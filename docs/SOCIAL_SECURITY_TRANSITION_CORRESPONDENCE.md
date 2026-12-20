# Social Security transitional correspondence

The [Lean model](../LeanAuLaw/Commonwealth/SocialSecurityTransitionCorrespondence.lean)
covers Schedule 1A clauses 2, 2A and 36 of the
[Social Security Act 1991](https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub).
The exact source URL and clause hashes are in the
[review specification](../data/review_specs/social_security_transition_correspondence.json).
The model distinguishes general and payment-specific correspondence,
references in legislation and in documents, and the two historical incentive
allowance routes. It also covers the rent-assistance exclusions and the
written election under clause 36.

Legal-effect comparisons, historical qualification, dates, continuity and
rate components are supplied findings. The model does not calculate pension
rates or establish entitlement under the historical legislation. A first-route
loss prevents that route from reviving. The separate second route has its own
conditions.

The [local draft snapshot](../reports/review_snapshots/social-security-schedule-1a-20261220.jsonl)
and [review packets](../reports/review_packets/social-security-schedule-1a-20261220.json)
retain unreviewed model outputs. They are not the source of the proofs.
In particular, the clause 36 draft omits conditions on the second route and
does not model the rate exclusions.

The [draft comparison](../reports/social_security_transition_draft_comparisons.json)
checks 16 representative reference-location and date combinations for clause
2A. One is draft-only and two are statute-only under the stated date mapping.
For clause 36, 256 hypothetical assignments give 37 draft-only and four
statute-only results. These counts depend on independently varied historical
facts, some of which may be infeasible. They identify differences in the draft
encoding.

```sh
python3 -m tools.check_social_security_transition_correspondence --check --verify-source --verify-lean
python3 -m tools.compare_social_security_transition_draft --check
```
