# Reference faults as VLRS rows

The 18,452 rows of `../results/faults.jsonl` get one row each here, with the columns of [VLRS 0.1.0-beta.1](https://github.com/checkablelaw/vlrs), core section 10.2. Each row adds what the list doesn't state: the day the source act took effect (S, `source_in_force_from`), the day the target act ended (`target_ended_on`) and how the two compare (`resolution_case`). Each row keeps the list's `id`, names its line there (`lean_eu_law_line`) and compares its dates with yours (`end_compared`, `source_day_compared`).

| Your `context` | Rows | Ended after S | Ended before S | Ended on S | Undetermined | In force on 11 Dec 2026 |
|---|---:|---:|---:|---:|---:|---:|
| `live` | 7,008 | 4,584 | 657 | 267 | 1,223 | 277 |
| `redirected` | 11,444 | 7,976 | 618 | 130 | 1,847 | 873 |
| All | 18,452 | 12,560 | 1,275 | 397 | 3,070 | 1,150 |

`results/faults.jsonl` holds 17,302 rows (32.6 MB): the three 'ended' columns and the undetermined ones. The 1,150 rows whose target Cellar flags in force on 11 December 2026 are in `results/not-faults.csv`.

The 3,070 undetermined rows: Cellar states several ends of validity for the target and nothing read settles one (2,426); S is before the cited act's own date, so the reference came in by a later amendment on a day Cellar doesn't give (422); Cellar lists no entry into force for the source on or after the source's own date (112); the row names no CELEX for the target (40) or Cellar knows no act under it (68); Cellar flags the target not in force with no end (2).

## What the rows rest on

- Dates come from Cellar's metadata, read on 11 December 2026: entry into force, document date, end of validity, in-force flag and the acts that repealed the target. Every row carries the caveat `windows_as_stated_now`.
- S is the earliest date Cellar lists as an entry into force that falls on or after the act's own date. The act's own date is the latest of its document date, the date its title prints and 18 April 1951. Cellar lists application dates under the same property, some of them before the act, and placeholders such as 1001-01-01 and 1002-02-02; none of these is taken as S.
- Where Cellar lists several dates on or after the act's own date (885 source acts), S takes the earliest. Nobody has labelled those dates as entry into force or application, so where an application date falls between adoption and entry into force, S is that date.
- The level is the act, not the article: S is the source act's, and the end is the target act's. Where a reference came into the source by a later amendment, S is earlier than the day the reference was made.
- 1,014 rows on 35 target acts take the target's end from the repealing act's own words, read in its English text, and say `basis: reading`. Their explanation gives what Cellar states, quotes the article with its EUR-Lex address, says the reading overrides Cellar and gives the day `target_ended_on` holds. AI models did that reading; no person has checked it. Another 3,260 rows on 40 targets quote a reading that agrees with Cellar's end (1,398) or settles no one end for the whole act (1,862); they stay `basis: mechanical`. Every other result is mechanical.
- The acts read are those where Cellar's end of validity is the day the repealing act entered into force, or where your `repealed_date` is more than a day from every end Cellar states, most rows first. 2,134 rows on 334 targets of that kind weren't read; they carry `end_unread` and say so in the explanation, and their end is Cellar's. That count is a floor: Cellar's metadata for 365 of the 1,081 repealing acts wasn't fetched.
- The undetermined rows have no `resolution`; `eu_undetermined` says why. VLRS has no reason code for these yet.
- `target_ended_on` is the first day the target was out of force: the day after Cellar's end of validity, or the day the repealing article names. In 254 rows the article repeals the target from the day Cellar gives as its end, so they end one day earlier than Cellar's end would make them. Where your `repealed_date` is the last day in force, `end_compared` says `cellar_one_day_later`; both name the same last day.
- `controls/seeded.jsonl` and `results/references.jsonl` are empty: `check law` reads both and fails when one is missing, and these rows have no seeded controls.

Nobody has reviewed these rows, so they make no precision claim. `formalisation.json` claims no conformance level: VLRS has no annex for Cellar yet.

## Check it

```
check law vlrs
```

[Checkable CLI](https://github.com/checkablelaw/checkable-cli) 0.1.0 checks every row against the standard's schemas and exits 0 when all pass. The standard's own checker, `checker/run vlrs` in the VLRS repository, prints the same lines.

## Rebuild it

The rows come from [`date_rows.py`](https://github.com/checkablelaw/vlrs/blob/main/runs/eu/src/date_rows.py) and [`to_vlrs.py`](https://github.com/checkablelaw/vlrs/blob/main/runs/eu/src/to_vlrs.py), which read `../results/faults.jsonl` and Cellar through a disk cache. `runs/eu/src/README.md` there gives the command; a replay from the cache gives these bytes.
