# Health insurance and Medicare

The [Health Insurance Act 1973](https://www.legislation.gov.au/C2004A00101/2026-11-04/2026-11-04/text/original/epub)
is pinned at compilation `C2026C00491`. The [source bindings](../data/health_insurance_source.json)
identify the extracted sections and their hashes. The [Lean model](../LeanAuLaw/Commonwealth/HealthInsurance.lean)
covers selected conditions in sections 7, 10, 10AA, 20 and 20A.

## Scope

Section 7 covers reciprocal treatment of visitors subject to the agreement.
Section 10 separates the entitlement screen from benefit calculation. The
calculation uses integer cents, prioritises the 75% hospital route, then
the prescribed 100% route, then the 85% route with the $50 gap limit.
The model rounds the percentage amount up to five cents before comparing
the gap. Schedule fees and prescribed status are supplied. The model does
not determine whether a service meets the statutory definition or whether
other provisions prevent payment.

Section 10AA covers family relationships, registration and the exception
to the multiple-family restriction. Care and relationship findings are
supplied. Sections 10AB–10AE and their calculations are outside this model.

Section 20 separates direct payment, a requested cheque and the later
provider-payment route. The special part-payment finding means one of the
listed provisions applies. The 90-day period and electronic claim
requirements are supplied findings. Section 20A covers selected conditions
for bulk and simplified assignment. The allocation screen assumes any
assignment is already effective and applies section 20B clearance separately.

The model is research software. It does not decide a Medicare claim or
replace the regulations, fee schedule or legal review. The separate
[National Health Act model](NATIONAL_HEALTH_ADMINISTRATION.md) covers
selected administrative procedures under that Act.

## Reproduce

```bash
export PATH="$HOME/.elan/bin:$PATH"
python3 -m tools.verify_health_insurance_source
python3 -m tools.check_health_insurance --check --verify-lean
python3 -m tools.draft_health_insurance --check --verify-lean
lake env lean examples/HealthInsurance.lean
```

The [finite checks](../reports/health_insurance_checks.json) exercise the
selected predicates, amounts and payment routes. The [interaction report](../reports/health_insurance_interactions.md)
explains the checked boundaries. The [local drafts](../reports/health_insurance_local_drafts.json)
record Qwen3 8B usage for sections 10AA(6) and 20A(1). Both proposals matched
their selected reference truth tables. The calls used 1,063 prompt tokens
and 439 generated tokens in 5.463 seconds combined. Cached prompt token
counts were unavailable. The proposals remain unreviewed.

To generate proposals in a fresh working copy, run
`python3 -m tools.draft_health_insurance --generate --wait --verify-lean`.
The shared inference lock serialises calls with the campaign queue.
