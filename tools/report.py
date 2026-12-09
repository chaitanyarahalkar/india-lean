"""REPORT.md and visualisations/ from the build.

usage: python3 tools/report.py build .

Reads build/{Constitution,Act,ITA2025}.jsonl, build/refs.jsonl, build/faults.jsonl, build/candidates.jsonl and
src/ic/repealed.jsonl; writes REPORT.md,
visualisations/01-faults-by-kind.png and visualisations/02-faults-by-corpus.png, and fills the README's sources table
between <!-- sources:start --> and <!-- sources:end -->.
"""
import collections, json, os, re, sys

COLLS = [('Constitution', 'Constitution'), ('Act', 'Central Acts (India Code)'), ('ITA2025', 'Income-tax Act, 2025')]
FAMILY = {'danglingRef': 'reference', 'refToInactive': 'reference', 'wrongReference': 'reference',
          'duplicateDesignation': 'numbering', 'skippedDesignation': 'numbering',
          'punctuation': 'wording', 'wrongWord': 'wording', 'missingWord': 'wording', 'extraWord': 'wording',
          'figureSlip': 'wording', 'contradiction': 'logic', 'gap': 'logic', 'impossibleRule': 'logic',
          'circular': 'logic', 'conflictingDefinition': 'logic', 'invertedRule': 'logic',
          'expired': 'outdated', 'staleName': 'outdated'}
WHAT = {'danglingRef': 'cites something that does not exist', 'refToInactive': 'cites law that is repealed, renumbered or moved',
        'wrongReference': 'cites something that exists but cannot be the one meant',
        'duplicateDesignation': 'two subdivisions with one designation', 'skippedDesignation': 'a skipped designation',
        'punctuation': 'punctuation or parentheses', 'wrongWord': 'wrong word or word form', 'missingWord': 'missing word',
        'extraWord': 'extra or repeated word', 'figureSlip': 'a figure that disagrees with itself',
        'contradiction': 'two rules that cannot both be followed', 'gap': 'a case no branch of a rule reaches',
        'impossibleRule': 'a rule that can never apply or never be met', 'circular': 'a definition that depends on itself',
        'conflictingDefinition': 'one term with two meanings where both apply',
        'invertedRule': 'words that say the opposite of what is meant',
        'expired': 'deadline long passed but worded as live', 'staleName': 'body or office named as current that no longer exists'}
PROVING = {'notAmong', 'missing', 'inactive', 'inactive_title', 'duplicate', 'parens'}


def basis(f):
    return f.get('basis') or ('proved' if f['evidence'] in PROVING else 'mechanical')


def main():
    build, root = sys.argv[1], sys.argv[2]
    cov, coll_of = {}, {}
    for c, _ in COLLS:
        n = collections.Counter()
        for l in open(f'{build}/{c}.jsonl'):
            t = json.loads(l)
            coll_of[t['id']] = c
            n['titles'] += 1
            if t['units']:
                n['structured'] += 1
            for u in t['units']:
                n['units'] += 1
                if u['status'] == 'inForce':
                    n['inforce'] += 1
                    n['subs'] += len(u['subs'])
        cov[c] = n
    inforce = collections.Counter({c: cov[c]['titles'] for c, _ in COLLS})
    refs = collections.Counter()
    seen = set()
    for l in open(f'{build}/refs.jsonl'):
        r = json.loads(l)
        c = coll_of.get(r['src'][0], '?')
        refs[(c, 'read')] += 1
        # one reference a citing subdivision and target, as the Lean lists hold them
        sig = (tuple(r['src']), tuple(r['dst']))
        if r['res'] == 'ok' and sig not in seen:
            seen.add(sig)
            refs[(c, 'ok')] += 1
            if r.get('rel'):
                refs[(c, 'rel')] += 1
            if r['dst'][0] != r['src'][0]:
                refs[(c, 'other')] += 1
    faults = [json.loads(l) for l in open(f'{build}/faults.jsonl')]
    rs = json.load(open(f'{build}/rules_stats.json')) if os.path.exists(f'{build}/rules_stats.json') else None

    out = ['# Report', '',
           'Figures for the build in this commit. Sources: India Code (Legislative Department, Ministry of Law and Justice), '
           'the text of each central Act in force as India Code prints it with its amendments, and of the Constitution of '
           'India; the Income-tax Act, 2025 (30 of 2025) as published in the Gazette of India, with the corrigenda of '
           '30 January 2026. Fetched in December 2026.', '',
           '## Coverage', '',
           '| | ' + ' | '.join(n for _, n in COLLS) + ' |', '|---|' + '---:|' * len(COLLS)]
    row = lambda label, f: out.append(f'| {label} | ' + ' | '.join(f'{f(c):,}' for c, _ in COLLS) + ' |')
    row('Titles read', lambda c: cov[c]['titles'])
    row('with numbered provisions', lambda c: cov[c]['structured'])
    row('Units (sections, articles)', lambda c: cov[c]['units'])
    row('of which in force', lambda c: cov[c]['inforce'])
    row('Subdivisions in force', lambda c: cov[c]['subs'])
    row('References read', lambda c: refs[(c, 'read')])
    row('proved (to a provision that exists and is in force)', lambda c: refs[(c, 'ok')])
    row('of which to another title', lambda c: refs[(c, 'other')])
    out += ['', 'A unit is a section of an Act or an article of the Constitution; a subdivision is a sub-section, clause, '
            'sub-clause, item, proviso, Explanation, Illustration or Exception. Units shown not in force are those India Code '
            'prints as omitted or repealed (for the Constitution, the articles omitted by amendment); they are kept so that '
            'references to them can be shown to fail. Schedules are not parsed. An Act India Code holds without numbered '
            'sections is kept as a title and has no units.', '',
            f'**References.** {sum(refs[(c, "ok")] for c, _ in COLLS):,} cross-references are proved, each by the kernel, to name a '
            'provision that exists and is in force (or, where the words show they speak of the law as it stood, to name one that '
            'exists). A reference is read only where its target is certain: a provision of the same Act, of an Act named with '
            'its year or number, or of the Constitution; one whose clause names another law in words the reader does not '
            'resolve, or whose target the words leave open, is left out, and so is a reference into a provision whose '
            'structure the parser could not read with confidence. A citation repeated in one subdivision is counted, and '
            'proved, once.', '']
    rep = collections.Counter(); rept = collections.defaultdict(set)
    for l in open(f'{build}/refs.jsonl'):
        r = json.loads(l)
        if r['res'] == 'repealed_title' and not r.get('hist'):
            rep[re.sub(r'\s*\(Rep\..*$', '', r['why']).rstrip(' ,')] += 1
    if rep:
        out += [f'**Citations of repealed Acts.** In-force provisions cite Acts that India Code lists as repealed '
                f'{sum(rep.values()):,} times. These are not counted as faults: section 8 of the General Clauses Act, 1897 '
                'reads a reference to a repealed enactment as a reference to the provision re-enacting it. The most cited:', '',
                '| Repealed Act | Citations |', '|---|---:|'] + [f'| {k} | {n:,} |' for k, n in rep.most_common(8)] + ['']
    if rs:
        out += ['**Rules.** The Constitution only: ' + f'{rs["rules"]:,} rules from {rs["units"]} units, each attached to the '
                'subdivision that states it, with an exact quote of its words where one was given '
                f'({rs["quotes_dropped"]} quotes not found word for word were dropped). Acts and instruments have no rules layer yet.', '',
                '| Kind | Rules |', '|---|---:|']
        for k, n in sorted(rs.get('by_kind', {}).items(), key=lambda x: -x[1]):
            out.append(f'| {k} | {n:,} |')
        out.append('')
    by = collections.Counter((FAMILY[f['kind']], f['kind']) for f in faults)
    pr = collections.Counter(f['kind'] for f in faults if basis(f) == 'proved')
    nproved = sum(pr.values())
    out += ['## Faults', '',
            f'{len(faults):,} faults, {nproved:,} of them proved from the official structure. Every fault is a `Fault` value in '
            '`InLaw/Faults` (with a theorem that it sits on an existing provision and that its evidence checks) and a line in '
            '`results/faults.jsonl`. Every fault was kept only after a reading of its words confirmed it.', '',
            '| Family | Kind | What | Faults | Proved |', '|---|---|---|---:|---:|']
    for (fam, k), n in sorted(by.items(), key=lambda x: (list(FAMILY.values()).index(x[0][0]), -x[1])):
        out.append(f'| {fam} | {k} | {WHAT.get(k, "")} | {n:,} | {pr[k]:,} |')
    cby = collections.Counter(coll_of[f['site'][0]] for f in faults)
    out += ['', '| Corpus | Faults |', '|---|---:|'] + [f'| {n} | {cby[c]:,} |' for c, n in COLLS]
    tops = collections.Counter((f['site'][0], f.get('title') or '') for f in faults)
    names, urls = {}, {}
    for c, _ in COLLS:
        for l in open(f'{build}/{c}.jsonl'):
            t = json.loads(l)
            names[t['id']] = t['name']
            urls[t['id']] = t.get('url') or ''
    out += ['', 'Titles with the most faults:', '', '| Title | Faults |', '|---|---:|']
    for (tid, _), n in tops.most_common(15):
        out.append(f'| [{names[tid]}]({urls[tid]}) | {n} |')
    cand = sum(1 for _ in open(f'{build}/candidates.jsonl'))
    out += ['', '## Review', '',
            f'The checks found {cand:,} candidate faults. Each was read, with the words of the provision, its context, the '
            'target and the target\'s subdivisions and amendment history, and kept only if the reading confirmed it; when in '
            'doubt, it was not kept. Most rejections are of three sorts: a reference to a repealed provision made on purpose '
            '(a saving provision, or one speaking of the law as it stood), a reference to another law the clause names in '
            'words the checks do not read, and a structure the parser misread (India Code\'s HTML runs footnote markers and '
            'designations together). The verdicts and their reasons are in `data/verify/triage.jsonl`.', '',
            'Many kept faults are in the text as India Code prints it. Where the reviewer judged that a fault may be India '
            'Code\'s transcription of the Act rather than the Act as enacted (a letter l for a figure 1, a missing bracket), '
            'the review says so; such a fault is still a fault in the official online text. Some apparent faults come from '
            'amendments India Code has not yet consolidated (for example the 2022 amendments to the Chartered Accountants, '
            'Cost and Works Accountants and Company Secretaries Acts); those were rejected.', '']
    open(f'{root}/REPORT.md', 'w').write('\n'.join(out))
    charts(root, by, faults, coll_of)
    readme_sources(root, inforce, cov)


def charts(root, by, faults, coll_of):
    import matplotlib
    matplotlib.use('Agg')
    import matplotlib.pyplot as plt
    os.makedirs(f'{root}/visualisations', exist_ok=True)
    TXT, TXT2, GRID = '#191919', '#666666', '#e5e5e5'
    SER = {'proved': '#257de0', 'mechanical': '#f47230', 'reading': '#00b894'}
    plt.rcParams.update({'font.size': 10, 'text.color': TXT, 'axes.labelcolor': TXT2, 'xtick.color': TXT2,
                         'ytick.color': TXT, 'axes.edgecolor': GRID})
    kinds = [k for (_, k), _ in sorted(by.items(), key=lambda x: x[1])]
    bk = collections.Counter((f['kind'], basis(f)) for f in faults)
    fig, ax = plt.subplots(figsize=(8, 0.45 * len(kinds) + 1.4))
    left = [0] * len(kinds)
    for b in ('proved', 'mechanical', 'reading'):
        vals = [bk[(k, b)] for k in kinds]
        if not any(vals):
            continue
        ax.barh(kinds, vals, left=left, color=SER[b], label=b, height=0.6, edgecolor='white', linewidth=2)
        left = [a + v for a, v in zip(left, vals)]
    for i, v in enumerate(left):
        ax.text(v, i, f' {v:,}', va='center', color=TXT, fontsize=9)
    ax.set_xlabel('faults')
    ax.grid(axis='x', color=GRID, linewidth=0.8)
    ax.set_axisbelow(True)
    for s in ('top', 'right', 'left'):
        ax.spines[s].set_visible(False)
    ax.legend(frameon=False, loc='lower right', title='how it is known')
    ax.set_title('Faults by kind', loc='left', fontsize=12)
    fig.tight_layout()
    fig.savefig(f'{root}/visualisations/01-faults-by-kind.png', dpi=200)
    plt.close(fig)
    cby = collections.Counter((coll_of[f['site'][0]], FAMILY[f['kind']]) for f in faults)
    fams = [f for f in ('reference', 'numbering', 'wording', 'logic', 'outdated') if any(cby[(c, f)] for c, _ in COLLS)]
    FAMC = dict(zip(('reference', 'numbering', 'wording', 'logic', 'outdated'),
                    ('#257de0', '#f47230', '#00b894', '#f2a600', '#ee7fac')))
    names = [n for _, n in COLLS][::-1]
    fig, ax = plt.subplots(figsize=(8, 3.0))
    left = [0] * len(COLLS)
    for fam in fams:
        vals = [cby[(c, fam)] for c, _ in COLLS][::-1]
        ax.barh(names, vals, left=left, color=FAMC[fam], label=fam, height=0.6, edgecolor='white', linewidth=2)
        left = [a + v for a, v in zip(left, vals)]
    for i, v in enumerate(left):
        ax.text(v, i, f' {v:,}', va='center', color=TXT, fontsize=9)
    ax.grid(axis='x', color=GRID, linewidth=0.8)
    ax.set_axisbelow(True)
    for s in ('top', 'right', 'left'):
        ax.spines[s].set_visible(False)
    ax.legend(frameon=False, loc='lower left', bbox_to_anchor=(0, 1.0), ncol=len(fams), fontsize=9)
    ax.set_title('Faults by body of law, by family', loc='left', fontsize=12, pad=26)
    ax.set_xlabel('faults')
    fig.tight_layout()
    fig.savefig(f'{root}/visualisations/02-faults-by-corpus.png', dpi=200)
    plt.close(fig)


def readme_sources(root, inforce, cov):
    p = f'{root}/README.md'
    if not os.path.exists(p):
        return
    rows = ['<!-- sources:start -->', '| Corpus | Principal titles in force | Read | With numbered provisions | Units in force | Subdivisions |',
            '|---|---:|---:|---:|---:|---:|']
    tot = collections.Counter()
    for c, n in COLLS:
        vals = [inforce[c], cov[c]['titles'], cov[c]['structured'], cov[c]['inforce'], cov[c]['subs']]
        for i, v in enumerate(vals):
            tot[i] += v
        rows.append(f'| {n} | ' + ' | '.join(f'{v:,}' for v in vals) + ' |')
    rows.append('| **All** | ' + ' | '.join(f'**{tot[i]:,}**' for i in range(5)) + ' |')
    rows.append('<!-- sources:end -->')
    s = open(p).read()
    s = re.sub(r'<!-- sources:start -->.*?<!-- sources:end -->', '\n'.join(rows), s, flags=re.S)
    open(p, 'w').write(s)


if __name__ == '__main__':
    main()
