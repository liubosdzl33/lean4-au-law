# Electoral roll routes and identity

The [Lean model](../LeanAuLaw/Commonwealth/ElectoralRollRoutes.lean) covers
selected conditions in sections 95, 96, 96A, 98 and 98AA of the
[Commonwealth Electoral Act 1918](https://www.legislation.gov.au/C1918A00027/2026-07-01/2026-07-01/text).
The [source pins](../data/electoral_roll_routes_source.json) identify compilation
C2026C00260 and the extracted section fingerprints. The
[enrolment and voting guide](ELECTORAL_ENROLMENT.md) covers sections 93, 94 and 245.

## Follow the routes

Section 95 supplies a route for a qualifying spouse, de facto partner or child
of an eligible overseas elector under section 94. The model takes the
relationship, residence, historical age, roll history, hypothetical
qualification and intention as findings. The return deadline is six years
after turning 18. Later deferral and intervening-event provisions still apply.

Section 96 supplies the itinerant application route and conditional identity
formalities. Its allocation order is previous entitlement, next of kin,
birthplace, then closest connection. The model returns the route, not a
particular Subdivision. The notice and cessation screens distinguish the
homelessness exception and the separate cessation grounds.

Section 96A distinguishes remaining enrolled from a new enrolment for an
eligible person serving a sentence. The new allocation uses entitlement at the
start of the sentence. Section 98 models the claim formalities and the
certified delegation route for signing. Section 98AA specifies when identity
evidence is required and the alternative evidence routes.

The late-application gate for sections 95(4) and 96(4) defers addition and
annotation until after the poll when both conditions hold. It does not reject
the application. These models do not determine actual identity, residence or
entitlement and omit other procedures and exceptions.

## Check the model

```sh
lake build
python3 tools/verify_electoral_roll_routes.py --check --verify-lean
python3 tools/compare_electoral_roll_routes_drafts.py --check --verify-lean
```

With the pinned EPUB cached, add `--verify-source` to the first verifier to
check the section fingerprints. The [check record](../reports/electoral_roll_routes_checks.json)
contains 624 finite cases and six interactions. Run
`python3 tools/draft_electoral_roll_routes.py --check` to revalidate the saved
drafts against the cached source without invoking the model.

## Inspect the draft disagreements

The [local drafts](../reports/electoral_roll_routes_drafts.json) used Qwen3 8B
for three attempts, with 1,200 prompt tokens and 691 generated tokens.
The [comparison report](../reports/electoral_roll_routes_comparisons.json)
records no disagreements for the selected section 96(1) and (4) mappings.
For section 98AA(2), the draft joined evidence alternatives in pairs with AND.
It disagreed in eight of sixteen assignments. The source permits any one
qualifying evidence route. The comparisons use the supplied meanings in the
report and do not establish legal correctness.
