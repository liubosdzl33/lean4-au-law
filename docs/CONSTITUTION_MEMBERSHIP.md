# Constitution membership and parliamentary powers

The [Lean model](../LeanAuLaw/Commonwealth/ConstitutionMembership.lean) covers selected effects of sections 41–50 of the [pinned Constitution Act compilation](https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub). The [local drafts](../reports/constitution_membership_drafts.json) and review specifications retain source bindings.

## Voting and membership

Section 41 protects an adult whose State voting right continues from prevention by Commonwealth law from voting for either federal House. Section 42 requires each member to make and subscribe the scheduled oath or affirmation before taking the seat, before the Governor-General or an authorised person. Section 43 prevents a member of one House from being chosen or sitting in the other.

Section 44 identifies five disqualification grounds covering foreign allegiance or status, treason or specified convictions, undischarged bankruptcy or insolvency, offices or pensions, and certain pecuniary interests in Commonwealth Public Service agreements. The conviction threshold concerns the offence's punishable term. The office and company exceptions are evaluated for the relevant ground. The company exception requires membership in common with other members of an incorporated company of more than 25 persons.

Section 45 vacates a member's place on a section 44 disability, taking the benefit of an insolvency law, or taking or agreeing to take a specified fee or honorarium for services.

## Parliamentary rules

Section 46 states a historical default liability of 100 pounds per day for an incapable person sitting, payable to a person suing in a competent court, until Parliament otherwise provides. Section 47 gives the relevant House a default role in qualification, vacancy and disputed-election questions. Section 48 states a historical default allowance of 400 pounds per year from taking the seat. Section 49 refers to parliamentary declarations of privileges and, until declared, the UK Commons at Commonwealth establishment. Section 50 permits each House to make rules on privileges and the conduct of business.

## Checks and limits

Run `lake build` and `python3 tools/check_constitution_membership.py --check --verify-lean`. The [check report](../reports/constitution_membership_checks.json) records finite examples and local model usage. The model takes legal findings as inputs, including foreign status, offence classification, particular office exceptions and agreement interests. It does not determine eligibility in a real case or account for every relevant statute and judicial decision. Historical amounts are in pounds and are not current remuneration or penalties.
