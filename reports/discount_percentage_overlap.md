# Discount percentage overlap review

The [Lean interaction examples](../examples/DiscountPercentageInteraction.lean)
combine the [new-dwelling and foreign-resident model](../LeanAuLaw/Commonwealth/ForeignResidentDiscount.lean)
with the [affordable-housing model](../LeanAuLaw/Commonwealth/AffordableHousingDiscount.lean).
The [pinned compilation and amendment](../data/affordable_housing_source.json)
provide the section 115-100, 115-102, 115-115 and 115-125 context.

## Potential overlap for review

A hypothetical post-July 2027 individual gain is supplied as both a new
residential dwelling and a qualifying affordable-housing gain. The housing
findings supply 1,095 qualifying resident days over 2,190 ownership days
and a 50% paragraph 115-125(4)(a) base. Section 115-102 produces 50% in
the selected model. Section 115-125 produces 55%.

Section 115-100 lists both routes. The examples establish that their
encoded outputs differ under those supplied findings. They do not establish
that a particular dwelling meets both statutory definitions or determine
which provision governs an actual gain. Review the definitions, application
provisions and statutory construction before resolving the overlap.

## Other checked interactions

The examples show that a section 115-105 finding prevents the selected
section 115-102 route. They also check that either applicable dwelling route
prevents the prospective section 115-115(1A) zero override. These are
scoped checks using supplied findings. They do not establish consistency
across all legislation.
