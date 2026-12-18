# Constitution legislative procedure

The [Lean model](../LeanAuLaw/Commonwealth/ConstitutionLegislation.lean) covers selected effects of sections 52–60 of the [pinned compilation](https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub). The [local drafts](../reports/constitution_legislation_drafts.json) and review specifications retain source bindings.

## Powers and financial bills

Section 52 identifies exclusive Commonwealth powers over the seat and acquired public places, transferred public-service departments and other constitutionally declared exclusive matters.

Section 53 restricts Senate origination of appropriation and tax bills. Fines and specified fees alone do not give a bill that character. The Senate cannot amend tax or ordinary annual appropriation bills or increase a proposed burden on the people. It may request changes to bills it cannot amend. The House may accept a request with or without modifications.

Section 54 confines ordinary annual services appropriation bills to that appropriation. Section 55 limits tax laws to taxation and gives non-tax provisions no effect. Customs and excise have their own subject limits. Section 56 requires a same-session Governor-General message recommending the appropriation purpose to the House of origin.

## Disagreement and assent

Section 57 requires two stages of House passage and Senate obstruction, separated by three months and subject to the same-law, amendment and session conditions. The Governor-General may dissolve both Houses simultaneously outside the six-month exclusion before expiry by time. A further passage and obstruction after such dissolution can lead to a joint sitting. Each amendment and the final law require an absolute majority of the total membership of both Houses. The model records which amendments receive that majority and requires the final vote to concern the resulting text.

Section 58 provides for assent, withholding or reservation, subject to the Constitution. The Governor-General may return a presented law to its House of origin with recommendations. Section 59 gives a one-year period from assent for disallowance and makes annulment effective on the day it is made known by the specified means. Section 60 requires notice of received assent within two years of presentation for a reserved law to have force.

## Checks and limits

Run `lake build` and `python3 tools/check_constitution_legislation.py --check --verify-lean`. The [check report](../reports/constitution_legislation_checks.json) records finite examples and local model usage. Calendar windows, the identity of the proposed law and legally relevant classifications are supplied. The model does not determine constitutional validity or resolve contested interpretations.
