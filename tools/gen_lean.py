"""Generate the Lean modules: structure (with each title's index), references, faults.

usage: python3 -I tools/gen_lean.py build . [--titles ID,ID,...]

Reads build/{Constitution,Act,ITA2025}.jsonl (const_parse.py, ic_parse.py, ita_parse.py), build/refs.jsonl
(in_refs.py) and build/faults.jsonl (in_faults.py: the faults kept after review). Writes
  InLaw/Const/..., InLaw/Act/<id>/...                          structure: S<k>.lean (units, the file's part of the
                                                               index), Index.lean (the title's index), R<k>.lean
                                                               (references from the title, with their theorem)
  InLaw/Faults/<Kind>/F<k>.lean                                faults, with their theorem
  InLaw/Structure.lean, InLaw/Refs.lean, InLaw/Faults.lean, InLaw.lean   roots
and build/lean_index.json (where each unit and fault is declared).
"""
import json, os, re, shutil, sys
from collections import defaultdict

UNITS_PER_FILE = 400
SUBS_PER_FILE = 6000
REFS_PER_FILE = 1500
FAULTS_PER_FILE = 400

COLL_NS = {'Constitution': 'Const', 'Act': 'Act'}
COLL_ID = {'Constitution': '/in/const/', 'Act': '/in/act/'}
STATUS = {'inForce': '.inForce', 'repealed': '.repealed', 'omitted': '.omitted'}


def lstr(s):
    return '"' + s.replace('\\', '\\\\').replace('"', '\\"').replace('\n', ' ').replace('\r', ' ').replace('\t', ' ') + '"'


def ident(s):
    s = s.replace('«', '<').replace('»', '>')
    return '«' + s + '»'


def leading_digits(k):
    m = re.match(r'\d*', k)
    return m.group(0)


def title_ns(coll, tid):
    return 'InLaw.Const' if coll == 'Constitution' else f'InLaw.{COLL_NS[coll]}.{tid}'


def title_dir(root, coll, tid):
    return os.path.join(root, 'InLaw', 'Const') if coll == 'Constitution' else os.path.join(root, 'InLaw', COLL_NS[coll], tid)


def pfx_of(coll, tid):
    return COLL_ID[coll] if coll == 'Constitution' else COLL_ID[coll] + tid + '/'


def parts_for(chunks, num):
    """The parts of a title's index that may hold unit number `num`: from the first whose last key is not below its key,
    those whose first key is not above it (`Index.lacks` checks the bounds)."""
    k = leading_digits(num)
    firsts = [leading_digits(ch[0]['key']) for ch in chunks]
    lasts = [leading_digits(ch[-1]['key']) for ch in chunks]
    i = next((j for j in range(len(chunks)) if not lasts[j] < k), len(chunks))
    n = 0
    while i + n < len(chunks) and not k < firsts[i + n]:
        n += 1
    return i, n


def write(path, text):
    os.makedirs(os.path.dirname(path), exist_ok=True)
    with open(path, 'w') as f:
        f.write(text)


def main():
    build, root = sys.argv[1], sys.argv[2]
    only = None
    if '--titles' in sys.argv:
        only = set(sys.argv[sys.argv.index('--titles') + 1].split(','))
    titles = {}
    for f in ('Constitution', 'Act', 'ITA2025'):
        coll = 'Constitution' if f == 'Constitution' else 'Act'
        p = os.path.join(build, f + '.jsonl')
        if not os.path.exists(p):
            continue
        for line in open(p):
            r = json.loads(line)
            if not r['units']:
                continue
            if only and r['id'] not in only and coll != 'Constitution':
                continue
            r['coll'] = coll
            titles[r['id']] = r
    for d in ('Const', 'Act', 'Faults'):
        shutil.rmtree(os.path.join(root, 'InLaw', d), ignore_errors=True)

    # ---- structure ----
    where = {}          # (tid, key) -> (module, decl, subs list)
    struct_mods = []
    index_mods = []
    for tid, r in titles.items():
        coll = r['coll']
        ns = title_ns(coll, tid)
        pfx = pfx_of(coll, tid)
        d = title_dir(root, coll, tid)
        units = list(r['units'])
        order = sorted(range(len(units)), key=lambda i: (leading_digits(units[i]['key']), i))
        units = [units[i] for i in order]
        # chunks
        chunks, cur, nsubs = [], [], 0
        for u in units:
            if cur and (len(cur) >= UNITS_PER_FILE or nsubs + len(u['subs']) > SUBS_PER_FILE):
                # a group (key) may span files: the index allows a key to continue into the next file
                chunks.append(cur)
                cur, nsubs = [], 0
            cur.append(u)
            nsubs += len(u['subs'])
        if cur:
            chunks.append(cur)
        for k, ch in enumerate(chunks):
            mod = f'{ns}.S{k}'
            lines = ['import InLaw.Kernel.Basic', 'import InLaw.Kernel.Index', '', f'namespace {ns}', 'open InLaw', '']
            for u in ch:
                sst = u.get('sub_status') or ['inForce'] * len(u['subs'])
                subs = ', '.join(f'({lstr(p)}, {STATUS[st]})' for p, st in zip(u['subs'], sst))
                lines.append(f'noncomputable def {ident(u["key"])} : Sec := ⟨{lstr(pfx + u["key"])}, {STATUS[u["status"]]}, [{subs}]⟩')
                where[(tid, u['key'])] = (mod, f'{ns}.{ident(u["key"])}', u['subs'])
            groups = []
            for u in ch:
                g = leading_digits(u['key'])
                if groups and groups[-1][0] == g:
                    groups[-1][1].append(u['key'])
                else:
                    groups.append((g, [u['key']]))
            prev = (pfx + chunks[k - 1][-1]['key']) if k > 0 else ''
            nxt = (pfx + chunks[k + 1][0]['key']) if k + 1 < len(chunks) else ''
            gl = ', '.join(f'⟨{lstr(g)}, [{", ".join(lstr(n) for n in nums)}]⟩' for g, nums in groups)
            lines += ['', f'namespace S{k}',
                      '/-- The units of this file, in the order of the title\'s index. -/',
                      f'noncomputable def secs : List Sec := [{", ".join(ident(u["key"]) for u in ch)}]',
                      '/-- This file\'s part of the title\'s index: checked against `secs` when the file is built. -/',
                      f'noncomputable def index : IndexPart := ⟨false, {lstr(pfx)}, {lstr(prev)}, {lstr(nxt)}, secs,',
                      f'  [{gl}], by decide +kernel⟩',
                      f'end S{k}', '', f'end {ns}', '']
            write(os.path.join(d, f'S{k}.lean'), '\n'.join(lines))
            struct_mods.append(mod)
        r['_chunks'] = chunks
        r['_units'] = {u['key']: u for u in units}
        imod = f'{ns}.Index'
        lines = [*(f'import {ns}.S{k}' for k in range(len(chunks))), '',
                 '/-! The index of every unit number of the title (in force or not), joined from the parts in its structure',
                 'files (`IndexPart`), checked when this file is built to run from the title\'s first unit to its last. -/', '',
                 f'namespace {ns}.Idx', 'open InLaw', '',
                 f'noncomputable def index : Index := ⟨false, {lstr(pfx)},',
                 f'  [{", ".join(f"{ns}.S{k}.index" for k in range(len(chunks)))}], by decide +kernel⟩', '',
                 f'end {ns}.Idx', '']
        write(os.path.join(d, 'Index.lean'), '\n'.join(lines))
        index_mods.append(imod)

    def loc(tid, key, path):
        mod, decl, subs = where[(tid, key)]
        if path and path not in subs:
            raise KeyError((tid, key, path))
        if path == '':
            return mod, f'⟨{decl}, "", none⟩'
        return mod, f'⟨{decl}, {lstr(path)}, some {subs.index(path)}⟩'

    # ---- references ----
    ref_mods = []
    by_src = defaultdict(list)
    nrefs = 0
    skipped_refs = 0
    seen = set()
    for line in open(os.path.join(build, 'refs.jsonl')):
        x = json.loads(line)
        if x['res'] != 'ok':
            continue
        s, t = x['src'], x['dst']
        if (s[0], s[1]) not in where or (t[0], t[1]) not in where:
            continue
        if (s[2] and s[2] not in where[(s[0], s[1])][2]) or (t[2] and t[2] not in where[(t[0], t[1])][2]):
            skipped_refs += 1
            continue
        sig = (tuple(s), tuple(t))
        if sig in seen:
            continue
        seen.add(sig)
        by_src[s[0]].append(x)
    for tid, xs in by_src.items():
        r = titles[tid]
        ns = title_ns(r['coll'], tid)
        d = title_dir(root, r['coll'], tid)
        for k in range(0, len(xs), REFS_PER_FILE):
            part = xs[k:k + REFS_PER_FILE]
            mods, items = set(), []
            for x in part:
                m1, l1 = loc(x['src'][0], x['src'][1], x['src'][2])
                m2, l2 = loc(x['dst'][0], x['dst'][1], x['dst'][2])
                mods.add(m1); mods.add(m2)
                items.append(f'  ⟨{l1}, {l2}⟩')
            n = k // REFS_PER_FILE
            lines = ['import InLaw.Kernel.Basic', *(f'import {m}' for m in sorted(mods)), '',
                     f'namespace {ns}.Refs{n}', 'open InLaw', '',
                     '/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/',
                     f'noncomputable def refs : List Ref := [', ',\n'.join(items) + ']',
                     'theorem refs_ok : refs.all Ref.ok = true := by decide +kernel', '',
                     f'end {ns}.Refs{n}', '']
            write(os.path.join(d, f'R{n}.lean'), '\n'.join(lines))
            ref_mods.append(f'{ns}.R{n}')
            nrefs += len(part)

    # ---- repealed Acts cited ----
    faults = [json.loads(l) for l in open(os.path.join(build, 'faults.jsonl'))] if os.path.exists(os.path.join(build, 'faults.jsonl')) else []
    # ---- faults ----
    fault_mods = []
    by_kind = defaultdict(list)
    lean_index = {}
    for f in faults:
        if (f['site'][0], f['site'][1]) not in where:
            continue
        # a subset build (--titles) leaves out a fault whose target is outside it
        if f['evidence'] in ('missing', 'inactive') and (f['dst'][0], f['dst'][1]) not in where:
            continue
        if f['evidence'] == 'notAmong' and f['dst'][0] not in titles:
            continue
        by_kind[f['kind']].append(f)
    for kind, fs in sorted(by_kind.items()):
        kname = kind[0].upper() + kind[1:]
        for k in range(0, len(fs), FAULTS_PER_FILE):
            part = fs[k:k + FAULTS_PER_FILE]
            mods, defs, names = set(), [], []
            for f in part:
                m1, site = loc(*f['site'])
                mods.add(m1)
                ev = f['evidence']
                if ev == 'missing':
                    m2, _ = loc(f['dst'][0], f['dst'][1], '')
                    mods.add(m2)
                    evs = f'.missing {where[(f["dst"][0], f["dst"][1])][1]} {lstr(f["dst"][2])}'
                elif ev == 'inactive':
                    m2, _ = loc(f['dst'][0], f['dst'][1], '')
                    mods.add(m2)
                    dsec = titles[f['dst'][0]]['_units'][f['dst'][1]]
                    # the cited section is omitted, or (in force itself) the cited subdivision is printed as omitted
                    dp = '' if dsec['status'] != 'inForce' else f['dst'][2]
                    evs = f'.inactive {where[(f["dst"][0], f["dst"][1])][1]} {lstr(dp)}'
                elif ev == 'notAmong':
                    dt = titles[f['dst'][0]]
                    tns = title_ns(dt['coll'], dt['id'])
                    mods.add(f'{tns}.Index')
                    i, n_ = parts_for(dt['_chunks'], f['dst'][1])
                    evs = f'.notAmong {lstr(f["dst"][1])} {lstr(dt["name"])} {tns}.Idx.index {i} {n_}'
                elif ev == 'duplicate':
                    m2, _ = loc(f['site'][0], f['site'][1], '')
                    evs = f'.duplicate {where[(f["site"][0], f["site"][1])][1]} {lstr(f["dup_path"])}'
                elif ev == 'parens':
                    evs = f'.parens (chars! {lstr(f["words"])})'
                else:  # reading
                    evs = f'.reading {lstr(f["words"])} {lstr(f["why"])}'
                nm = 'f_' + f['id']
                names.append(nm)
                doc = f'{f["site_id"]}: {f["note"]}'.replace('-/', '- /')
                defs.append(('set_option maxRecDepth 100000 in\n' if kind == 'punctuation' else '') + f'/-- {doc} -/\nnoncomputable def {nm} : Fault := {{ id := {lstr(f["id"])}, kind := .{kind}, site := {site}, '
                            f'words := {lstr(f["words"])}, evidence := {evs}, note := {lstr(f["note"])} }}')
            n = k // FAULTS_PER_FILE
            mod = f'InLaw.Faults.{kname}.F{n}'
            imps = ['import InLaw.Kernel.Fault'] + (['import InLaw.Kernel.Chars'] if kind == 'punctuation' else []) + [f'import {m}' for m in sorted(mods)]
            lines = imps + ['', f'namespace {mod}', 'open InLaw', ''] + defs + ['']
            if kind == 'punctuation':
                lines += ['set_option maxRecDepth 100000 in',
                          '/-- The characters each parenthesis fault counts are its words (the elaborator compares them one by one, hence the depth). -/',
                          'theorem counted : ' + ' ∧ '.join(f'{nm}.counted' for nm in names) + ' := by',
                          '  refine ' + ('⟨' + ', '.join('rfl' for _ in names) + '⟩' if len(names) > 1 else 'rfl')]
            lines.append('/-- Every fault in this file sits on an existing provision, and its evidence checks. -/')
            for j in range(0, len(names), 10):
                lines.append(f'theorem ok{j // 10} : [{", ".join(names[j:j + 10])}].all Fault.ok = true := by decide +kernel')
            lines += [f'noncomputable def all : List Fault := [{", ".join(names)}]',
                      '/-- Every fault in this file is of a kind in the current layout. -/',
                      'theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel']
            proving = [nm for nm, f in zip(names, part) if f['evidence'] != 'reading']
            if proving:
                lines += ['/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/',
                          f'theorem proved : [{", ".join(proving)}].all (fun f => f.evidence.proves) = true := by decide +kernel']
            lines += ['', f'end {mod}', '']
            write(os.path.join(root, 'InLaw', 'Faults', kname, f'F{n}.lean'), '\n'.join(lines))
            fault_mods.append(mod)
            for f in part:
                lean_index[f['id']] = {'decl': f'{mod}.f_{f["id"]}', 'file': f'InLaw/Faults/{kname}/F{n}.lean'}

    write(os.path.join(root, 'InLaw', 'Structure.lean'), '\n'.join(f'import {m}' for m in index_mods) + '\n')
    write(os.path.join(root, 'InLaw', 'Refs.lean'), '\n'.join(f'import {m}' for m in ref_mods) + '\n')
    write(os.path.join(root, 'InLaw', 'Faults.lean'), '\n'.join(f'import {m}' for m in fault_mods) + '\n')
    rules = ['InLaw.Rules.Const'] if os.path.exists(os.path.join(root, 'InLaw', 'Rules', 'Const.lean')) else []
    write(os.path.join(root, 'InLaw', 'Rules.lean'), ''.join(f'import {m}\n' for m in rules))
    write(os.path.join(root, 'InLaw.lean'), 'import InLaw.Kernel.Basic\nimport InLaw.Kernel.Index\nimport InLaw.Kernel.Fault\n'
          'import InLaw.Kernel.Norm\nimport InLaw.Structure\nimport InLaw.Refs\nimport InLaw.Rules\nimport InLaw.Faults\n'
          + ('import InLaw.Loopholes\n' if os.path.exists(os.path.join(root, 'InLaw', 'Loopholes.lean')) else ''))
    json.dump(lean_index, open(os.path.join(build, 'lean_index.json'), 'w'))
    # where each unit is declared: (title, key) -> [module, declaration, subdivisions], for tools that cite units
    json.dump({f'{t}|{k}': v for (t, k), v in where.items()}, open(os.path.join(build, 'lean_where.json'), 'w'))
    print(f'titles {len(titles)} units {len(where)} structure files {len(struct_mods)} refs {nrefs} in {len(ref_mods)} files '
          f'faults {sum(len(v) for v in by_kind.values())} in {len(fault_mods)} files; refs left out (path not in structure) {skipped_refs}')


if __name__ == '__main__':
    main()
