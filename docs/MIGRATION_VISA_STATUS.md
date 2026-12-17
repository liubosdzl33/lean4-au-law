# Migration visa permissions and status

The [Lean model](../LeanAuLaw/Commonwealth/MigrationVisaStatus.lean)
links selected provisions of the
[Migration Act 1958](https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub)
to the pinned compilation C2026C00522. The source-bound rules cover sections
11, 13–15, 29(1)–(3), 30, 32, 34 and 35. Section 29(4) remains
for review.

## Status and permissions

Sections 13 and 14 distinguish lawful and unlawful non-citizens in the
migration zone. The protected-zone traditional-activities route is a separate
basis for lawful status. Section 15 addresses cancellation and the immediate
effect of another visa. Section 11 concerns possession of visa evidence
among co-holders and does not grant a visa.

Sections 29 and 30 distinguish travel and entry, remaining, conditional
re-entry and visa duration. Section 32 distinguishes the New Zealand passport
route from a declared person or class, and limits reliance on an authorised
system. Ministerial satisfaction remains a separate finding. Sections 34 and
35 contain historical deeming rules and limited subdivision exclusions.
Section 68 remains outside those exclusions.

The caller supplies citizenship, location, visa effectiveness, historical
facts and other legal classifications. Other provisions can affect visa
status. This model cannot determine an individual’s immigration status.

## Checks and local drafts

Run `lake build` and
`python3 tools/check_migration_visa_status.py --check --verify-lean`.
The [finite checks](../reports/migration_visa_status_checks.json) exercise
status, cancellation, passport presentation and historical rules.
Six [configured interactions](../reports/rule_conflict_checks.json) check
for overlapping classifications or missing exceptions.

The [draft comparisons](../reports/migration_visa_status_bindings.json)
use explicit mappings. Sections 14(2), 29(3), 30(2) and 35(3) remain unbound
because the drafts do not identify comparable statutory conditions.
The [usage report](../reports/migration_visa_status_usage.json) records all
local attempts, including retries. Draft differences do not establish
contradictions in the Act.
