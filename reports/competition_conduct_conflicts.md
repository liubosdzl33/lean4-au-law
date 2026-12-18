# Competition conduct interaction checks

The [selected Lean model](../LeanAuLaw/Commonwealth/CompetitionConduct.lean)
uses Competition and Consumer Act compilation C2026C00486. The
[check report](competition_conduct_checks.json) records the model and source
hashes and the generated truth-table checks. The
[interaction examples](../examples/CompetitionConductInteraction.lean)
check selected hypothetical overlaps.

## Findings

A section 45 giving-effect route can be excluded when the supplied exclusive
dealing exclusion applies. A section 47 prohibition can still pass when the
practice and competition findings are present. These outcomes represent
different statutory routes.

Section 46 requires a corporation, substantial power, a relevant market and
a substantial competition effect or purpose. A missing power finding stops
that selected gate even when the section 45 competition finding is present.

Section 45(6A) covers making and giving effect to a qualifying dual listed
company arrangement. Its exclusion is not applied to the concerted-practice
route. Section 50(5B) excludes a notified acquisition from the selected
acquisition gate.

## Limits

These checks examine Boolean combinations and explicitly supplied findings.
The source text contains further definitions, conditions, authorisation
procedures and exceptions. Market definition and factual or legal judgments
remain outside the model. No contradiction was identified in the tested
interactions. This finding does not establish consistency of the whole Act
or of Australian law.

## Local draft comparison

The [comparison](competition_conduct_comparisons.json) records seven Qwen3 8B
attempts using 2,990 prompt tokens and 1,597 generated tokens. Two of four
jobs produced valid unreviewed drafts. Section 47(10) differed on two of
16 supplied combinations because the draft required both purpose and effect.
Section 50(1) matched the selected gate on all 16 combinations. Sections 4G
and 46(1) produced no valid draft within the attempt limit. These comparisons
do not establish the legal correctness of the candidate or the reviewed model.
