# ASIC hearing procedure

The [Lean model](../LeanAuLaw/Commonwealth/ASICHearingProcedure.lean) covers selected effects of sections 57–60, including 59A, of the [pinned ASIC Act compilation](https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub). The [local drafts](../reports/asic_hearing_procedure_drafts.json) and review specifications retain source bindings.

Section 57 requires written notice of the appointed place and time for a qualifying opportunity to appear, submit and give evidence. A person declining to appear may lodge written submissions before the hearing day.

Section 58 separates summons, attendance, oath, questions, specified documents and written statements. Section 59 requires natural justice and sets procedural and representation rules, including distinct CCIV and legal practitioner routes. A Division quorum is two members.

Section 59A permits physical, hybrid and virtual hearings. Virtual use must be reasonable. Public hearings using virtual technology require reasonable observation and publication of sufficient information. Section 60 requires ASIC to account for relevant hearing material and section 57 submissions when deciding the related matter.

Run `lake build` and `python3 tools/check_asic_hearing_procedure.py --check --verify-lean`. The [check report](../reports/asic_hearing_procedure_checks.json) records finite examples and model usage. The model takes legal classifications, procedural facts and approvals as inputs.
