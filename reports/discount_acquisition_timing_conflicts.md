# Discount acquisition timing interaction checks

The [model](../LeanAuLaw/Commonwealth/DiscountAcquisitionTiming.lean) covers
selected sections 115-30, 115-32 and 115-34. The [generated checks](discount_acquisition_timing_checks.json)
bind 800 cases to the pinned source. The [interaction examples](../examples/DiscountAcquisitionTimingInteraction.lean)
show the replacement-rollover exception, inherited assets, E8 and the
special share holding rule.

## Findings

The section 115-30(1A) exception allows a replacement-asset date for
sections 115-105, 115-110 and 115-115 even when the section 115-34 rollover
is involved. The same exception does not apply to the section 115-25,
115-40 and 115-45 acquisition-date routes. Section 115-34(2) supplies a
12-month result for the first two tests when its conditions apply.
Subsections 115-34(3) to (5) address company asset dates separately.
Section 115-32 can change the original membership asset's holding finding
for the section 115-45 tests without changing the replacement asset's own
acquisition time.

The model uses supplied legal route and date findings. A missing route
or date produces no deemed date. The checks do not establish whether
the underlying rollover or inheritance legally occurred.

## Local draft comparison

The [Qwen3 8B record](discount_acquisition_timing_drafts.json) contains
three attempts using 1,719 prompt tokens and 624 generated tokens.
The [comparison](discount_acquisition_timing_comparisons.json) found eight
disagreements in eight combinations for the section 115-30(2) proposal.
The proposal required all three inputs to be true, while the selected rule
excludes counting only when all three are true. Section 115-34(1) produced
no valid proposal after two attempts because the model omitted a required
input. Neither proposal was promoted to a reviewed rule.
