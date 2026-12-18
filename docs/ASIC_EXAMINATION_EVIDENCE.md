# ASIC examination evidence

The [Lean model](../LeanAuLaw/Commonwealth/ASICExaminationEvidence.lean) covers selected effects of sections 76–79 of the [pinned ASIC Act compilation](https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub). The [local drafts](../reports/asic_examination_evidence_drafts.json) and review specifications retain source bindings.

Section 76 addresses statements against the examinee, including the section 68(3) exclusion and objections based on relevance, qualification or privilege. A signed or prescribed-authenticated record is prima facie evidence. Other evidence remains possible.

Section 77 addresses evidence of a matter in other proceedings. It requires admissible direct evidence and a statement tending to establish the matter. The court’s apparent-unavailability route and the alternative call-request route are separate.

Section 78 requires consideration of timing, possible reasons for misrepresentation and other accuracy circumstances. It also addresses credibility and inconsistent statements for an uncalled witness, subject to the cross-examination limit.

Section 79 permits a written notice at least 14 days before the hearing. A written objection specifies statements and grounds within 14 days after notice, subject to extension. The model distinguishes copies, preliminary determination or deferral, and the hearing objection bar and leave exception.

Run `lake build` and `python3 tools/check_asic_examination_evidence.py --check --verify-lean`. The [check report](../reports/asic_examination_evidence_checks.json) records finite examples and model usage. Legal findings, apparent unavailability and legally counted days are supplied. The model does not assign evidentiary weight or decide a court’s discretion.
