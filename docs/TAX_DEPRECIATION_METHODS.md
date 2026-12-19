# Depreciation methods and associate notices

The [Lean model](../LeanAuLaw/Commonwealth/TaxDepreciationMethods.lean)
covers selected Income Tax Assessment Act 1997 sections 40-65, 40-130,
40-135 and 40-140 in compilation C2026C00471. The
[source evidence](../data/tax_method_evidence.json) and
[review specifications](../data/review_specs) bind the screens to the text.

## Scope

The method screen considers diminishing value and prime cost. It applies
the associate-transfer and former-user constraints, the diminishing-value
fallback, and the sequential and same-period R&D method rules. Low-value
pools use Subdivision 40-E. An empty candidate list can mean a pool,
missing findings or competing constraints. Review those circumstances.

The choice screen covers the return-lodgement deadline, a Commissioner
extension and the effective-life recalculation exception. The notice
screen covers eligibility, required information, the 60-day limits and
the one-notice rule. The partner screen distinguishes intentional failure
from a case where another partner already complied.

The caller supplies the relevant legal classifications, prior methods,
event timing and day counts. Other provisions, transitional rules and the
underlying deduction calculation remain outside this screen. Section 40-135
identifies the specified anti-avoidance provisions and requires their
application as if the holder were the owner. Their substantive effects
require separate analysis.

The [calculation model](TAX_DEPRECIATION_CALCULATIONS.md) combines these
screens with selected diminishing-value and prime-cost calculations.

## Checks and drafts

The [finite checks](../reports/tax_method_checks.json) cover 18
source-bound rules and 114 assignments. The [examples](../examples/TaxDepreciationMethods.lean)
exercise method conflicts, the fallback, deadline boundaries and repeat notices.

The [local draft record](../reports/tax_method_drafts.json) retains failed
attempts and usage. The [comparisons](../reports/tax_method_comparisons.json)
match sections 40-130(1) and 40-140(2). The 40-65(4) draft required
both fallback conditions, and the 40-140(6) draft reversed the no-prior-notice
condition. These differences concern the draft encodings.

```sh
python3 -m tools.check_tax_method --check --verify-lean
python3 -m tools.draft_tax_method --check --verify-lean
python3 -m tools.compare_tax_method_drafts --check --verify-lean
lake env lean examples/TaxDepreciationMethods.lean
```

Add `--verify-source` to the first command to check the cached official
source. The check commands do not invoke a model.
