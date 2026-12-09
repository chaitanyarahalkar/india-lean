"""Export every fault, with how it is known, and the counts of the model.

usage: python3 -I tools/export_results.py build .

Reads build/faults.jsonl (the faults kept), build/lean_index.json (where gen_lean.py declared each), the parsed titles
and build/refs.jsonl. Writes results/ (faults in CSV, JSON Lines, JSON, Parquet, Excel and SQLite; by family; proved;
mechanical; summary), results/SCHEMA.md, results/index.html, data/faults.jsonl, data/summary.json and the README's
results section.
"""
import csv, html, json, os, re, sqlite3, sys
from collections import Counter, defaultdict

FAMILY = {'danglingRef': 'reference', 'refToInactive': 'reference', 'wrongReference': 'reference',
          'duplicateDesignation': 'numbering', 'designationGap': 'numbering',
          'wrongWord': 'wording', 'missingWord': 'wording', 'extraWord': 'wording', 'punctuation': 'wording', 'figureSlip': 'wording',
          'contradiction': 'logic', 'gap': 'logic', 'impossibleRule': 'logic', 'circular': 'logic', 'conflictingDefinition': 'logic', 'invertedRule': 'logic',
          'expired': 'outdated', 'staleName': 'outdated', 'heldUnconstitutional': 'outdated'}
PROVING = {'notAmong', 'missing', 'inactive', 'inactive_title', 'duplicate', 'parens'}
CORPUS = {'Constitution': 'constitution', 'Act': 'act'}
COLS = ['id', 'corpus', 'family', 'kind', 'basis', 'citation', 'provision_id', 'official_url', 'words', 'target_citation',
        'target_id', 'explanation', 'review', 'in_force', 'title_id', 'title', 'lean_decl', 'lean_file']
DOCS = {
    'id': 'stable identifier (hash of kind, citing provision, target and words)',
    'corpus': '`constitution` (the Constitution of India) or `act` (a central Act: on India Code, or the Income-tax Act, 2025 from the Gazette)',
    'family': 'reference, numbering, wording, logic or outdated (see the README)',
    'kind': 'the kind of fault within its family (`InLaw.FaultKind`)',
    'basis': '`proved` (a Lean theorem checks the structural fact from the official structure; the fault was also confirmed '
             'by a reading of its words) or `mechanical` (found by a fixed check and confirmed by a reading, not proved)',
    'citation': 'where the faulty words are, as a reader would cite it',
    'provision_id': 'the identifier of that subdivision in the model (`/in/act/<id>/<section>/<path>`, `/in/const/<article>/<path>`)',
    'official_url': 'the Act on India Code (or the Gazette, for the Income-tax Act, 2025)',
    'words': 'the words, quoted from the official text',
    'target_citation': 'what the words cite, for a reference fault',
    'target_id': 'its identifier in the model',
    'explanation': 'one line for a reader',
    'review': 'the reason the second reading gave for keeping it',
    'in_force': 'whether the provision with the fault is in force (always true: only law in force is read)',
    'title_id': 'the identifier of the Act in this model (A<year>_<number>; COI for the Constitution)',
    'title': 'its name',
    'lean_decl': 'the Lean declaration of the fault',
    'lean_file': 'the Lean file that declares and checks it',
}


def main():
    build, root = sys.argv[1], sys.argv[2]
    titles = {}
    for f in ('Constitution', 'Act', 'ITA2025'):
        p = f'{build}/{f}.jsonl'
        if os.path.exists(p):
            for line in open(p, encoding='utf-8'):
                r = json.loads(line)
                r['coll'] = 'Constitution' if f == 'Constitution' else 'Act'
                titles[r['id']] = r
    idx = json.load(open(f'{build}/lean_index.json'))
    rows = []
    for line in open(f'{build}/faults.jsonl'):
        f = json.loads(line)
        if f['id'] not in idx:
            continue
        t = titles[f['site'][0]]
        d = f.get('dst') or ['', '', '']
        tid = ''
        if d[0] and f['evidence'] not in ('duplicate', 'parens'):
            dt = titles.get(d[0])
            if dt:
                base = '/in/const/' if dt['coll'] == 'Constitution' else '/in/act/' + dt['id'] + '/'
                tid = base + d[1] + ('/' + d[2] if d[2] else '')
            else:
                tid = '/in/act/' + d[0]
        rows.append({
            'id': f['id'], 'corpus': CORPUS[t['coll']], 'family': FAMILY[f['kind']], 'kind': f['kind'],
            'basis': f.get('basis') or ('proved' if f['evidence'] in PROVING else 'mechanical'),
            'citation': f['citation'], 'provision_id': f['site_id'], 'official_url': f['url'],
            'words': f['words'], 'target_citation': f.get('target_citation', ''), 'target_id': tid,
            'explanation': f['note'], 'review': f.get('review', ''), 'in_force': True,
            'title_id': t['id'], 'title': t['name'],
            'lean_decl': idx[f['id']]['decl'], 'lean_file': idx[f['id']]['file'],
        })
    rows.sort(key=lambda r: (r['family'], r['kind'], r['title'], r['citation']))
    os.makedirs(f'{root}/results/by-family', exist_ok=True)
    os.makedirs(f'{root}/data', exist_ok=True)

    def dump(name, rs, formats=('csv', 'jsonl')):
        if 'csv' in formats:
            with open(f'{root}/results/{name}.csv', 'w', newline='') as fh:
                w = csv.DictWriter(fh, COLS)
                w.writeheader()
                w.writerows(rs)
        if 'jsonl' in formats:
            with open(f'{root}/results/{name}.jsonl', 'w') as fh:
                for r in rs:
                    fh.write(json.dumps(r, ensure_ascii=False) + '\n')
        if 'json' in formats:
            json.dump(rs, open(f'{root}/results/{name}.json', 'w'), ensure_ascii=False, indent=1)

    dump('faults', rows, ('csv', 'jsonl', 'json'))
    with open(f'{root}/data/faults.jsonl', 'w') as fh:
        for r in rows:
            fh.write(json.dumps(r, ensure_ascii=False) + '\n')
    fams = defaultdict(list)
    for r in rows:
        fams[r['family']].append(r)
    for fam in ('reference', 'numbering', 'wording', 'logic', 'outdated'):
        dump(f'by-family/{fam}', fams.get(fam, []))
    dump('proved', [r for r in rows if r['basis'] == 'proved'])
    dump('mechanical', [r for r in rows if r['basis'] == 'mechanical'])
    try:
        import pandas as pd
        df = pd.DataFrame(rows, columns=COLS)
        try:
            df.to_parquet(f'{root}/results/faults.parquet', index=False)
        except Exception as e:
            print('parquet skipped:', e)
        try:
            df.to_excel(f'{root}/results/faults.xlsx', index=False)
        except Exception as e:
            print('xlsx skipped:', e)
    except ImportError:
        pass
    dbp = f'{root}/results/faults.sqlite'
    if os.path.exists(dbp):
        os.remove(dbp)
    con = sqlite3.connect(dbp)
    con.execute('create table faults (' + ', '.join(f'{c} text' for c in COLS) + ')')
    con.executemany('insert into faults values (' + ','.join('?' for _ in COLS) + ')', [[str(r[c]) for c in COLS] for r in rows])
    con.commit()
    con.close()

    # ---- the model's counts ----
    model = Counter()
    for t in titles.values():
        c = CORPUS[t['coll']]
        if t['units']:
            model[c + '_titles'] += 1
        else:
            model[c + '_titles_unstructured'] += 1
        for u in t['units']:
            if u['status'] == 'inForce':
                model[c + '_units'] += 1
                model[c + '_provisions'] += 1 + len(u['subs'])
            else:
                model[c + '_units_not_in_force'] += 1
    nref = 0
    seen = set()
    for line in open(f'{build}/refs.jsonl'):
        x = json.loads(line)
        if x['res'] == 'ok':
            sig = (tuple(x['src']), tuple(x['dst']))
            if sig not in seen:
                seen.add(sig)
                nref += 1
    model['references_proved'] = nref
    summ = Counter((r['family'], r['kind'], r['basis']) for r in rows)
    summary = {'faults': len(rows),
               'by_family': dict(Counter(r['family'] for r in rows)),
               'by_basis': dict(Counter(r['basis'] for r in rows)),
               'by_corpus': dict(Counter(r['corpus'] for r in rows)),
               'by_kind': [{'family': f, 'kind': k, 'basis': b, 'count': n} for (f, k, b), n in sorted(summ.items())],
               'model': dict(model)}
    json.dump(summary, open(f'{root}/results/summary.json', 'w'), indent=1)
    json.dump(summary, open(f'{root}/data/summary.json', 'w'), indent=1)
    with open(f'{root}/results/summary.csv', 'w', newline='') as fh:
        w = csv.writer(fh)
        w.writerow(['family', 'kind', 'basis', 'count'])
        for x in summary['by_kind']:
            w.writerow([x['family'], x['kind'], x['basis'], x['count']])
    with open(f'{root}/results/SCHEMA.md', 'w') as fh:
        fh.write('# Columns\n\nEvery file in `results/` with faults has these columns, one fault a row.\n\n')
        for c in COLS:
            fh.write(f'- `{c}`: {DOCS[c]}\n')
        fh.write('\nThe review of every candidate, kept or not, with its reason: `data/verify/triage.jsonl` '
                 '(`id`, `verdict`: `fault`, `not_fault` or `parse_error`, `reason`).\n')
    write_html(root, rows, summary)
    write_readme_section(root, rows, summary)
    print(json.dumps({k: v for k, v in summary.items() if k != 'by_kind'}, indent=1))


def write_html(root, rows, summary):
    fam_rows = ''.join(f'<tr><td>{html.escape(f)}</td><td class="n">{n:,}</td></tr>' for f, n in sorted(summary['by_family'].items(), key=lambda x: -x[1]))
    kind_rows = ''.join(f'<tr><td>{x["family"]}</td><td>{x["kind"]}</td><td>{x["basis"]}</td><td class="n">{x["count"]:,}</td></tr>' for x in summary['by_kind'])
    body = ''.join(
        f'<tr data-f="{r["family"]}"><td>{html.escape(r["kind"])}</td><td>{r["basis"]}</td>'
        f'<td><a href="{html.escape(r["official_url"])}">{html.escape(r["citation"])}</a></td>'
        f'<td>{html.escape(r["words"][:300])}</td><td>{html.escape(r["explanation"])}</td><td>{html.escape(r["review"])}</td></tr>'
        for r in rows)
    m = summary['model']
    doc = f'''<!DOCTYPE html><html lang="en"><head><meta charset="utf-8"><title>Faults in Indian central law</title>
<style>body{{font:14px/1.45 system-ui,sans-serif;margin:2rem;max-width:1400px;color:#1b1b1b}}table{{border-collapse:collapse;margin:1rem 0}}
td,th{{border-bottom:1px solid #ddd;padding:4px 8px;vertical-align:top;text-align:left}}td.n{{text-align:right;font-variant-numeric:tabular-nums}}
input{{font:inherit;padding:4px 8px;width:24rem}}#t td:nth-child(4){{max-width:28rem}}</style></head><body>
<h1>Faults in the central law of India</h1>
<p>{summary["faults"]:,} faults in the Constitution of India and {m.get("act_titles", 0):,} central Acts,
each proved in Lean from the official structure or found by a fixed check, and each confirmed by a reading of its words.
Columns: <a href="SCHEMA.md">SCHEMA.md</a>.</p>
<h2>By family</h2><table>{fam_rows}</table>
<h2>By kind and basis</h2><table><tr><th>family</th><th>kind</th><th>basis</th><th>count</th></tr>{kind_rows}</table>
<h2>Every fault</h2><p><input id="q" placeholder="Filter: an Act, a kind, a word"></p>
<table id="t"><tr><th>kind</th><th>basis</th><th>where</th><th>words</th><th>fault</th><th>review</th></tr>{body}</table>
<script>document.getElementById('q').addEventListener('input',e=>{{const q=e.target.value.toLowerCase();
for(const tr of document.querySelectorAll('#t tr[data-f]'))tr.style.display=tr.textContent.toLowerCase().includes(q)?'':'none'}})</script>
</body></html>'''
    open(f'{root}/results/index.html', 'w').write(doc)


def write_readme_section(root, rows, summary):
    p = f'{root}/README.md'
    if not os.path.exists(p):
        return
    s = open(p).read()
    fam = summary['by_family']
    bas = summary['by_basis']
    lines = ['<!-- results:start -->',
             f'Every fault, with how it is known: [results/index.html](results/index.html) (totals and a searchable table of all {len(rows):,}).',
             '', '| File | Holds | Rows |', '|---|---|---:|',
             f'| [faults.csv](results/faults.csv) / .jsonl / .json / .parquet / .xlsx / .sqlite | every fault | {len(rows):,} |']
    for f in ('reference', 'numbering', 'wording', 'logic', 'outdated'):
        lines.append(f'| [by-family/{f}.csv](results/by-family/{f}.csv) / .jsonl | {f} faults | {fam.get(f, 0):,} |')
    lines += [f'| [proved.csv](results/proved.csv) / .jsonl | proved in Lean | {bas.get("proved", 0):,} |',
              f'| [mechanical.csv](results/mechanical.csv) / .jsonl | found by a fixed check, not proved | {bas.get("mechanical", 0):,} |',
              f'| [summary.json](results/summary.json) / .csv | counts by family, kind and basis | {len(summary["by_kind"])} |']
    for fn, what in (('loopholes.csv', 'loopholes in the tax Acts, confirmed by a second reading and modelled in Lean'),
                     ('loopholes_rejected.csv', 'loophole candidates the second reading rejected, with reasons')):
        if os.path.exists(f'{root}/results/{fn}'):
            import csv
            n = sum(1 for _ in csv.DictReader(open(f'{root}/results/{fn}')))
            lines.append(f'| [{fn}](results/{fn}) | {what} | {n} |')
    lines += ['', '<!-- results:end -->']
    s = re.sub(r'<!-- results:start -->.*?<!-- results:end -->', '\n'.join(lines), s, flags=re.S)
    open(p, 'w').write(s)


if __name__ == '__main__':
    main()
