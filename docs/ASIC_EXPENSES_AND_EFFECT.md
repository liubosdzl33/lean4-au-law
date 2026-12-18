# ASIC expenses and effect of the Part

The [Lean model](../LeanAuLaw/Commonwealth/ASICExpensesAndEffect.lean) covers selected effects of sections 89–93 of the [pinned ASIC Act compilation](https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub). The [local drafts](../reports/asic_expenses_effect_drafts.json) and review specifications retain source bindings.

Section 89 provides prescribed allowances and expenses, if any, for qualifying examination and hearing appearances. For a hearing, the requesting person pays when the summons was issued at that person's request. ASIC pays otherwise. ASIC may also pay reasonable compliance costs and expenses at its discretion.

Section 90 places investigation expenses on ASIC, subject to section 91. Section 91 permits recovery orders after specified outcomes in proceedings resulting from a Division 1 investigation. The model distinguishes permitted terms, written form, noncompliance, the strict-liability classification and the 120-penalty-unit penalty. It also models the unpaid debt route and report recommendations.

Section 92 protects against liability arising merely from compliance or proposed compliance with an actual or purported Part requirement. Independent grounds of liability remain outside this protection. Section 93 preserves generality subject to express limits and describes the cumulative nature of Part powers.

Run `lake build` and `python3 tools/check_asic_expenses_effect.py --check --verify-lean`. The [check report](../reports/asic_expenses_effect_checks.json) records finite examples and local model usage. Qualifying outcomes, amounts and legal findings are supplied. These checks do not establish legal correctness.
