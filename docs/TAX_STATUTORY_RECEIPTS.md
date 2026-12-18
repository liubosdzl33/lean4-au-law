# Statutory income receipts

This pilot models selected routes in sections 15-10, 15-20, 15-25,
15-30, 15-35 and 15-75 of the Income Tax Assessment Act 1997.
It uses the [pinned compilation](https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub)
dated 1 October 2026, recorded as C2026C00471. The source hash and
passage bindings are in the [review specifications](../data/review_specs/).
Later date-only inventory metadata has not been reconciled to this version.

## Read the model

The [generated definitions](../LeanAuLaw/Commonwealth/Generated/Reviewed/SourceIncomeTaxAssessmentAct1997.lean)
contain ten source-linked Boolean rules for bounty or subsidy, royalty
exclusions and inclusion, lease repairs, indemnity, interest and policy
bonuses. The [composition](../LeanAuLaw/Commonwealth/TaxStatutoryReceipts.lean)
connects selected routes to the existing income classification screen.
The caller supplies findings about receipt character, ordinary income,
applicable basis and exemptions. The model does not determine those facts
or calculate tax. Multiple applicable routes for the same receipt produce
one inclusion flag.

## Reproduce the checks

From the repository root, with the pinned Lean toolchain installed, run

```sh
export PYTHONPATH=.
lake build
python3 tools/check_tax_receipts.py --check --verify-lean
python3 tools/check_rule_conflicts.py --check
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/tax_receipts.json --output reports/tax_receipts_comparisons.json --check
```

The [finite checks](../reports/tax_receipts_checks.json) cover 202 cases.
Four new [interaction scenarios](../reports/rule_conflict_checks.json) test
selected overlaps and exclusions. They do not establish consistency of the
whole Act or determine legal liability.

## Local drafts and review

The [usage record](../reports/tax_receipts_usage.json) records 11 Qwen3 8B
attempts, including one invalid response, with 5,196 prompt tokens,
2,151 generated tokens and 25.3 seconds of summed request time. The
[comparisons](../reports/tax_receipts_comparisons.json) find differences
in three of ten checked drafts across 94 Boolean assignments. The prompts
included reviewed gate descriptions. Agreement cannot establish legal
fidelity and the drafts remain unapproved.
