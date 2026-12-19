# Depreciation method interaction checks

The [model](../LeanAuLaw/Commonwealth/TaxDepreciationMethods.lean) and
[finite checks](tax_method_checks.json) cover selected method and notice
conditions in the pinned Income Tax Assessment Act compilation.

| Supplied findings | Result |
| --- | --- |
| Former-user rule applies, method unknown and not readily findable | The diminishing-value fallback applies. |
| Associate requires prime cost and the former-holder fallback requires diminishing value | No candidate passes both supplied constraints. Review the facts and applicable priority. |
| Notice given on day 60, response period 60 days, other conditions met | The selected notice screen passes. |
| Notice given on day 61 or response period only 59 days | The selected notice screen fails. |
| A notice was already given for the same asset | A further notice fails the screen. |
| Another partner already complied | The selected partner-refusal screen does not identify a contravention. |

The [Lean examples](../examples/TaxDepreciationMethods.lean) check these
cases. The [local comparisons](tax_method_comparisons.json) record
differences in the fallback and one-notice drafts. Conflicting supplied
constraints do not establish a contradiction in the legislation.
