# Constitution House elections and proceedings

The [Lean model](../LeanAuLaw/Commonwealth/ConstitutionHouseElections.lean) covers selected effects of sections 31–40 of the [pinned Constitution Act compilation](https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub). The [local drafts](../reports/constitution_house_elections_drafts.json) and review specifications retain source bindings.

## Elections and qualifications

Section 31 applies the relevant State election laws as nearly as practicable until Parliament otherwise provides, subject to the Constitution. Section 32 permits the Governor-General in Council to cause general-election writs to issue. After the first general election, writs must issue within ten days of expiry or proclamation of dissolution.

Section 33 requires the Speaker to issue a writ for a vacancy. If there is no Speaker or the Speaker is absent from the Commonwealth, the Governor-General in Council may issue it.

Section 34 states the original default qualifications until Parliament otherwise provides. These include full age 21, elector status or qualification to become an elector, at least three years of residence within the Commonwealth as existing when chosen, and the specified subject status. The subject route is natural-born status or at least five years of naturalisation under a listed law. The model accepts the relevant legal findings and years as inputs. It does not determine present-day eligibility under other legislation or constitutional provisions.

## Speaker and House proceedings

Section 35 requires the House to choose a Speaker before other business and on vacancy. The Speaker ceases on ceasing to be a member, may be removed by House vote, and may resign office or seat in writing to the Governor-General. Section 36 permits the House to choose a member to act before or during absence.

Section 37 permits written resignation to the Speaker, or to the Governor-General if there is no Speaker or the Speaker is absent from the Commonwealth. Section 38 vacates a seat after two consecutive months of a session without attendance or House permission.

Section 39 sets a default quorum of one-third of the whole House until Parliament otherwise provides. Section 40 counts ordinary votes excluding the Speaker. The Speaker has a casting vote on equality. The model leaves a tie unresolved until a casting vote is supplied and rejects a casting vote on an unequal count.

## Checks and limits

Run `lake build` and `python3 tools/check_constitution_house_elections.py --check --verify-lean`. The [check report](../reports/constitution_house_elections_checks.json) records finite examples and local model usage. Calendar periods, legal classifications and the effect of other legislation are supplied. The checks do not establish the correctness of every legal interpretation.
