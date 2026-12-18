# ASIC meetings and office

The [Lean model](../LeanAuLaw/Commonwealth/ASICMeetingsAndOffice.lean) covers selected effects of sections 105–110 of the [pinned ASIC Act compilation](https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub). The [local drafts](../reports/asic_meetings_office_drafts.json) and review specifications retain source bindings.

Section 105 sets a quorum of two when ASIC consists of three or four members, and three otherwise. Counts in the model refer to distinct members.

Section 106 requires the Chairperson to preside when present. In their absence, the Chairperson may nominate one of two available deputies. A sole available deputy presides. If neither the Chairperson nor a deputy is present, members present must elect one of their number.

Section 107 provides majority voting by members present and voting. The presiding person has a deliberative vote and, if necessary, a casting vote. Binary examples exclude abstentions and leave the casting choice to the caller.

Section 108 specifies a term of at most five years, subject to the Act, in the appointment instrument. Reappointment is permitted. Section 109 ends the Chairperson or Deputy Chairperson office at the first applicable membership event or, for a deputy, appointment as Chairperson. Prior appointment alone is no bar to appointment under section 10.

Section 110 permits resignation from the relevant office by signed writing delivered to the Governor-General. The model checks the form and does not infer an effective date.

Run `lake build` and `python3 tools/check_asic_meetings_office.py --check --verify-lean`. The [check report](../reports/asic_meetings_office_checks.json) records finite examples and local model usage. Legal classifications and relevant membership facts are supplied. These checks do not establish legal correctness.
