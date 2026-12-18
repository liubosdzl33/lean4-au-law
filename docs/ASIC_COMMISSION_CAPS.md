# ASIC commission caps

The [Lean model](../LeanAuLaw/Commonwealth/ASICCommissionCaps.lean) covers
section 12DMC of the
[pinned ASIC Act compilation](https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub).
The [review specification](../data/review_specs/asic_commission_caps_12DMC.json)
links the rules to the source.

## Cap and scope

The screen requires a person providing or receiving a commission in
connection with the financial service, an add-on risk product, a specified
vehicle sale, long-term lease, credit or recipient-warranty connection,
and an ACL consumer acquiring the vehicle. A valid applicable determination
must cover the provision and the commission value must exceed its cap.
Equality does not contravene the cap. The caller supplies the instrument's
validity, scope and applicable cap. An unknown required value or cap
leaves the finding unknown.

## Valuation and allocation

Use the determination's valuation method where specified. Otherwise add
the money amount and the market value of the non-money component, ignoring
restrictions on conversion to money. The caller supplies that market value.
For multiple products, use the determination's allocation or a reasonable
basis if no allocation method is specified. The model checks the supplied
shares sum to the value and match the product count. It leaves missing
methods or unestablished reasonable allocations unresolved.

For multiple commissions, first value and allocate each as applicable to
the product, then sum the shares for that product. The combined record
identifies all providers and whether the multiple commissions are jointly
provided. Use consistent monetary units throughout.

## Credit insurance and recovery

The section preserves the application of National Credit Code section 145
to consumer credit insurance except for the specified determined kind of
add-on product with the vehicle sale/lease or connected-credit link. The
exception does not by itself decide the effect of section 145.

The [remedies model](../LeanAuLaw/Commonwealth/ASICRemedies.lean) connects
the cap finding to the separate provider and dealer routes in section
12GFA. Supply facts for the same person, product and commission. The outer
result distinguishes an unknown finding from a known result. The inner
result distinguishes no recovery under that route from the commission value.

## Checks

```sh
lake build
python3 tools/check_review_spec_links.py data/review_specs/asic_commission_caps_*.json
python3 tools/check_asic_commission_caps.py --check --verify-lean
python3 tools/check_asic_remedies.py --check --verify-lean
python3 tools/check_rule_conflicts.py --check
```

The [finite checks and draft review](../reports/asic_commission_caps_checks.json)
bind the model to the [local draft](../reports/asic_commission_caps_drafts.json).
