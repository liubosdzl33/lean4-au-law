# ASIC private disclosures and proceedings

The [Lean model](../LeanAuLaw/Commonwealth/ASICDisclosureProceedings.lean) covers selected effects of sections 47–50 of the [pinned ASIC Act compilation](https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub). The [local drafts](../reports/asic_disclosure_proceedings_drafts.json) and review specifications retain source bindings.

Sections 47 and 48 require private disclosure and identify attendance entitlements. A discloser’s lawyer may attend and address ASIC at times determined by the presiding representative. That representative may direct a person to stop addressing ASIC on the specified opinion of obstruction.

Section 49 requires both a possible corporations offence and a finding that the person ought to be prosecuted. Written assistance requirements have separate routes and exclude the subject and their current or former lawyer. The DPP Act remains unaffected.

Section 50 concerns specified civil recovery proceedings in the public interest. A company does not need to give written consent. Other persons do. The model takes the relevant legal findings as inputs.

Run `lake build` and `python3 tools/check_asic_disclosure_proceedings.py --check --verify-lean`. The [check report](../reports/asic_disclosure_proceedings_checks.json) records finite examples and model usage. These checks do not determine whether prosecution or proceedings should be commenced.
