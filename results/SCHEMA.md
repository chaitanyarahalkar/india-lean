# Columns

Every file in `results/` with faults has these columns, one fault a row.

- `id`: stable identifier (hash of kind, citing provision, target and words)
- `corpus`: `constitution` (the Constitution of India) or `act` (a central Act: on India Code, or the Income-tax Act, 2025 from the Gazette)
- `family`: reference, numbering, wording, logic or outdated (see the README)
- `kind`: the kind of fault within its family (`InLaw.FaultKind`)
- `basis`: `proved` (a Lean theorem checks the structural fact from the official structure; the fault was also confirmed by a reading of its words) or `mechanical` (found by a fixed check and confirmed by a reading, not proved)
- `citation`: where the faulty words are, as a reader would cite it
- `provision_id`: the identifier of that subdivision in the model (`/in/act/<id>/<section>/<path>`, `/in/const/<article>/<path>`)
- `official_url`: the Act on India Code (or the Gazette, for the Income-tax Act, 2025)
- `words`: the words, quoted from the official text
- `target_citation`: what the words cite, for a reference fault
- `target_id`: its identifier in the model
- `explanation`: one line for a reader
- `review`: the reason the second reading gave for keeping it
- `in_force`: whether the provision with the fault is in force (always true: only law in force is read)
- `title_id`: the identifier of the Act in this model (A<year>_<number>; COI for the Constitution)
- `title`: its name
- `lean_decl`: the Lean declaration of the fault
- `lean_file`: the Lean file that declares and checks it

The review of every candidate, kept or not, with its reason: `data/verify/triage.jsonl` (`id`, `verdict`: `fault`, `not_fault` or `parse_error`, `reason`).
