# Social Security determinations and work programs

The [source specifications](../data/review_specs/) bind eight rules to
sections 24, 25, 28, 29 and 30 of the Social Security Act 1991,
compilation C2026C00519. They cover the alternative couple-status
determination routes, refugee visa classes, work-program limits, friendly
societies and mental-hospital declarations.

[SocialSecurityApprovals.lean](../LeanAuLaw/Commonwealth/SocialSecurityApprovals.lean)
combines the source-bound rules and proves the 24-, 30- and 50-hour
boundaries. The special category requires age under 60 and a Secretary
determination. Hours are required in each relevant fortnight. The model
uses supplied findings and does not decide the Secretary's opinion or
whether a discretionary instrument should be made.

The [source audit](../reports/reviewed_source_audit.json) matches 3,791
rules across 19 cached sources. The [coverage audit](../reports/formalization_gap.json)
matches 1,077 of 23,248 extracted heading candidates, leaving 22,171 without
a matching rule. A match can cover only part of a heading. These figures
do not establish complete legal coverage.

The [interaction checks](../reports/rule_conflict_checks.json) include
four new scenarios for sections 24, 28 and 29. They test the encoded
conditions on supplied findings. They do not establish a conflict in the Act.
