# Report

Figures for the build in this commit. Sources: India Code (Legislative Department, Ministry of Law and Justice), the text of each central Act in force as India Code prints it with its amendments, and of the Constitution of India; the Income-tax Act, 2025 (30 of 2025) as published in the Gazette of India, with the corrigenda of 30 January 2026. Fetched in December 2026.

## Coverage

| | Constitution | Central Acts (India Code) | Income-tax Act, 2025 |
|---|---:|---:|---:|
| Titles read | 1 | 848 | 1 |
| with numbered provisions | 1 | 830 | 1 |
| Units (sections, articles) | 504 | 35,454 | 536 |
| of which in force | 472 | 34,130 | 536 |
| Subdivisions in force | 1,839 | 139,351 | 6,899 |
| References read | 348 | 37,908 | 2,689 |
| proved (to a provision that exists and is in force) | 336 | 35,521 | 2,455 |
| of which to another title | 2 | 1,925 | 171 |

A unit is a section of an Act or an article of the Constitution; a subdivision is a sub-section, clause, sub-clause, item, proviso, Explanation, Illustration or Exception. Units shown not in force are those India Code prints as omitted or repealed (for the Constitution, the articles omitted by amendment); they are kept so that references to them can be shown to fail. Schedules are not parsed. An Act India Code holds without numbered sections is kept as a title and has no units.

**References.** 38,312 cross-references are proved, each by the kernel, to name a provision that exists and is in force (or, where the words show they speak of the law as it stood, to name one that exists). A reference is read only where its target is certain: a provision of the same Act, of an Act named with its year or number, or of the Constitution; one whose clause names another law in words the reader does not resolve, or whose target the words leave open, is left out, and so is a reference into a provision whose structure the parser could not read with confidence. A citation repeated in one subdivision is counted, and proved, once.

**Citations of repealed Acts.** In-force provisions cite Acts that India Code lists as repealed 868 times. These are not counted as faults: section 8 of the General Clauses Act, 1897 reads a reference to a repealed enactment as a reference to the provision re-enacting it. The most cited:

| Repealed Act | Citations |
|---|---:|
| The Indian Penal Code, 45 of 1860 | 356 |
| The Companies Act 1956, 1 of 1956 | 135 |
| The Income-tax Act, 1961, 43 of 1961 | 82 |
| The Indian Evidence Act, 1872, 1 of 1872 | 45 |
| The Factories Act, 1948, 63 of 1948 | 12 |
| The State Bank of India (Subsidiary Banks) Act, 1959, 38 of 1959 | 10 |
| The Land Acquisition Act, 1894,1 of 1894 | 9 |
| The Marchant Shipping Act, 1958, 44 of 1958 | 9 |

## Faults

119 faults, 117 of them proved from the official structure. Every fault is a `Fault` value in `InLaw/Faults` (with a theorem that it sits on an existing provision and that its evidence checks) and a line in `results/faults.jsonl`. Every fault was kept only after a reading of its words confirmed it.

| Family | Kind | What | Faults | Proved |
|---|---|---|---:|---:|
| reference | danglingRef | cites something that does not exist | 49 | 49 |
| reference | refToInactive | cites law that is repealed, renumbered or moved | 22 | 22 |
| reference | wrongReference | cites something that exists but cannot be the one meant | 2 | 0 |
| numbering | duplicateDesignation | two subdivisions with one designation | 13 | 13 |
| wording | punctuation | punctuation or parentheses | 33 | 33 |

| Corpus | Faults |
|---|---:|
| Constitution | 1 |
| Central Acts (India Code) | 118 |
| Income-tax Act, 2025 | 0 |

Titles with the most faults:

| Title | Faults |
|---|---:|
| [The Insurance Act, 1938](https://indiacode.gov.in/handle/123456789/496320) | 8 |
| [The Trade Marks Act, 1999](https://indiacode.gov.in/handle/123456789/495962) | 5 |
| [The Wild Life (Protection) Act, 1972](https://indiacode.gov.in/handle/123456789/496026) | 4 |
| [The Coal Mines (Special Provisions) Act, 2015](https://indiacode.gov.in/handle/123456789/496722) | 3 |
| [The Mental Healthcare Act, 2017](https://indiacode.gov.in/handle/123456789/495991) | 3 |
| [The Presidency Small Cause Courts Act, 1882](https://indiacode.gov.in/handle/123456789/496484) | 2 |
| [The Central Excise Act, 1944](https://indiacode.gov.in/handle/123456789/496296) | 2 |
| [The Army and Air Force (Disposal of Private Property) Act, 1950](https://indiacode.gov.in/handle/123456789/496210) | 2 |
| [The Cinematograph Act, 1952](https://indiacode.gov.in/handle/123456789/496221) | 2 |
| [The Central Sales Tax Act, 1956](https://indiacode.gov.in/handle/123456789/496313) | 2 |
| [The Customs Tariff Act, 1975](https://indiacode.gov.in/handle/123456789/496302) | 2 |
| [The Motor Vehicles Act, 1988](https://indiacode.gov.in/handle/123456789/619305) | 2 |
| [The Geographical Indications of Goods (Registration and Protection) Act, 1999](https://indiacode.gov.in/handle/123456789/495960) | 2 |
| [The Securitisation and Reconstruction of Financial Assets and Enforcement of Security Interest Act, 2002](https://indiacode.gov.in/handle/123456789/496260) | 2 |
| [The Competition Act, 2002](https://indiacode.gov.in/handle/123456789/496125) | 2 |

## Review

The checks found 603 candidate faults. Each was read, with the words of the provision, its context, the target and the target's subdivisions and amendment history, and kept only if the reading confirmed it; when in doubt, it was not kept. Most rejections are of three sorts: a reference to a repealed provision made on purpose (a saving provision, or one speaking of the law as it stood), a reference to another law the clause names in words the checks do not read, and a structure the parser misread (India Code's HTML runs footnote markers and designations together). The verdicts and their reasons are in `data/verify/triage.jsonl`.

Many kept faults are in the text as India Code prints it. Where the reviewer judged that a fault may be India Code's transcription of the Act rather than the Act as enacted (a letter l for a figure 1, a missing bracket), the review says so; such a fault is still a fault in the official online text. Some apparent faults come from amendments India Code has not yet consolidated (for example the 2022 amendments to the Chartered Accountants, Cost and Works Accountants and Company Secretaries Acts); those were rejected.
