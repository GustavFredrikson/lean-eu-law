# lean-eu-law

European Union legislation (the Treaties, the Charter of Fundamental Rights, regulations, directives, decisions, and
agreements from EUR-Lex) as Lean 4 code, so that a proof checker can verify what EU legal acts say about each other.

The first use is a check that every cross-reference in EU law still points at law in force. Across **47,957** EU acts
(**44,633** in force, **1,866** repealed by explicit statutory repeal clauses, **1,458** untracked/historical), it
proves **265,962** valid cross-references and finds **18,452 references to repealed EU acts in acts that are in force**,
proving each one in Lean 4's kernel. **7,008** of them sit on repealed acts without a detected statutory redirect
clause, and **11,444** are covered by a redirect clause (such as Directive 95/46/EC, still cited **392** times after
GDPR repealed it on 25 May 2018, or MiFID I 2004/39/EC, still cited **244** times after MiFID II repealed it on 3
January 2018). These are reference anomalies, not proven legal contradictions.

A second check audits **11,895** in-force Commission Delegated (Art. 290 TFEU) and Implementing (Art. 291 TFEU) acts
and finds **76** whose titled parent basic act has been repealed. See [EMPOWERMENT.md](EMPOWERMENT.md).

Read [REPORT.md](REPORT.md) and [EFFECTS.md](EFFECTS.md) for the findings and methodology, or browse the interactive
[Web Explorer](https://gustavfredrikson.github.io/lean-eu-law/) (faults, blast radius, and statutory definitions). The
[3D graph](https://gustavfredrikson.github.io/lean-eu-law/graph/) shows the core citation network of **5,066** EU acts
and **70,756** kernel-proved references between them, with references to repealed acts in red: search an act, click it
for what it cites and what cites it, focus its neighbourhood, or find the shortest chain of citations between two acts.

**Status: release v1, 10 December 2026.** Corpus snapshot retrieved 3 November 2026 (`lexifina/european-union-law`
commit `cee7ccdd5d`). No lawyer has reviewed the results.

## Why Lean?

A Lean theorem is checked by a small trusted kernel, not by the script that wrote it. Here, the Python tools read the
EU corpus and write Lean files. Lean then checks every claim again from the structure: that every catalogue bucket lists
exactly the acts declared in it (`#index_complete`), that every valid cross-reference lands on an article/subdivision in
force (`Ref.ok`), that every reported fault cites an act that is not in force (`Fault.ok`), that every statutory
definition sits on an in-force subdivision (`Def.ok`), and that every act lifespan is date-ordered (`Lifespan.ordered`).

## Proved vs. not proved

These are kept strictly apart:

- **Proved faults** ([`results/faults.csv`](results/faults.csv)). Given the reference and repeal declarations as fixed
  rules read them, the Lean kernel proves that the cited act is not in force. The theorem does not prove that the rules
  read the natural-language words right. Every row quotes the exact words and links to the source.
- **Unproved candidates** ([`results/candidates.jsonl`](results/candidates.jsonl)). References to an article or
  subdivision (`noArt` / `noSub`) not found in the parsed text. Many are misreadings. They are not faults until a person
  checks them.
- **AI-flagged contradictions: none.** The pipeline uses fixed rules only and makes no calls to a language model. The
  one exception is [`vlrs/results/faults_ai_read_unproved.jsonl`](vlrs/results/faults_ai_read_unproved.jsonl): its end
  dates rest on an AI model's reading of the repealing acts, made outside this pipeline and not checked by a person.

## What is in it

| Layer | Where | What Lean checks |
|---|---|---|
| Kernel | `EuLaw/Kernel` (handwritten) | Definitions of `Act`, `Art`, `Loc`, `Ref`, `Fault`, `Def`, `Date`, `Lifespan`, `TransitionalRule`, and `#index_complete`, with soundness lemmas |
| Structure | `EuLaw/S` (generated, 222 buckets) | All 47,957 EU acts in the catalogue (44,633 in force, 1,866 repealed, 1,458 unknown), with 266,315 articles and 1,652,968 subdivisions. Each bucket is verified with `#index_complete` |
| References | `EuLaw/R` (generated, 665 modules) | 265,962 cross-references (`Article 6(1)(a) of Regulation (EU) 2016/679`, `Article 288 TFEU`, internal `Article N` citations), each proved via `decide +kernel` |
| Faults | `EuLaw/F` (generated, 185 modules) | 18,452 references to repealed EU acts (`7,008` live, `11,444` redirected), each proved from the structure via `decide +kernel` |
| Definitions | `EuLaw/D` (generated, 117 modules) | 23,280 statutory definitions covering 12,386 unique terms (3,467 defined across multiple acts), each proved to sit on an in-force subdivision |
| Rules | `EuLaw/Rules` (handwritten) | End-to-end Rules-as-Code modules: [Regulation (EC) No 261/2004](EuLaw/Rules/AirPassengerRights.lean) (Air Passenger Rights: Art. 4–7 compensation tiers, 50% rerouting reduction, extraordinary circumstances, care thresholds) and [GDPR (EU) 2016/679](EuLaw/Rules/GDPR.lean) (Art. 6, 8, 12, 33, 83: lawful bases, child consent 13–16 band, response deadlines, 72h breach notice, €10M/2% vs €20M/4% fine caps), linked to kernel-verified `Loc` coordinates with 19 machine-checked theorems |
| Time | `EuLaw/Time` (generated, 48 modules) | Temporal lifespans (`validFrom`, `validUntil`, `repealedBy`) for all 47,957 EU acts, proved date-ordered via `decide +kernel`, plus concrete handover theorems (`gdpr_handover` on 2018-05-25 and `mifid_handover` on 2018-01-03) |

`lake build` checks it all: Lean 4.35, core library only, no `sorry`, no `admit`, no `native_decide`, and no axioms
beyond Lean's standard ones.

## Results

| File | Holds |
|---|---|
| [`results/faults_live.csv`](results/faults_live.csv) | 7,008 proved faults citing repealed acts without a detected redirect clause |
| [`results/faults.csv`](results/faults.csv) (and `.jsonl`) | all 18,452 proved faults, with quoted words, CELEX IDs, repeal date, repealing act, `context` (`live` / `redirected`), source URL, and `lean_module` |
| [`results/by_cited_act.csv`](results/by_cited_act.csv) | repealed EU acts still cited, ranked by number of faults |
| [`results/by_citing_act.csv`](results/by_citing_act.csv) | in-force EU acts that cite repealed law, ranked by number of faults |
| [`results/repeals.csv`](results/repeals.csv) | 1,866 whole-act repeal declarations extracted from the statutory text, with effective dates and redirect flags |
| [`results/definitions.csv`](results/definitions.csv) | 23,280 statutory definitions extracted by fixed rules, with quoted text, scope, and Lean module |
| [`results/defined_terms.csv`](results/defined_terms.csv) | 12,386 unique defined terms ranked by how many distinct EU acts define them |
| [`results/definition_conflicts.md`](results/definition_conflicts.md) | 1,525 EU terms defined in 3+ acts with diverging statutory wording |
| [`results/empowerment.csv`](results/empowerment.csv) | 76 Commission Delegated (Art. 290 TFEU) and Implementing (Art. 291 TFEU) acts whose titled parent basic act has been repealed; write-up in [EMPOWERMENT.md](EMPOWERMENT.md) |
| [`results/temporal_faults.csv`](results/temporal_faults.csv) | live faults enriched with repeal date, repealing act, and years stale |
| [`results/candidates.jsonl`](results/candidates.jsonl) | unproved `noArt` / `noSub` candidates |
| [`results/summary.json`](results/summary.json) | all counts |
| [`akn/`](akn/) | Akoma Ntoso 3.0 export: 5-act sample in git, all 44,633 acts as a CI artifact, faults marked `class="repealed-target"` ([akn/README.md](akn/README.md)) |

## Akoma Ntoso export

`tools/eu_akn.py` writes every in-force act that has parsed articles as one [Akoma Ntoso 3.0](https://docs.oasis-open.org/legaldocml/akn-core/v1.0/)
(OASIS LegalDocML) XML file. Each file holds:

- FRBR metadata: Work URI `/akn/eu/act/<regulation|directive|decision>/<year>/<number>` (other CELEX sectors:
  `/akn/eu/act/celex/<year>/<CELEX>`), CELEX as `FRBRalias`, and dates: Work = adoption date (or entry into force when
  the corpus has no adoption date), Expression = latest consolidated version where known, Manifestation = corpus snapshot.
- The body as act > article > paragraph > point / subparagraph / indent, with eIds such as `art_6__para_1__point_a`.
- Every cross-reference from `tools/eu_refs.py` as `<ref href>`. A reference that is a proved fault in
  [`results/faults.jsonl`](results/faults.jsonl) gets `class="repealed-target"`, the fault id (`lel:fault`) and
  `lel:context` (`live` / `redirected`).

[`akn/sample/`](akn/sample/) holds 5 acts in git. CI builds the full set from the pinned corpus and uploads it as the
`akn-full` workflow artifact (kept 14 days). Details and known parser limits: [akn/README.md](akn/README.md).

### Run it

```sh
python3 -I tools/eu_parse.py ../european-union-law build/structure.jsonl
python3 -I tools/eu_refs.py build/structure.jsonl build/refs.jsonl
python3 -I tools/eu_akn.py . build/akn                # all acts; add act ids (e.g. gdpr) to export only those
pip install -r tools/requirements-akn.txt             # lxml, pinned
python3 tools/akn_validate.py build/akn               # XSD + eId checks
python3 -m unittest discover -s tests/akn -v          # round-trip and edge-case tests (no corpus needed)
```

### How validation works

- `tools/akn_validate.py` loads the OASIS `akomantoso30.xsd` vendored in [`schemas/akn/`](schemas/akn/) (source
  URLs and SHA-256 in `schemas/akn/SOURCE.md`) with network access off, and validates each file with lxml.
- It also fails a file with a duplicate eId, or with a local `href="#..."` that points at no eId in the file,
  unless the `<ref>` has a class starting with `unresolved-` (a reference the parser could not resolve).
- CI job `akn-tests` (tests run in a few seconds, no corpus fetch) exports Regulation (EC) No 261/2004 from the
  fixture in `tests/akn/fixture/`, validates it against the XSD, parses it back and checks the FRBR URI, every eId,
  the article count, and every `<ref>` in document order (place, text, href, class, fault id) against the input. It
  also checks that the result is byte-identical to `akn/sample/air-passenger-rights.akn.xml`, and runs unit tests
  for edge cases: empty articles, references to acts missing from the corpus, overlapping or out-of-range
  references, sentinel dates, XML special characters, and validator rejections.
- CI job `akoma-ntoso` fetches the pinned corpus, checks that the committed sample and the test fixture match a
  fresh build, exports all acts, checks that every proved fault is marked and every reference is placed, and
  validates every file.

### Counts (re-run on 14 December 2026, corpus `cee7ccdd5d`)

| What | Count |
|---|---|
| Acts exported (in force, with parsed articles) | 44,633 |
| Files valid against the OASIS XSD | 44,633 of 44,633 (0 dangling internal hrefs) |
| `<ref>` elements (all extracted references placed) | 364,691 |
| &nbsp;&nbsp;resolved to an existing provision | 275,740 |
| &nbsp;&nbsp;`repealed-target` (proved faults) | 19,018 refs, covering all 18,452 proved faults |
| &nbsp;&nbsp;`repealed-target-not-fault` | 3,026 |
| &nbsp;&nbsp;`unresolved-noArt` / `unresolved-noSub` | 66,360 / 547 |
| Articles / other article-level containers | 265,251 / 1,064 |
| Paragraphs / subparagraphs / points / indents | 815,425 / 402,737 / 375,580 / 59,226 |

The `<ref>` counts are per occurrence in the text. The Lean files count de-duplicated references (one fault per citing
provision and cited target), so 19,018 `repealed-target` refs map to 18,452 faults.

### Limits

- The XSD check proves only that the XML is well-formed Akoma Ntoso. It does not prove that the structure or the
  references match the Official Journal. Structure comes from fixed-rule parsing of the corpus Markdown.
- `repealed-target` marks only faults that the Lean kernel proved from the fixed-rule declarations. Nothing else in
  the export is "proved". `repealed-target-not-fault` and `unresolved-*` are unchecked candidates.
- The pipeline makes no language-model calls. If an AI-read result is ever added, it will never be marked as proved
  and never get `class="repealed-target"`.
- The export is not an official EU text, and no lawyer has reviewed it. `href` values to other acts are our own
  Work URIs, not resolvable URLs. Annexes, recitals, footnotes and article headings are not exported.

## Build

You need Lean 4.35.0 (installed by `elan` from `lean-toolchain`) and Python 3.10 or later.

```sh
lake build                                           # verify all Lean modules
tools/run_all.sh ../european-union-law               # regenerate everything from a clone of lexifina/european-union-law, then build
python3 tools/impact.py gdpr                         # blast-radius check: what cites GDPR?
python3 tools/as_of.py 2018-05-24 directive-1995-46  # point-in-time validity check
```

GitHub Actions runs `lake build` on every push (failing if `sorry`, `admit`, `native_decide`, or a custom `axiom`
appears) and deploys `docs/` to GitHub Pages. See [REPRODUCE.md](REPRODUCE.md) for the full steps.

## VLRS

[`vlrs/`](vlrs/README.md) restates the 18,452 rows of `results/faults.jsonl` in the columns of
[VLRS](https://github.com/checkablelaw/vlrs), a draft standard for dated, checkable references in law: 1,150 cite an
act still in force and are no fault, and of the other 17,302, 17,189 give the day the citing act took effect and
13,443 the day the cited act ended, so those faults say whether the reference broke after it was made or was dead
from the start. The days come from Cellar's metadata, except 1,141 ends taken from the repealing act's text (1,014
read by an AI model, 127 from a repeal clause a program found), and 3,859 rows stay undetermined; the 1,803 rows
that rest on a model's reading, unchecked by a person, are in `vlrs/results/faults_ai_read_unproved.jsonl`. The rows
are checkable by hand with
[Checkable CLI](https://github.com/checkablelaw/checkable-cli), as `vlrs/README.md` says. They claim no conformance
level: they reach Level 1 only once VLRS has an annex for Cellar.

## Credit

Sister project to [GustavFredrikson/lean-swedish-law](https://github.com/GustavFredrikson/lean-swedish-law), adapted
from the kernel and method of [lexifina/lean-romania-law](https://github.com/lexifina/lean-romania-law) and
[lexifina/lean-us-law](https://github.com/lexifina/lean-us-law) (CC0 1.0). The EU statutory text comes from
[lexifina/european-union-law](https://github.com/lexifina/european-union-law), built from EUR-Lex / Publications Office
of the European Union (Cellar).

## Licence

CC0 1.0 Universal (see `LICENSE`), matching the upstream kernel. EU legal texts are reused under Commission Decision
2011/833/EU (© European Union, 1998–2026), via `lexifina/european-union-law`.
