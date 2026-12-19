# FOI secrecy schedule

The [reference index](../data/foi_schedule3_reference_index.json) records
the 35 extracted Schedule 3 rows of the
[FOI Act](https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub),
compilation C2026C00433. Each row has an index, source text and hash.
The [generated Lean table](../LeanAuLaw/Commonwealth/Generated/FOISchedule3Index.lean)
preserves that order. The index is specific to this compilation.

The [section 38 model](../LeanAuLaw/Commonwealth/FreedomOfInformationSecrecySchedule.lean)
combines a supplied match to a listed provision or express application
with the disclosure prohibition. It distinguishes the personal-information
exception and the two specified exceptions to it. Section 38(1A) separately
preserves access where disclosure to the requester is permitted.

A row may cite multiple provisions. The caller must establish that the
particular prohibited disclosure matches the listed provision. The index
does not verify another enactment or determine whether a prohibition applies.
The [checks](../reports/foi_secrecy_schedule_checks.json) exercise index
bounds and selected combinations of those findings.

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 -m tools.build_foi_schedule3_index --check
python3 -m tools.check_foi_secrecy_schedule --check --verify-lean
```
