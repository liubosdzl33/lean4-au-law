# Constitution sections 81–90

The [Lean model](../LeanAuLaw/Commonwealth/ConstitutionFinance.lean) covers
selected effects of the [pinned Constitution](https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub).
The [local drafts](../reports/constitution_finance_drafts.json) and
[review specifications](../data/review_specs/) record the source bindings.

## Fund and expenditure

Sections 81–82 establish the Consolidated Revenue Fund, appropriation purposes
and constitutional constraints, the first charge for collection, management
and receipt, and the first application of Commonwealth revenue to Commonwealth
expenditure. Section 83 requires appropriation by law for Treasury draws.
Its original first-month exception covered necessary expenditure for transferred
departments and the first parliamentary elections by the Governor-General in
Council.

## Transfers

Section 84 puts transferred officers under Commonwealth executive control.
An officer not retained has the specified State abolition compensation unless
appointed to an equal-emolument State office. Retained officers preserve
existing and accruing rights and State-law retirement entitlements on
continuous-service terms. The Commonwealth pays the pension or allowance and
the State contributes in proportion to State service over total service, using
salary at transfer for the calculation. The model returns the service ratio
and salary basis without rounding for positive State service and valid total
service. It returns no share for zero State service or invalid durations. Officers transferred at establishment with
the Governor's consent on Executive Council advice receive the retained
officer rights.

Section 85 vests exclusively used State property, subject to the declared
period for customs, excise and bounties departments. The Commonwealth may
acquire non-exclusive property used in connection with the department.
The section specifies valuation and compensation fallbacks and assumption of
current State obligations at transfer. Section 86 transferred customs and
excise collection and control and bounty-payment control at establishment.

## Customs and State accounts

Section 87 limited annual application of net customs and excise revenue to
one-fourth for the first ten years and thereafter until Parliament otherwise
provided. The balance went to the States or interest on State debts taken
over. Section 88 required uniform customs duties within two years.
Section 89 prescribed credits, debits and monthly positive balances before
uniform duties. Population shares are represented as exact ratios. Section 90 made the specified parliamentary powers exclusive
on uniform duties and ended specified State laws, preserving lawful
State-authorised bounty grants or agreements made before 30 June 1898.

These provisions include historical transitions. The model takes dates,
legal classifications and the existence of later parliamentary provision as
inputs. It does not determine modern appropriation validity, pension amounts,
or the present operation of customs law.

## Reproduce

Run `lake build` and
`python3 tools/check_constitution_finance.py --check --verify-lean`.
The [check report](../reports/constitution_finance_checks.json) records
finite examples, draft review notes and measured local-model usage.
