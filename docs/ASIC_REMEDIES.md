# ASIC injunctions and recovery

The [Lean model](../LeanAuLaw/Commonwealth/ASICRemedies.lean) covers
selected effects of sections 12GD, 12GF, 12GFA and 12GG of the
[pinned ASIC Act compilation](https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub).
The [review specifications](../data/review_specs/) link the rules to passages.

## Injunctions

Section 12GD permits an injunction on application and the Court's satisfaction
about actual or proposed conduct of one of six specified kinds. The Court
can also grant by consent of all parties if it considers that appropriate.
An interim injunction requires a pending subsection (1) application and
the Court's view that an interim order is desirable. The Court may vary
or rescind orders under subsections (1) or (3).

Prior conduct, an intention to repeat it and imminent substantial damage
are not necessary for the restraint or mandatory-act powers. For an
interim injunction sought by the Minister or ASIC, a damages undertaking
cannot be required as a condition. In the other specified cases the Court
must accept the Minister's undertaking and cannot require another person's.

## Damages and commissions

Section 12GF allows an action for loss caused by covered contravening
conduct against the contravener or an involved person. Section 12GNA
can limit recovery. The separate proportionate-liability rules also require
assessment. The subsection (1B) reduction applies to specified economic
loss or property damage claims involving 12DA, partial claimant fault and
partial causation by the conduct, where the defendant neither intended nor
fraudulently caused the loss. The Court determines the just and equitable
reduction by reference to the claimant's responsibility.

The action period is six years after the day the cause accrued. The caller
supplies accrual, event ordering and any statutory last-day adjustment.

Section 12GFA separately permits a consumer to recover a commission from
the provider or, in the specified warranty case, the motor vehicle dealer.
The add-on product, vehicle or credit connection and 12DMC contravention
must be established. Commission value is determined under 12DMC(5)–(7).
The section preserves the other person's 12GF right.

## Evidence

Section 12GG makes a court's factual finding prima facie evidence in the
specified target proceedings when made in a specified source proceeding
where the same person was found to have contravened or been involved.
The finding may be proved by a document under the seal of the finding court
from which the finding appears.

## Checks

```sh
lake build
python3 tools/check_review_spec_links.py data/review_specs/asic_remedies_*.json
python3 tools/check_asic_remedies.py --check --verify-lean
python3 tools/check_rule_conflicts.py --check
```

The [finite checks and draft review](../reports/asic_remedies_checks.json)
bind the model to [local drafts](../reports/asic_remedies_drafts.json).
Court findings and discretion remain supplied inputs.
