# ASIC privilege and compliance

The [Lean model](../LeanAuLaw/Commonwealth/ASICPrivilegeAndCompliance.lean) covers selected effects of sections 66–70 of the [pinned ASIC Act compilation](https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub). The [local drafts](../reports/asic_privilege_and_compliance_drafts.json) and review specifications retain source bindings.

Section 66 distinguishes obstruction or disruption from contravention of a section 55 direction. The latter has a reasonable-excuse qualification and strict liability. Section 67 concerns related books during an actual or proposed investigation. Its defence requires proof of neither specified intention.

Section 68 limits reliance on self-incrimination as a reasonable excuse. Its separate non-admissibility rule requires a prior claim by a non-corporate person and actual tendency. It covers the statement or fact of signature in specified proceedings, subject to the falsity exception. The model does not extend that rule to book production.

Section 69 addresses privileged communications in a lawyer’s capacity. Appropriate consent limits refusal. A lawyer who refuses must give written notice as soon as practicable with the applicable particulars. The stated penalty relates to that notice duty.

Section 70 permits written certification to the Court of qualifying non-compliance. The Court may inquire and order compliance. Division 8 is excluded.

Run `lake build` and `python3 tools/check_asic_privilege_and_compliance.py --check --verify-lean`. The [check report](../reports/asic_privilege_and_compliance_checks.json) records finite examples and model usage. Privilege, tendency, purpose and reasonable excuse are supplied findings.
