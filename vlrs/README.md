# Reference faults as VLRS rows

The 18,452 rows of `../results/faults.jsonl` get one row each here, with the columns of [VLRS 0.1.0-beta.1](https://github.com/checkablelaw/vlrs), core section 10.2. Each row adds what the list doesn't state: the day the source act took effect (S, `source_in_force_from`), the day the target act ended (`target_ended_on`) and how the two compare (`resolution_case`). Each row keeps the list's `id`, names its line there (`lean_eu_law_line`) and compares its dates with yours (`end_compared`, `source_day_compared`).

| Your `context` | Rows | Ended after S | Ended before S | Ended on S | Undetermined | In force on 11 Dec 2026 |
|---|---:|---:|---:|---:|---:|---:|
| `live` | 7,008 | 5,108 | 602 | 293 | 728 | 277 |
| `redirected` | 11,444 | 8,555 | 651 | 141 | 1,224 | 873 |
| All | 18,452 | 13,663 | 1,253 | 434 | 1,952 | 1,150 |

`results/faults.jsonl` holds 17,302 rows (30.8 MB): the three 'ended' columns and the undetermined ones. The 1,150 rows whose target Cellar flags in force on 11 December 2026 are in `results/not-faults.csv`.

The 1,952 undetermined rows: Cellar states several ends of validity that give different cases (1,837); the row names no CELEX for the target (40) or Cellar knows no act under it (68); Cellar states only its placeholder 1001-01-01 as the source's entry into force (5); Cellar flags the target not in force with no end (2).

## What the rows rest on

- Dates come from Cellar's metadata, read on 11 December 2026: entry into force, end of validity, in-force flag and the acts that repealed the target. No text was read to date a row, so no row names a version or its sha256, and every row carries the caveat `windows_as_stated_now`.
- The level is the act, not the article: S is the source act's first entry into force, and the end is the target act's. Where a reference came into the source by a later amendment, S is earlier than the day the reference was made.
- Cellar sometimes states 1001-01-01 beside an act's real entry into force. That's a placeholder, never taken as S.
- Every result is mechanical. The undetermined rows have no `resolution`; `eu_undetermined` says why. VLRS has no reason code for these yet.
- `target_ended_on` is the first day the target was out of force: the day after Cellar's end of validity. Where your `repealed_date` is Cellar's end of validity itself, `end_compared` says `cellar_one_day_later`; both name the same last day in force.
- `controls/seeded.jsonl` and `results/references.jsonl` are empty: `check law` reads both and fails when one is missing, and these rows have no seeded controls.

Nobody has reviewed these rows, so they make no precision claim. `formalisation.json` claims no conformance level: VLRS has no annex for Cellar yet.

## Check it

```
check law vlrs
```

[Checkable CLI](https://github.com/checkablelaw/checkable-cli) 0.1.0 checks every row against the standard's schemas and exits 0 when all pass. The standard's own checker, `checker/run vlrs` in the VLRS repository, prints the same lines.
