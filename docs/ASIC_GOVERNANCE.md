# ASIC governance

The [Lean model](../LeanAuLaw/Commonwealth/ASICGovernance.lean) covers selected effects of sections 94–98 of the [pinned ASIC Act compilation](https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub). The [local drafts](../reports/asic_governance_drafts.json) and review specifications retain source bindings.

Section 94 permits directions about ASIC’s business subject to sections 10A and 12.

Section 95 requires regional offices in each referring State, the ACT and the Northern Territory. It permits offices in other States and other offices ASIC thinks fit. The planning duties concern seeking adequate service for the relevant business communities, with distinct local and national scopes.

Section 96 requires a different Regional Commissioner, employed under section 120, to manage each regional office. The model checks assignment completeness and distinctness against the supplied office list.

Section 97 permits written directions assigning specified functions or powers to at least two specified ASIC members. A direction in force must specify a member as chair when the Chairperson is absent from the membership.

Section 98 deems ASIC to consist of the Division for the relevant performance or exercise. It provides for the substitute chair, treats Division meetings as ASIC meetings and requires two members for a quorum.

Run `lake build` and `python3 tools/check_asic_governance.py --check --verify-lean`. The [check report](../reports/asic_governance_checks.json) records finite examples and local model usage. The office list must be complete. External statutory conditions and factual classifications are supplied. These checks do not establish legal correctness.
