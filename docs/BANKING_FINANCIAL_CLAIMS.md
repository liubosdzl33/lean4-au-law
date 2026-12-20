# Banking financial claims scheme

This selected model connects the [Banking Act 1959](https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub) with the [Banking Regulations 2026](https://www.legislation.gov.au/F2026L01684/asmade). The regulations commenced on 5 December 2026 and repealed the 2016 regulations. The source pins identify the exact publisher files and extracted sections.

The [Lean model](../LeanAuLaw/Commonwealth/BankingFinancialClaims.lean) covers selected parts of sections 5, 11E and 16AD–16AI and 16AIA–16AIC, with regulations 7, 8 and 10–13. Section 16AM is pinned for the overpayment context. The model distinguishes eligibility for a declaration from the Minister's decision, and models the prescribed account categories and exclusions, equal joint shares, the per-holder and per-ADI limit, and the transfer exception. Amounts are in Australian dollars. The caller supplies legal classifications, interest, clearance adjustments, discretionary judgments and the relevant transfer facts.

## Examples and interactions

- Two qualifying shares of $150,000 at the same declared ADI total $300,000 before the $250,000 limit. The limit applies to the holder's aggregate, not separately to each account.
- A $100 adjusted balance held by two account-holders yields $50 each before the limit. A single trustee holding pooled funds is one account-holder for this calculation.
- Section 16AI ordinarily substitutes APRA for the holder to the extent of the entitlement. Section 16AIC removes that substitution and reduces the scheme entitlement to nil when its determination and certificate conditions apply. The declared ADI's liability to APRA becomes due when the certificate comes into force.

The [1,768 finite checks](../reports/banking_financial_claims_checks.json) include boundaries, exclusions, declaration conditions, allocation and transfer cases. The Lean theorems also prove the modeled cap and transfer override for arbitrary supplied amounts. No conflict was found in these encoded interactions. This does not establish the absence of conflicts elsewhere in the Act or in Australian law.

## Local proposals

The [Qwen draft evidence](../reports/banking_financial_claims_drafts.json) records attempts, token usage and failures. The [comparison](../reports/banking_financial_claims_comparisons.json) reports the bounded comparison with the reviewed model. A syntactically valid draft still needs legal review.

```sh
lake build
python3 -m tools.check_banking_financial_claims --check --verify-source --verify-lean
python3 -m tools.draft_banking_financial_claims --check
python3 -m tools.compare_banking_financial_claims_drafts --check --verify-lean
```

This is a partial formalisation. The model does not establish facts, determine discretionary decisions, implement every payment and recovery procedure, or resolve historical and transitional cases. Consult the current Federal Register text for legal use. Source material is attributed to the Federal Register of Legislation under its [reuse terms](https://www.legislation.gov.au/terms-of-use).
