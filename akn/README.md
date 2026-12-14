# Akoma Ntoso export

`tools/eu_akn.py` writes each in-force act in the corpus as one [Akoma Ntoso 3.0](https://docs.oasis-open.org/legaldocml/akn-core/v1.0/)
XML file, with the cross-references found by `tools/eu_refs.py` as `<ref href>` elements. A reference that is a proved
fault in [`results/faults.jsonl`](../results/faults.jsonl) (it cites a repealed act) carries `class="repealed-target"`,
the fault id in `lel:fault`, and `lel:context` (`live` / `redirected`).

`sample/` holds 5 acts (GDPR, MiFID II, Air Passenger Rights, the Accounting Directive and the TFEU) and
`sample/akn_summary.json`. The full set (about 44,600 files) is not in git. CI builds it from the pinned corpus,
validates it, and uploads it as the `akn-full` workflow artifact (kept 14 days).

## Why our own export

EUR-Lex / Cellar does not publish Akoma Ntoso for these acts. On 14 December 2026, a Cellar SPARQL query found
no act manifestation of an AKN type (only AKN4EU schema and rule files). For 25 random corpus CELEX ids, 20 had
Formex 4 (`fmx4`), and 0 had Akoma Ntoso. Formex is the Publications Office format, not Akoma Ntoso.

## Structure and limits

- Act > article > paragraph > point / subparagraph / indent. eIds follow the AKN naming style
  (`art_6__para_1__point_a`).
- The corpus has no chapter, title or section level and no article headings, so the export has none.
- Points are flat. Sub-points such as `(i)` sit beside `(a)`, not under it, as in `tools/eu_parse.py`.
- Structure comes from fixed-rule parsing of the corpus Markdown, not from the Official Journal. Annexes,
  recitals, footnotes and tables are not in the parsed text model and are not exported. About 1,060 acts have
  no article files in the corpus; their whole text is one `<hcontainer name="text">`.
- The parser keeps only the first of two subdivisions with the same path, so a little text can be missing.
- FRBR: Work URI `/akn/eu/act/<regulation|directive|decision>/<year>/<number>` for sector-3 CELEX ids, else
  `/akn/eu/act/celex/<CELEX>`. CELEX is in `FRBRalias`. The Work date is the adoption date, the Expression date
  is the latest consolidated version in the corpus, the Manifestation date is the corpus snapshot (2026-11-03).
- `href` values to other acts use our Work URIs. They are not resolvable URLs.
- `class="repealed-target-not-fault"` marks a citation of a repealed act that is not a proved fault (for example
  the repeal clause itself). `class="unresolved-noArt"` / `unresolved-noSub` mark references to an article or
  subdivision that the parser did not find. These are candidates, not faults.

## Run

```sh
python3 -I tools/eu_parse.py ../european-union-law build/structure.jsonl
python3 -I tools/eu_refs.py build/structure.jsonl build/refs.jsonl
python3 -I tools/eu_akn.py . build/akn                  # all acts; add act ids to export only those
pip install -r tools/requirements-akn.txt
python3 tools/akn_validate.py build/akn                 # OASIS XSD, vendored in schemas/akn/
```
