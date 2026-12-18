# ASIC confidentiality

The [Lean model](../LeanAuLaw/Commonwealth/ASICConfidentiality.lean) covers selected effects of sections 126–127 of the [pinned ASIC Act compilation](https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub). The [local drafts](../reports/asic_confidentiality_drafts.json) and review specifications retain source bindings.

Section 126 provides a defence to a section 125 prosecution where the person establishes lack of awareness, at the relevant time, of a fact or thing that obliged compliance.

Section 127 requires reasonable protection against unauthorised use or disclosure. Its authorisation routes include non-identifying summaries, qualifying laws, listed recipients, Royal Commissions, specified audit disclosures, internal functions, passport regulators, consent and other authorised uses. The routes are not exhaustive.

Audit disclosures have separate Chairperson findings, recipient, advance-notice and follow-up requirements. Agency and corporate disclosures have their own authorisation and condition rules. The model distinguishes outward disclosure from qualifying use under subsection 4FA. It also covers disciplinary and liquidator onward restrictions.

The FAR offence model distinguishes disclosure from document production, the officer's duties and the authorised-disclosure exception. The FOI rule and protected-information definition are represented separately. The source specifications record the stated penalties.

Run `lake build` and `python3 tools/check_asic_confidentiality.py --check --verify-lean`. The [check report](../reports/asic_confidentiality_checks.json) records finite examples and local model usage. Statutory classifications, legal findings and other authorisations are supplied. These checks do not establish legal correctness or exhaust every interaction.
