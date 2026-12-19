# Depreciation calculations

The [Lean model](../LeanAuLaw/Commonwealth/TaxDepreciationCalculations.lean)
covers selected Income Tax Assessment Act 1997 sections 40-70, 40-72
and 40-75 in compilation C2026C00471. The
[source evidence](../data/tax_calculation_evidence.json) includes the
three formula images' filenames, hashes and descriptions from the pinned
official EPUB. The [review specifications](../data/review_specs) bind the
Boolean screens to their source passages.

## Calculations

The diminishing-value calculations use 150% or, where the holding-date
condition is met, 200% of base value, multiplied by days held divided by
365 and divided by effective life. The model excludes the listed
intangibles, with the film copyright exception for intellectual property.
Base value is cost in the start year and opening adjustable value plus
the second cost element in later years. Decline is capped at base value.

Prime cost uses 100% of cost, the same day fraction and effective life.
For a change year and later years, the adjusted calculation uses opening
adjustable value plus the second element and remaining effective life.
The model also selects remaining fixed life for the specified acquired
intangibles. It identifies the measurement time for a section 40-340
roll-over. The annual cap uses cost in the start year and opening value
plus the second element in later years.

The caller supplies days held, effective lives, classifications and
whether an adjustment already applies. The 365 denominator is fixed
even when the year has 366 days. Amounts are exact rationals and are
not rounded. Invalid numeric inputs return no result. The
[method screen](TAX_DEPRECIATION_METHODS.md) can be combined with these
calculations using `diminishingFor` and `primeCostFor`.

Other provisions, transitional adjustments and the determination of
effective life are outside this calculation. A calculated decline is
subject to the separate deduction and attribution rules.

The [compilation comparison](../reports/tax_compilation_comparison.json)
compares all 436 ledger rules for this Act against the newer pinned
C2026C00558 compilation. The 148 heading bindings have identical extracted
text. The three formula descriptions match, while their image bytes differ.
The comparison does not transfer the model to the newer compilation or
verify changed definitions and cross-references.

## Checks

The [finite checks](../reports/tax_calculation_checks.json) cover 340
Boolean assignments and 216 rational cases. The
[examples](../examples/TaxDepreciationCalculations.lean) include the
statutory prime-cost example, date and intangible exclusions, caps and
change-year adjustments. The [interaction report](../reports/rule_conflict_checks.json)
also checks the alignment of the two exclusion lists and identifies
inconsistent supplied calculation choices.

The [local drafts](../reports/tax_calculation_drafts.json) used 2,057
prompt tokens and 910 generated tokens across four Qwen3 8B calls.
The [comparisons](../reports/tax_calculation_comparisons.json) show
two disagreements for section 40-70(2) and 254 for section 40-75(2).
The first draft applied the film exception to software. The second
required all changes together when any listed change suffices.
The other two mapped drafts matched. Drafts remain unreviewed.

```sh
python3 -m tools.check_tax_depreciation_calculations --check --verify-lean
python3 -m tools.check_tax_depreciation_calculations --check --verify-source
python3 -m tools.compare_tax_compilations --check --verify-source
python3 -m tools.draft_tax_calculations --check --verify-lean
python3 -m tools.compare_tax_calculation_drafts --check --verify-lean
lake env lean examples/TaxDepreciationCalculations.lean
```
