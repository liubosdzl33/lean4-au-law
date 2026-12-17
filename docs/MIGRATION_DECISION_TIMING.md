# Migration cancellation decision timing

This increment adds six source-bound screens for sections 123–126 of the
Migration Act 1958, compilation C2026C00522. The
[specifications](../data/review_specs/) bind the extracted passages to the
source hash. [MigrationDecisionTiming.lean](../LeanAuLaw/Commonwealth/MigrationDecisionTiming.lean)
combines the section 119 notice response and section 120 comment waiting
requirements. It also checks the clearance and questioning-detention
deadline boundaries in sections 125 and 126.

The model takes the statutory detention endpoint, invitation facts and
section 120 compliance as inputs. A timing permission alone does not
authorise cancellation. The [cancellation model](MIGRATION_CANCELLATION.md)
separately checks substantive grounds and limits.

The [local Qwen3 usage](../reports/migration_timing_usage.json) records
12 attempts, 5,892 prompt tokens and 2,277 generated tokens. One initial
job failed validation and was retried. Four
[restricted comparisons](../reports/migration_timing_bindings.json) found
two differences, both concerning detention conditions. The remaining drafts
are unreviewed and are not claimed equivalent.

Three additional configured interaction checks cover the comment waiting
bar and the two deadline caps. They use supplied interpretations and cannot
establish the absence of conflicts in the Act. The
[coverage audit](../reports/formalization_gap.json) matches 3,839 rules and
1,093 of 23,248 extracted heading candidates. Another 22,155 headings have
no matching rule. Matched headings can still be partially modeled.
