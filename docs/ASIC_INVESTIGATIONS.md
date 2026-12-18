# ASIC investigations

The [Lean model](../LeanAuLaw/Commonwealth/ASICInvestigations.lean)
covers selected effects of sections 13–18 of the
[pinned ASIC Act compilation](https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub).
The [review specifications](../data/review_specs/) link rules to source
passages. The [local drafts](../reports/asic_investigation_drafts.json)
are retained for comparison.

## Scope

Section 13 provides several investigation routes. These include suspected
corporations legislation contraventions, specified other-law contraventions,
unacceptable circumstances, a registered liquidator's suspected failure to
perform duties faithfully, Division 2 of Part 2 contraventions, and terms of
qualifying consumer or small business contracts. Each route has its own
purpose and statutory limits. Classification of contracts and excluded
provisions requires the applicable statutory definitions.

Section 14 allows a written Ministerial direction where the Minister
considers investigation of an eligible matter in the public interest in
this jurisdiction. ASIC must comply and may still delegate. The matter
categories include specified alleged or suspected contraventions, corporate
affairs and the financial activities listed in subsection (2).

Section 15 permits investigation of a matter related to a specified lodged
report or return to determine whether prosecution for a covered offence is
warranted. Section 16 requires an interim report on the specified opinions,
and separately allows one or requires one on Ministerial direction. The
content depends on the grounds and reporting route.

Section 17 makes final reporting discretionary after section 13 or 15
investigations unless the Minister directs it. Reporting after section 14
is mandatory. Section 18 requires a copy to the Minister as soon as
practicable and separately permits the specified agency and person
disclosures and Ministerial publication.

## Using the model

Build with `lake build`. Run
`python3 tools/check_asic_investigations.py --check --verify-lean` for finite
examples and draft bindings. The [check report](../reports/asic_investigation_checks.json)
records model usage.

Supply findings about suspicion, purposes, statutory classification and
ASIC's or the Minister's opinions. The model uses the agency names in the
pinned compilation. It does not establish the factual grounds for an
investigation or exercise discretion. `ministerCopyDue` screens the time
for delivery and does not extinguish the underlying duty.
