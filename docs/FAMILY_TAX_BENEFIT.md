# Family tax benefit

This model links two pinned Commonwealth instruments.

- [Family Assistance Act 1999](https://www.legislation.gov.au/C2004A00490/2026-12-18/2026-12-18/text/original/epub) covers selected eligibility and care rules in sections 21–26.
- [Family Assistance (Administration) Act 1999](https://www.legislation.gov.au/C2004A00491/2026-11-27/2026-11-27/text/original/epub) covers selected claim requirements in sections 5–8A.

The [eligibility model](../LeanAuLaw/Commonwealth/FamilyTaxBenefit.lean)
and [claim model](../LeanAuLaw/Commonwealth/FamilyTaxBenefitClaims.lean)
use supplied legal classifications, dates, care percentages, rate calculations
and discretionary findings. They do not calculate payment amounts or determine
all eligibility exclusions. A missing care percentage represents no applicable
percentage determination. Calendar endpoints and the conditions for an
extension are supplied. No personal tax file numbers are stored.

The source bindings are available for [eligibility](../data/family_tax_benefit_source.json)
and [claims](../data/family_tax_benefit_claims_source.json).

## Checks

```bash
python3 -m tools.verify_family_tax_benefit_source
python3 -m tools.check_family_tax_benefit --check --verify-lean
python3 -m tools.draft_family_tax_benefit --check --verify-lean
lake env lean examples/FamilyTaxBenefit.lean
```

The [finite checks](../reports/family_tax_benefit_checks.json) test selected
conditions and boundaries. The [local draft evidence](../reports/family_tax_benefit_local_drafts.json)
records Qwen3 8B usage. The section 22(3) draft agrees with its selected
reference. The section 7A(2) draft required both alternatives, so it was
rejected for direct adoption. Either alternative can satisfy the requirement
before considering the separate exemption.

To generate new proposals in a fresh working copy, run
`python3 -m tools.draft_family_tax_benefit --generate --wait --verify-lean`.
The shared lock serialises local inference. `--refine` permits one additional
attempt for an existing disagreement, up to three attempts total. Drafts
remain unreviewed and are never automatically promoted into the model.
