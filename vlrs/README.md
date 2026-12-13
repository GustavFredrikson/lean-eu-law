# Reference faults as VLRS rows

The 18,452 rows of `../results/faults.jsonl` get one row each here, with the columns of [VLRS 0.1.0-beta.1](https://github.com/checkablelaw/vlrs), core section 10.2. Each row adds what the list doesn't state: the day the source act took effect (S, `source_in_force_from`), the day the target act ended (`target_ended_on`) and how the two compare (`resolution_case`). Each row keeps the list's `id`, names its line there (`lean_eu_law_line`) and compares its dates with yours (`end_compared`, `source_day_compared`).

| Your `context` | Rows | Ended after S | Ended before S | Ended on S | Undetermined | In force on 11 Dec 2026 |
|---|---:|---:|---:|---:|---:|---:|
| `live` | 7,008 | 4,585 | 657 | 266 | 1,223 | 277 |
| `redirected` | 11,444 | 7,957 | 616 | 129 | 1,869 | 873 |
| All | 18,452 | 12,542 | 1,273 | 395 | 3,092 | 1,150 |

`results/faults.jsonl` holds 17,302 rows (30.7 MB): the three 'ended' columns and the undetermined ones. The 1,150 rows whose target Cellar flags in force on 11 December 2026 are in `results/not-faults.csv`.

The 3,092 undetermined rows: Cellar states several ends of validity for the target and no reading of the repealing act settles one (2,448); S is before the cited act's own date, so the reference came in by a later amendment on a day Cellar doesn't give (422); Cellar lists no entry into force for the source on or after the source's own date (112); the row names no CELEX for the target (40) or Cellar knows no act under it (68); Cellar flags the target not in force with no end (2).

## What the rows rest on

- Dates come from Cellar's metadata, read on 11 December 2026: entry into force, document date, end of validity, in-force flag and the acts that repealed the target. Every row carries the caveat `windows_as_stated_now`.
- S is the earliest date Cellar lists as an entry into force that falls on or after the act's own date. The act's own date is the latest of its document date, the date its title prints and 18 April 1951. Cellar lists application dates under the same property, some of them before the act, and placeholders such as 1001-01-01 and 1002-02-02; none of these is taken as S.
- Where Cellar lists several dates on or after the act's own date (885 source acts), S takes the earliest. Nobody has labelled those dates as entry into force or application, so where an application date falls between adoption and entry into force, S is that date.
- The level is the act, not the article: S is the source act's, and the end is the target act's. Where a reference came into the source by a later amendment, S is earlier than the day the reference was made.
- 692 rows take the target's end from the repealing act's own words, read in its English text, and say `basis: reading`; their explanation quotes the article and names the act on EUR-Lex. AI models did that reading; no person has checked it. They cover four targets: Regulation (EU, Euratom) 2018/1046, Regulation (EC) No 73/2009, Delegated Regulation (EU) No 1271/2013 and Directive 2000/46/EC. Every other result is mechanical. The undetermined rows have no `resolution`; `eu_undetermined` says why. VLRS has no reason code for these yet.
- `target_ended_on` is the first day the target was out of force: the day after Cellar's end of validity, or the day the repealing article names. Where your `repealed_date` is the last day in force, `end_compared` says `cellar_one_day_later`; both name the same last day.
- `controls/seeded.jsonl` and `results/references.jsonl` are empty: `check law` reads both and fails when one is missing, and these rows have no seeded controls.

Nobody has reviewed these rows, so they make no precision claim. `formalisation.json` claims no conformance level: VLRS has no annex for Cellar yet.

## Check it

```
check law vlrs
```

[Checkable CLI](https://github.com/checkablelaw/checkable-cli) 0.1.0 checks every row against the standard's schemas and exits 0 when all pass. The standard's own checker, `checker/run vlrs` in the VLRS repository, prints the same lines.

## Rebuild it

The rows come from [`date_rows.py`](https://github.com/checkablelaw/vlrs/blob/main/runs/eu/src/date_rows.py) and [`to_vlrs.py`](https://github.com/checkablelaw/vlrs/blob/main/runs/eu/src/to_vlrs.py), which read `../results/faults.jsonl` and Cellar through a disk cache. `runs/eu/src/README.md` there gives the command; a replay from the cache gives these bytes.
