# Constitution executive government

The [Lean model](../LeanAuLaw/Commonwealth/ConstitutionExecutive.lean) covers selected effects of sections 61–70 of the [pinned compilation](https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub). The [local drafts](../reports/constitution_executive_drafts.json) and review specifications retain source bindings.

## Executive power and advice

Section 61 vests Commonwealth executive power in the sovereign and makes it exercisable by the Governor-General as representative. Its stated scope is execution and maintenance of the Constitution and Commonwealth laws.

Section 62 establishes the Federal Executive Council to advise the Governor-General. Members are chosen and summoned by the Governor-General, sworn and hold office during pleasure. Section 63 defines references to the Governor-General in Council as the Governor-General acting with the Council's advice.

## Ministers and appointments

Section 64 permits the Governor-General to appoint officers to administer departments established by the Governor-General in Council. The officers are Ministers of State and Executive Councillors and hold office during pleasure. After the first general election the parliamentary membership condition applies to service longer than three months. The model takes the relevant calendar and membership findings as inputs.

Section 65 states a historical default maximum of seven Ministers until Parliament otherwise provides. Parliament prescribes the offices or, in the absence of provision, the Governor-General directs them. Section 66 states a historical aggregate annual salary cap of 12,000 pounds until Parliament otherwise provides, payable to the sovereign from the Commonwealth Consolidated Revenue Fund.

Section 67 assigns appointment and removal of other executive officers to the Governor-General in Council until Parliament otherwise provides. Appointment may be delegated by that authority or Commonwealth law. The model keeps the default removal route separate from appointment delegation.

## Vesting and transfers

Section 68 vests command in chief in the Governor-General as the sovereign's representative. Section 69 distinguishes departments transferred on proclaimed dates after establishment from customs and excise, transferred on establishment. Section 70 transfers relevant powers and functions vested in colonial authorities at establishment for matters passing to the Commonwealth Executive. The appropriate successor authority is supplied as a legal classification.

## Checks and limits

Run `lake build` and `python3 tools/check_constitution_executive.py --check --verify-lean`. The [check report](../reports/constitution_executive_checks.json) records finite examples and local model usage. Historical defaults do not establish current statutory limits or remuneration. Calendar findings and successor classifications require interpretation.
