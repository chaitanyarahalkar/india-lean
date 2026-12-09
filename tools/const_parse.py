"""The structure of the Constitution of India, from the Legislative Department's text on India Code (as on 10 September
2026): its articles, their clauses, sub-clauses and provisos, and their status.

usage: python3 tools/const_parse.py src/constitution/coi_english.pdf build

Reads the words of each page with their size and position (pdfplumber): the text of the articles is set at 14 points;
the running head, the footnote markers (9 to 9.5 points), the footnotes (11 to 12.5 points) and the India Code watermark
(Helvetica, 27 points and more) are left out. A paragraph begins where a line is set in from the left margin. An
article begins with its number and heading ("21. Protection of life and personal liberty.—"). The Schedules and
Appendices are not read. An article whose words are only asterisks or "[Repealed.]" is not in force.
Writes build/Constitution.jsonl (one record, units as in build/Act.jsonl).
"""
import json, re, sys

import pdfplumber

sys.path.insert(0, __file__.rsplit('/', 1)[0])
from in_struct import paths, norm_des  # noqa: E402

ART = re.compile(r'^\s*(?:\d{1,3}\s+)?\*?\s*\[?\s*(\d{1,3}[A-Z]{0,3})\s*\.\s+\[?\s*([^—]{2,200}?)\s*\.?\s*\]?\s*\.?\s*[—-]{1,2}\s*(.*)$')


def lines_of(page):
    """The lines of the body text: the words at the page's commonest size (pages are set at 14 or 15.5 points, the
    footnotes at 12.5 or less; the footnotes, markers and watermark are of other sizes or faces), below the running head."""
    allw = [w for w in page.extract_words(extra_attrs=['size', 'fontname'], keep_blank_chars=False)
            if 'Helvetica' not in w['fontname']]
    if not allw:
        return []
    from collections import Counter
    big = [w for w in allw if w['size'] >= 13.5]
    if not big:
        return []      # a page of footnotes only
    body = Counter(round(w['size'], 1) for w in big).most_common(1)[0][0]
    ws = [w for w in allw if abs(w['size'] - body) < 0.6 and w['top'] > 75]
    rows = {}
    for w in ws:
        k = round(w['top'] / 3)
        rows.setdefault(k, []).append(w)
    out = []
    for k in sorted(rows):
        r = sorted(rows[k], key=lambda w: w['x0'])
        out.append((r[0]['x0'], ' '.join(w['text'] for w in r)))
    return out


def main():
    pdf_path, build = sys.argv[1], sys.argv[2]
    pdf = pdfplumber.open(pdf_path)
    paras, started = [], False
    for page in pdf.pages:
        ls = lines_of(page)
        if not ls:
            continue
        # the head of a page that opens with the Part's title and the running head: skip the running head line
        left = min(x for x, _ in ls)
        for x, t in ls:
            if re.match(r'^\d+\s+THE CONSTITUTION OF INDIA$|^THE CONSTITUTION OF INDIA\s+\d+$|^\(Part [IVXLA-Z]+\.?\s*[—-]', t):
                continue
            if not started:
                if re.match(r'^\s*1\.\s+Name and territory of the Union', t) and 'India, that is Bharat' in (page.extract_text() or ''):
                    started = True
                else:
                    continue
            if re.match(r'^\s*(?:\d{1,3}\s*)?\[?\s*FIRST SCHEDULE\b', t) or (paras and re.match(r'^\s*\d{1,3}\s*$', paras[-1]) and 'FIRST SCHEDULE' in t):
                started = None
                break
            # an article's heading that runs onto a second line: the line is part of the heading's paragraph
            if paras and re.match(r'^\s*(?:\d{1,3}\s+)?\*?\s*\[?\s*\d{1,3}[A-Z]{0,3}\s*\.\s+[^—]{0,200}$', paras[-1]) and '—' in t[:120]:
                paras[-1] += ' ' + t
            elif x > left + 15 or not paras:
                paras.append(t)
            else:
                paras[-1] += ' ' + t
        if started is None:
            break
    units, cur = [], None
    for p in paras:
        p = norm_des(re.sub(r'\s+', ' ', p)).replace(' — ', '—').replace('— ', '—').replace(' —', '—')
        m = ART.match(p)
        if m and (cur is None or _next_ok(cur['num'], m.group(1))):
            cur = {'num': m.group(1), 'head': m.group(2).strip(), 'paras': [m.group(3)] if m.group(3) else []}
            units.append(cur)
        elif re.match(r'^\s*PART\s+[IVXLA-Z]+\b|^[A-Z][A-Z ,.\-]{6,}$', p):
            continue      # a Part's or Chapter's title
        elif re.fullmatch(r'\s*\d{1,3}\s*', p):
            continue      # a page number
        elif cur is not None:
            cur['paras'].append(p)
    out_units = []
    for u in units:
        words = ' '.join(u['paras'])
        dead = (bool(re.match(r'^\s*[\[\s]*(?:\*\s*){3,}\]?\s*$', words)) or bool(re.search(r'^\s*\[?\s*Repealed', u['head']))
                or bool(re.match(r'^\s*\[?\s*(?:Omitted|Rep\.|Repealed)\s+by\b', words)))
        ps, subs = paths(u['paras']) if not dead else ([None] * len(u['paras']), [])
        out_units.append({'key': u['num'], 'num': u['num'], 'sched': '', 'head': u['head'],
                          'status': 'omitted' if dead else 'inForce',
                          'subs': [p for p, _ in subs], 'sub_status': ['omitted' if o else 'inForce' for _, o in subs],
                          'text': [[p, w] for p, w in zip(ps, u['paras'])]})
    # Part VII (article 238) was omitted whole by the Constitution (Seventh Amendment) Act, 1956, s. 29 and Sch.: the
    # text prints only the Part's title, so the article is recorded as omitted, where it stood
    if not any(u['key'] == '238' for u in out_units):
        i = next(i for i, u in enumerate(out_units) if u['key'] > '237' and u['key'].startswith('239'))
        out_units.insert(i, {'key': '238', 'num': '238', 'sched': '', 'head': '[Omitted with Part VII]', 'status': 'omitted',
                             'subs': [], 'sub_status': [], 'text': []})
    rec = {'id': 'COI', 'name': 'Constitution of India', 'year': '1950', 'number': '', 'url':
           'https://indiacode.gov.in/handle/123456789/618394', 'units': out_units, 'hist': {}}
    with open(f'{build}/Constitution.jsonl', 'w') as f:
        f.write(json.dumps(rec, ensure_ascii=False) + '\n')
    print('articles', len(out_units), 'in force', sum(u['status'] == 'inForce' for u in out_units),
          'subs', sum(len(u['subs']) for u in out_units))


def _next_ok(prev, num):
    """An article number may open a new article only if it comes after the one before (a number in the words, such as
    a list item "21. ..." of a clause, does not)."""
    def k(n):
        m = re.match(r'(\d+)([A-Z]*)', n)
        return int(m.group(1)), m.group(2)
    a, b = k(prev), k(num)
    return b > a and b[0] - a[0] <= 3


if __name__ == '__main__':
    main()
