# Lease CGT events F1–F5

The [Lean model](../LeanAuLaw/Commonwealth/LeaseCGTEvents.lean) covers selected
rules in sections 104-110 to 104-130 of the
[Income Tax Assessment Act 1997](https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub/OEBPS/document_3/document_3.html),
compilation C2026C00471. The source-bound rules and passages are recorded in
`data/review_specs/tax_lease_*.json`.

## What the model checks

- F1 covers grants, renewals and extensions. A qualifying F2 election takes
  precedence. Grant timing distinguishes contract entry from lease start.
- F2 requires land, a term of at least 50 years, a reasonable expectation of
  that duration, substantially the same terms and the lessor's choice.
  Gains and losses use the relevant cost and reduced cost bases. The model
  includes the pre-1985 disregard.
- F3 concerns the lessor's expenditure to obtain agreement to vary or waive
  a term. It produces a loss and is excluded for an underlying lease subject
  to the F2 choice.
- F4 concerns payment to the lessee. It models the gain above cost and the
  remaining cost base. It does not produce a capital loss.
- F5 concerns payment to the lessor. It accounts for non-assessable
  recoupments and the pre-1985 disregard.

The caller supplies legal classifications, the election for the underlying
lease, relevant dates and amounts. Monetary values use a common nonnegative
integer unit. Expenditure exclusions must be non-overlapping and bounded by
the expenditure. The F4 equal-proceeds case leaves the base unchanged.
Division 132 and other potentially applicable provisions require separate
review. These models do not determine whether a transaction legally qualifies.

## Local drafts and checks

The [five draft comparisons](../reports/lease_bindings.json) record the
assumptions and counterexamples. The F1 draft used conjunction where the
source lists alternatives. F2 omitted the land condition and explicit
extension. F4 and F5 omit conditions. F3 agrees under its recorded bindings.
The [usage report](../reports/lease_usage.json) includes six Qwen3 8B attempts.
Cached-token counts were unavailable. Luna was not run for this increment.

```sh
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/lease.json --output reports/lease_bindings.json --check
python3 tools/audit_draft_usage.py --batch reports/lease_drafts.json,reports/candidates/lease --output reports/lease_usage.json --include-reused --check
python3 tools/check_rule_conflicts.py --check
python3 tools/verify_reviewed_passages.py
python3 tools/audit_reviewed_sources.py
lake build
python3 tools/audit_lean_axioms.py
```
