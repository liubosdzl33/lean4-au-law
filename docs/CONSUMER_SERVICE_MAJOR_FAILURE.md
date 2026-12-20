# Major failure of a service guarantee

Section 268 of the [pinned Australian Consumer Law](https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub)
is bound in the [source specification](../data/review_specs/consumer_service_major_failure.json).
The [Lean model](../LeanAuLaw/Commonwealth/ConsumerServiceMajorFailure.lean)
adds the section 267(1)(b) scope to the existing reviewed service screen.
The source-bound schedule campaign could not draft this section successfully.

The individual routes cover reasonable-consumer refusal, substantial
unfitness for a common purpose, disclosed particular purpose, the disclosed
desired result and an unsafe situation. The purpose and result routes
include the applicable limits on easy and timely remedy. Section 268(2)
also covers two or more qualifying failures assessed together. Under
subsection (3), prior action under section 267 is unnecessary for that
multiple-failure route.

Lean proves agreement with the existing reviewed screen within scope,
and checks the scope, multiple-failure threshold and independent routes.
The caller supplies the statutory classifications and assessments.
The model does not decide whether a particular service failed a guarantee.

```sh
python3 -m tools.check_consumer_service_major_failure --check --verify-source --verify-lean
```

Section 303 supplies the contract-date transition for the multiple-failure
amendments. See [the transition model](CONSUMER_MULTIPLE_FAILURE_TRANSITION.md).
