# Child support applications

The [Child Support (Assessment) Act 1989 compilation](https://www.legislation.gov.au/C2004A03872/2026-11-27/2026-11-27/text/original/epub) C2026C00532 is pinned in the [source record](../data/child_support_applications_source.json). The [Lean model](../LeanAuLaw/Commonwealth/ChildSupportApplications.lean) covers selected application rules in sections 24–32.

## Version and amendment

The register lists the compilation for 27 November to 17 December 2026. Its versions page records a further amendment from 18 December. The [Regulatory Reform Omnibus Act 2026](https://www.legislation.gov.au/C2026A00087/asmade/2026-12-18/text/original/epub) Schedule 2 items 27–28 directly amend section 5B. The [source check](../tools/check_child_support_applications.py) verifies the amending bytes and the text of those items. Section 5B is outside the model. This bridge checks direct textual amendments and does not establish the effect of every modification or transitional provision.

## Scope

Section 24 separates the age, couple and eligible-child requirements from territorial conditions and their exceptions. Sections 25–26A distinguish parent and non-parent applications, joint carers and care under child welfare laws. Section 29 separates qualifying parent presumptions from the resolution of conflicting presumptions. Sections 29A–29B address non-resident parents and filing routes through reciprocal jurisdictions.

Sections 30–30B distinguish proper applications, the international-arrangement exclusion and discretionary refusal where an overseas liability is already registered. Section 31 distinguishes the assessment start for a reciprocal-jurisdiction payer. Section 32 permits withdrawal before a decision with a compliant notice.

The caller supplies eligibility, parentage findings, residence, likelihood of payment, applicable international requirements and other legal classifications. The model does not calculate child support, determine actual parentage or establish whether a particular international arrangement applies.

## Validation

The [amendment report](../reports/regulatory_reform_omnibus_2026_impacts.json)
records the later Schedule 2 items 27–28 of the Regulatory Reform Omnibus Act
2026. They amend section 5B, outside the selected application sections.
The pinned compilation predates their commencement.

The [1,361 finite checks](../reports/child_support_applications_checks.json) exercise selected application paths and boundaries. The [local Qwen3 8B proposals](../reports/child_support_applications_drafts.json) used 917 prompt tokens and 453 generated tokens across two measured attempts. The [comparison](../reports/child_support_applications_comparisons.json) agreed in four assignments for section 29A(3) and differed in 12 of 32 for section 29B(1). The latter draft missed alternative filing routes. Both proposals remain unreviewed.

```sh
lake build
python3 -m tools.check_child_support_applications --check --verify-source --verify-lean
python3 -m tools.draft_child_support_applications --check
python3 -m tools.compare_child_support_applications_drafts --check --verify-lean
```

Source material is attributed to the Federal Register of Legislation under its [reuse terms](https://www.legislation.gov.au/terms-of-use).
