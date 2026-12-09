"""The structure of each central Act on India Code: its sections, their sub-sections, clauses, sub-clauses, items,
provisos and Explanations, and their status.

usage: python3 tools/ic_parse.py src/ic build

Reads src/ic/acts.jsonl and src/ic/sections_all.jsonl (tools/ic_fetch.py) and writes build/Act.jsonl, one Act a line:
  {id, name, year, number, handle, url, units: [{key, num, sched, head, status, subs, sub_status, text}]}
`text` is [[path, words]]: each paragraph of the section with the path of the subdivision it opens (in_struct.py), or
null for words that open none. A section is not in force where India Code titles it "[Repealed]" or "[Omitted]" or its
words are only a note of its repeal; a subdivision where its words are only asterisks or a note that it is omitted.
"""
import html, json, re, sys
from collections import defaultdict

sys.path.insert(0, __file__.rsplit('/', 1)[0])
from in_struct import paths  # noqa: E402

BR = re.compile(r'<br\s*/?>\s*(?:<hr[^>]*>)?|</?p(?:\s[^>]*)?>|<hr[^>]*>', re.I)
TAG = re.compile(r'<[^>]+>')
SUP = re.compile(r'<sup>\s*(\d{1,3})\s*</sup>', re.I)
DEAD_HEAD = re.compile(r'^\s*\[?\s*(?:Repealed|Omitted|Spent)\b', re.I)
DEAD_TEXT = re.compile(r'^\s*\[?[^.]{0,120}\]?\s*[.,-]*\s*(?:—|-{1,3})?\s*(?:Rep\.|Repealed|Omitted)\s+(?:by|w\.e\.f\.)', re.I)


def norm_key(n):
    n = n.strip().rstrip('.').replace(' ', '')
    return n.replace('-', '')


def act_id(meta, used):
    y = (meta.get('dc.date.act_year') or ['0'])[0]
    n = (meta.get('dc.identifier.act_number') or ['0'])[0]
    base = f'A{y}_{re.sub(r"[^0-9A-Za-z]", "", n) or "0"}'
    k, i = base, 2
    while k in used:
        k = f'{base}_{i}'
        i += 1
    used.add(k)
    return k


def heading_end(p, key, head):
    """The first paragraph without the section's number and heading, where India Code prints them: "1 [ 2 [7.
    Elections to 3 [the Corporation]].—(1) ..." -> "1 [ 2 [(1) ...". The footnote markers and brackets before the
    number stay. None where the paragraph does not open with them."""
    d = re.match(r'(\d+)([A-Z]*)$', key)
    if not d:
        return None
    num = re.compile(r'(?<![\d(])' + d.group(1) + r'\s*-?\s*' + d.group(2) + r'\s*\.?(?![\d)])')
    pre = re.match(r'^[\s\d\[\]*]*', p).end()
    dash = p.find('—')
    if dash < 0 or dash > 400:
        return None
    m = num.match(p, pre) if p[pre:pre + 12].lstrip('[ ').startswith(d.group(1)) else None
    if m:
        start = m.start()
    else:
        # the heading alone, without the number: its words are the heading India Code gives the section
        words = re.findall(r'[A-Za-z]{3,}', p[pre:dash])
        hw = set(re.findall(r'[A-Za-z]{3,}', head.lower()))
        if not words or len(words) > 40 or sum(w.lower() in hw for w in words) < 0.6 * len(words) or '(' in p[pre:dash].replace('[', ''):
            return None
        start = pre
    rest = p[dash + 1:]
    rest = re.sub(r'^\s*[.:]?\s*', '', rest)
    if not rest:
        return None
    return p[:start].rstrip() + (' ' if p[:start].strip() else '') + rest


def paras_of(h):
    """The paragraphs of a section's HTML, each with the footnote markers set off ("1[" stays as "1 ["), and the depth
    each is set at (its count of indenting spans)."""
    h = SUP.sub(r' \1 ', h)
    out, ind = [], []
    for part in BR.split(h):
        n = len(re.findall(r'margin-left:\s*\d+px', part))
        t = html.unescape(TAG.sub('', part)).replace('\xa0', ' ')
        t = re.sub(r'\s+', ' ', t).strip()
        t = t.replace('---', '—').replace('--', '—')
        if t:
            out.append(t)
            ind.append(n)
    return out, ind


def main():
    src, build = sys.argv[1], sys.argv[2]
    acts = [json.loads(l) for l in open(f'{src}/acts.jsonl')]
    secs = defaultdict(list)
    for l in open(f'{src}/sections_all.jsonl'):
        x = json.loads(l)
        a = (x['metadata'].get('dc.identifier.act_id') or [''])[0]
        secs[a].append(x)
    used = set()
    out = open(f'{build}/Act.jsonl', 'w')
    stats = defaultdict(int)
    for a in sorted(acts, key=lambda x: ((x['metadata'].get('dc.date.act_year') or ['0'])[0], x['name'])):
        m = a['metadata']
        aid = (m.get('dc.identifier.act_id') or [''])[0]
        tid = act_id(m, used)
        units, keys = [], set()
        for s in sorted(secs.get(aid, []), key=lambda x: float(re.sub(r'[^0-9.]', '', (x['metadata'].get('dc.identifier.order_number') or ['0'])[0]) or 0)):
            sm = s['metadata']
            num = (sm.get('dc.identifier.section_number') or [''])[0]
            key = norm_key(num)
            if not key or not re.match(r'^\d+[A-Z]*$', key):
                stats['skip_odd_number'] += 1
                continue
            if key in keys:
                stats['dup_key'] += 1
                k2, i = key, 2
                while k2 in keys:
                    k2 = f'{key}~{i}'
                    i += 1
                key = k2
            keys.add(key)
            head = re.sub(r'\s+', ' ', s['name']).strip()
            paras, inds = paras_of((sm.get('dc.identifier.section_page_note') or [''])[0])
            # India Code prints the States' amendments of a section after its words: they are State law, not this Act
            cut = next((i for i, w in enumerate(paras) if re.match(r'^\s*STATE\s+AMENDMENTS?\b', w, re.I)), None)
            if cut is not None:
                paras, inds = paras[:cut], inds[:cut]
                stats['state_amendments_cut'] += 1
            status = 'inForce'
            if DEAD_HEAD.match(head) or (paras and len(paras) <= 2 and DEAD_TEXT.match(paras[0])):
                status = 'repealed' if re.search(r'repeal', head + ' ' + (paras[0] if paras else ''), re.I) else 'omitted'
            if paras:
                # a section India Code prints with its number and heading ("1 [47A. Power of ... .—(1) ..."): the
                # number and heading are taken off, so that its first sub-section is read
                cut = heading_end(paras[0], key.split('~')[0], head)
                if cut:
                    paras[0] = cut
                    stats['heading_taken_off'] += 1
            ps, subs = paths(paras, inds) if status == 'inForce' else ([None] * len(paras), [])
            units.append({'key': key, 'num': num, 'sched': '', 'head': head, 'status': status,
                          'subs': [p for p, _ in subs], 'sub_status': ['omitted' if o else 'inForce' for _, o in subs],
                          'text': [[p, w] for p, w in zip(ps, paras)],
                          'notes': (sm.get('dc.identifier.section_footnote') or [''])[0][:2000]})
            stats['units_' + status] += 1
            stats['subs'] += len(subs)
        r = {'id': tid, 'name': re.sub(r'\s+', ' ', a['name']).strip().rstrip('.'), 'year': (m.get('dc.date.act_year') or [''])[0],
             'number': (m.get('dc.identifier.act_number') or [''])[0], 'handle': a['handle'],
             'url': f'https://indiacode.gov.in/handle/{a["handle"]}', 'icid': aid, 'units': units, 'hist': {}}
        out.write(json.dumps(r, ensure_ascii=False) + '\n')
        stats['acts'] += 1
        stats['acts_with_units'] += bool(units)
    print(dict(stats))


if __name__ == '__main__':
    main()
