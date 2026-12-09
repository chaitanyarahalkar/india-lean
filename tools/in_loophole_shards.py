"""The words of chosen sections of the tax Acts, for the reading that looks for loopholes.

usage: python3 -I tools/in_loophole_shards.py build OUTDIR

Reads build/ITA2025.jsonl (the Income-tax Act, 2025, as enacted and corrected) and build/Act.jsonl (the CGST and
IGST Acts from India Code) and writes OUTDIR/<shard>.txt (each section: a heading line "=== <Act> s <key>: <heading>",
then each paragraph on its own line as printed, designations included; a table row as "Table: " and its cells joined
by " | ") and OUTDIR/units.jsonl (one line a section: act, key, heading, text), against which the reading's quotes
are checked.
"""
import json, os, re, sys

ACTS = {'A2025_30': 'ITA 2025', 'A2017_12': 'CGST Act', 'A2017_13': 'IGST Act'}


def rng(a, b):
    return lambda k: a <= int(re.match(r'\d+', k).group()) <= b


def anyof(*fs):
    return lambda k: any(f(k) for f in fs)


SHARDS = [
    ('s1_avoidance_clubbing', [('A2025_30', anyof(rng(96, 106), rng(174, 189)))]),
    ('s2_nonprofit', [('A2025_30', rng(332, 355))]),
    ('s3_capital_gains', [('A2025_30', rng(67, 91))]),
    ('s4_business', [('A2025_30', anyof(rng(26, 38), rng(53, 66)))]),
    ('s5_losses_deductions', [('A2025_30', rng(108, 158))]),
    ('s6_international', [('A2025_30', anyof(rng(5, 9), rng(159, 173), rng(207, 224)))]),
    ('s7_salary_property_mat', [('A2025_30', anyof(rng(15, 25), rng(190, 206)))]),
    ('s8_tds_tcs', [('A2025_30', rng(390, 402))]),
    ('s9_gst', [('A2017_12', anyof(rng(7, 23), rng(31, 34), rng(49, 56))), ('A2017_13', anyof(rng(5, 16)))]),
]


def main():
    build, outdir = sys.argv[1], sys.argv[2]
    os.makedirs(outdir, exist_ok=True)
    laws = {}
    for f in ('Act', 'ITA2025'):
        for line in open(f'{build}/{f}.jsonl', encoding='utf-8'):
            r = json.loads(line)
            if r['id'] in ACTS:
                laws[r['id']] = r
    allu = open(f'{outdir}/units.jsonl', 'w', encoding='utf-8')
    written = set()
    for name, parts in SHARDS:
        lines, n, w = [], 0, 0
        for tid, test in parts:
            for u in laws[tid]['units']:
                if u['status'] != 'inForce' or not re.match(r'\d+', u['key']) or not test(u['key']):
                    continue
                text = [re.sub(r'\s+', ' ', t).strip() for _, t in u['text'] if t and t.strip()]
                lines.append(f'=== {ACTS[tid]} s {u["key"]}: {u["head"]}')
                lines += text
                lines.append('')
                n += 1
                w += sum(len(x.split()) for x in text)
                if (tid, u['key']) not in written:
                    written.add((tid, u['key']))
                    allu.write(json.dumps({'act': tid, 'key': u['key'], 'heading': u['head'], 'text': text}, ensure_ascii=False) + '\n')
        with open(f'{outdir}/{name}.txt', 'w', encoding='utf-8') as f:
            f.write('\n'.join(lines))
        print(name, n, 'sections', w, 'words')


if __name__ == '__main__':
    main()
