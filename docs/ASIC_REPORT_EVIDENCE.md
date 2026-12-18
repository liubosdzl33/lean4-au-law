# ASIC report and copy evidence

The [Lean model](../LeanAuLaw/Commonwealth/ASICReportEvidence.lean) covers selected effects of sections 80–83 of the [pinned ASIC Act compilation](https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub). The [local drafts](../reports/asic_report_evidence_drafts.json) and review specifications retain source bindings.

Section 80 covers copies and extracts of books relating to the listed matters. Admission as the original requires proof of a true copy. The express comparison evidence route permits oral evidence, an affidavit or a statutory declaration. The model does not rule out other means of proof.

Section 81 concerns copies of Division 1 reports purporting to be certified by ASIC. In non-criminal proceedings, it provides prima facie evidence of the specified opinion report or stated findings, subject to section 82.

Section 82 requires the court or tribunal to be satisfied about delivery and reasonable opportunity for the other party and lawyer. It permits applications to cross-examine specified qualifying persons before or after admission. Grant is mandatory unless considered inappropriate in all the circumstances. If a granted application cannot be fulfilled and the court finds unfair prejudice, the copy must be refused or treated as unadmitted.

Section 83 preserves admissibility that would exist without the Division. Independent admissibility and the court’s findings are supplied to the model.

Run `lake build` and `python3 tools/check_asic_report_evidence.py --check --verify-lean`. The [check report](../reports/asic_report_evidence_checks.json) records finite examples and local model usage. These checks do not establish the legal correctness of the interpretation.
