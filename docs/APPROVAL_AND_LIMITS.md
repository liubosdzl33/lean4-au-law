# Approval, parenting and visa limits

This increment adds 43 source-linked rules across 16 pinned Commonwealth
headings. The [Lean model](../LeanAuLaw/Commonwealth/ApprovalAndLimits.lean)
connects selected Corporations Act sections 200D–200J, Family Law Act
sections 65G–65K and Migration Act sections 85–89.

The approval model distinguishes meeting, disclosure and voting conditions
for sections 200B and 200C. It includes selected exemptions and repayment
consequences. Salary calculations and the classification of benefits remain
external findings. The parenting model covers selected consent orders,
adoption and death of a parent. The migration model distinguishes a reached
limit from family and health or character exceptions and from continued
application processing. Ministerial satisfaction, visa class and timing
findings are supplied externally.

The [interaction report](../reports/rule_conflict_checks.json) adds twelve
scenarios. Some overlaps are expected. The [coverage audit](../reports/formalization_gap.json)
counts headings with at least one linked rule. It does not establish full
legal equivalence or nationwide coverage.

```sh
lake build
python3 tools/verify_reviewed_passages.py
python3 tools/check_rule_conflicts.py --check
python3 -m unittest discover -s tests
```
