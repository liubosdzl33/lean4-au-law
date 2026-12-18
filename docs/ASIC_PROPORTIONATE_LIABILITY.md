# ASIC proportionate liability

The [Lean model](../LeanAuLaw/Commonwealth/ASICProportionateLiability.lean)
encodes selected effects of sections 12GNA and 12GP–12GV of the
[pinned ASIC Act compilation](https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub).
The [review specifications](../data/review_specs/) link each rule to source
passages. The [local drafts](../reports/asic_proportionate_drafts.json) are
recorded separately from reviewed specifications.

## Scope

Section 12GP identifies claims for economic loss or property damage caused
by section 12DA conduct and treats the same loss as a single apportionable
claim even where several causes of action are pleaded. Concurrent
wrongdoers may have caused the loss independently or jointly. Insolvency,
winding up, cessation and death do not remove that status.

Section 12GQ excludes intentional or fraudulent wrongdoers from the
Subdivision's benefit. Section 12GR limits the relevant defendant's
liability to the just proportion of the loss having regard to responsibility.
The Court excludes the plaintiff's contributory share and may consider
non-parties. Other claims remain subject to their applicable rules.

Section 12GS permits an award of unnecessary costs caused by failure to
give prompt written notice of a reasonably suspected concurrent wrongdoer.
Section 12GT protects the relevant judgment defendant against contribution
and indemnity. Section 12GU permits a subsequent action against another
concurrent wrongdoer subject to the aggregate actual-loss cap. Section 12GV
permits joinder with leave and excludes parties to previously concluded
proceedings concerning the claim.

Section 12GNA applies the relevant professional standards law to occupational
liability in a section 12DA action. Choice of law follows the tort rule.
The scheme snapshot uses the scheme at first prescription and modifications
prescribed at the time of contravention.

## Using the model

Build with `lake build`. Run
`python3 tools/check_asic_proportionate.py --check --verify-lean` to check
the recorded finite examples and draft bindings. The
[check report](../reports/asic_proportionate_checks.json) records the cases
and model usage.

Supply findings of causation, status, applicable law and just shares.
`withinLimit` uses exact rational shares of the loss after the plaintiff's
contributory share. The model does not determine those shares, exercise
judicial discretion, identify a governing State law or calculate its cap.
The caller supplies the applicable scheme and law-specific limit.
A permission result does not require the Court to make an order.
