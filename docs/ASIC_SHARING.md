# ASIC information sharing and applied provisions

The [Lean model](../LeanAuLaw/Commonwealth/ASICSharing.lean) covers
selected effects of sections 38–39D of the
[pinned ASIC Act compilation](https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub).
The [review specifications](../data/review_specs/) link rules to source
passages. The [local drafts](../reports/asic_sharing_drafts.json) are retained
for comparison.

## Scope

Sections 38 and 39 permit specified information requirements about missing
books and corporate property. Section 39 applies whether or not the power
to require production has been exercised. Section 39A permits conditional
copies of registered-scheme books in ASIC's possession and binds recipients
and other holders to the conditions.

Section 39B requires written notification within 14 days when specified
overseas-audit material is given to a regulator under a section 11(10)
agreement or arrangement. The model distinguishes the acquisition routes.

Section 39C screens the source of administration information, eligible
current or former recipients and ASIC's relevance or reasonableness
finding. Before disclosure, ASIC must give the specified written invitation
for submissions within 10 business days. Objection reasons must be
considered. An objecting submission followed by a decision to disclose
requires five business days' notice of the decision before disclosure.
Written conditions may be imposed. The offence requires notice of the
condition and non-compliance.

Section 39D extends application of specified Crimes Act provisions to the
listed indictable offences, with modifications in Subdivision B. It preserves
their existing application. The model classifies the additional application
and does not determine whether a warrant should issue.

## Using the model

Build with `lake build`. Run
`python3 tools/check_asic_sharing.py --check --verify-lean` for finite
examples and draft bindings. The [check report](../reports/asic_sharing_checks.json)
records model usage.

Supply statutory classifications, recipient relationships, decisions and
the applicable business-day calendar and last-day adjustments. The
procedural screen checks express notice and objection requirements. Assess
whether the submission opportunity has been preserved before disclosure.
The model does not determine discretionary decisions or other legal limits.
