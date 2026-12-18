# Constitution Senate voting and House representation

The [Lean model](../LeanAuLaw/Commonwealth/ConstitutionHouse.lean) covers selected effects of sections 22–30 of the [pinned Constitution Act compilation](https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub). The [local drafts](../reports/constitution_house_drafts.json) and review specifications retain source bindings.

## Senate

Section 22 sets a default quorum of at least one-third of the whole number of senators until Parliament otherwise provides. Section 23 gives each senator one vote, including the President. A majority determines a question and an equal vote passes in the negative. The model treats votes as binary votes cast.

## House representation

Section 24 states the direct election and approximate two-to-one nexus with the Senate. State representation is proportional to population. Until Parliament otherwise provides, the quota is Commonwealth population divided by twice the number of senators. The model multiplies before dividing to preserve the exact fraction. A remainder strictly greater than half the quota adds one member. Each Original State has a minimum of five members.

Section 25 specifies a population exclusion when the stated State-law disqualification and residence conditions hold. The model accepts the legal finding and relevant population counts as inputs. It does not determine whether that condition applies today.

Section 26 gives the first-election numbers and a separate table if Western Australia is an Original State. The model returns no allocation for a State absent from the relevant table or for a later election. Section 27 permits Parliament to alter the number of members subject to the Constitution.

## Duration and elections

Section 28 gives the House a maximum of three years from its first meeting, subject to earlier dissolution by the Governor-General. The model takes completed calendar years as input.

Section 29 permits State laws on divisions and member numbers until Commonwealth Parliament otherwise provides. Divisions cannot cross State boundaries. Each State is one electorate in the absence of other provision. Section 30 uses State elector qualifications until Parliament otherwise provides and limits each elector to one vote.

## Checks and limits

Run `lake build` and `python3 tools/check_constitution_house.py --check --verify-lean`. The [check report](../reports/constitution_house_checks.json) records finite Lean examples and local model usage. The quota examples use an independent exact-fraction calculation. General Lean theorems cover the half-quota boundary and Original State minimum. Population statistics, legal classifications and calendar facts are supplied. These checks do not establish the correctness of every legal interpretation.
