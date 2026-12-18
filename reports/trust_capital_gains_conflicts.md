# Trust capital gains interaction checks

The [235 generated checks](trust_capital_gains_checks.json) cover selected
Subdivision 115-C rules. The [interaction examples](../examples/TrustCapitalGainsInteraction.lean)
connect specific entitlement, share, attribution, gross-up, the resident
trustee choice and beneficiary statements. The [model](../LeanAuLaw/Commonwealth/TrustCapitalGains.lean)
uses supplied statutory findings and exact rational amounts.

## Findings

For an illustrative remaining gain of 50, a share of 20 and an original
gain of 100, the unadjusted attribution is 10. If net income is 30 and the
specified threshold is 60, the shortfall adjustment gives 5. The beneficiary
gross-up is 5, 10 or 20 depending on the two reductions. The section 98
trustee increase follows its own rule. An effective section 115-230 choice
displaces sections 115-215 and 115-220.

These examples check the interaction of selected definitions. They do not
establish a legal conflict or determine factual entitlement. Indexation
reworking remains outside this model. Section 115-235 checks the supplied
determination, reporting exception, statement contents and delivery timing.

## Potential section 115-222 issue

The pinned text of subsection 115-222(4)(a) refers to step 5 of
section 102-5(1), while paragraphs (b) and (c) refer to step 3. In the
pinned section 102-5, step 3 concerns quarantined amounts for deferred
residential gains and step 5 concerns discount capital gains.

With no small-business reduction, a supplied step 5 finding of false and
step 3 finding of true matches both multipliers 1 and 2. Reversing those
findings matches no multiplier. The model preserves both results for review.
These are abstract witnesses. Their legal reachability, any applicable
interpretive provisions and the intended operation require legal review.
No definitive statutory conflict is established.

## Local proposals

The [Qwen3 8B record](trust_capital_gains_drafts.json) contains two attempts,
with 886 prompt tokens and 387 generated tokens. The
[comparison](trust_capital_gains_comparisons.json) found zero disagreements
in four cases for section 115-220(1) and eight cases for section 115-230(3).
The latter assumes a resident trust and a valid deadline finding. Both
proposals remain unreviewed.
