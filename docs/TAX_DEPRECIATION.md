# Capital allowances and depreciating assets

The [Lean model](../LeanAuLaw/Commonwealth/TaxDepreciation.lean) covers
selected Income Tax Assessment Act 1997 sections 40-25, 40-30, 40-35,
40-45, 40-50, 40-55 and 40-60 in compilation C2026C00471. The
[source evidence](../data/tax_depreciation_evidence.json) and
[review specifications](../data/review_specs) record the provision bindings.

## Scope

- Section 40-25 covers holding, taxable purpose, non-taxable attribution,
  leisure facilities, low-value pools and the Division 250 adjustment routes.
- Sections 40-30 and 40-35 cover asset classification, separate fixtures,
  renewal of rights and jointly held interests.
- Sections 40-45, 40-50 and 40-55 cover selected exclusions and film cost
  adjustments. Section 40-60 covers initial and renewed start times.

The preliminary deduction uses exact rational amounts in a common unit.
The caller supplies decline in value, legally attributed and disjoint
reductions, applicable exclusions and any pool continuation entitlement.
Inconsistent amounts return `none`. The result is subject to other limits.
The model does not calculate effective life, pool balances or the Division
250 percentage. It does not establish a final tax deduction.

The [method and notice model](TAX_DEPRECIATION_METHODS.md) covers selected
method-choice constraints and associate notices.

## Checks and drafts

The [finite checks](../reports/tax_depreciation_checks.json) cover 21
source-bound rules and 182 assignments. The
[examples](../examples/TaxDepreciation.lean) exercise mixed use, pool
continuation, invalid amounts, fractional amounts and film cost. Numeric
examples use kernel reduction.

The [interaction report](../reports/tax_depreciation_conflicts.md) records
conditional checks.

The [local drafts](../reports/tax_depreciation_drafts.json) preserve
attempts and usage. The [comparisons](../reports/tax_depreciation_comparisons.json)
match three selected screens. The section 40-60(2) draft requires both
first use and installation, while either can establish start time.
All drafts remain unreviewed.

```sh
python3 -m tools.check_tax_depreciation --check --verify-lean
python3 -m tools.draft_tax_depreciation --check --verify-lean
python3 -m tools.compare_tax_depreciation_drafts --check --verify-lean
lake env lean examples/TaxDepreciation.lean
```

Add `--verify-source` to the first command to recheck the cached official
source. The check commands do not call a model.
