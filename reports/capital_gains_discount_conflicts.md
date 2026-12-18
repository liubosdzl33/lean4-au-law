# Capital gains discount interaction checks

The [model](../LeanAuLaw/Commonwealth/CapitalGainsDiscount.lean) uses the
pinned ITAA 1997 compilation C2026C00471. The
[checks](capital_gains_discount_checks.json) bind the model, source and generated
test cases. The [examples](../examples/CapitalGainsDiscountInteraction.lean)
exercise selected interactions.

## Findings

A D1 event can produce a capital gain under the [event model](../docs/CAPITAL_GAINS_EVENTS.md)
while section 115-25(3) excludes it from the discount route. K9 uses the
partnership agreement period. A 50% share of cost bases or hypothetical gains
does not satisfy the strict majority conditions in section 115-45.

Section 115-50 protection can remove the section 115-45 exclusion. The
percentage model returns no result for a special percentage provision, including
where section 115-125 applies. Its ordinary routes account for the 1 July 2027
boundary.

## Limits

The checks test supplied findings and selected statutory gates. They do not
calculate all deemed acquisition dates, residence periods, trust attribution,
valuation or special percentages. A model result does not establish the
correct legal classification of a gain. No contradiction was found in the
selected interactions.

## Local draft comparison

The [comparison](capital_gains_discount_comparisons.json) records four Qwen3 8B
attempts using 1,823 prompt tokens and 747 generated tokens. All four produced
valid unreviewed drafts. Three matched the selected gates on their tested
inputs. The section 115-45(2) draft reversed the effect of section 115-50
protection on two of four combinations.
