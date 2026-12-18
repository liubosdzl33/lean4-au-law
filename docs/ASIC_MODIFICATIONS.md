# ASIC applied-provision modifications

The [Lean model](../LeanAuLaw/Commonwealth/ASICModifications.lean) covers selected effects of sections 39E–39I of the [pinned ASIC Act compilation](https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub). The [local drafts](../reports/asic_modifications_drafts.json) and source-linked review specifications preserve the drafting evidence.

Sections 39E and 39F establish the default meaning and an omission from the applied evidential-material definition. Section 39G inserts actor categories into specified provisions. Staff authorisation must be in writing for the relevant provision.

Section 39H replaces provisions governing use and sharing of seized things. The model separates ASIC functions, necessary listed purposes, state-law authority and foreign agencies. It screens the access disapplication and its court, tribunal and FOI qualifications. The ministerial arrangement screen requires independent authority.

Section 39I confines its modifications to section 39D(1). The model resolves responsible roles from supplied control findings and flags ambiguous control. It does not decide which agency has control or whether another legal power exists.

Run `lake build` and `python3 tools/check_asic_modifications.py --check --verify-lean` to check the model and draft bindings. The [check report](../reports/asic_modifications_checks.json) records finite examples and model usage. Legal classifications, necessity and other statutory findings remain inputs.
