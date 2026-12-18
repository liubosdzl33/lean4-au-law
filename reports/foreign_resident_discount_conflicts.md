# Foreign-resident discount interaction checks

The [model](../LeanAuLaw/Commonwealth/ForeignResidentDiscount.lean) covers
selected sections 115-102, 115-105, 115-110, 115-115 and 115-120. The
[generated checks](foreign_resident_discount_checks.json) bind 1,135 cases
to the source and model. The [examples](../examples/ForeignResidentDiscountInteraction.lean)
compare the new-dwelling, foreign-resident and affordable-housing routes.

## Findings

Section 115-102 excludes a gain to which section 115-105 or 115-110 applies.
The prospective section 115-115(1A) returns zero for a qualifying event from
1 July 2027 when neither section 115-102 nor 115-125 applies. A qualifying
special route prevents that override. Section 115-120 uses the corresponding
beneficiary percentage when its trustee and individual-beneficiary conditions
hold.

The market-value calculation uses the excess and apportioned shortfall.
The other branches use the relevant resident-day counts. Inconsistent counts
or an undefined calculation produce no result. These checks assume the
supplied period, residence, attribution, acquisition and election findings.
They do not resolve the underlying facts or establish consistency across
all Australian legislation.

## Local draft comparison

The [Qwen3 8B drafts](foreign_resident_discount_drafts.json) used three
attempts, 2,509 prompt tokens and 751 generated tokens. Both final proposals
passed syntax and Lean checks. The [comparison](foreign_resident_discount_comparisons.json)
matched the selected gates on all 32 combinations for section 115-105(2)
and all 64 for section 115-110(2). These are unreviewed drafts and the
comparison does not verify the factual or legal meaning of the inputs.
