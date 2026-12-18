# Constitution Senate rotation

The [Lean model](../LeanAuLaw/Commonwealth/ConstitutionSenateRotation.lean) covers selected effects of sections 10–14 of the [pinned Constitution Act compilation](https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub). The [local drafts](../reports/constitution_senate_rotation_drafts.json) and review specifications retain source bindings.

Section 10 applies the relevant State election laws as nearly as practicable, subject to the Constitution and until Parliament otherwise provides. Section 11 permits the Senate to proceed despite a State failing to provide representation.

Section 12 permits a State Governor to cause writs to issue. After a dissolution the writs must issue within ten days of proclamation.

Section 13 divides each State’s senators into two classes as nearly equal as practicable. Initial vacancies occur after three and six years, and later terms run for six years. Elections to fill places occur within one year before vacancy. Service begins on the first of July following election, except for the first election and the election next after dissolution, which use the preceding first of July.

Section 14 permits Parliament to provide for vacating places as necessary to maintain rotation when a State’s number of senators changes.

Run `lake build` and `python3 tools/check_constitution_senate_rotation.py --check --verify-lean`. The [check report](../reports/constitution_senate_rotation_checks.json) records finite examples and local model usage. Practicability and legally counted periods are supplied. The date model uses the election day's position relative to 1 July. These checks do not establish legal correctness.
