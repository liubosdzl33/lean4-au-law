# Constitution sections 91–100

The [Lean model](../LeanAuLaw/Commonwealth/ConstitutionTrade.lean) covers
selected textual effects of the [pinned Constitution](https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub).
The [local proposals](../reports/constitution_trade_drafts.json) and
[review specifications](../data/review_specs/) record the source bindings.

## Bounties and interstate trade

Section 91 excepts State aid or bounty on mining metals. Its separate goods
route requires consent of both Houses expressed by resolution. Section 92
declares interstate trade, commerce and intercourse free on imposition of
uniform duties. The model takes constitutional impairment as a supplied
legal assessment. It does not decide the effect of case law on a particular
law. The transitional duty applies to qualifying pre-uniform imports passing
to another State within two years, less duty already paid. The model uses
a strict expiry boundary and exact elapsed-time ratios.

## Accounts and State powers

Section 93 attributes customs chargeable and excise paid to the destination
State for qualifying goods. Its accounting period is the first five years
after uniform duties and thereafter until Parliament otherwise provides.
Section 94 permits Parliament to provide for monthly surplus distribution
after five years on a basis it deems fair.

Section 95 contains the historical Western Australian power, conditional on
Original State status and qualifying goods. The annual maximum falls from
five-fifths to one-fifth of the prior duty. The model compares scaled amounts
without rounding. Duties cease at the end of the fifth year. The section
also covers Commonwealth collection of higher duties on like external imports.

Section 96 describes financial assistance to States on terms Parliament
thinks fit. Section 97 applies the relevant colonial financial and audit laws
with Commonwealth substitutions until Parliament otherwise provides.
Section 98 extends trade and commerce power to navigation, shipping and
State-owned railways.

## Limits on Commonwealth laws

Section 99 prohibits specified preferences between States or parts of States
through trade, commerce or revenue laws or regulations. Section 100 protects
reasonable use of river waters for conservation or irrigation from
abridgment by trade or commerce laws or regulations. The model requires
the legal classifications to be supplied. It does not resolve contested
constitutional questions or establish the current operation of historical powers.

## Reproduce

Run `lake build` and
`python3 tools/check_constitution_trade.py --check --verify-lean`.
The [check report](../reports/constitution_trade_checks.json) records
finite examples, draft review notes and local model usage.
