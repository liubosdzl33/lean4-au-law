# Ombudsman complaint procedures

The [Lean model](../LeanAuLaw/Commonwealth/OmbudsmanComplaints.lean)
covers selected procedures in the
[Ombudsman Act 1976](https://www.legislation.gov.au/C2004A01611/2026-10-17/2026-10-17/text).
The [source pins](../data/ombudsman_complaints_source.json) bind compilation
C2026C00475 and extracted section fingerprints. The separate
[structure](../LeanAuLaw/Commonwealth/Generated/Structure/SourceOmbudsmanAct1976.lean)
records heading and reference candidates.

## Complaint and review routes

Sections 5–7A distinguish the complaint function, own-motion power,
discretionary grounds, deferral, and the duty following an adequate opportunity
for redress. Findings about jurisdiction, reasonable periods and adequacy are
supplied. Section 6(1C) is subject to the other provisions of section 6.
The section 6(2) bar concerns an exercised court or statutory tribunal review
right. Section 6(3) concerns a right not exercised. Section 6(4) separately
addresses adequate administrative review practice.

Section 7 permits oral complaints and provides for a writing request.
Section 7A allows preliminary inquiries for the stated purposes.

## Reports and safeguards

Section 8(5) requires opportunities before completion for critical opinions
about a body or person. The body route includes both the principal officer and
the officer principally concerned. The person route can overlap it.
Section 12 distinguishes notice to the complainant from a body notice excused
by a current class arrangement. It also distinguishes required and permitted
copies of recommendations.

Sections 15–19 cover selected reporting, escalation and critical-reference
conditions. The ordinary section 16 recipient is modelled. Special recipient
substitutions, transfers and other statutory functions remain outside the
selected gates.

## Reproduce the checks

```sh
lake build
python3 tools/verify_ombudsman_complaints.py --check --verify-lean
python3 tools/compare_ombudsman_complaints_drafts.py --check --verify-lean
lake env lean examples/OmbudsmanTribunalInteraction.lean
```

With the pinned EPUB cached, add `--verify-source` to the first verifier.
The [check record](../reports/ombudsman_complaints_checks.json) covers
328 finite cases and nine interactions. The
[conflict report](../reports/ombudsman_complaints_conflicts.md) describes
the cross-law and draft findings.

## Local proposals

The [saved drafts](../reports/ombudsman_complaints_drafts.json) record eight
Qwen3 8B attempts using 3,561 prompt tokens and 1,473 generated tokens.
Three proposals passed syntax validation and remain unreviewed. Section 12(1)
did not produce a valid proposal within the attempts. The
[comparison](../reports/ombudsman_complaints_comparisons.json) records two
disagreements for section 6(4). For section 8(5), four of 24 assignments with
at least one critical opinion disagree. The unrestricted table also includes
eight assignments with no critical opinion.
