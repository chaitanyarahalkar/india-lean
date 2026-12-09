"""Read every cross-reference from the words of the parsed laws, and resolve it against the structure.

usage: python3 -I tools/in_refs.py build src/ic/repealed.jsonl

Reads build/Constitution.jsonl, build/Act.jsonl and build/ITA2025.jsonl, and writes build/refs.jsonl, one reference
a line:
  {src: [law, key, path], dst: [law, key, path] or [law, "", ""], words, level, res, why, hist}
`res` is "ok" (the cited section or article and its subdivision exist and are in force), "missing_unit" (the law has
no such section or article, in force or not), "missing_sub" (the unit exists, the subdivision does not),
"inactive_unit" (the unit is printed as omitted, repealed or spent), "repealed_title" (the Act cited is in India
Code's list of repealed Acts), "level" (the level word does not fit the designation: "sub-section (a)"), "unchecked" (the cited unit's
subdivisions did not parse as clean lists, so whether the subdivision exists is not judged).

A reference is read only where its target is certain: this law ("this Act", "this Code", or no "of ..." and no other
law named in the same clause), the Constitution ("article 21 of the Constitution", or any article in the Constitution
itself), or an Act cited by its number and year ("the Companies Act, 2013 (18 of 2013)") or by its full short title
and year. "the said Act", "that Act", "the principal Act", rules and regulations are not read. Words in quotation
marks are not read: they quote other words, as an amending provision or a definition does. A reference in words that
speak of the law as it stood ("as it stood", "before its amendment", "omitted", "repealed", ...) is resolved but
marked `hist`, and is never a fault.

Relative references ("sub-section (2)", "clause (a) of sub-section (1)") are of the unit they stand in. A bare
"clause (a)" or "sub-clause (i)" is resolved against the sub-section it stands in, then against the whole unit; it
is "missing_sub" only where the unit has no subdivision with that designation at all.
"""
import json, re, sys
from collections import defaultdict

NUM = r'\d{1,4}(?:-?[A-Z]{1,4})?'
DES = r'\(\s*(?:\d{1,3}[A-Z]{0,3}|[a-z]{1,6}|[A-Z]{1,3})\s*\)'
UNIT_WORDS = {'section': 'section', 'sections': 'section', 'article': 'article', 'articles': 'article'}
SUB_WORDS = {'sub-section': 'sub-section', 'sub-sections': 'sub-section', 'subsection': 'sub-section',
             'subsections': 'sub-section', 'sub-clause': 'sub-clause', 'subclause': 'sub-clause', 'subclauses': 'sub-clause', 'clause': 'clause', 'clauses': 'clause',
             'sub-clause': 'sub-clause', 'sub-clauses': 'sub-clause', 'item': 'item', 'items': 'item',
             'sub-item': 'sub-item', 'sub-items': 'sub-item'}
SUBW = '|'.join(sorted(map(re.escape, SUB_WORDS), key=len, reverse=True))
UNITW = 'sections|section|articles|article'
# a chain: "clause (a) of sub-section (1) of section 10(2)" or "section 10(1)(a)" or "sub-section (2)"
CHAIN = re.compile(
    r'\b((?:(?:' + SUBW + r')\s+(?:' + DES + r')+(?:\s*(?:,|and|or)\s*(?:' + DES + r')+)*\s+(?:of|in)\s+(?:the\s+)?)*)'  # inner phrases
    r'(?:(' + UNITW + r')\s+(' + NUM + r')((?:' + DES + r')*)'                       # unit with pinpoint
    r'((?:\s*(?:,|and|or|to|and/or)\s*(?:' + NUM + r')(?:' + DES + r')*(?![\w(]))*)'  # the rest of a list
    r'|(' + SUBW + r')\s+((?:' + DES + r')+)'                                        # or a relative pinpoint
    r'((?:\s*(?:,|and|or|to)\s*(?:' + DES + r')+)*))'                                 # the rest of its list
    r'(?![\w(])')
INNER = re.compile(r'(' + SUBW + r')\s+((?:' + DES + r')+(?:\s*(?:,|and|or)\s*(?:' + DES + r')+)*)\s+(?:of|in)\s+(?:the\s+)?')
UNRESOLVED_LAW = re.compile(r'^\s*,?\s*(?:of|in|under)\s+(?:the\s+)?(?:said|that|such|principal|any|[A-Z])')
LATER_UNIT = re.compile(r'^(?:\s*,?\s*(?:and|or|and/or|to)?\s*(?:the\s+)?(?:(?:' + SUBW + r')\s+)?(?:' + DES + r')+)*'
                        r'\s*,?\s*(?:of|in)\s+(?:the\s+)?(?:(?:' + SUBW + r')\s+(?:' + DES + r')+\s*(?:of|in)\s+)*(?:section|article|sections|articles)\b')
THIS_UNIT = re.compile(r'^\s*,?\s*(?:of|in)\s+this\s+(?:section|article)\b')
LAW_AFTER = re.compile(
    r'^\s*,?\s*(?:of|in|under|to|by)\s+(?:the\s+)?'
    r'(?P<this>this\s+(?:Act|Code|Ordinance)\b|Constitution\b)?'
    r'(?:(?P<said>said\s+(?:Act|Code)|that\s+(?:Act|Code)|principal\s+Act|repealed\s+\w+|[Ss]chedule|rules?\b|regulations?\b)|'
    r'(?P<name>[A-Z][A-Za-z\'’().&\- ]{2,140}?(?:Act|Code|Ordinance|Sanhita|Adhiniyam)),?\s*(?P<year>\d{4})?'
    r'(?:\s*\((?P<no>\d{1,3})\s+of\s+(?P<noy>\d{4})\))?)?')
OTHER_LAW = re.compile(r'\b[A-Z][\w\'’().&\- ]{2,140}?(?:Act|Code|Ordinance|Sanhita),?\s*\d{4}\b|\((?:\d{1,3}) of \d{4}\)|'
                       r'\bsaid (?:Act|Code)\b|\bthat (?:Act|Code|section|law)\b|\bprincipal Act\b|\bthereof\b|\bthereunder\b|'
                       r'\b(?:rules|regulations|Rules|Regulations|Order|Ordinance|Scheme|Treaty|Convention|Agreement)\b|'
                       r'\bState\b|\bProvincial\b|\bGovernment of India Act\b|\bConstitution\b|\bCode\b')
HIST = re.compile(r'as it stood|before (?:its|the) (?:amendment|substitution|omission|commencement)|immediately before|'
                  r'\bomitted\b|\brepeal|\bsubstituted\b|\bprior to\b|\bas in force\b|\bas originally\b|\bformer\b|'
                  r'\bcorresponding\b|\bsaving|\btransitional|\bcontinue to (?:apply|have effect)|\bunder the repealed\b|'
                  r'\bas amended\b|\bamendment made\b|\bbefore the (?:\d|first|1st)', re.I)
QUOTE = re.compile(r'[“"‘][^”"’]*[”"’]')
CLAUSE_SPLIT = re.compile(r'[;:]\s|\.\s+(?=[A-Z(])|—\s*$')
SPECIAL = re.compile(r'^(?:P\d*|E\d*|Ill|Ex\d*)$')


def norm_key(n):
    return re.sub(r'[\s\-.]', '', n)


def desigs(s):
    return [re.sub(r'\s', '', d) for d in re.findall(r'\(([^)]*)\)', s or '')]


def norm_name(s):
    s = re.sub(r'^the\s+', '', s.strip(), flags=re.I)
    s = re.sub(r'[,’\'.]', '', s.lower())
    return re.sub(r'\s+', ' ', s).strip()


def load(build):
    laws = {}
    for f in ('Constitution', 'Act', 'ITA2025'):
        try:
            for line in open(f'{build}/{f}.jsonl', encoding='utf-8'):
                r = json.loads(line)
                r['byKey'] = {u['key']: u for u in r['units']}
                laws[r['id']] = r
        except FileNotFoundError:
            pass
    return laws


def main():
    build, repealed_path = sys.argv[1], sys.argv[2]
    laws = load(build)
    by_no, by_name = {}, {}
    for tid, r in laws.items():
        if tid == 'COI':
            continue
        if r.get('number') and r.get('year'):
            by_no[(int(r['number']), r['year'])] = tid
        m = re.match(r'^(.*?),?\s*(\d{4})\s*$', r['name'])
        if m:
            by_name[(norm_name(m.group(1)), m.group(2))] = tid
    repealed_no, repealed_name = {}, {}
    for line in open(repealed_path, encoding='utf-8'):
        x = json.loads(line)
        nm = x['name']
        m = re.match(r'^(.*?),\s*(?:(\d{4})\s*,?\s*)?(\d{1,3})\s+of\s+(\d{4})\s*,?\s*\((.*)\)\s*$', nm)
        if not m:
            continue
        repealed_no[(int(m.group(3)), m.group(4))] = (nm, m.group(5))
        repealed_name[(norm_name(m.group(1)), m.group(2) or m.group(4))] = (nm, m.group(5))
    out = open(f'{build}/refs.jsonl', 'w', encoding='utf-8')
    stats = defaultdict(int)
    for tid, law in laws.items():
        is_const = tid == 'COI'
        for u in law['units']:
            if u['status'] != 'inForce':
                continue
            cur = ''
            for path, words in u['text']:
                if path is not None:
                    cur = path
                if not words:
                    continue
                clean = QUOTE.sub(lambda m: ' ' * len(m.group(0)), words)
                for seg in _segments(clean):
                    hist = bool(HIST.search(seg[2]))
                    other = bool(OTHER_LAW.search(seg[2]))
                    for m in CHAIN.finditer(seg[2]):
                        for ref in _resolve(m, seg, tid, law, u, cur, is_const, other, laws, by_no, by_name,
                                            repealed_no, repealed_name):
                            ref['hist'] = hist
                            stats[ref['res']] += 1
                            out.write(json.dumps(ref, ensure_ascii=False) + '\n')
    print(dict(stats))


def _segments(text):
    """The clauses of a paragraph: (start, end, words). A reference's law is looked for in its own clause."""
    out, last = [], 0
    for m in CLAUSE_SPLIT.finditer(text):
        out.append((last, m.end(), text[last:m.end()]))
        last = m.end()
    out.append((last, len(text), text[last:]))
    return out


def _resolve(m, seg, tid, law, u, cur, is_const, other, laws, by_no, by_name, repealed_no, repealed_name):
    words = m.group(0)
    inner_all = [(SUB_WORDS[w], d) for w, d in INNER.findall(m.group(1) or '')]
    # "sub-sections (1) and (2) of section 9": each listed designation of the phrase next to the unit is a reference
    inner = [(w, desigs(re.match(r'^(?:' + DES + r')+', d).group(0))) for w, d in inner_all]
    extra_inner = [desigs(x) for x in re.findall(r'(?:,|and|or)\s*((?:' + DES + r')+)', inner_all[-1][1])] if inner_all else []
    after = seg[2][m.end():]
    la = LAW_AFTER.match(after)
    target, why = None, ''
    unit_word = UNIT_WORDS.get(m.group(2) or '')
    if la and la.group('said'):
        return []
    if THIS_UNIT.match(after) and not unit_word:
        la = None
    elif not (la and (la.group('name') or la.group('this'))) and UNRESOLVED_LAW.match(after):
        return []          # "of the said section", "of that Act", "of section ..." the chain did not reach: uncertain
    if la and (la.group('name') or la.group('this')):
        if la.group('this'):
            if la.group('this').startswith('Constitution'):
                target = 'COI'
            else:
                target = tid if not is_const else None
        else:
            no, noy, nm, yr = la.group('no'), la.group('noy'), la.group('name'), la.group('year')
            if no and noy:
                target = by_no.get((int(no), noy))
                if target is None:
                    rep = repealed_no.get((int(no), noy))
                    if rep:
                        return [_repealed(tid, u, cur, words + after[:la.end()], rep)]
                    return []
            elif yr:
                key = (norm_name(nm), yr)
                target = by_name.get(key)
                if target is None:
                    rep = repealed_name.get(key)
                    if rep:
                        return [_repealed(tid, u, cur, words + after[:la.end()], rep)]
                    return []
            else:
                return []
        if target is None:
            return []
        words = words + after[:la.end()].rstrip(' ,')
    else:
        # no law named after the reference: this law, unless another law is named in the same clause
        if other:
            return []
        if unit_word == 'article' and not is_const:
            return []          # articles of association, of a treaty: not the Constitution unless it says so
        if unit_word == 'section' and is_const:
            return []          # the Constitution's "section" is of another law
        target = tid
    tl = laws[target]
    if unit_word:
        nums = [m.group(3)]
        # "sections 10, 12 and 15": the rest of the list ("sections 10 to 15": its ends)
        if m.group(5):
            nums += re.findall(r'(?<![\w(])(' + NUM + r')(?![\w)])', re.sub(DES, '', m.group(5)))
        pin = desigs(m.group(4))
        refs = []
        for i, n in enumerate(nums):
            # "clause (a) of sub-section (1) of section 10" -> 1/a; "clause (a) of section 10(1)" -> 1/a
            p = (pin + [ds[0] for _, ds in inner[::-1]]) if i == 0 else []
            if i == 0:
                for ex in extra_inner:
                    q = pin + ex[:1] + [ds[0] for _, ds in inner[-2::-1]]
                    refs.append(_check(tid, u, cur, tl, norm_key(n), q, words, inner, unit_word))
            refs.append(_check(tid, u, cur, tl, norm_key(n), p, words, inner, unit_word))
        return refs
    # a relative reference: of this unit
    if target != tid:
        return []
    before = seg[2][:m.start()]
    # "clause (a) or clause (b) of section 56", "sub-sections (1) and (2), and clause (c) of sub-section (3), of
    # section 9": the unit is named after a later reference of the same list
    if LATER_UNIT.match(after[:200]):
        return []
    # "section 94, clause (c)", "the said sub-section (2)", "that clause (b)", "clause (a) thereof"
    if re.search(r'(?:(?:section|article)\s+' + NUM + r'(?:' + DES + r')*\s*,\s*|\b(?:said|that|such|same|last\s+foregoing)\s+)$', before) \
            or re.match(r'^\s*,?\s*(?:thereof|therein|of\s+that|of\s+the\s+said|of\s+such)\b', after):
        return []
    lw = SUB_WORDS[m.group(6)]
    ds = desigs(m.group(7))
    chain = ds + [dd[0] for _, dd in inner[::-1]]
    lvl_bad = _level_bad(lw, ds[0], is_const)
    refs = [_check(tid, u, cur, tl, u['key'], chain, words, inner, None, relative=lw)]
    # "sub-sections (1) and (2)": the rest of the list, at the same level
    for d in re.findall(r'\(([^)]*)\)', m.group(8) or ''):
        d = re.sub(r'\s', '', d)
        refs.append(_check(tid, u, cur, tl, u['key'], [d] + [dd[0] for _, dd in inner[::-1]], words, inner, None, relative=lw))
    ref = refs[0]
    if lvl_bad and ref['res'] != 'missing_unit':
        ref['res'], ref['level'] = 'level', lw
        ref['why'] = f'"{lw}" with the designation ({ds[0]})'
    return refs


def _level_bad(word, d, is_const):
    if word == 'sub-section':
        return not re.fullmatch(r'\d+[A-Z]*', d)
    return False


def _repealed(tid, u, cur, words, rep):
    return {'src': [tid, u['key'], cur], 'dst': ['', '', ''], 'words': words, 'level': '', 'res': 'repealed_title',
            'why': f'{rep[0]}'}


def _paths(unit):
    """Each subdivision's designations, with the provisos, Explanations and the like taken out."""
    out = []
    for p, st in zip(unit['subs'], unit.get('sub_status') or ['inForce'] * len(unit['subs'])):
        segs = [s for s in p.split('/') if not SPECIAL.match(s)]
        out.append(('/'.join(segs), st, p))
    return out


def _structure_ok(unit):
    """Whether a unit's subdivisions read as a clean list: each list opens with its first designation and no
    designation stands twice. Where not, the parse of the unit is in doubt, and a reference into it is not judged."""
    seen, firsts = set(), {}
    for p in unit['subs']:
        segs = [s for s in p.split('/') if not SPECIAL.match(s)]
        if not segs:
            continue
        k = '/'.join(segs)
        if k in seen:
            return False
        seen.add(k)
        parent = '/'.join(segs[:-1])
        if parent not in firsts:
            firsts[parent] = segs[-1]
    return all(re.fullmatch(r'1|a|i|A|I|1A|aa', f) for f in firsts.values())


def _check(tid, u, cur, tl, key, chain, words, inner, unit_word, relative=None):
    ref = {'src': [tid, u['key'], cur], 'dst': [tl['id'], key, '/'.join(chain)], 'words': words, 'level': '', 'res': 'ok',
           'why': ''}
    tu = tl['byKey'].get(key)
    if tu is None:
        ref['res'] = 'missing_unit'
        ref['why'] = f'{tl["name"]} has no {unit_word or "unit"} {key}'
        return ref
    if tu['status'] != 'inForce':
        ref['res'] = 'inactive_unit'
        ref['why'] = f'{unit_word or "unit"} {key} is {tu["status"]}'
        return ref
    if not chain:
        return ref
    ps = _paths(tu)
    want = '/'.join(chain)
    exact = [x for x in ps if x[0] == want]
    if exact:
        if all(st != 'inForce' for _, st, _ in exact):
            ref['res'], ref['why'] = 'inactive_unit', f'({")(".join(chain)}) is omitted'
        ref['dst'][2] = next((x for x in exact if x[1] == 'inForce'), exact[0])[2]
        return ref
    if relative:
        # a bare "clause (a)" of the sub-section it stands in, or of any sub-section of the unit
        here = '/'.join(s for s in cur.split('/') if not SPECIAL.match(s)).split('/') if cur else []
        for k in range(len(here), -1, -1):
            cand = '/'.join(here[:k] + chain)
            hit = [x for x in ps if x[0] == cand]
            if hit:
                ref['dst'][2] = next((x for x in hit if x[1] == 'inForce'), hit[0])[2]
                if all(x[1] != 'inForce' for x in hit):
                    ref['res'], ref['why'] = 'inactive_unit', f'({")(".join(chain)}) is omitted'
                return ref
        tails = [x for x in ps if len(x[0].split('/')) >= len(chain) and x[0].split('/')[-len(chain):] == chain]
        if tails:
            ref['res'], ref['why'] = 'ok', 'resolved loosely: a subdivision of another part of the unit'
            ref['dst'][2] = (next((x for x in tails if x[1] == 'inForce'), tails[0]))[2]
            ref['loose'] = True
            return ref
    else:
        # "clause (a) of section 5" where section 5's clause (a) stands in its only sub-section, or under a
        # paragraph without designation: the designations as a tail of a subdivision's
        tails = [x for x in ps if x[0].split('/')[-len(chain):] == chain]
        if tails:
            ref['dst'][2] = next((x for x in tails if x[1] == 'inForce'), tails[0])[2]
            ref['loose'] = True
            return ref
    if not _structure_ok(tu):
        ref['res'] = 'unchecked'
        ref['why'] = f'the structure of {unit_word or "unit"} {key} did not parse cleanly, so the reference is not judged'
        return ref
    if tu['subs'] and not ps:
        return ref
    if not tu['subs']:
        ref['res'] = 'missing_sub'
        ref['why'] = f'{unit_word or "unit"} {key} has no subdivisions'
        return ref
    ref['res'] = 'missing_sub'
    ref['why'] = f'{unit_word or "unit"} {key} has no subdivision ({")(".join(chain)})'
    return ref


if __name__ == '__main__':
    main()
