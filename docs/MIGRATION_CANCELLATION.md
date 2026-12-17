# Migration visa cancellation

This increment binds 27 Boolean screens to sections 116, 117 and 119–121 of
the Migration Act 1958, compilation C2026C00522. The
[review specifications](../data/review_specs/) record the pinned passages.
[MigrationCancellation.lean](../LeanAuLaw/Commonwealth/MigrationCancellation.lean)
composes the grounds, location limits and prescribed prohibitions and
requirements. It distinguishes unavailable, discretionary and mandatory
cancellation.

The inputs supply the Minister's satisfaction, statutory classifications and
the applicable prescribed circumstances. Section 117(2) bars the ordinary
section 116(1) route for a permanent visa in the specified circumstances.
Section 119 notice, section 120 information and section 121 response
arrangements are separate procedural screens. Subdivision F, sections 125–126,
regulations, other cancellation powers and the exercise of discretion require
separate analysis. These screens do not establish the validity of a real
cancellation decision.

The [local Qwen3 usage](../reports/migration_cancel_usage.json) records 15
attempts, 6,930 prompt tokens and 2,816 generated tokens. One initial job
failed validation and was retried. Nine
[restricted comparisons](../reports/migration_cancel_bindings.json) found
four differences. They include the alternatives and event occurrence under
section 116(1AC), the permanent-visa bar, section 120 information and the
prescribed-period priority. The bindings state their assumptions. Other
candidates are not treated as equivalent or approved.

Five new configured interaction checks test the prohibition, location bar,
Subdivision F, information specificity and response-period priority. They
check supplied Boolean interpretations and do not establish that legislation
is conflict-free. The [coverage audit](../reports/formalization_gap.json)
matches 3,833 rules and 1,089 of 23,248 extracted heading candidates, leaving
22,159 without a matching rule. Matching a heading does not imply full coverage.
