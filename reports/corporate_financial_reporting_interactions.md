# Corporate reporting interactions

The [checked examples](../examples/CorporateFinancialReporting.lean) and
[finite checks](corporate_financial_reporting_checks.json) test selected
Corporations Act sections 292, 301 and 319 together, alongside other
Chapter 2M screens.

| Supplied findings | Encoded result |
| --- | --- |
| A small proprietary company is foreign-controlled but consolidated in qualifying lodged statements, with no other ground | The section 292(2) trigger does not apply. |
| The same company lacks qualifying consolidation | The annual reporting trigger applies. |
| Both a section 293 direction and CSF shareholders are present, but the direction asks for audit | The selected section 301(2) exemption fails. |
| A direction is the only reporting ground and does not request audit | The selected audit exemption can apply. |
| CSF shareholders are present alongside a direction | The direction-only section 319(2)(a) lodgment exemption fails. |
| The 5% shareholder threshold is met on the supplied deadline | The section 293 direction screen passes if the other required findings hold. |

The 256 cross-section assignments vary seven findings for the same small
proprietary company and year. The tests assume valid classifications and
directions. No contradiction was found within these encoded combinations.

The local drafts disagreed with the reference screens for sections 292(2)
and 301(2), as recorded in the [comparison](corporate_financial_reporting_comparisons.json).
Those disagreements concern proposed encodings. They do not establish a
conflict between legal provisions. The checks do not establish complete
legal equivalence or cover every reporting obligation.
