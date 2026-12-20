# Capitalised maintenance income

The [Lean model](../LeanAuLaw/Commonwealth/FamilyMaintenanceCapitalisation.lean)
covers Schedule 1 clause 24 of the A New Tax System (Family Assistance) Act
1999, using [compilation C2026C00559](https://www.legislation.gov.au/C2004A00490/2026-12-18/2026-12-18/text/original/epub).
The [source pins](../data/family_maintenance_capitalisation_source.json)
include the clause text hash and both publisher formula images.

The model prorates capitalised maintenance income over the capitalisation
period and annualises the amount attributable to the part in an income year.
It uses exact rational amounts. Periods are half-open intervals of days.
It distinguishes a specified qualifying order or agreement, the FTB child
and partner age limits, and the Secretary's fallback. A contested court
order is not replaced merely because its period is considered inappropriate.
The caller supplies the instrument classification, receipt allocation,
birthdays and the Secretary's findings and period.

The [584 checks](../reports/family_maintenance_capitalisation_checks.json)
cover the selected period routes, review conditions and arithmetic boundaries.
They do not determine whether a particular receipt is capitalised maintenance
income or whether a period is appropriate.

```sh
lake build
python3 -m tools.check_family_maintenance_capitalisation --check --verify-source --verify-lean
```
