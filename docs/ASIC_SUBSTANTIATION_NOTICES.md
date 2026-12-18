# ASIC substantiation notices

The [Lean model](../LeanAuLaw/Commonwealth/ASICSubstantiationNotices.lean)
covers selected effects of sections 12GY–12GYC of the
[pinned ASIC Act compilation](https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub).
The [review specifications](../data/review_specs/) link rules to the source.
The [local drafts](../reports/asic_substantiation_drafts.json) are retained
for comparison with the reviewed encoding.

## Scope

Section 12GY permits ASIC to give a written notice about a claim or
representation promoting or apparently intended to promote a supply or
possible supply of financial services. A notice may seek supporting
material, material about the quantities and period of supply, or a kind of
material ASIC is satisfied is relevant. It must identify the recipient and
claim and explain sections 12GYA–12GYC. Multiple claims by the same person
may be included.

The prescribed information provider exclusion applies to the particular
claim. It requires publication for another person in the information
business and no commercial relationship beyond the specified purposes.

Section 12GYA permits a written application within 21 days. An extension
requires written notice to the person. Section 12GYB requires compliance
within 21 days or the operative extended period. An individual may withhold
particular material on the stated incrimination or penalty ground.

Section 12GYC prohibits false or misleading information and documents during
compliance or purported compliance. Its information exception requires that
the person could not have known the information was false or misleading.
Its document exception concerns an accompanying statement by the person.

## Using the model

Build with `lake build`. Run
`python3 tools/check_asic_substantiation.py --check --verify-lean` for
the finite examples and draft bindings. The
[check report](../reports/asic_substantiation_checks.json) records model usage.

Supply findings about prescribed status, relevance, knowledge and privilege.
The caller supplies any operative extended end date. An application alone
does not change the deadline. The model does not determine whether ASIC
should exercise its discretion or whether a particular claim is misleading.
