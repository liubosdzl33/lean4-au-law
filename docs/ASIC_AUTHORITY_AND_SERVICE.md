# ASIC authority and service

The [Lean model](../LeanAuLaw/Commonwealth/ASICAuthorityAndService.lean) covers selected effects of sections 84–88 of the [pinned ASIC Act compilation](https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub). The [local drafts](../reports/asic_authority_service_drafts.json) and review specifications retain source bindings.

Section 84 extends an existing Part power over a body corporate to specified current or former officers or employees. For a CCIV the categories are its officers and the corporate director’s officers or employees.

Section 85 requires an inspector other than ASIC to produce evidence on request for a requirement under this Part outside Division 6. The current ASIC photo identity card is required, together with the relevant authorisation document when authorised or any other evidence ASIC determines.

Section 86 adapts the section 109X(2) address route. The person leaving the document must reasonably believe the recipient lives or works there and has attained 16. The model represents the age believed on reasonable grounds.

Section 87 requires a specified production place and time to be reasonable in all the circumstances. Forthwith production is empowered when reasonable in all the circumstances.

Section 88 treats examinations and hearings as judicial proceedings for Crimes Act Part III. It applies the listed Evidence Act provisions to examinations on the section 4 footing.

Run `lake build` and `python3 tools/check_asic_authority_service.py --check --verify-lean`. The [check report](../reports/asic_authority_service_checks.json) records finite examples and local model usage. Underlying powers, reasonable grounds and external legal conditions are supplied. These checks do not establish legal correctness.
