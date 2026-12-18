# ASIC delegation and meetings

The [Lean model](../LeanAuLaw/Commonwealth/ASICDelegation.lean) covers selected effects of sections 99–103 of the [pinned ASIC Act compilation](https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub). The [local drafts](../reports/asic_delegation_drafts.json) and review specifications retain source bindings.

Sections 99–101 allow changes to an in-force Division direction, continued work on a particular incomplete matter under the amended direction, and concurrent activity by otherwise authorised Divisions.

Section 102 permits delegation by writing under the common seal. Ministerial approval is needed outside the listed recipient categories. The APRA and ACCC written-agreement requirements, restricted-function recipient rules and prohibition on onward delegation of specified ministerial functions operate cumulatively. The model includes bodies as persons for subsections 1 and 2.

Section 102 also requires ASIC to seek practical proximity and access for the relevant communities. Delegates are subject to ASIC directions. Qualifying delegated actions are attributed to ASIC for the relevant law and the Act.

Section 103 requires necessary meetings, at the times and places determined by the Chairperson. A written request by at least two distinct members requires the Chairperson to convene a meeting.

Run `lake build` and `python3 tools/check_asic_delegation.py --check --verify-lean`. The [check report](../reports/asic_delegation_checks.json) records finite examples and local model usage. Recipient roles, statutory function classes and legal findings are supplied. These checks do not establish legal correctness.
