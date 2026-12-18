# ASIC jurisdiction and disclosure

The [Lean model](../LeanAuLaw/Commonwealth/ASICJurisdictionDisclosure.lean)
covers selected effects of sections 12HA–12HD of the
[pinned ASIC Act compilation](https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub).
The [review specifications](../data/review_specs/) bind rules to source passages.
The [local drafts](../reports/asic_jurisdiction_drafts.json) are retained
for comparison.

## Scope

Section 12HA makes the Subdivision's powers and restrictions additional to
Part 3 powers. They may be used only while investigating a Division
contravention or suspected contravention. Their exercise is treated as an
exercise under or for Part 3 for Part 3 purposes.

Section 12HB requires ASIC, on request and payment of any prescribed fee,
to provide copies of documents within the specified classes that tend to
establish the person's case. The trigger is a 12GD proceeding or one of
the listed applications against the person. Documents obtained from the
person or prepared by an ASIC officer or professional adviser are excluded.
On application by the requester, the Court must direct compliance after
non-compliance, subject to its power to refuse for a document or part when
it considers disclosure inappropriate. The Court may require inspection
before deciding and may attach conditions to its order.

Section 12HC confines the specified prosecutions to the Court and confers
jurisdiction. Proceedings under the section require written ministerial
consent or written consent of a person authorised in writing by the
Minister, unless instituted by ASIC or a person authorised in writing by
ASIC. The operation of the Director of Public Prosecutions Act 1983 is
preserved.

Section 12HD confers jurisdiction for the specified declarations and orders.
The Subdivision E exclusion applies to declarations about operation or
effect. The validity declaration and specified writ routes are separately
screened. The Minister may institute or intervene as specified, and
proceedings include cross-proceedings.

## Using the model

Build with `lake build`. Run
`python3 tools/check_asic_jurisdiction.py --check --verify-lean` for finite
examples and draft bindings. The [check report](../reports/asic_jurisdiction_checks.json)
records model usage.

Supply findings on document relevance, the applicable Court, authorisation,
consent and discretionary decisions. The model does not decide actual
jurisdiction, prejudice or whether the Court should refuse an order.
