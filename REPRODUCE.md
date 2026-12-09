# Reproducing the model

Everything in `InLaw/` except `InLaw/Kernel/` is generated from the official sources by the scripts in `tools/`. The
sources themselves (`src/`) and the intermediate files (`build/`) are not committed: they are fetched and rebuilt as
below. Python 3.11 or later with `pdfplumber` (and `pandas`, `pyarrow`, `openpyxl` for the Parquet and Excel exports);
Lean 4 as `lean-toolchain` names it (installed by `elan`). Run Python that reads downloaded files with `-I`.

## 1. Sources

```sh
# India Code (indiacode.gov.in), its DSpace REST API: the central Acts, their sections, and the lists of repealed,
# spent and not enforced Acts. Resumable; about 35,000 section records.
python3 -I tools/ic_fetch.py src/ic acts constitution repealed spent not_enforced
python3 -I tools/ic_fetch.py src/ic sections          # or in parallel: --pages A B, then merge into sections_all.jsonl

# The Constitution of India: India Code's English text (handle 123456789/618394), saved as
#   src/constitution/coi_english.pdf
# The Income-tax Act, 2025 (30 of 2025), as published in the Gazette of India, and its corrigenda:
#   https://egazette.gov.in/WriteReadData/2025/265620.pdf  -> src/gazette/ita2025_265620.pdf
#   https://egazette.gov.in/WriteReadData/2026/269669.pdf  -> src/gazette/ita2025_corrigenda_269669.pdf
```

The e-Gazette server does not send its intermediate certificate. Fetch Let's Encrypt's intermediate (from the URL its
certificate names) and pass the system bundle plus that certificate to `curl --cacert`; do not turn verification off.

The corrigenda are transcribed in `data/ita2025_corrigenda.tsv` (page, lines, words corrected, words read).

## 2. Structure

```sh
python3 -I tools/ic_parse.py src/ic build                                   # build/Act.jsonl
python3 -I tools/const_parse.py src/constitution/coi_english.pdf build      # build/Constitution.jsonl
python3 -I tools/ita_parse.py src/gazette/ita2025_265620.pdf src/gazette/ita2025_corrigenda_269669.pdf build
                                                                            # build/ITA2025.jsonl
```

`tools/in_struct.py` holds the rules both parsers share: how a designation ("(1)", "(a)", "(ia)", "(i)", "(A)")
finds its level, and where a proviso, an Explanation, an Illustration or an Exception attaches.

## 3. References and candidate faults

```sh
python3 -I tools/in_refs.py build src/ic/repealed.jsonl                     # build/refs.jsonl
python3 -I tools/in_faults.py build candidates                               # build/candidates.jsonl
python3 -I tools/triage_batches.py build data/verify/batches b 110 --skip data/verify/triage.jsonl
```

Each batch was given to a reader with `data/verify/review_prompt.md`; the verdicts are in `data/verify/triage.jsonl`
(`fault`, `not_fault` or `parse_error`, each with its reason). Then:

```sh
python3 -I tools/in_faults.py build keep data/verify/triage.jsonl           # build/faults.jsonl
```

## 4. Loopholes

```sh
python3 -I tools/in_loophole_shards.py build data/loopholes/shards
```

Each shard was read with `data/loopholes/reading_prompt.md`; the findings are in `data/loopholes/out/` (one file per shard), joined into `data/loopholes/findings.jsonl`.
They were checked (`tools/in_loopholes.py check`) and given a second reading with
`data/loopholes/second_reading_prompt.md`; its verdicts are in `data/verify/loopholes/` (one file per shard), joined into `data/verify/loopholes.jsonl`.

## 5. Lean

```sh
python3 -I tools/gen_lean.py build .
python3 -I tools/in_loopholes.py gen data/loopholes/shards build . data/loopholes/findings.jsonl data/verify/loopholes.jsonl
lake build
tools/audit.sh        # no sorry, native_decide or axiom; the axioms one theorem of each layer rests on
```

## 6. Results

```sh
python3 -I tools/export_results.py build .   # results/, and the README's results table
python3 -I tools/report.py build .           # REPORT.md and visualisations/
```

The readings are the one step a script does not repeat: a new reading of the same candidates may keep a few
different ones. Everything else is deterministic given the same sources.
