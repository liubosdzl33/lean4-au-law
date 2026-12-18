# ASIC member conditions

The [Lean model](../LeanAuLaw/Commonwealth/ASICMemberConditions.lean) covers selected effects of sections 111–115 of the [pinned ASIC Act compilation](https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub). The [local drafts](../reports/asic_member_conditions_drafts.json) and review specifications retain source bindings.

Section 111 permits termination on specified grounds, including certain insolvency events, unauthorised outside employment, absence and contraventions. The model uses 14 consecutive days or 28 days in any 12 months for full-time absence, and three consecutive meetings for part-time absence. Grounds do not require termination.

Retirement for incapacity is a separate discretionary route for consenting qualifying full-time members. Invalidity protections depend on the applicable statutory definition, scheme, age and required CSC certificate or approval. The model keeps the three invalidity classifications separate.

Section 112 gives an operative Tribunal remuneration determination priority over a written ministerial determination. It addresses allowances, qualified benefits and discretionary reimbursement, subject to the Remuneration Tribunal Act.

Section 113 distinguishes Tribunal recreation leave, other full-time leave and part-time meeting leave. Section 114 permits written superannuation determinations for specified eligible circumstances, variation or revocation, and benefits under the determination in force when provided. Section 115 concerns written ministerial terms for matters the Act does not provide for.

Run `lake build` and `python3 tools/check_asic_member_conditions.py --check --verify-lean`. The [check report](../reports/asic_member_conditions_checks.json) records finite examples and local model usage. Legal classifications, absence counts and leave status are supplied. These checks do not establish legal correctness.
