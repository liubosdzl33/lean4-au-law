# Business visa cancellation and information requests

This increment binds 30 screens to sections 134–137 of the Migration Act
1958, compilation C2026C00522. The [review specifications](../data/review_specs/)
record source passages. [MigrationBusinessVisas.lean](../LeanAuLaw/Commonwealth/MigrationBusinessVisas.lean)
combines the ordinary, investment-linked and dependent cancellation routes
with the notice, genuine-effort, hardship and procedural gates.

The model calculates the 28- and 70-day representation deadlines, the
90-day stop condition, the latest applicable ART review or notice date
plus 28 days, and successive 28-day noncompliance boundaries. It preserves
pending reviews and the effect of setting aside a primary cancellation.
It also checks business-visa and eligible-business classifications and
information-request conditions.

Calendar-year endpoints, prescribed classes and methods, ministerial
findings, hardship and reasonable excuse are supplied. The model does not
resolve discretionary merits, every offence element, or the legal consequences
of every notice defect. Section 134(3) lists non-exhaustive considerations.
Section 137(7B) describes strict liability and subsection (8) excludes
Crimes Act section 4K(2).

The [Qwen3 usage report](../reports/migration_business_usage.json) records
12 attempts, 5,612 prompt tokens and 2,435 generated tokens. One initial
job failed validation and was retried. Seven
[restricted comparisons](../reports/migration_business_bindings.json)
found one discrepancy in the three-year notice limit. The draft did not
model the date windows. Other drafts remain unreviewed.

Six new interaction checks cover genuine effort, hardship, the stop
condition, reasonable excuse, the investment-family exclusion and the
notice window. The [coverage audit](../reports/formalization_gap.json)
matches 3,887 rules and 1,104 of 23,248 extracted heading candidates.
Another 22,144 headings have no matching rule. Matched headings can still
be partially modeled.
