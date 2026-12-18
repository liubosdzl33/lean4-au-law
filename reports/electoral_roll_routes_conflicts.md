# Electoral roll route interaction checks

The [roll route model](../LeanAuLaw/Commonwealth/ElectoralRollRoutes.lean)
binds selected provisions of the Commonwealth Electoral Act 1918 to supplied
findings. The [check record](electoral_roll_routes_checks.json) contains
624 finite cases and six interaction checks.

## Findings

- Section 98AA applies to section 95 applications even when the applicant
  is already enrolled. For section 96 claims it depends on enrolment and name.
- Sections 95(4) and 96(4) defer addition and annotation when both the
  timing and division conditions hold.
- The section 96A routes for remaining enrolled and new enrolment are
  disjoint under the supplied start-of-sentence finding.
- The homelessness exception prevents residence alone from ending
  itinerant status. A separate cessation ground can still apply.
- The local section 98AA(2) draft disagrees in eight of sixteen cases.
  The selected section 96(1) and 96(4) drafts agree in eight and four cases.

These checks found no contradiction in the stated implications. They do not
establish that all combinations are legally possible or that the Act is
consistent as a whole. The [comparison report](electoral_roll_routes_comparisons.json)
records the draft assumptions and witnesses.

## Reproduce

```sh
lake build
python3 tools/verify_electoral_roll_routes.py --check --verify-lean
python3 tools/compare_electoral_roll_routes_drafts.py --check --verify-lean
```
