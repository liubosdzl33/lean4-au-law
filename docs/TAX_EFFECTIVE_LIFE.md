# Adjustable values and effective life

The [Lean model](../LeanAuLaw/Commonwealth/TaxEffectiveLife.lean) covers
selected Income Tax Assessment Act 1997 sections 40-85, 40-90, 40-105
and 40-110 in compilation C2026C00471. The
[source evidence](../data/tax_effective_life_evidence.json) and
[review specifications](../data/review_specs) bind the screens to the text.

## Values and estimates

Section 40-85 distinguishes an unused asset, its first-use year and later
years. The model calculates value at the supplied time. Section 40-90
reduces cost by an applied debt-forgiveness amount and also reduces
opening value in a later year. Inconsistent negative values return no result.

Section 40-105 uses an estimated usable period measured from start time.
The caller supplies the period, including relevant wear and maintenance
assumptions, and any earlier scrap, sale or abandonment time. The model
disregards an earlier end attributable only to technical R&D risk when
R&D use is reasonably likely. Listed intangibles are excluded from this
self-assessment route.

## Recalculation

Section 40-110 distinguishes optional and mandatory recalculation.
The model applies the table-intangible and mining exceptions, checks
the first-year timing condition, and gives a mandatory route priority
over an optional route. The 10% test uses exact rational amounts.
The caller supplies the relevant cost base, timing, legal classifications
and project relationship. The special mining route points to section 40-95.

The [calculation model](TAX_DEPRECIATION_CALCULATIONS.md) accepts the
resulting effective-life findings. The model does not determine a life
from the Commissioner's tables or resolve the mining project periods.

## Checks

The [finite checks](../reports/tax_effective_life_checks.json) cover
14 source-bound rules and 98 assignments. The
[examples](../examples/TaxEffectiveLife.lean) exercise value reductions,
percentage boundaries, exceptions and route selection. The
[interaction checks](../reports/rule_conflict_checks.json) identify
overlapping raw screens that the exception and priority rules resolve.

The [local drafts](../reports/tax_effective_life_drafts.json) retain
failed attempts and usage. The [comparisons](../reports/tax_effective_life_comparisons.json)
record four disagreements for section 40-105(2). The draft required
technical risk and likely R&D use when the model disregards that reason.

```sh
python3 -m tools.check_tax_effective_life --check --verify-lean
python3 -m tools.check_tax_effective_life --check --verify-source
python3 -m tools.draft_tax_effective_life --check --verify-lean
python3 -m tools.compare_tax_effective_life_drafts --check --verify-lean
lake env lean examples/TaxEffectiveLife.lean
```
