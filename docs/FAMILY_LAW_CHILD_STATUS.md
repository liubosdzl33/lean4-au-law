# Family Law Act child status

The [source specification](../data/review_specs/family_child_status.json)
pins sections 60F, 60G and 60HA of
[compilation C2025C00341](https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub).
The [Lean model](../LeanAuLaw/Commonwealth/FamilyChildStatus.lean) distinguishes
marriage and de facto routes and the effect of a subsequent adoption.

An established status continues after adoption by a prescribed adopting
parent without section 60G leave. Adoption by a non-prescribed parent or
with the specified leave ends that status under these provisions. The
initial status and subsequent adoption are supplied findings for the same
child. Section 60HA also recognises the specified section 60H(1) and 60HB
routes, described in the [parentage model](FAMILY_LAW_PARENTAGE.md).

The section 60G screen records the authorised court, prescribed parent,
mandatory considerations and an actual grant. It does not determine the
court's discretionary decision or a child's best interests.

The [proof report](../reports/family_child_status_checks.json) binds the
source and model hashes.

```sh
python3 -m tools.check_family_child_status --check --verify-source --verify-lean
```
