# Banking unclaimed moneys

The [Banking Act 1959](https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub) sections 69 and 69A interact with sections 18–27 of the [Banking Regulations 2026](https://www.legislation.gov.au/F2026L01684/asmade). The [source pins](../data/banking_unclaimed_moneys_source.json) bind the extracted sections and the publisher's image of the interest formula.

The [Lean model](../LeanAuLaw/Commonwealth/BankingUnclaimedMoneys.lean) covers the seven-year inactivity test, specified linked and sub-accounts, frozen accounts, security and controlled accounts, exclusions, annual statement and payment conditions, disclosure, and interest. Fee debits and interest credits do not operate an account for section 69. Regulation 26 sets the statement threshold at $500. The model uses integer cents and rounds each year's interest to the nearest cent, with ties up. It rounds the nonnegative CPI percentage change up to four decimal places and compounds prior years' rounded interest. Each payment is calculated separately.

## Interactions and limits

The model treats section 69(1A) as an exclusion. It distinguishes an account outside a specified class from one inside the class whose conditions fail. When multiple specified conditions disagree, or a positive specified condition overlaps a subsection (1D) or (1E) exclusion, it returns `needsReview`. This conservative result records a possible interpretation issue for review. It does not resolve the issue as a legal conflict.

The statement and payment checks use supplied year-end status, later activity and notices. The account relationships, legal classifications, calendar-year inactivity, notice timing, CPI values, payable days and repayment findings require independent evidence. Interest before 1 July 2013 is excluded. The caller must supply consecutive financial years and actual payable days, including the period ending on the 14th day after the last authorisation. The model does not fetch CPI data or decide all legal and procedural questions.

The [3,003 finite checks](../reports/banking_unclaimed_moneys_checks.json) exercise boundaries and selected interactions. The [local Qwen proposals](../reports/banking_unclaimed_moneys_drafts.json) and [comparison](../reports/banking_unclaimed_moneys_comparisons.json) show that the proposal for section 69(1A) disagreed in 6 of 8 assignments. Section 69(5A) agreed in all 4 assignments. Neither proposal is automatically promoted to a legal rule.

## Reproduce

```sh
lake build
python3 -m tools.check_banking_unclaimed_moneys --check --verify-source --verify-lean
python3 -m tools.draft_banking_unclaimed_moneys --check
python3 -m tools.compare_banking_unclaimed_moneys_drafts --check --verify-lean
```

Source material is attributed to the Federal Register of Legislation under its [reuse terms](https://www.legislation.gov.au/terms-of-use). This is a selected formalisation and requires legal review before operational use.
