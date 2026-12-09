"""The candidate faults: references that fail, designations used twice, parentheses that do not balance.

usage: python3 -I tools/in_faults.py build candidates   -> build/candidates.jsonl (every candidate, with its context)
       python3 -I tools/in_faults.py build keep data/verify/triage.jsonl
                                                         -> build/faults.jsonl (the candidates the review kept)

Each candidate carries the structural fact the kernel will check (`evidence`) and the words it rests on. A candidate is
kept as a fault only where the review of its words (data/verify/triage.jsonl: {id, verdict, reason}) says it is one:
the structure can show that a cited provision does not exist or is repealed, not that the words meant it.
"""
import hashlib, json, os, re, sys
from collections import defaultdict

sys.path.insert(0, __file__.rsplit('/', 1)[0])
from in_refs import QUOTE  # noqa: E402,F401



def hid(*parts):
    return hashlib.sha1('|'.join(parts).encode()).hexdigest()[:12]


def parens_unbalanced(s):
    """As the kernel's `parensUnbalanced`: outside quotation marks, a ')' never opened, or a '(' left open."""
    q, d = None, 0
    for c in s:
        if q is not None:
            if c == q:
                q = None
            continue
        if c == '“':
            q = '”'
        elif c == '"':
            q = '"'
        elif c == '(':
            d += 1
        elif c == ')':
            if d == 0:
                return True
            d -= 1
    return d != 0


def site_id(t, key, path):
    """The kernel's identifier of a place in the law: /in/const/21/1/a or /in/act/A2013_18/5/1/a."""
    base = '/in/const/' if t['id'] == 'COI' else f'/in/act/{t["id"]}/'
    return base + key + ('/' + path if path else '')


def cite(title, key, path):
    """A reader's citation: "The Companies Act, 2013 s 5(1)(a)", "Constitution of India art 21"."""
    if not key:
        return title['name']
    num = key.split('~')[0]
    unit = ('art ' if title['id'] == 'COI' else 's ') + num
    segs = [p for p in path.split('/') if p] if path else []
    names = {'P': 'proviso', 'E': 'Explanation', 'Ill': 'Illustration', 'Ex': 'Exception'}
    tail = ''
    for p in segs:
        m = re.fullmatch(r'(P|E|Ill|Ex)(\d*)', p)
        tail += f' {names[m.group(1)]}{(" " + m.group(2)) if m.group(2) else ""}' if m else f'({p})'
    return f'{title["name"]} {unit}{tail}'


def url(title):
    return title['url']


def main():
    build, mode = sys.argv[1], sys.argv[2]
    titles = {}
    for f in ('Constitution', 'Act', 'ITA2025'):
        for line in open(f'{build}/{f}.jsonl', encoding='utf-8'):
            r = json.loads(line)
            r['byKey'] = {u['key']: u for u in r['units']}
            titles[r['id']] = r
    names = {tid: t['name'] for tid, t in titles.items()}
    if mode == 'candidates':
        out = open(f'{build}/candidates.jsonl', 'w')
        n = defaultdict(int)

        def text_of(tid, key, path):
            u = titles[tid]['byKey'][key]
            return next((w for p, w in u['text'] if p == path), '')

        seen = set()

        def emit(c):
            # one candidate an identifier: a citation printed twice in one subdivision is one fault
            if c['id'] in seen:
                return
            seen.add(c['id'])
            t = titles[c['site'][0]]
            c['site_id'] = site_id(t, c['site'][1], c['site'][2])
            c['citation'] = cite(t, c['site'][1], c['site'][2])
            c['url'] = url(t)
            c['text'] = text_of(*c['site'])
            c['unit_head'] = t['byKey'][c['site'][1]]['head']
            out.write(json.dumps(c, ensure_ascii=False) + '\n')
            n[c['kind'] + '/' + c['evidence']] += 1

        for line in open(f'{build}/refs.jsonl'):
            x = json.loads(line)
            if x['res'] in ('ok', 'unchecked', 'repealed_title') or x.get('hist'):
                continue
            s, d = x['src'], x['dst']
            tt = titles.get(d[0])
            tname = tt['name'] if tt else names.get(d[0], d[0])
            target = cite(tt, d[1], d[2]) if tt and d[1] else tname
            c = {'site': s, 'words': x['words'], 'dst': d, 'dst_name': tname, 'target_citation': target, 'ctx': x.get('ctx', '')}
            if x['res'] == 'missing_unit':
                c.update(kind='danglingRef', evidence='notAmong',
                         note=f'cites {target}, which does not exist')
            elif x['res'] == 'missing_sub':
                c.update(kind='danglingRef', evidence='missing',
                         note=f'cites {target}, which does not exist')
            elif x['res'] == 'inactive_unit':
                st = tt['byKey'][d[1]]['status']
                c.update(kind='refToInactive', evidence='inactive',
                         note=f'cites {target}, which is {st}' + (' (as printed)' if st != 'inForce' else ' (a subdivision of it is printed as omitted)'))
            elif x['res'] == 'inactive_title':
                c.update(kind='refToInactive', evidence='inactive_title',
                         note=f'cites the {tname}, which is repealed')
            elif x['res'] == 'level':
                c.update(kind='wrongReference', evidence='reading',
                         why=f'"{x["words"]}" names a {x["level"]}, but its last designation is of another level',
                         note=f'"{x["words"]}": the level word does not fit the designation')
            else:
                continue
            c['id'] = hid(c['kind'], *s, *map(str, d), x['words'])
            emit(c)
        for tid, t in titles.items():
            for u in t['units']:
                if u['status'] != 'inForce' or not u['subs']:
                    continue
                # a designation used twice is judged on the subdivisions' own designations, provisos and
                # Explanations aside (they are numbered on their own)
                cnt = defaultdict(int)
                for p in u['subs']:
                    cnt[p] += 1
                # a list that starts again from its first designation ((a), (b), ... then (a), (b) again) is a list the
                # parse placed at the wrong level (a nested list, or words an amending section quotes), not two
                # subdivisions with one designation: every repeat under that parent is left out
                restarted = {q.rpartition('/')[0] for q, kk in cnt.items() if kk > 1 and re.fullmatch(r'1|a|i|A|I', q.split('/')[-1])}
                for p, k in cnt.items():
                    if k < 2 or re.fullmatch(r'P\d*|E\d*|Ill|Ex\d*', p.split('/')[-1]) or p.rpartition('/')[0] in restarted:
                        continue
                    # an amending section's quoted words (an Act amending another, or a schedule of amendments)
                    if re.search(r'\b(?:shall be substituted|shall be inserted|namely)\b', ' '.join(w for _, w in u['text'])) and \
                            re.search(r'\bamend', u['head'], re.I):
                        continue
                    parent = p.rpartition('/')[0]
                    # the two occurrences, in the order of the words; the parent's own words between them make them two
                    # lists, each under its own lead-in (as section 15 of the Constitution has)
                    seq = u['text']
                    idx = [i for i, (q, _) in enumerate(seq) if q == p]
                    if len(idx) < 2:
                        continue
                    between = seq[idx[0] + 1:idx[1]]
                    if any((q == parent and q is not None) or (q is None and (w == parent or w.startswith('#'))) for q, w in between):
                        continue
                    c = {'site': [tid, u['key'], ''], 'words': f'({p.split("/")[-1]})', 'dup_path': p, 'kind': 'duplicateDesignation',
                         'evidence': 'duplicate', 'dst': [tid, u['key'], p],
                         'note': f'two subdivisions are designated ({")(".join(p.split("/"))})',
                         'ctx': ' | '.join(w for q, w in seq[idx[0]:idx[1] + 1] if q is not None)[:600]}
                    c['id'] = hid('dup', tid, u['key'], p)
                    emit(c)
                for p, w in u['text']:
                    if p is None:
                        continue
                    # words that run on into the subdivisions below them ("(including:") are not judged alone
                    if re.search(r'[:—,]\s*$|\b(?:including|or|and)\s*$', w) or any(q and q.startswith(p + '/') for q in u['subs']):
                        continue
                    if parens_unbalanced(w):
                        c = {'site': [tid, u['key'], p], 'words': w, 'kind': 'punctuation', 'evidence': 'parens', 'dst': ['', '', ''],
                             'note': 'the parentheses do not balance', 'ctx': w}
                        c['id'] = hid('parens', tid, u['key'], p, w)
                        emit(c)
        print(dict(n))
    else:
        verdicts = {}
        for line in open(sys.argv[3]):
            v = json.loads(line)
            verdicts[v['id']] = v
        out = open(f'{build}/faults.jsonl', 'w')
        kept = defaultdict(int)
        extra = []
        if os.path.exists(f'{build}/const_reading_faults.jsonl'):
            for line in open(f'{build}/const_reading_faults.jsonl'):
                c = json.loads(line)
                t = titles[c['site'][0]]
                c['site_id'] = site_id(t, c['site'][1], c['site'][2])
                c['citation'] = cite(t, c['site'][1], c['site'][2])
                c['url'] = url(t)
                extra.append(json.dumps(c, ensure_ascii=False))
        for line in list(open(f'{build}/candidates.jsonl')) + extra:
            c = json.loads(line)
            v = verdicts.get(c['id'])
            if not v or v['verdict'] != 'fault':
                continue
            if v.get('reason'):
                c['review'] = v['reason']
            if v.get('kind') and v['kind'] != c['kind'] and c['evidence'] in ('reading',):
                c['kind'] = v['kind']
            out.write(json.dumps(c, ensure_ascii=False) + '\n')
            kept[c['kind']] += 1
        print(dict(kept))


if __name__ == '__main__':
    main()
