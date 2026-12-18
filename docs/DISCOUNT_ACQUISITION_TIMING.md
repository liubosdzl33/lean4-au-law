# Discount acquisition timing

The [Lean model](../LeanAuLaw/Commonwealth/DiscountAcquisitionTiming.lean)
represents selected rules of sections 115-30, 115-32 and 115-34 of the Income Tax
Assessment Act 1997. The [source pins](../data/discount_acquisition_timing_source.json)
bind the [official compilation](https://www.legislation.gov.au/C2004A05138/2026-12-01/2026-12-01/text/original/epub)
to the reviewed version bridge.

## Acquisition table

Section 115-30(1) supplies deemed acquisition times for the named affected
sections. The model distinguishes same-asset and replacement-asset rollovers,
representatives and beneficiaries, joint tenancy, trust membership,
employee share scheme interests and received assets. For an unbroken series,
the relevant first acquisition is used where the table specifies it.
Pre-CGT inherited assets in items 5 and 6 use the death date.

Subsection (1A) includes the replacement-asset exception for sections
115-105, 115-110 and 115-115. The other affected sections retain the
item 2 exclusion for paragraph 115-34(1)(c). The E8 rule in subsection
(2) removes the trustee asset holding period from the two specified tests.

## Nested rollovers

Section 115-32 applies to specified replacement shares or fixed trust
interests where the entity holds the original membership asset for less
than 12 months. It can deem the original asset held for 12 months for
section 115-45(4) or (6) when the corresponding test would fail for the
original entity. The replacement asset's own acquisition time remains
subject to section 115-30. The section 115-34 rollover exclusion is
supplied as a finding.

## Replacement shares

Section 115-34 requires a share, a CGT event, ownership for less than
12 months and a qualifying replacement rollover. Subsection (2) supplies
the deemed 12-month holding result for sections 115-25 and 115-40.
Subsections (3) to (5) identify the relevant acquisition time for the
company asset in section 115-45(4) and (6). The holding wrapper
retains event exclusions and the separate K9 agreement test.

The model takes the applicable table route, statutory conditions and dates
as findings. Dates are ordered day identifiers. A missing date or
unestablished route produces no date. The model does not determine whether
a rollover, inheritance or acquisition legally occurred.

## Reproduce the checks

```sh
lake build
python3 tools/verify_discount_acquisition_timing.py --check --verify-lean
python3 tools/draft_discount_acquisition_timing.py --check
python3 tools/compare_discount_acquisition_timing_drafts.py --check --verify-lean
lake env lean examples/DiscountAcquisitionTimingInteraction.lean
```

With the pinned EPUB cached, add `--verify-source` to re-extract the
source evidence. The [interaction report](../reports/discount_acquisition_timing_conflicts.md)
describes the selected checks and local draft comparisons.
