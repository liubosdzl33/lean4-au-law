# ASIC attribution, defences and jurisdiction

The [Lean model](../LeanAuLaw/Commonwealth/ASICAttributionDefences.lean)
covers selected effects of sections 12GH–12GJ of the
[pinned ASIC Act compilation](https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub).
The [review specifications](../data/review_specs/) bind rules to passages.

## Attribution

Section 12GH distinguishes bodies corporate, including CCIVs, from other
principals. It attributes conduct on behalf of the principal through an
actor within actual or apparent authority, or through another person acting
at an authorised direction or with authorised consent or agreement. The
state-of-mind rule provides a sufficient showing through the relevant actor
who engaged in the conduct within authority. Failure of that showing does
not establish absence of the principal's state of mind.

The included mental states and reasons are specified in subsection (5).
Part 2.5 of the Criminal Code is excluded for offences against Subdivision G.

## Defences

Section 12GI(1) places the legal burden on the defendant. Reasonable mistake,
reasonable reliance on an eligible other person, and the specified external
cause with both reasonable precautions and due diligence are separate routes.
The mistake rule uses the section 9.2 Criminal Code analogy, including prior
consideration where circumstances are honestly and reasonably believed
to be the same or substantially the same.

Subsection (2) excludes specified persons at the time of contravention.
For a CCIV the corporate director and its directors, employees and agents
are included in the exclusions. Subsection (3) requires leave or timely
written service on the institutor for reliance or another person's act or
default. The nominal deadline is seven days before the hearing day. The caller
supplies any legally required last-day adjustment. The notice must
contain the identifying information then possessed. An independent accident
or other-cause defence does not automatically require that notice.

Subsection (4) is a distinct advertisement-publisher defence with its own
conditions and burden. Subsection (5) permits discretionary whole or partial
relief for a non-corporate person in the specified civil penalty proceedings
where the Court considers the person honest and reasonable and fairly
excusable. The model does not decide those findings.

## Jurisdiction

Section 12GJ confers Federal Court jurisdiction for the specified matters
where civil proceedings may be instituted. State and Territory jurisdiction
under subsection (2) concerns instituted proceedings, with the stated local
and constitutional limits. Subsection (3) does not enlarge inferior courts'
local remedial powers. Federal Court exclusivity preserves the specified
State and Territory jurisdiction and High Court section 75 jurisdiction.

## Checks

```sh
lake build
python3 tools/check_review_spec_links.py data/review_specs/asic_attribution_*.json
python3 tools/check_asic_attribution.py --check --verify-lean
python3 tools/check_rule_conflicts.py --check
```

The [finite checks and draft review](../reports/asic_attribution_defences_checks.json)
bind the model to [local drafts](../reports/asic_attribution_defences_drafts.json).
The caller supplies authority, legal findings, proof and jurisdictional facts.
