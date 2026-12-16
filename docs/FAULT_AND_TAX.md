# Fault elements and income-tax payment timing

This increment adds 26 source-linked rules across ten headings in the
Criminal Code and Income Tax Assessment Act 1997.

[Fault elements](../LeanAuLaw/Commonwealth/FaultElements.lean) distinguish
conduct, circumstance and result defaults. The model takes awareness,
unjustifiability and legal duty findings as inputs. It does not decide
criminal guilt or establish that a particular offence applies.

[Tax payment timing](../LeanAuLaw/Commonwealth/TaxPaymentTiming.lean)
identifies the selected original or amended assessment timing basis and
checks the shortfall-interest interval. Calendar calculations, deferrals,
other provisions and amounts require separate assessment.

The [interaction report](../reports/rule_conflict_checks.json) adds eleven
scenarios, including overlap between an ordinary timing rule and the
late-notice exception. The [coverage audit](../reports/formalization_gap.json)
counts headings with at least one source-linked rule. Coverage within each
heading may remain partial.
