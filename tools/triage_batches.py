"""Write the candidates for review in batches, each with what a reader needs to judge it.

usage: python3 -I tools/triage_batches.py build OUTDIR PREFIX SIZE [--skip data/verify/triage.jsonl]

Each item carries the claim, the citing words and the whole of the cited unit's words as India Code (or the Gazette)
prints them, with the path the parse gave each paragraph, and the unit's footnotes: a reader can see whether the
cited subdivision exists and the parse missed it.
"""
import json, os, re, sys

build, outdir, prefix, size = sys.argv[1], sys.argv[2], sys.argv[3], int(sys.argv[4])
skip = set()
if '--skip' in sys.argv:
    p = sys.argv[sys.argv.index('--skip') + 1]
    if os.path.exists(p):
        skip = {json.loads(l)['id'] for l in open(p)}
titles = {}
for c in ('Constitution', 'Act', 'ITA2025'):
    for l in open(f'{build}/{c}.jsonl', encoding='utf-8'):
        r = json.loads(l)
        r['byKey'] = {u['key']: u for u in r['units']}
        titles[r['id']] = r


def words_of(u, n=90):
    return [f'[{p}] {w[:300]}' if p is not None else f'[cont] {w[:300]}' for p, w in u['text']][:n]


rows = []
for l in open(f'{build}/candidates.jsonl', encoding='utf-8'):
    c = json.loads(l)
    if c['id'] in skip:
        continue
    t = titles[c['site'][0]]
    su = t['byKey'][c['site'][1]]
    item = {'id': c['id'], 'kind': c['kind'], 'evidence': c['evidence'], 'claim': c['note'], 'citing': c['citation'],
            'citing_unit_heading': su['head'], 'source': t['url'], 'words': c['words'] if c['evidence'] != 'parens' else '',
            'citing_paragraph': c.get('text', '')[:2000]}
    d = c.get('dst') or ['', '', '']
    tt = titles.get(d[0])
    if c['evidence'] == 'notAmong' and tt:
        num = d[1]
        lead = re.match(r'\d*', num).group(0)
        item['target_law'] = tt['name']
        item['target_units_with_same_number'] = [(k, tt['byKey'][k]['status'], tt['byKey'][k]['head'][:70])
                                                 for k in tt['byKey'] if re.match(r'\d*', k).group(0) == lead][:30]
        item['target_unit_count'] = len(tt['units'])
        item['target_last_units'] = [u['key'] for u in tt['units'][-5:]]
    elif c['evidence'] in ('missing', 'inactive') and tt:
        u = tt['byKey'][d[1]]
        item['target_law'] = tt['name']
        item['target_unit'] = f'{d[1]} {u["head"][:100]} ({u["status"]})'
        item['target_unit_words'] = words_of(u)
        if u.get('notes'):
            item['target_unit_footnotes'] = re.sub(r'<[^>]+>', ' ', u['notes'])[:1500]
    if c['evidence'] == 'duplicate':
        item['unit_words'] = words_of(su)
    else:
        item['citing_unit_words'] = words_of(su, 60)
    if su.get('notes'):
        item['citing_unit_footnotes'] = re.sub(r'<[^>]+>', ' ', su['notes'])[:1500]
    rows.append(item)
os.makedirs(outdir, exist_ok=True)
for i in range(0, len(rows), size):
    with open(os.path.join(outdir, f'{prefix}{i // size:02d}.jsonl'), 'w', encoding='utf-8') as f:
        for r in rows[i:i + size]:
            f.write(json.dumps(r, ensure_ascii=False) + '\n')
print(len(rows), 'in', (len(rows) + size - 1) // size, 'batches')
