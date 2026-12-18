# Forestry, work in progress and policy benefits

This pilot covers selected conditions in sections 15-45, 15-50, 15-55,
15-60 and 15-70 of the [Income Tax Assessment Act 1997](https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/pdf/1).
The pinned compilation is C2026C00471 dated 1 October 2026. The
[review specifications](../data/review_specs/) bind each rule to the cached
source hash and provision. Later versions require separate reconciliation.

## Read the model

The [generated rules](../LeanAuLaw/Commonwealth/Generated/Reviewed/SourceIncomeTaxAssessmentAct1997.lean)
cover forestry eligibility and year, work in progress, funeral policy
exclusions, scholarship plan alternatives and car reimbursements.
The [composition](../LeanAuLaw/Commonwealth/TaxPolicyBenefits.lean)
combines these conditions and calculates the selected policy benefit
after supplied qualifying premiums and fees. Amounts must use a common
unit. The caller supplies related amounts, statutory classifications,
dates and cross-Act findings. The nonnegative result theorem requires
the reductions to be no greater than the benefit.

## Reproduce the checks

```sh
export PYTHONPATH=.
lake build
python3 tools/check_tax_benefits.py --check --verify-lean
python3 tools/check_rule_conflicts.py --check
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/tax_benefits.json --output reports/tax_benefits_comparisons.json --check
```

The [finite checks](../reports/tax_benefits_checks.json) cover 680 cases.
Four additional [interaction scenarios](../reports/rule_conflict_checks.json)
check exclusions and prior inclusion. The checks do not establish a
complete assessment or the legal correctness of the supplied findings.

## Local drafts

The [usage record](../reports/tax_benefits_usage.json) records nine Qwen3 8B
attempts, 5,213 prompt tokens, 1,889 generated tokens and 23.0 seconds of
summed request time. The [comparisons](../reports/tax_benefits_comparisons.json)
find six differing assignments across three of nine drafts and 264
assignments. The differences concern work-in-progress classification and
scholarship alternatives or prerequisites. Prompts included reviewed gate
descriptions. The drafts remain unapproved.
