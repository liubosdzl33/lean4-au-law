# Family divorce and filing interactions

The [checked examples](../examples/FamilyDivorce.lean) and
[finite checks](family_divorce_checks.json) cover selected supplied findings
from the [divorce model](../LeanAuLaw/Commonwealth/FamilyDivorce.lean) and
[filing interaction](../LeanAuLaw/Commonwealth/FamilyDivorceFiling.lean).

| Scenario | Encoded result |
| --- | --- |
| The separation period is satisfied but the court finds a reasonable likelihood of resumed cohabitation | The section 48 order screen fails. |
| One qualifying resumption ends within three months and separation continues to filing | The two separated periods may be aggregated. Cohabitation time is excluded. |
| Both applications are before the court and the nullity application remains undismissed | The section 52 screen blocks a divorce order. |
| The section 55A declaration has not been made or an appeal is pending | The effective-date screen returns no date. |
| The divorce has taken effect and filing is after the supplied ordinary deadline | The section 44 ordinary time screen requires leave or both parties’ consent. |
| A timely filing is supplied after effect | The ordinary time screen passes. Other filing requirements remain outside this check. |

No contradiction was found in these selected encoded combinations. The
calendar endpoints, court findings and classification of the proceeding
are supplied. The tests do not resolve legal interpretation or all statutory
exceptions. The [draft comparison](family_divorce_comparisons.json) records
initial local-model differences separately.
