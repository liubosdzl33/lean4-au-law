# Social Security start days

The [Lean model](../LeanAuLaw/Commonwealth/SocialSecurityStartDays.lean)
covers selected clauses 2–5A, 8–13, 15, 15A, 18, 19, 28–32 and 34–37 of Schedule 2 to the
[Social Security (Administration) Act](https://www.legislation.gov.au/C2004A00580/2026-09-19/2026-09-19/text/original/epub).
The [source pins](../data/ss_admin_start_day_source.json) identify the
compilation and clause hashes.

Clause 2 resolves specified competing start days for the same payment or
card. Clause 3(1) provides the general claim-day route, subject to the
supplied clause 4A override. Clause 4(1) addresses certain non-detained
early claims, and 4(3) addresses detained claimants with different exclusions
and a three-week window. Clause 4(6) separately addresses the liquid assets
test waiting period for jobseeker payment or youth allowance.

Clause 4A covers interview notices, the business-day table, failure-related
cessation and later qualification. It treats revocation before the specified
day and the Secretary's exception as separate applicability conditions.
Clause 5 selects the day after all applicable exclusion periods end. The
parenting-couple exception and participation-payment restrictions must be
assessed. The model includes the listed participation exclusion categories.
Clause 5A matches the supplied determination to the corresponding period
before selecting the following day for a parenting-payment claim.

Clauses 8–12 cover partner claims, transferees, childbirth, medical
incapacity and a partner's death. The model checks the 14-day, five-week,
13-week and four-week ranges where specified. The caller supplies the
first qualified day in the applicable interval and any required Secretary
determinations. Claim-type and relationship findings remain separate.

Clause 13 links a timely subsequent claim to AGDRP qualification. Clause 15
checks the payment categories, cancellation grounds, excluded cancellation
route and 14-day claim window. Clause 15A covers the historical July to
September 2009 carer claim window. Its dates use Gregorian ordinals with
1 January 0001 numbered 1. Clauses 18 and 19 check the 13-week windows
following birth and the death of a former recipient, with the first qualified
day supplied for the applicable interval.

Clauses 28 and 35 link jobseeker and youth claims to the relevant disability
support pension claim. Clause 29 distinguishes the PP-child timing trigger
from the dependent-child date used for qualification. Clauses 30–32 cover
selected pensioner education supplement routes. Calendar boundaries and the
course classification are supplied. Clauses 34 and 36 cover youth allowance
incapacity and the initial family tax benefit claim route.
Clause 37 checks qualifying health-card service days within the ordinary
13-week period or a supplied approved longer period. It applies the
1 September 1981 cutoff and selects the earliest qualifying service day.
Service classification and continuing qualification are supplied findings.

The early-claim functions return the deemed claim day. They do not by
themselves determine the final start day. Dates are supplied as day indices
in a common calendar. Qualification, detention, payment classification,
forecast and other overriding rules require separate assessment.

The [7,487 checks](../reports/ss_admin_start_day_checks.json) cover selected
date boundaries and supplied fact combinations.

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 -m tools.verify_ss_admin_start_days
python3 -m tools.check_ss_admin_start_days --check --verify-lean
```
