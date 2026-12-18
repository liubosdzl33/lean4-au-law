# Foreign-resident capital gains discount

The [Lean model](../LeanAuLaw/Commonwealth/ForeignResidentDiscount.lean) covers
selected sections 115-102, 115-105, 115-110, 115-115 and 115-120 of the
Income Tax Assessment Act 1997. The [source pins](../data/foreign_resident_discount_source.json)
bind the [official compilation](https://www.legislation.gov.au/C2004A05138/2026-12-01/2026-12-01/text/original/epub)
and the four formula images. The prospective section 115-115(1A) comes from
[Schedule 4 of the amending Act](https://www.legislation.gov.au/C2026A00112/asmade/2026-12-02/text/original/epub).

## Routes and periods

Sections 115-105 and 115-110 distinguish direct asset gains from an
individual beneficiary's attributed trust gain. The model takes the event,
attribution and post-8 May 2012 residence findings as inputs. The trust
period table distinguishes a fixed trust beneficiary, a non-fixed trust
asset or chain, and a chain referable to a fixed trust. A caller must
establish the correct table row and dates. The day-specific prior-owner
substitution requires the statutory deemed-acquisition finding.

## Percentage calculation

Section 115-115 distinguishes periods starting after 8 May 2012, residence
on that date, and the market-value election. The model uses exact rational
arithmetic and checks count consistency. It returns no result for missing or
inconsistent inputs where the formula cannot be calculated. The market-value
route requires a qualifying acquisition, positive excess and election.
Section 115-120 passes through the corresponding beneficiary percentage
when section 115-220 applies to an individual beneficiary.

Schedule 4 item 61 adds the prospective zero percentage for qualifying
post-1 July 2027 events when neither section 115-102 nor section 115-125
applies. The application year is governed by Schedule 4 item 102.
Section 115-102 has its own new-dwelling, trust-chain and election gates.
The definition of a new residential dwelling and all legal classifications
remain supplied findings. The model assumes the input gain is a discount
capital gain.

## Reproduce the checks

```sh
lake build
python3 tools/verify_foreign_resident_discount.py --check --verify-lean
python3 tools/draft_foreign_resident_discount.py --check
python3 tools/compare_foreign_resident_discount_drafts.py --check --verify-lean
lake env lean examples/ForeignResidentDiscountInteraction.lean
```

Use `--verify-source` with the verifier to re-extract the cached official
EPUB and compare the pinned text and formula images. See the
[interaction report](../reports/foreign_resident_discount_conflicts.md)
for the scope of the checks and local draft evidence.
