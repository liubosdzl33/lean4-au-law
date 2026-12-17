# Add-on insurance exemptions and refunds

The [Lean model](../LeanAuLaw/Commonwealth/AddOnInsuranceExemptions.lean)
adds fifteen rules for ASIC Act sections 12DT–12DZA. It builds on the
[conduct screens](ADDON_INSURANCE.md) and the
[pinned compilation](https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub).

## Exemptions

Section 12DU requires personal advice subject to the specified best interests
provisions, with the related principal product provided and recommended by
the adviser. Section 12DV distinguishes an order covering the sale from an
order that would cover an offer to a consumer.

Section 12DW requires cover for an individual owning or qualifying under
a lease of at least four months, and all three categories of cover. The
vehicle must meet the motor power, road design, passenger or motorcycle,
and two-tonne capacity tests. The caller supplies the lease and capacity
findings for the relevant vehicle.

Sections 12DX and 12DY allow exemptions by regulation or notifiable
instrument. Class scope, specified person and product scope, and the
applicability of an exemption are separate findings. The ASIC consideration
screen records regard to the required matters, including any other relevant
matters. It does not require a favourable finding.

Section 12DZ removes the effect of a 12DX or 12DY exemption when the specified
in-force product intervention order provides a no-sale period. The override
does not itself remove the separate 12DU or 12DW exceptions. Section 12DZA
screens contravention of an exemption condition in the specified sale,
arrangement or consumer-offer cases, subject to its order exception.
An instrument's validity, scope and conditions require separate assessment.
An exception from these screens does not establish that a sale is permitted
under the product intervention order itself.

## Return and refund

Section 12DT requires a 12DQ contravention in relation to a product sold to
the customer. The seller can be a different person from the contravener.
The return window ends one month after a section 1019B return period ends,
or otherwise one month and 14 days after sale. The model uses Gregorian
month clipping and day addition. The caller supplies the section 1019B
period, the sale and return timing, and any last-day adjustment required
under section 36 of the Acts Interpretation Act 1901. Sections 2G and 36
inform the calendar calculation. Local holidays and closures require
separate evidence.

Return under the right terminates the applicable relationship and acquisition
contract without penalty. The refund is the amount paid, with a permitted
reduction for amounts paid on a claim. The section operates in addition to
other penalties.

## Checks

```sh
lake build
python3 tools/check_review_spec_links.py data/review_specs/asic_addon_exemptions_*.json
python3 tools/check_addon_exemptions.py --check --verify-lean
python3 tools/check_rule_conflicts.py --check
```

The [finite checks](../reports/addon_exemption_checks.json) cover the
exception combinations, refund amounts and calendar examples. The
[local draft snapshot](../reports/financial_services_local_drafts.json)
records discrepancies. These checks establish properties of the supplied
encodings and findings, including the effect of an order.
