# Ordinary tax loss calculation

The [Lean model](../LeanAuLaw/Commonwealth/TaxLossCalculation.lean) extends
the [Division 36 model](TAX_DIVISION_36.md) with section 36-10 of the
[Income Tax Assessment Act 1997](https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub).
Four [source-bound rules](../data/review_specs/tax_loss_calc_36-10.json)
cover deduction inclusion, exempt income, a positive remainder and the
shipping adjustment. The earlier natural-number remainder model remains
available in [IncomeTaxAssessment](../LeanAuLaw/Commonwealth/IncomeTaxAssessment.lean).

The calculation excludes earlier tax losses from the supplied deduction
entries, subtracts assessable income and applicable net exempt income, and
returns zero when no positive amount remains. For section 51-100 shipping
income, it disregards 90% of the directly related portion of net exempt
income. Amounts use exact rational arithmetic.

The caller supplies deduction eligibility, residency and income
classifications, net exempt amounts and the shipping-related portion.
Other deduction limits and special loss calculations need separate
assessment. The franking conversion accepts the applicable counterfactual
loss as an input and requires a positive tax rate.

## Evidence

The [finite checks](../reports/tax_loss_calculation_checks.json) exercise
1,386 assignments. Three interactions extend the
[conflict checks](../reports/rule_conflict_checks.json). These checks cover
selected conditions and do not establish the absence of statutory conflicts.

The [local drafting report](../reports/tax_loss_calculation_usage.json)
records seven Qwen3 8B attempts across four jobs and one retry. All four
ultimately produced syntax-checked drafts. The attempts used 3,078 prompt
tokens and 906 generated tokens. Three of four
[comparisons](../reports/tax_loss_calculation_bindings.json) match under
the supplied mappings. The shipping draft includes a condition belonging
to the amount calculation. Drafts remain unreviewed.

## Reproduce

```sh
lake build
python3 tools/check_review_spec_links.py data/review_specs/tax_loss_calc_*.json
python3 tools/check_tax_loss_calculation.py --check --verify-lean
python3 tools/check_rule_conflicts.py --check
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/tax_loss_calc.json --output reports/tax_loss_calculation_bindings.json --check
python3 tools/audit_draft_usage.py --batch reports/tax_loss_calc_checkpoint.json,reports/candidates/tax_loss_calc --batch reports/tax_loss_calc_retry_checkpoint.json,reports/candidates/tax_loss_calc_retry --output reports/tax_loss_calculation_usage.json --check
```
