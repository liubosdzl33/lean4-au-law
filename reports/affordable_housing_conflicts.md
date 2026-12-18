# Affordable housing discount interaction checks

The [model](../LeanAuLaw/Commonwealth/AffordableHousingDiscount.lean) covers
selected current and prospective section 115-125 and 115-126 gates. The
[checks](affordable_housing_checks.json) bind 1,315 generated cases to the
[source pins](../data/affordable_housing_source.json). The
[interaction examples](../examples/AffordableHousingInteraction.lean)
exercise the 1,095-day boundary, covered entities, AMIT attribution,
percentage arithmetic, elections and the prospective foreign-resident rule.

## Findings

The current 60% election and the amended positive-percentage election can
produce different results for the same percentage. The application period
and gain route determine which rule and actor to use. The current covered
entity definition includes partnerships. The amended definition requires a
qualifying trust or managed investment trust.

A zero denominator or inconsistent day counts yields no calculation. This
requires further review of the facts and applicable law. The checks use
supplied findings and do not establish all legal classifications or
consistency across Australian legislation.

## Local draft comparison

The [recorded Qwen3 8B drafts](affordable_housing_drafts.json) used four
attempts, 2,363 prompt tokens and 941 generated tokens. All three final
proposals passed syntax and Lean checks. The
[exhaustive comparison](affordable_housing_comparisons.json) found 16
disagreements across 256 combinations for subsection (2), including a
qualifying indirect trust route. Subsection (3) disagreed on two of four
combinations, including a partnership alone. Subsection (6) matched both
tested combinations. The drafts remain unreviewed and were not used as
authoritative legal rules. Boolean combinations can include facts that would
need additional legal validation.
