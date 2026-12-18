# ASIC interests and staff

The [Lean model](../LeanAuLaw/Commonwealth/ASICInterestsAndStaff.lean) covers selected effects of sections 121–123 and 125 of the [pinned ASIC Act compilation](https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub). The [local drafts](../reports/asic_interests_staff_drafts.json) and review specifications retain source bindings.

Section 121 permits written engagement of suitably qualified and experienced consultants or service providers. The Chairperson determines terms. Section 122 covers assistance by officers and employees of Commonwealth agencies and authorities whose services are made available for ASIC functions.

Section 122A permits the Chairperson to identify senior staff by written instrument, including by specified position. The determination is a legislative instrument.

Section 123 requires members to disclose specified direct and indirect pecuniary interests, future business relationships and associated arrangements to the Minister in writing. It covers interests in bodies carrying on business in Australia, Australian businesses and ASIC-regulated interests. Indirect financial-product interests require identification of particular products. An expectation of a new relationship requires an identifiable other party. The rule can apply to events before or after appointment.

Section 125 covers specified staff, delegates and assistants who must consider a matter involving a potentially conflicting interest. The staff exclusions do not remove an independently applicable delegate role. Written notice must be given to ASIC forthwith with the specified information. Intentional or reckless failure to do what is necessary to avoid the conflict is prohibited.

Run `lake build` and `python3 tools/check_asic_interests_staff.py --check --verify-lean`. The [check report](../reports/asic_interests_staff_checks.json) records finite examples and local model usage. Interest classifications, identification and conflict potential are supplied. These checks do not establish legal correctness.
