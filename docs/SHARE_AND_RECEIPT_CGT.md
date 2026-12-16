# Share payments and special receipts

The [Lean model](../LeanAuLaw/Commonwealth/ShareAndReceiptCGT.lean) covers
selected rules for G1, G3, H1 and H2 in sections 104-135, 104-145, 104-150
and 104-155 of the
[Income Tax Assessment Act 1997](https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub/OEBPS/document_3/document_3.html),
compilation C2026C00471. The source-linked specifications are in
`data/review_specs/tax_shares_*.json`.

## Scope

- G1 checks the company payment, owned share, non-dividend and income
  conditions, A1/C2 exclusions, liquidator payments and personal services
  income. The non-assessable part excludes the amounts in subsection (1A).
  Deductibility alone does not reduce it. The adjustment models gains and
  reductions of both bases.
- G3 distinguishes shares and financial instruments, written declarations,
  reasonable grounds and the relevant distribution or value conclusion.
  The loss choice is subject to the pre-1985, revenue-asset and ESS bars.
  A valid choice uses the reduced cost base at declaration and reduces both
  bases to nil immediately afterwards.
- H1 checks forfeiture following a failed prospective transaction. Its
  deposit adjustment accounts for repayments and repayment compensation,
  including the deductible-part exception.
- H2 checks the asset relationship and absence of base adjustments. It
  excludes the listed borrowing, credit, other-event, issue and option
  categories. The caller supplies whether another CGT event takes priority.
  H1 and H2 use the proceeds or adjusted deposit and eligible costs to
  calculate a gain or loss.

The caller supplies legal classifications, including the exact scope of
company and trust issues and options, and amounts in a common nonnegative
unit. Exclusions must be disjoint and bounded by the relevant amount.
G1 returns no adjustment when the supplied reduced base cannot support the
specified reduction. Subdivision 125-B rollover adjustments and other
provisions require separate review.

## Local review

The [draft comparisons](../reports/shares_receipts_bindings.json) record
counterexamples and assumptions. The G1 and G3 drafts omit conditions, and
the G3 bar and H2 finance drafts require both alternatives instead of either.
H1 and the retried H2 scope agree under the recorded bindings. The
[usage report](../reports/shares_receipts_usage.json) includes failed
validation attempts. Ten attempts were recorded, including three failed validation attempts.
Two additional jobs failed before inference because the requested focus was
ambiguous. Cached-token counts are unavailable. Luna was not run
for this increment.

```sh
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/shares_receipts.json --output reports/shares_receipts_bindings.json --check
python3 tools/audit_draft_usage.py --batch reports/shares_receipts_drafts.json,reports/candidates/shares_receipts --batch reports/shares_receipts_retry.json,reports/candidates/shares_receipts --batch reports/shares_receipts_finance.json,reports/candidates/shares_receipts --output reports/shares_receipts_usage.json --include-reused --check
python3 tools/check_rule_conflicts.py --check
python3 tools/verify_reviewed_passages.py
python3 tools/audit_reviewed_sources.py
lake build
python3 tools/audit_lean_axioms.py
```
