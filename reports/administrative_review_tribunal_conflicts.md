# Tribunal procedure interaction checks

The [pinned compilation](../data/administrative_review_tribunal_source.json)
and [Lean model](../LeanAuLaw/Commonwealth/AdministrativeReviewTribunal.lean)
support selected checks of the Administrative Review Tribunal Act 2024.
The [check record](administrative_review_tribunal_checks.json) contains
344 finite cases and nine interaction assertions.

## Findings

The checks distinguish the general and special application periods, extension
and reinstatement barriers, document disclosure exceptions, and alteration by
consent or remittal. The stay checks preserve the obligation to consider
affected interests even when giving an opportunity for submissions is
impracticable. No contradiction appears in these encoded interactions.

The [National Health interaction](../examples/TribunalHealthInteraction.lean)
combines the specific section 99ABD Tribunal route with the general standing
screen. It checks affected interests, both notice findings and the supplied
special time window. It assumes a reconsidered decision and omits other
application requirements and possible extensions.

## Draft disagreement

The [local comparison](administrative_review_tribunal_comparisons.json)
finds one raw truth-table disagreement for section 19(4). The draft uses
exclusive OR. When both reinstatement inputs are true, the statutory
prohibition still applies. The practical relevance depends on whether both
findings can coexist. The other three selected draft comparisons agree.

These are checks of supplied findings and selected encodings. They do not
establish consistency of all legislation or correctness of every legal
interpretation.
