# Capital gains discount

The [Lean model](../LeanAuLaw/Commonwealth/CapitalGainsDiscount.lean) covers
selected Division 115 rules of the [Income Tax Assessment Act 1997 compilation
C2026C00471](https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub/OEBPS/document_3/document_3.html).
The [source pins](../data/capital_gains_discount_source.json) bind the
provisions and the source hash.

## Eligibility

Sections 115-5, 115-10, 115-15, 115-20 and 115-25 establish the selected
eligibility requirements. The model accepts the cutoff finding for 11.45 am
ACT legal time on 21 September 1999. The holding finding accounts for the
relevant asset and deemed acquisition times. K9 uses the partnership agreement
period. The listed events in 115-25(3) are excluded.

Section 115-20 allows an unindexed recalculation in specified circumstances.
The model returns no finding for gains under 104-255(3), which section
115-20(3) excludes from its scope.

Section 115-40 excludes gains from qualifying agreements made within 12 months
of acquisition. Sections 115-45 and 115-50 require equity, cost-base and
hypothetical net-gain findings. The model uses basis points for ownership and
strict comparisons for the two majority tests. The section 115-50 concentration
and rights-variation findings must be supplied with the statutory qualifications.
Section 115-55 and section 775-70 exclusions are also supplied separately.

## Percentage

Section 115-100 contains ordinary percentage routes and special rules. The
model uses exact rational values for the ordinary routes and returns no
percentage when a special provision applies. The 1 July 2027 boundary matters
for individual and trust routes. Sections 115-102, 115-105, 115-110, 115-120
and 115-125 require separate assessment and calculation. The remaining gain
is an input after applicable losses. Trust attribution, residence, valuation,
rollovers and complete tax liability require further work.

## Reproduce the checks

```sh
lake build
python3 tools/verify_capital_gains_discount.py --check --verify-lean
python3 tools/draft_capital_gains_discount.py --check
python3 tools/compare_capital_gains_discount_drafts.py --check --verify-lean
lake env lean examples/CapitalGainsDiscountInteraction.lean
```

With the pinned official EPUB cached locally, add `--verify-source` to the
verifier to check the extracted text against the publisher payload. The
[interaction report](../reports/capital_gains_discount_conflicts.md) describes
the selected scenarios and draft evidence.
