"""Loopholes in the tax Acts: check the readings and write them as Lean models.

usage: python3 -I tools/in_loopholes.py check  data/loopholes/shards build data/loopholes/findings.jsonl OUT.jsonl
       python3 -I tools/in_loopholes.py vcheck data/loopholes/shards build data/loopholes/findings.jsonl VERDICTS.jsonl
       python3 -I tools/in_loopholes.py gen    data/loopholes/shards build . data/loopholes/findings.jsonl data/verify/loopholes.jsonl

check: for each finding of the reading, whether every quote is in the official words of the provision it names, and
whether the model shows what it says (the same test the kernel makes); written to OUT.jsonl for the second reading.

gen: the findings the second reading kept (a verdict may correct a finding's model or quotes), checked again, written as
InLaw/Loopholes.lean (a `Loophole` each, with a theorem `ok` checked by the kernel), build/loopholes.jsonl,
results/loopholes.{csv,jsonl} and LOOPHOLES.md. A finding whose quotes are not in the words, whose provision is not in
the structure, or whose model fails, is left out and listed.
"""
import csv, hashlib, itertools, json, os, re, sys

sys.path.insert(0, os.path.dirname(__file__))
from gen_lean import lstr, ident  # noqa: E402,F401

ACT_ID = {'ITA 2025': 'A2025_30', 'CGST Act': 'A2017_12', 'IGST Act': 'A2017_13'}
ACT_NAME = {'A2025_30': 'The Income-tax Act, 2025', 'A2017_12': 'The Central Goods and Services Tax Act, 2017',
            'A2017_13': 'The Integrated Goods and Services Tax Act, 2017'}
ACT_URL = {'A2025_30': 'https://egazette.gov.in/WriteReadData/2025/265620.pdf'}
KIND_OF = {'gap': 'gap', 'contradiction': 'clash', 'impossibleRule': 'never', 'circular': 'cycle'}


def norm(s):
    s = s.replace('‑', '-').replace('\xa0', ' ').replace('’', "'").replace('‘', "'").replace('“', '"').replace('”', '"')
    s = re.sub(r'(\d) ?- ?(\d)', r'\1-\2', s)
    return re.sub(r'\s+', ' ', s).strip()


class Words:
    """The official words of each section read (tools/in_loophole_shards.py wrote them to units.jsonl)."""

    def __init__(self, src):
        self.by = {}
        for line in open(f'{src}/units.jsonl', encoding='utf-8'):
            u = json.loads(line)
            self.by.setdefault((u['act'], u['key']), []).append(norm(u['heading'] + ' ' + ' '.join(u['text'])))

    def has(self, tid, key, words):
        w = norm(words)
        return any(w in t for t in self.by.get((tid, key), []))


# ---- formulas ----
TOK = re.compile(r'\s*(\(|\)|!|&|\||true\b|false\b|[A-Za-z_][A-Za-z0-9_]*)')


def parse(s, ids):
    toks, i = [], 0
    s = s.strip()
    while i < len(s):
        m = TOK.match(s, i)
        if not m:
            raise ValueError(f'bad formula near {s[i:i + 10]!r}')
        toks.append(m.group(1))
        i = m.end()
    pos = [0]

    def peek():
        return toks[pos[0]] if pos[0] < len(toks) else None

    def take():
        pos[0] += 1
        return toks[pos[0] - 1]

    def expr():
        a = term()
        while peek() == '|':
            take()
            a = ('or', a, term())
        return a

    def term():
        a = factor()
        while peek() == '&':
            take()
            a = ('and', a, factor())
        return a

    def factor():
        t = take()
        if t == '!':
            return ('not', factor())
        if t == '(':
            a = expr()
            if take() != ')':
                raise ValueError('unclosed (')
            return a
        if t == 'true':
            return ('t',)
        if t == 'false':
            return ('f',)
        if t not in ids:
            raise ValueError(f'unknown atom {t}')
        return ('atom', ids[t])

    if not toks:
        return ('t',)
    a = expr()
    if pos[0] != len(toks):
        raise ValueError('trailing tokens')
    return a


def ev(f, v):
    k = f[0]
    if k == 'atom':
        return v[f[1]]
    if k == 't':
        return True
    if k == 'f':
        return False
    if k == 'not':
        return not ev(f[1], v)
    if k == 'and':
        return ev(f[1], v) and ev(f[2], v)
    return ev(f[1], v) or ev(f[2], v)


def lean_fm(f):
    k = f[0]
    if k == 'atom':
        return f'(.atom {f[1]})'
    if k == 't':
        return '.tt'
    if k == 'f':
        return '.ff'
    if k == 'not':
        return f'(.neg {lean_fm(f[1])})'
    return f'(.{"conj" if k == "and" else "disj"} {lean_fm(f[1])} {lean_fm(f[2])})'


def shape(x):
    """The kind of model: from the finding's kind, or from the fields its model has."""
    m = x['model']
    if x.get('kind') in KIND_OF:
        return KIND_OF[x['kind']]
    if 'never' in m or 'condition' in m:
        return 'never'
    if 'defs' in m:
        return 'cycle'
    if 'ruleA' in m:
        return 'clash'
    return 'gap'


def check_model(x):
    """(ok, problem, compiled) for the finding's model."""
    m = x['model']
    atoms = m.get('atoms', [])
    ids = {a['id']: i for i, a in enumerate(atoms)}
    sh = shape(x)
    try:
        c = parse(m.get('constraints') or 'true', ids)
        if sh == 'cycle':
            defs = m['defs']
            terms = [d['term'] for d in defs]
            ok = bool(defs) and all(terms[(i + 1) % len(terms)] in defs[i]['uses'] for i in range(len(defs)))
            return ok, '' if ok else 'the definitions do not close a cycle', {'shape': sh, 'defs': defs}
        if sh == 'never':
            p = parse(m.get('never') or m.get('condition'), ids)
            if len(atoms) > 12:
                return False, 'too many atoms', None
            bad = [v for v in itertools.product([False, True], repeat=len(atoms)) if ev(c, v) and ev(p, v)]
            return (not bad), ('the condition can be met: ' + str(dict(zip(ids, bad[0])))) if bad else '', \
                {'shape': sh, 'c': c, 'p': p}
        w = m.get('witness') or {}
        if set(w) != set(ids):
            return False, 'the witness does not give every atom', None
        v = [bool(w[a['id']]) for a in atoms]
        if sh == 'gap':
            s = parse(m['scope'], ids)
            bs = [parse(b, ids) for b in m['branches']]
            ok = ev(c, v) and ev(s, v) and not any(ev(b, v) for b in bs)
            why = '' if ok else ('the witness breaks a constraint' if not ev(c, v) else 'the witness is outside the scope'
                                 if not ev(s, v) else 'a branch reaches the witness')
            return ok, why, {'shape': sh, 'c': c, 's': s, 'bs': bs, 'v': v}
        a, b = parse(m['ruleA'], ids), parse(m['ruleB'], ids)
        ok = ev(c, v) and ev(a, v) and ev(b, v)
        return ok, '' if ok else 'the witness does not meet both rules and the constraints', \
            {'shape': sh, 'c': c, 'a': a, 'b': b, 'v': v, 'ea': m.get('effectA', ''), 'eb': m.get('effectB', '')}
    except (ValueError, KeyError, TypeError, IndexError) as e:
        return False, f'model: {e}', None


def check_quotes(x, words):
    tid = ACT_ID.get(x['act'])
    bad = []
    for q in x.get('quotes', []):
        if not words.has(tid, q.get('unit') or x['unit'], q.get('words', '')):
            bad.append(q.get('words', '')[:80])
    if not words.by.get((tid, x['unit'])):
        bad.append(f'no unit {x["unit"]}')
    return bad


def fid(x):
    return 'L' + hashlib.sha1(f'{x["act"]}|{x["unit"]}|{x.get("path", "")}|{x["title"]}'.encode()).hexdigest()[:11]


def main():
    mode = sys.argv[1]
    src, build = sys.argv[2], sys.argv[3]
    words = Words(src)
    if mode == 'vcheck':
        # a verdict file: apply its corrections and report the kept findings whose quotes or model fail
        findp, verp = sys.argv[4], sys.argv[5]
        fs = {}
        for line in open(findp):
            x = json.loads(line)
            x.setdefault('id', fid(x))
            fs[x['id']] = x
        for line in open(verp):
            v = json.loads(line)
            x = fs.get(v['id'])
            if x is None:
                print(v['id'], 'no such finding')
                continue
            if v['verdict'] != 'keep':
                continue
            x = dict(x, **{k: v[k] for k in ('model', 'quotes', 'path') if v.get(k) is not None})
            ok, why, _ = check_model(x)
            bad = check_quotes(x, words)
            if bad or not ok:
                print(v['id'], 'quotes not found:', bad, '| model:', why or 'ok')
        print('checked')
        return
    if mode == 'check':
        findp, outp = sys.argv[4], sys.argv[5]
        with open(outp, 'w') as out:
            for line in open(findp):
                x = json.loads(line)
                x.setdefault('id', fid(x))
                ok, why, _ = check_model(x)
                x['check'] = {'quotes_not_found': check_quotes(x, words), 'model_holds': ok, 'model_problem': why}
                out.write(json.dumps(x, ensure_ascii=False) + '\n')
        return
    root, findp, verp = sys.argv[4], sys.argv[5], sys.argv[6]
    verdicts = {}
    for line in open(verp):
        v = json.loads(line)
        verdicts[v['id']] = v
    where = json.load(open(f'{build}/lean_where.json'))
    lean_index = json.load(open(f'{build}/lean_index.json'))
    faults = {}
    for line in open(f'{build}/faults.jsonl'):
        f = json.loads(line)
        faults[f['id']] = f
    kept, dropped, rejected = [], [], []
    for line in open(findp):
        x = json.loads(line)
        x.setdefault('id', fid(x))
        v = verdicts.get(x['id'])
        if not v or v['verdict'] != 'keep':
            if v:
                rejected.append({'id': x['id'], 'title': x['title'], 'act': ACT_NAME[ACT_ID[x['act']]],
                                 'provision': f'{ACT_NAME[ACT_ID[x["act"]]]} s {x["unit"]}', 'kind': x['kind'],
                                 'first_reading': x['summary'], 'second_reading': v.get('reason', '')})
            continue
        for k in ('model', 'quotes', 'summary', 'title', 'who_gains', 'closed_by', 'path', 'confidence'):
            if v.get(k) is not None:
                x[k] = v[k]
        x['review'] = v.get('reason', '')
        tid = ACT_ID[x['act']]
        bad = check_quotes(x, words)
        ok, why, comp = check_model(x)
        w = where.get(f'{tid}|{x["unit"]}')
        if bad or not ok or not w:
            dropped.append((x['id'], x['title'], bad, why, bool(w)))
            continue
        x['tid'], x['comp'], x['where'] = tid, comp, w
        kept.append(x)
    write_lean(root, kept, where, lean_index, faults)
    write_results(root, build, kept)
    with open(f'{root}/results/loopholes_rejected.csv', 'w', newline='') as f:
        w = csv.DictWriter(f, fieldnames=['id', 'title', 'act', 'provision', 'kind', 'first_reading', 'second_reading'])
        w.writeheader()
        w.writerows(rejected)
    nread = sum(1 for _ in open(findp))
    md = open(f'{root}/LOOPHOLES.md').read().replace('@READ@', str(nread)).replace('@REJ@', str(len(rejected)))
    open(f'{root}/LOOPHOLES.md', 'w').write(md)
    print(f'kept {len(kept)}; left out {len(dropped)}')
    for d in dropped:
        print('  left out', d)


def loc_of(where, tid, key, path):
    mod, decl, subs = where[f'{tid}|{key}']
    if path and path in subs:
        return mod, f'⟨{decl}, {lstr(path)}, some {subs.index(path)}⟩', path
    return mod, f'⟨{decl}, "", none⟩', ''


def write_lean(root, kept, where, lean_index, faults):
    mods = {'InLaw.Kernel.Logic'}
    body = []
    names = []
    for x in kept:
        tid, comp = x['tid'], x['comp']
        mod, site, x['lean_path'] = loc_of(where, tid, x['unit'], x.get('path', ''))
        mods.add(mod)
        also = []
        for q in x.get('quotes', []):
            k = q.get('unit') or x['unit']
            if k != x['unit'] and f'{tid}|{k}' in where:
                m2, l2, _ = loc_of(where, tid, k, q.get('path', ''))
                mods.add(m2)
                if l2 not in also:
                    also.append(l2)
        quotes = x.get('quotes', [])
        atoms = []
        for a in x['model'].get('atoms', []):
            qi = a.get('quote')
            qw = quotes[qi]['words'] if isinstance(qi, int) and 0 <= qi < len(quotes) else ''
            atoms.append(f'⟨{lstr(a["means"])}, {lstr(norm(qw))}⟩')
        sh = comp['shape']
        if sh == 'gap':
            model = (f'.gap {lean_fm(comp["c"])} {lean_fm(comp["s"])} [{", ".join(lean_fm(b) for b in comp["bs"])}] '
                     f'[{", ".join("true" if b else "false" for b in comp["v"])}]')
        elif sh == 'clash':
            model = (f'.clash {lean_fm(comp["c"])} {lean_fm(comp["a"])} {lean_fm(comp["b"])} {lstr(comp["ea"])} '
                     f'{lstr(comp["eb"])} [{", ".join("true" if b else "false" for b in comp["v"])}]')
        elif sh == 'never':
            model = f'.never {lean_fm(comp["c"])} {lean_fm(comp["p"])}'
        else:
            model = '.cycle [' + ', '.join(f'({lstr(d["term"])}, [{", ".join(lstr(u) for u in d["uses"])}])'
                                          for d in comp['defs']) + ']'
        rests = []
        for r in x.get('rests', []):
            if r in lean_index:
                rests.append(lean_index[r]['decl'])
                mods.add(lean_index[r]['decl'].rsplit('.', 1)[0])
        gains = {'taxpayer': '.taxpayer', 'revenue': '.revenue'}.get(x.get('who_gains'), '.neither')
        name = 'l_' + x['id']
        names.append(name)
        x['lean_decl'] = f'InLaw.Loopholes.{name}'
        doc = norm(x['title'] + ': ' + x['summary']).replace('-/', '- /')
        body.append(f'/-- {doc} -/\nnoncomputable def {name} : Loophole where\n'
                    f'  id := {lstr(x["id"])}\n  title := {lstr(x["title"])}\n  site := {site}\n'
                    f'  also := [{", ".join(also)}]\n  atoms := [{", ".join(atoms)}]\n  model := {model}\n'
                    f'  gains := {gains}\n  rests := [{", ".join(rests)}]\n  note := {lstr(norm(x["summary"]))}\n\n'
                    f'theorem {name}_ok : {name}.ok = true := by decide +kernel\n')
    head = [f'import {m}' for m in sorted(mods)] + [
        '', '/-! Loopholes in the Indian tax Acts: each a model the kernel checks (see `InLaw.Kernel.Logic`), read from the',
        'official words and confirmed by a second reading. Generated by tools/in_loopholes.py. -/', '',
        'namespace InLaw.Loopholes', 'open InLaw', '']
    tail = ['', f'noncomputable def all : List Loophole := [{", ".join(names)}]', '',
            'theorem all_ok : all.all Loophole.ok = true := by decide +kernel', '', 'end InLaw.Loopholes', '']
    open(f'{root}/InLaw/Loopholes.lean', 'w').write('\n'.join(head) + '\n' + '\n'.join(body) + '\n'.join(tail))


COLS = ['id', 'title', 'act', 'provision', 'official_url', 'kind', 'source', 'who_gains', 'confidence', 'summary', 'closed_by',
        'review', 'quotes', 'lean_decl']


def cite(x):
    p = x.get('lean_path') or ''
    des = ''.join(f'({s})' for s in p.split('/')) if p else ''
    return f'{ACT_NAME[x["tid"]]} s {x["unit"]}{des}'


URLS = {}


def write_results(root, build, kept):
    for line in open(f'{build}/Act.jsonl', encoding='utf-8'):
        r = json.loads(line)
        if r['id'] in ACT_NAME:
            URLS[r['id']] = r['url']
    rows = []
    for x in kept:
        rows.append({'id': x['id'], 'title': x['title'], 'act': ACT_NAME[x['tid']], 'provision': cite(x),
                     'official_url': ACT_URL.get(x['tid']) or URLS.get(x['tid'], ''), 'kind': x['kind'],
                     'source': x.get('source', 'reading'), 'who_gains': x.get('who_gains', ''),
                     'confidence': x.get('confidence', ''),
                     'summary': x['summary'], 'closed_by': x.get('closed_by', ''), 'review': x.get('review', ''),
                     'quotes': ' | '.join(norm(q['words']) for q in x.get('quotes', [])), 'lean_decl': x['lean_decl']})
    rows.sort(key=lambda r: ({'taxpayer': 0, 'revenue': 1}.get(r['who_gains'], 2), r['act'], r['provision']))
    os.makedirs(f'{root}/results', exist_ok=True)
    with open(f'{root}/results/loopholes.jsonl', 'w') as f:
        for r in rows:
            f.write(json.dumps(r, ensure_ascii=False) + '\n')
    with open(f'{root}/results/loopholes.csv', 'w', newline='') as f:
        w = csv.DictWriter(f, fieldnames=COLS)
        w.writeheader()
        w.writerows(rows)
    with open(f'{build}/loopholes.jsonl', 'w') as f:
        for x in kept:
            f.write(json.dumps({k: v for k, v in x.items() if k not in ('comp', 'where')}, ensure_ascii=False) + '\n')
    write_md(root, rows, kept)


WHAT = {'gap': 'a case the provision means to deal with that no branch reaches',
        'contradiction': 'two rules that give one case incompatible outcomes',
        'impossibleRule': 'a condition that can never be met', 'circular': 'definitions that depend on each other'}


def acts_phrase(rows):
    acts = sorted({r['act'] for r in rows})
    none = [a for a in ACT_NAME.values() if a not in acts]
    s = ', '.join(acts[:-1]) + (' and ' if len(acts) > 1 else '') + acts[-1] if acts else 'tax Acts'
    if none:
        s += ' (the parts of ' + ' and '.join(none) + ' that were read gave none that survived the second reading)'
    return s


def write_md(root, rows, kept):
    by = {x['id']: x for x in kept}
    n = len(rows)
    tp = sum(1 for r in rows if r['who_gains'] == 'taxpayer')
    rv = sum(1 for r in rows if r['who_gains'] == 'revenue')
    out = ['# Loopholes in the tax Acts', '',
           f'{n} loopholes and logic faults in {acts_phrase(rows)}: {tp} that favour a taxpayer (tax escaped, or relief the words do not mean to '
           f'give), {rv} that favour the revenue (tax or a denial the words do not mean), and {n - tp - rv} that favour '
           'neither. Each is a `Loophole` in [InLaw/Loopholes.lean](InLaw/Loopholes.lean): a small model of the words, '
           'with a theorem the kernel checks (the case that falls through really falls through, the condition really can '
           'never be met, the rules really clash), every quote checked word for word against the official text, and the '
           'finding confirmed by a second reading.', '',
           'What the kernel checks is the model, not that the model is the law: that rests on the reading, and each '
           'entry quotes the words it rests on so that a reader can check it. A loophole here is a defect in the words. '
           'The General Anti-Avoidance Rule (Chapter XI of the Income-tax Act, 2025) and the specific anti-avoidance '
           'rules may still defeat an arrangement that relies on one; each entry says what might close it.', '',
           'The Income-tax Act, 2025 is read as enacted (Gazette of India, 21 August 2025) with the corrigenda of 30 January '
           '2026; it came into force on 1 April 2026 and has since been amended (the Finance Act, 2026 among others), so a '
           'defect here may already have been put right. The CGST and IGST Acts are read as India Code prints them.', '',
           'Areas read: in the Income-tax Act, 2025, the clubbing and unexplained-income rules (sections 96 to 106), the '
           'anti-avoidance and GAAR provisions (sections 174 to 189), registered non-profit organisations (sections 332 '
           'to 355), capital gains (sections 67 to 91), business income (sections 26 to 38 and 53 to 66), losses and '
           'deductions (sections 108 to 158), residence, scope and deemed accrual (sections 5 to 9), double taxation '
           'relief and transfer pricing (sections 159 to 173), special rates for non-residents and investment vehicles '
           '(sections 207 to 224), salaries and house property (sections 15 to 25), special rates and minimum alternate '
           'tax (sections 190 to 206), and deduction and collection at source (sections 390 to 402); in the CGST Act, '
           'supply, levy, composition, input tax credit, registration, tax invoices and credit notes, and payment and '
           'refunds (sections 7 to 23, 31 to 34, 49 to 56); in the IGST Act, levy, inter-State and intra-State supply, '
           'place of supply and zero rating (sections 5 to 16). The first reading found @READ@ candidates; the second '
           'reading rejected @REJ@ of them, each with its reason, in [results/loopholes_rejected.csv](results/loopholes_rejected.csv). '
           'The kept ones are in [results/loopholes.csv](results/loopholes.csv).', '']
    for r in rows:
        x = by[r['id']]
        out += [f'## {r["title"]}', '',
                f'[{r["provision"]}]({r["official_url"]}) · {r["kind"]} ({WHAT.get(r["kind"], "")}) · favours: '
                f'{r["who_gains"] or "neither"}{" · rests on a proved broken citation" if x.get("rests") else ""}', '',
                r['summary'] + (f' (Confidence: {r["confidence"]}.)' if r['confidence'] else ''), '']
        for q in x.get('quotes', [])[:4]:
            out.append(f'> s {q.get("unit") or x["unit"]}: "{norm(q["words"])}"')
        out += ['', f'**What might close it.** {r["closed_by"]}', '',
                f'**Second reading.** {r["review"]}', '', f'Lean: `{r["lean_decl"]}`', '']
    open(f'{root}/LOOPHOLES.md', 'w').write('\n'.join(out))


if __name__ == '__main__':
    main()
