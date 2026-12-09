"""The structure of the Income-tax Act, 2025 (30 of 2025), from its publication in the Gazette of India (Extraordinary,
Part II, Section 1, No. 35, 21 August 2025; e-Gazette CG-DL-E-22082025-265620), with the corrigenda of 30 January 2026
(CG-DL-E-30012026-269669) applied where they correct words of a section.

usage: python3 tools/ita_parse.py src/gazette/ita2025_265620.pdf src/gazette/ita2025_corrigenda_269669.pdf build

India Code has no text of this Act. The Gazette sets the text of the sections at 10.56 points, with each section's
heading in the margin at 8 points; the running head, the margin's line numbers and the footnotes are of other sizes or
places and are left out. A paragraph begins where a line is set in from the left of the text. A section begins with its
number ("4. ...") where its heading stands in the margin beside it. The Schedules are not read.

This is the Act as enacted and corrected. It has been amended since (the Finance Act, 2026, among others): the text
here is not a consolidation, and every finding that rests on it says so.
Writes build/ITA2025.jsonl (one record, units as in build/Act.jsonl).
"""
import json, re, sys
from collections import Counter

import pdfplumber

sys.path.insert(0, __file__.rsplit('/', 1)[0])
from in_struct import paths, norm_des  # noqa: E402

SEC = re.compile(r'^\s*(\d{1,3}[A-Z]{0,2})\s*(?:\.\s*|\s+(?=[A-Z(]))(.*)$')


def page_lines(page):
    allw = [w for w in page.extract_words(x_tolerance=1.5, extra_attrs=['size', 'fontname'], keep_blank_chars=False)
            if 'Minion' not in w['fontname'] and 'Vivek' not in w['fontname']]
    if not allw:
        return [], [], 0
    body = Counter(round(w['size'], 1) for w in allw if w['top'] > 60).most_common(1)[0][0]
    bw = [w for w in allw if abs(w['size'] - body) < 0.5 and w['top'] > 60]
    mw = [w for w in allw if w['size'] < body - 1.5 and w['top'] > 60]
    def rows(ws):
        lines = []
        for w in sorted(ws, key=lambda w: w['top']):
            if lines and w['top'] - lines[-1][0] < 3:
                lines[-1][1].append(w)
            else:
                lines.append([w['top'], [w]])
        out = []
        for top, lw in lines:
            lw.sort(key=lambda w: w['x0'])
            seg = []
            for w in lw:
                if seg and w['x0'] - seg[-1]['x1'] >= 60:
                    out.append(seg); seg = []
                seg.append(w)
            out.append(seg)
        return [{'top': min(w['top'] for w in r), 'x0': r[0]['x0'], 'x1': max(w['x1'] for w in r),
                 'text': ' '.join(w['text'] for w in r)} for r in out]
    # ruled tables: their words are read cell by cell, a row of the table to a line, not line by line across columns
    tabs = []
    for tb in page.find_tables():
        x0, t0, x1, t1 = tb.bbox
        if t1 - t0 < 15:
            continue
        cells = []
        for r in tb.extract(x_tolerance=1.5):
            cs = [re.sub(r'\s+', ' ', c or '').strip() for c in r]
            if any(cs):
                cells.append(cs)
        if cells:
            tabs.append((x0, t0, x1, t1, cells))
    def in_tab(w):
        return any(x0 - 2 <= w['x0'] and w['x1'] <= x1 + 2 and t0 - 2 <= w['top'] <= t1 + 2 for x0, t0, x1, t1, _ in tabs)
    bw = [w for w in bw if not in_tab(w)]
    b = rows(bw)
    for x0, t0, x1, t1, cells in tabs:
        for i, cs in enumerate(cells):
            b.append({'top': t0 + i * 0.01, 'x0': 999, 'x1': 999, 'table': True,
                      'text': 'Table: ' + ' | '.join(cs)})
    b.sort(key=lambda l: l['top'])
    if not b:
        return [], [], 0
    right = Counter(round(l['x1']) for l in b if not l.get('table')).most_common(1)[0][0] if any(not l.get('table') for l in b) else 480
    guess = right - 350
    lows = [round(l['x0']) for l in b if not l.get('table') and abs(round(l['x0']) - guess) <= 12]
    left = min(lows) if lows else guess
    m = [l for l in rows(mw) if (l['x1'] < left - 5 or l['x0'] > right + 5)
         and not re.fullmatch(r'\d+\s+of\s+\d{4}\.?|of\s+\d{4}\.?|\d+', l['text'].strip())]
    return b, m, left


def main():
    pdf_path, corr_path, build = sys.argv[1], sys.argv[2], sys.argv[3]
    corr_tsv = sys.argv[4] if len(sys.argv) > 4 else 'data/ita2025_corrigenda.tsv'
    pdf = pdfplumber.open(pdf_path)
    paras = []          # [text, page, has_margin_heading, heading]
    started = False
    for pn, page in enumerate(pdf.pages):
        b, m, left = page_lines(page)
        if not b:
            continue
        # marginal headings: consecutive margin lines joined
        notes = []
        for l in m:
            if notes and l['top'] - notes[-1]['bottom'] < 14 and not notes[-1]['text'].rstrip().endswith('.'):
                notes[-1]['text'] += ' ' + l['text']
                notes[-1]['bottom'] = l['top']
            else:
                notes.append({'top': l['top'], 'bottom': l['top'], 'text': l['text']})
        for l in b:
            t = l['text']
            if re.match(r'^(?:\d+\s+)?THE GAZETTE OF INDIA|^\[Part II|^SEC\. 1\]|^Sec\. 1\]', t):
                continue
            if not started:
                if re.match(r'^\s*1\s*\.\s*\(\s*1\s*\)\s*This\s*Act\s*may\s*be\s*called', t):
                    started = True
                else:
                    continue
            if re.match(r'^\s*THE FIRST SCHEDULE\b', t):
                started = None
                break
            near = [n for n in notes if n['top'] - 32 <= l['top'] <= n['bottom'] + 14]
            head = min(near, key=lambda n: abs(n['top'] - l['top']))['text'] if near else None
            if head is None and SEC.match(t) and l['x0'] > left + 10:
                # a section whose heading the Gazette sets well away from it (beside a table): the nearest on the page
                far = [n for n in notes if abs(n['top'] - l['top']) < 90]
                head = min(far, key=lambda n: abs(n['top'] - l['top']))['text'] if far else None
            # a line's own rows may sort out of order: rows of a cell, or a split line
            starts = bool(re.match(r'^\s*(?:\[\s*)?(?:\(\s*[0-9A-Za-z]{1,6}\s*\)|\d{1,3}[A-Z]{0,2}\s*\.|Provided\b|Explanation|Illustration|Exception|[A-Z]\.\s*[—–-])', t))
            ends = bool(paras) and bool(re.search(r'(?:[;:.,—–]|\band|\bor)\s*$', paras[-1][0]))
            if l.get('table'):
                paras.append([t, pn + 1, None, pn + 1])
                continue
            if not paras or (SEC.match(t) and head) or (l['x0'] > left + 10 and (starts or ends)):
                paras.append([t, pn + 1, head, pn + 1])
            else:
                paras[-1][0] += ('' if paras[-1][0].endswith('-') else ' ') + t
                paras[-1][3] = pn + 1
        if started is None:
            break
    applied = apply_corrigenda(paras, corr_tsv)
    # the Schedules follow section 536: they are kept apart, as words, not parsed into the structure
    sched_at = next((i for i, par in enumerate(paras) if re.search(r'(?:^|\s)SCHEDULE\s+I\s*[\[(]', par[0])), None)
    schedules = []
    if sched_at is not None:
        schedules = [par[0] for par in paras[sched_at:]]
        paras = paras[:sched_at]
    units, cur = [], None
    for t, pn, head, _ in paras:
        t = norm_des(re.sub(r'\s+', ' ', t)).replace('––', '—').replace('–', '—')
        m = SEC.match(t)
        if m and head and cur is not None and _expected(cur['num'], m.group(1)) is False:
            m = None
        if m and not head and cur is not None and re.match(r'^\s*\(1\)', m.group(2)) \
                and int(re.match(r'\d+', m.group(1)).group()) == int(re.match(r'\d+', cur['num']).group()) + 1:
            head = ''  # its heading stands beside a table, too far away to pair: left empty
        if m and head is not None and (head or cur is not None) and (cur is None or _next_ok(cur['num'], m.group(1))):
            cur = {'num': m.group(1), 'head': re.sub(r'\s+([.,;])', r'\1', re.sub(r'\s+', ' ', head)).strip(), 'paras': [m.group(2)], 'page': pn}
            units.append(cur)
        elif re.match(r'^\s*CHAPTER\s+[IVXL]+[A-Z\-]*\s*$|^[A-Z][A-Z ,.\-—]{5,}$|^[A-Z]\.—[A-Z]', t):
            continue
        elif cur is not None:
            cur['paras'].append(t)
    out_units = []
    for u in units:
        ps, subs = paths(u['paras'])
        out_units.append({'key': u['num'], 'num': u['num'], 'sched': '', 'head': u['head'], 'status': 'inForce',
                          'subs': [p for p, _ in subs], 'sub_status': ['omitted' if o else 'inForce' for _, o in subs],
                          'text': [[p, w] for p, w in zip(ps, u['paras'])], 'page': u['page']})
    rec = {'id': 'A2025_30', 'name': 'The Income-tax Act, 2025', 'year': '2025', 'number': '30',
           'url': 'https://egazette.gov.in/WriteReadData/2025/265620.pdf', 'units': out_units, 'hist': {},
           'source': 'Gazette of India, Extraordinary, Part II, Section 1, No. 35 of 21 August 2025 (as enacted)',
           'schedules_text': schedules}
    with open(f'{build}/ITA2025.jsonl', 'w') as f:
        f.write(json.dumps(rec, ensure_ascii=False) + '\n')
    print('corrigenda applied', len(applied), 'of', applied.total, 'not found:', applied.missed)
    print('sections', len(out_units), 'subs', sum(len(u['subs']) for u in out_units),
          'last', out_units[-1]['key'] if out_units else None)


class _Applied(list):
    total = 0
    missed = ()


def apply_corrigenda(paras, tsv):
    """The corrigenda of 30 January 2026 (transcribed in data/ita2025_corrigenda.tsv from the Gazette notice
    CG-DL-E-30012026-269669, which the src/gazette folder keeps): each correction is made once, in a paragraph of
    the page it names, where the words it corrects stand."""
    rows = [l.rstrip('\n').split('\t') for l in open(tsv, encoding='utf-8')][1:]
    done, missed = _Applied(), []
    for page, _lines, old, new in rows:
        page = int(page)
        body = r'\s*'.join(re.escape(c) for c in old.replace(' ', ''))
        pat = re.compile((r'(?<![\w])' if old[0].isalnum() else '') + body + (r'(?![\w])' if old[-1].isalnum() else ''))
        hit = False
        for par in paras:
            if par[1] - 1 <= page <= par[3]:
                m = pat.search(par[0])
                if m:
                    par[0] = par[0][:m.start()] + new + par[0][m.end():]
                    done.append((page, old, new)); hit = True
                    break
        if not hit:
            missed.append(f'{page}:{old}')
    done.total = len(rows); done.missed = missed
    return done


def _expected(prev, num):
    a, b = re.match(r'(\d+)', prev).group(1), re.match(r'(\d+)', num).group(1)
    return None if int(b) > int(a) else False


def _next_ok(prev, num):
    def k(n):
        m = re.match(r'(\d+)([A-Z]*)', n)
        return int(m.group(1)), m.group(2)
    a, b = k(prev), k(num)
    return b > a and b[0] - a[0] <= 5


if __name__ == '__main__':
    main()
