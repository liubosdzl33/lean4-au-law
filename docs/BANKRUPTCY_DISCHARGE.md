# Bankruptcy discharge and objections

The [Bankruptcy Act 1966](https://www.legislation.gov.au/C1966A00033/2026-05-21/2026-05-21/text/original/epub) compilation C2026C00215 is pinned in the [source record](../data/bankruptcy_discharge_source.json). The [Lean model](../LeanAuLaw/Commonwealth/BankruptcyDischarge.lean) covers selected rules in sections 149, 149A–149D, 149F–149G and 153.

## Scope

Section 149 uses a three-year period. Its start depends on the bankruptcy route. Section 149A extends the period when an objection takes effect. The model distinguishes five and eight years and identifies grounds that use the return-to-Australia date. Withdrawal or cancellation can produce immediate discharge once the ordinary period has ended and no other effective objection remains.

Section 149B distinguishes permission to file from the trustee's duty when both specified beliefs hold. Section 149C requires identification of the grounds and supporting material, with a separate exception to stating reasons. Section 149G ties effect to entry in the National Personal Insolvency Index. Failure to give the copy and review notice under section 149F does not invalidate the objection.

Section 153 generally releases provable debts, including personal liability for secured debts. The model separates the statutory exceptions, maintenance arrears covered by a court order, security enforcement for the unproved portion, and the continuing liability of co-obligors. The debt categories mean debts that meet the respective statutory descriptions. A fraud label alone does not establish the exception.

The caller supplies legally established grounds, dates, anniversaries, debt classifications and court orders. The model does not determine whether a ground is proved, calculate dates, resolve multiple concurrent objections, or cover the review process and transitional provisions.

## Validation

The [3,246 finite checks](../reports/bankruptcy_discharge_checks.json) include pairs of grounds and period boundaries. Source verification compares the lists of grounds, extension periods, return-date grounds and reasons exceptions with the pinned text. Lean proves that an effective objection can delay ordinary discharge and that the maintenance exception requires a court order.

The [local Qwen3 8B proposals](../reports/bankruptcy_discharge_drafts.json) used 812 prompt tokens and 372 generated tokens over two measured attempts. The [comparison](../reports/bankruptcy_discharge_comparisons.json) agreed in four assignments each for sections 149B(2) and 149A(3). The proposals remain unreviewed.

```sh
lake build
python3 -m tools.check_bankruptcy_discharge --check --verify-source --verify-lean
python3 -m tools.draft_bankruptcy_discharge --check
python3 -m tools.compare_bankruptcy_discharge_drafts --check --verify-lean
```

Source material is attributed to the Federal Register of Legislation under its [reuse terms](https://www.legislation.gov.au/terms-of-use).
