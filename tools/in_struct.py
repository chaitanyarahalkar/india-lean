"""The subdivisions of a provision, from its paragraphs: shared by the parsers of the Constitution, the Acts on India
Code and the Income-tax Act, 2025.

Indian drafting designates, below a section (or article): sub-section (1) (clause (1) in the Constitution), clause (a),
sub-clause (i), item (A), sub-item (I); a proviso ("Provided that") and an Explanation qualify the provision above them
and may carry their own clauses. A path names a subdivision by its designations: "2/a/i" is (2)(a)(i); "P1" is the first
proviso and "E" the Explanation ("E1", "E2" where they are numbered) of the provision the path before it names, so
"2/P1/a" is clause (a) of the first proviso to sub-section (2).

`paths(paras)` takes the paragraphs of one provision (the first with the provision's own number and heading stripped)
and gives, for each, its path, or None for words that carry no designation of their own (the closing words after a
list, a table row, a formula), and the subdivisions in order, each with whether its words say it is omitted.
"""
import re

ROMAN = re.compile(r'^(?=[ivxl]+$)(?:xl|l?x{0,3})(?:ix|iv|v?i{0,3})$')
UROMAN = re.compile(r'^(?=[IVXL]+$)(?:XL|L?X{0,3})(?:IX|IV|V?I{0,3})$')
# designations at the start of a paragraph, after any footnote marker or opening bracket of an amendment
LEAD = re.compile(r'^\s*(?:\d{1,3}\s*-?\s*\[\s*|\d{1,3}\s+|\[\s*)*((?:\(\s*[0-9A-Za-z]{1,6}\s*\)\s*)+)')
DES1 = re.compile(r'\(\s*([0-9A-Za-z]{1,6})\s*\)')
PROVISO = re.compile(r'^\s*(?:\d{1,3}\s+)?[\[\s]*Provided\b')
ILLUS = re.compile(r'^\s*(?:\d{1,3}\s+)?[\[\s]*Illustrations?\s*[.:—-]*\s*$')
EXCEPTION = re.compile(r'^\s*(?:\d{1,3}\s+)?[\[\s]*Exception\s*(\d+)?\b')
EXPL = re.compile(r'^\s*(?:\d{1,3}\s+)?[\[\s]*Explanations?\s*(\d+|[IVX]+)?\b')
OMITTED = re.compile(r'^[\s\d\[\]()A-Za-z]{0,20}(?:\*\s*){3,}\s*\]?\s*$|^[\s\d\[\]()A-Za-z]{0,20}\[?\s*(?:Omitted|Rep\.|Repealed)\b', re.I)
LEADIN = re.compile(r'(?:[—:]|-{2,}|–)\s*$')


def predecessors(d):
    """What a designation follows in each of its readings: the letter before it, the numeral before it."""
    out = set()
    if len(d) == 1 and d.isalpha():
        out.add(chr(ord(d) - 1))
    rn = {'v': 'iv', 'x': 'ix', 'l': 'xlix', 'i': None, 'V': 'IV', 'X': 'IX', 'L': 'XLIX', 'I': None}
    if rn.get(d):
        out.add(rn[d])
    return out


def levels(d):
    """The levels a designation's form allows: 1 sub-section (digits), 2 clause (small letters), 3 sub-clause (small
    roman), 4 item (capitals), 5 sub-item (capital roman)."""
    if re.fullmatch(r'\d+[A-Z]{0,3}', d):
        return (1,)
    if re.fullmatch(r'[a-z]{1,4}', d):
        if len(d) == 1 and d in 'ivxl':
            return (2, 3)
        if ROMAN.match(d):
            return (3,)
        if ROMAN.match(d[:-1] or 'z') and d[:-1] in ('i', 'v', 'x', 'l'):
            return (2, 3)          # (ia), (va): inserted after (i) or (v), of either level
        if ROMAN.match(d[:-1] or 'z'):
            return (3,)            # (iia), (iva)
        return (2,)
    if re.fullmatch(r'[A-Z]{1,4}', d):
        if len(d) == 1 and d in 'IVXL':
            return (4, 5)
        if UROMAN.match(d):
            return (5,)
        return (4,)
    return ()


def value(d):
    """The place of a designation in its sequence, and the stem it was inserted after ("ba" -> ("b", 1))."""
    r = {'i': 1, 'v': 5, 'x': 10, 'l': 50}
    if ROMAN.match(d) or UROMAN.match(d):
        t, prev = 0, 0
        for c in reversed(d.lower()):
            v = r[c]
            t = t - v if v < prev else t + v
            prev = max(prev, v)
        return t
    if re.fullmatch(r'\d+', d):
        return int(d)
    if len(d) == 1 and d.isalpha():
        return ord(d.lower()) - 96
    return None


def follows(d, r):
    """Whether designation `d` can come next after `r` in one list: its successor, or one inserted after it."""
    if d.startswith(r) and len(d) > len(r):
        return True
    stem = re.match(r'^(\d+|[ivxl]+|[IVXL]+|[a-zA-Z])', r)
    if not stem:
        return False
    st = stem.group(1)
    vd, vs = value(d), value(st)
    if vd is not None and vs is not None and vd == vs + 1:
        return True
    if len(d) == 1 and len(st) == 1 and d.isalpha() and st.isalpha() and ord(d) == ord(st) + 1:
        return True
    return False


class Stack:
    def __init__(self):
        self.st = []   # [(level, designation)]; a proviso or Explanation sits half a level below its provision
        self.resume = None   # inside a proviso or Explanation: the designations it interrupted, by level

    def path(self):
        return '/'.join(d for _, d in self.st)

    def top(self):
        return self.st[-1][0] if self.st else 0

    def last_at(self, lvl):
        for l, d in reversed(self.st):
            if l == lvl:
                return d
            if l < lvl:
                return None
        return None

    def push(self, lvl, d):
        while self.st and self.st[-1][0] >= lvl:
            self.st.pop()
        self.st.append((lvl, d))
        self.last = getattr(self, 'last', {})
        self.last[lvl] = d


def choose(d, st, prev_text, nxt):
    """The level of designation `d`, given the open subdivisions, the paragraph before and the next designation."""
    ks = levels(d)
    if not ks:
        return None
    if len(ks) == 1:
        return ks[0]
    lo, hi = ks
    last_lo, last_hi = st.last_at(lo), st.last_at(hi)
    pre = predecessors(d)
    # an insertion after its stem: "(ia)" after "(i)"
    if len(d) > 1:
        if last_hi is not None and d.startswith(last_hi):
            return hi
        if last_lo is not None and d.startswith(last_lo):
            return lo
    if last_hi is not None and last_hi in pre:
        return hi
    if last_lo is not None and last_lo in pre and not LEADIN.search(prev_text or ''):
        return lo
    # the next designation tells: "(ii)" after "(i)" is a numeral, "(j)" a letter
    if nxt:
        if d.lower() == 'i' and nxt.lower() == 'ii':
            return hi
        if len(d) == 1 and len(nxt) == 1 and ord(nxt) == ord(d) + 1:
            return lo
    return hi if st.top() >= lo else lo


def lead_des(p):
    m = LEAD.match(p)
    return DES1.findall(m.group(1)) if m else []


def paths(paras, indents=None):
    """See the module's docstring. `indents`, where the source gives them (India Code's markup), are the depth each
    paragraph is set at: a proviso or Explanation then qualifies the deepest open subdivision set less deep than it
    (without them, the sub-section open, or the provision itself)."""
    st = Stack()
    ind = {}           # position in the stack -> indent of that entry
    out, subs = [], []
    nprov = {}
    prev = ''
    firsts = [(lead_des(p) or [None])[0] for p in paras]
    for i, p in enumerate(paras):
        dess = lead_des(p)
        my = indents[i] if indents else None
        special = (PROVISO.match(p) and 'P' or (EXPL.match(p) and not dess and 'E')
                   or (ILLUS.match(p) and 'I') or (EXCEPTION.match(p) and not dess and 'X'))
        if special:
            interrupted = {}

            def keep_going():
                if not st.st:
                    return False
                lv, dg = st.st[-1]
                if str(dg)[:1] in 'PEIX' and lv % 1:
                    return True
                if my is not None:
                    return ind.get(len(st.st) - 1, 0) > my
                return lv > 1
            while keep_going():
                l_, d_ = st.st.pop()
                if not l_ % 1:
                    interrupted.setdefault(l_, d_)
            if st.resume and not interrupted:
                interrupted = st.resume
            base = st.path()
            if special == 'P':
                k = nprov.get(base, 0) + 1
                nprov[base] = k
                seg = f'P{k}'
            elif special == 'E':
                n = EXPL.match(p).group(1)
                seg = 'E' + (n or '')
            elif special == 'I':
                seg = 'Ill'
            else:
                seg = 'Ex' + (EXCEPTION.match(p).group(1) or '')
            st.push(st.top() + 0.5, seg)
            ind[len(st.st) - 1] = my if my is not None else 0
            st.resume = interrupted
            subs.append((st.path(), False))
            out.append(st.path())
            prev = p
            continue
        if not dess:
            out.append('' if not st.st else None)
            prev = p
            continue
        nxt = next((f for f in firsts[i + 1:] if f), None)
        placed = False
        for j, d in enumerate(dess):
            lvl = choose(d, st, prev if j == 0 else '', nxt if j == len(dess) - 1 else None)
            if lvl is None:
                break
            # inside a proviso or Explanation, the next designation of the list it interrupted closes it
            if j == 0 and st.resume:
                for l_, r_ in st.resume.items():
                    if d != r_ and follows(d, r_) and (l_ in levels(d)):
                        while st.st and (st.st[-1][0] >= l_ or str(st.st[-1][1])[:1] in 'PEIX'):
                            st.st.pop()
                        lvl = l_
                        st.resume = None
                        break
            st.push(lvl, d)
            ind[len(st.st) - 1] = my if my is not None else 0
            if st.resume and not any(str(x[1])[:1] in 'PEIX' for x in st.st):
                st.resume = None
            placed = True
            subs.append((st.path(), j == len(dess) - 1 and bool(OMITTED.search(p))))
        out.append(st.path() if placed else None)
        prev = p
    return out, subs


def norm_des(s):
    """Designations printed with spaces inside their brackets ("( g )", italic letters) as "(g)"."""
    return re.sub(r'\(\s+([0-9A-Za-z]{1,6})\s+\)|\(\s*([0-9A-Za-z]{1,6})\s+\)|\(\s+([0-9A-Za-z]{1,6})\s*\)',
                  lambda m: '(' + (m.group(1) or m.group(2) or m.group(3)) + ')', s)
