# Points, visa pools and consultant orders

This increment adds 29 source-linked rules across 11 headings in the
Migration Act and Family Law Act. The [Lean model](../LeanAuLaw/Commonwealth/PointsAndPool.lean)
checks numeric score boundaries, withdrawal, comparison notices and the
section 95A period extension. It also links the family-consultant order
rules to the paramount best-interests consideration.

Scores and marks depend on the applicable regulations and notices. The
model takes timing, qualification findings and the applicability of
section 95A as inputs. It does not establish a visa entitlement or resolve
every interaction between notices and removal events.

The [interaction checks](../reports/rule_conflict_checks.json) add eleven
scenarios. The [draft comparisons](../reports/points_pool_bindings.json)
differ in eight of ten cases under the documented bindings. Qwen3 8B
produced ten checked drafts after four failed jobs were retried with valid
rule identifiers. The [usage report](../reports/points_pool_usage.json)
records 23 attempts, 10,037 prompt tokens, 3,480 generated tokens and
39.5 seconds of model-call time. Drafts remain unreviewed.

The [coverage audit](../reports/formalization_gap.json) matches 704 of
21,601 extracted headings. A matched heading may still be partly modeled.
