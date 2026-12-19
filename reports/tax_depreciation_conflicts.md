# Division 40 interaction checks

The [model](../LeanAuLaw/Commonwealth/TaxDepreciation.lean) and
[finite checks](tax_depreciation_checks.json) examine selected conditions
in the pinned Income Tax Assessment Act compilation.

| Supplied findings | Result |
| --- | --- |
| Ordinary asset, decline 1,000, non-taxable part 300 | Preliminary deduction 700 before other limits. |
| Same amounts, leisure reduction 100 | Preliminary deduction 600 if the supplied reductions are disjoint. |
| Reductions exceed the decline | The model returns no result and flags inconsistent inputs. |
| Low-value pool, eligible continuation after holding ends | The ordinary section 40-25(2)–(4) reductions do not apply to the supplied pool amount. |
| Applicable exclusion, including a car using the cents-per-kilometre method | No preliminary deduction under the selected screen. |
| First use absent, installed ready for use | Section 40-60(2) start condition passes. |

The [Lean examples](../examples/TaxDepreciation.lean) exercise these
interactions. The [draft comparisons](tax_depreciation_comparisons.json)
show that the local section 40-60(2) proposal required both events.
This is a draft encoding difference. It does not establish a conflict
between statutes. Other limits, attribution and legal classifications
require separate assessment.
