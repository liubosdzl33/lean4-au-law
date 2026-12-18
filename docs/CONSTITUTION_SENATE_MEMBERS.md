# Constitution Senate membership

The [Lean model](../LeanAuLaw/Commonwealth/ConstitutionSenateMembers.lean) covers selected effects of sections 15–21 of the [pinned Constitution Act compilation](https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub). The [local drafts](../reports/constitution_senate_members_drafts.json) and review specifications retain source bindings.

## Casual vacancies

Section 15 provides for the State Houses sitting and voting together, or the sole House, to choose a replacement for the remainder of the term. If the State Parliament was not in session when notified, the Governor may appoint with Executive Council advice until 14 days after the next session begins or the term ends, whichever comes first.

The party requirement depends on the original senator's public endorsement and self-representation, and the availability of a party member. A replacement who leaves the party before taking the seat is deemed not chosen unless the party ceased to exist. The vacancy is then notified again. The State Governor certifies the name to the Governor-General.

The section also contains transitional rules for the 1977 alterations. The model distinguishes unfilled vacancies, Governor appointees and State choices at commencement. It represents the simultaneous-election override and its 1978 and 1981 term endpoints. Historical facts and legally counted dates must be supplied.

## Qualifications and Senate offices

Section 16 uses the qualifications of a House of Representatives member. The model accepts that qualification decision as an input.

Section 17 requires the Senate to choose a President before other business and whenever the office is vacant. The President ceases on ceasing to be a senator, may be removed by Senate vote and may resign office or seat in writing to the Governor-General. Section 18 permits the Senate to choose a senator to act before or during the President's absence.

Section 19 permits written resignation to the President, or to the Governor-General when there is no President or the President is absent from the Commonwealth. The seat then becomes vacant. Section 20 makes the seat vacant after two consecutive months of a session without attendance or Senate permission. Section 21 requires notification to the relevant State Governor by the President, with the Governor-General acting when the President is unavailable.

## Checks and limits

Run `lake build` and `python3 tools/check_constitution_senate_members.py --check --verify-lean`. The [check report](../reports/constitution_senate_members_checks.json) records finite examples and local model usage. The model uses supplied factual classifications and day indices. It does not decide contested qualifications, party status or calendar interpretation. The configured checks do not prove legal correctness.
