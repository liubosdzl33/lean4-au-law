# FOI Schedule 2 scope

The [model](../LeanAuLaw/Commonwealth/FreedomOfInformationScheduleScope.lean)
checks selected section 7 effects against Schedule 2 of the
[Freedom of Information Act](https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub).
The [source pins](../data/foi_schedule_scope_source.json) bind both passages
to compilation C2026C00433.

Part I Division 1 identifies bodies and office holders not prescribed as
authorities under section 7(1). Division 2 has the distinct section 7(1A)
effect on specified Defence parts. Selected Part II entries exempt only
the specified document categories. Section 7(2AA) separately covers
commercial-activity documents of bodies corporate established by or under
the listed Acts.

The agency access screen combines selected exclusions with the existing
section 11 gate. Body and document classifications must refer to the same
case. Other exemptions and the official ministerial document route require
separate assessment. A false selected-scope result does not establish access.

The [697 checks](../reports/foi_schedule_scope_checks.json) cover the encoded
entries, supplied document findings and selected access interactions.

The PC produced [two Schedule 2 drafts](../reports/foi_schedule_2_strata_campaign.jsonl)
and [one Schedule 3 draft](../reports/foi_schedule_3_strata_campaign.jsonl).
The [Schedule 2 usage](../reports/foi_schedule_2_strata_summary.json) and
[Schedule 3 usage](../reports/foi_schedule_3_strata_summary.json) record model
calls. These proposals remain unreviewed. The [coverage report](../reports/foi_schedule_2_coverage.json)
counts processed text segments, with one proposed condition per segment.

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 -m tools.verify_foi_schedule_scope
python3 -m tools.check_foi_schedule_scope --check --verify-lean
```
