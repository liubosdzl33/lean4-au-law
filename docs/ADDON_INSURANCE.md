# Add-on insurance conduct

The [Lean model](../LeanAuLaw/Commonwealth/AddOnInsurance.lean) covers
selected definitions and conduct screens in ASIC Act sections 12DO–12DS.
The [review specifications](../data/review_specs/) bind thirteen rules to
[compilation C2026C00504](https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub).

## Product and time

Section 12DO requires a consumer connection to the principal product or
service, provision by the principal provider or under its arrangement,
related financial risk, and insurance or a benefit under the financial
product provider's insurance contract. The caller supplies the financial
product and risk classifications, including any deemed commitment time
under regulations.

Section 12DP starts deferral at the later of the commitment or acquisition
and delivery of the determined information in the determined form and
manner. It ends at the end of the fourth day after the starting day.
Pre-deferral begins on indication of intention and ends immediately before
deferral starts. Without deferral it continues. The information determination
and compliance with it are supplied findings. The provision does not itself
require the provider to give the information.

The caller supplies ordered time ticks and a nondecreasing local day
ordinal function. The model uses local calendar days, including the first
day, for the separate six-week window. The caller must supply the applicable
calendar and actual event times.

## Conduct

Section 12DQ distinguishes principal and third-party sales. Sale time is
bounded by the first time no further customer action is required, as well
as any earlier actual sale. The principal exceptions require an existing
deferral and sale after its end. The third-party screen covers no deferral
or sale before the end.

Section 12DR distinguishes non-written offers, requests and invitations
by the principal and third party. The principal timing exceptions cover
pre-deferral and after six weeks where deferral exists. The third-party
screen uses the six-week window. The contact exception requires a response
to customer-initiated contact and either a time after deferral or a
response limited to the initiated purpose.

Section 12DS covers prior direct opt-out notice and notice to the qualifying
principal provider or other arranged person. It includes written offers.

The [exemption and refund model](ADDON_INSURANCE_EXEMPTIONS.md) applies
sections 12DT–12DZA to these screens. The caller supplies instrument
applicability and legal findings. The screens do not determine criminal
liability.

## Checks

```sh
lake build
python3 tools/check_review_spec_links.py data/review_specs/asic_addon_insurance_*.json
python3 tools/check_addon_insurance.py --check --verify-lean
python3 tools/check_rule_conflicts.py --check
```

The [finite checks](../reports/addon_insurance_checks.json) exercise time
boundaries and conduct conditions. The [local drafts](../reports/financial_services_local_drafts.json)
record the source-prefix limits and review findings.
