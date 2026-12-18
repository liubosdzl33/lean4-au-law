# ASIC acting appointments and staff

The [Lean model](../LeanAuLaw/Commonwealth/ASICActingAndStaff.lean) covers selected effects of sections 116–120 of the [pinned ASIC Act compilation](https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub). The [local drafts](../reports/asic_acting_staff_drafts.json) and review specifications retain source bindings.

Section 116 permits acting full-time appointments while the relevant membership count is below eight. Part-time appointments also require at least three qualifying full-time members. Substitute appointments depend on the office and reason for absence or inability. References to members include acting members unless a contrary intention appears.

Sections 117 and 118 permit members to act as Chairperson or Deputy Chairperson in the specified vacancy, absence and acting circumstances. Section 119 limits acting during a vacancy under sections 116–118 to 12 months.

Section 120 permits the Chairperson to employ necessary staff on ASIC’s behalf under written agreements and determine terms. It also deems qualifying Public Service Act transfers to be employment under subsection 1. The specified transferred remuneration and conditions apply during the statutory period.

Run `lake build` and `python3 tools/check_asic_acting_staff.py --check --verify-lean`. The [check report](../reports/asic_acting_staff_checks.json) records finite examples and local model usage. Membership counts, calendar periods and Public Service Act classifications are supplied. These checks do not establish legal correctness.
