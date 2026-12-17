# Migration visa grant and travel restrictions

The [Lean model](../LeanAuLaw/Commonwealth/MigrationVisaTravel.lean)
links selected sections 40–42 of the
[Migration Act 1958](https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub)
to compilation C2026C00522.

## Grant and conditions

Section 40 permits regulations to restrict grants to specified
circumstances. Its examples are non-exhaustive. Passing the section 40
gate does not establish eligibility or a grant. Section 41 distinguishes
conditions specified by regulation, a further-visa restriction, work
restrictions and a written waiver in prescribed circumstances. The offshore
work gate is necessary for the relevant activity and leaves other work
restrictions to be assessed. Section 41(2C) includes locations under
section 9A as well as Australian resources installations.

## Travel

Section 42(1) requires an effective visa for non-citizen travel subject to
the exceptions. The model distinguishes traditional activities, the New
Zealand passport route, specified brought or removed persons, court orders
or undertakings, and regulatory permission. The court route requires a
qualifying court, a relevant direction before removal, the ministerial
declaration and the other statutory findings. A travel exception under
subsection (2A) or (3) does not change unlawful status in the migration zone.

The caller supplies facts about regulations, actual conditions and
waivers, hypothetical status and the relevant decisions. These screens
cannot establish a person's immigration status or travel rights.

## Verification

Run `lake build` and
`python3 tools/check_migration_visa_travel.py --check --verify-lean`.
The [finite checks](../reports/migration_visa_travel_checks.json)
exercise 706 assignments. Six additional
[conflict checks](../reports/rule_conflict_checks.json) test the interaction
of exceptions, prohibitions, waivers and status.

The [local draft comparisons](../reports/migration_visa_travel_bindings.json)
use explicit mappings. Sections 40(3), 41(2), 42(1) and 42(4) remain
unbound because the drafts do not describe comparable conditions.
The [usage report](../reports/migration_visa_travel_usage.json) includes
failed attempts and focused retries. Draft differences do not establish
statutory contradictions.
