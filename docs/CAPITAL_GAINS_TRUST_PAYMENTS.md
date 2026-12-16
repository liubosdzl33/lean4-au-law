# Capital gains trust payments

The [Lean model](../LeanAuLaw/Commonwealth/CapitalGainsTrustPayments.lean)
covers selected rules in sections 104-70 to 104-72 of the
[Income Tax Assessment Act 1997](https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub/OEBPS/document_3/document_3.html),
compilation C2026C00471. The source-bound specifications are in
`data/review_specs/tax_cgt_104_{70,71,72}.json`.

## Event and amounts

E4 requires a trustee payment for the unit or interest with a non-assessable
part. The listed other events and AMIT interests exclude E4. The model
filters portions attributable to LIC capital gains and the specified
foreign-source income, with the public trading trust exception. The timing
helper selects the earliest relevant non-E4 event after payment and before
year end, or the year-end boundary. Its result denotes the instant just before
that boundary.

Section 104-71 excludes the specified payment portions and adjusts
attributable amounts. The seven table items have separate calculations.
The model uses exact rational amounts and takes the sum of separately
attributed, non-overlapping table exclusions as input. The caller supplies
disjoint payment portions, statutory classifications, attribution, and amounts
for each relevant gain. The assessability classification must disregard the
specified section 115-215(3) share. Available deductions do not reduce
the non-assessable part.

Section 104-70 compares the annual adjusted total with cost base. A gain
reduces both bases to nil. Otherwise the model applies separate reductions
to cost and reduced cost bases, omitting the subsection 104-71(3) adjustment
for the latter. No E4 capital loss is produced. Section 104-72 separately
reduces a qualifying fixed-trustee gain by the lesser of the notional gain
and attributable amount, with a zero floor.

Amounts and legal classifications are supplied by the caller. Inconsistent
base totals return no result. The model does not determine whether a payment
is assessable, derive all attribution facts, or implement every transitional,
roll-over or related tax rule. Apply the event and amount screens in their
appropriate income-year context.

## Local drafts and checks

The [five comparisons](../reports/cgt_e4_bindings.json) show agreement on
the raw payment gate and differences on non-assessable exclusions, foreign
portions, table item 4 and trustee reduction under the recorded bindings.
The [usage record](../reports/cgt_e4_usage.json) includes eight Qwen3 8B
attempts, including three failed validation attempts. It records 9,698
prompt tokens, 1,880 generated tokens and 23.163 seconds of attempt time.
Cached-token counts were unavailable. Two focused requests failed before
model invocation because examples obscure the later subsection boundaries;
whole-section requests were then used. Luna was not run for this increment.

```sh
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/cgt_e4.json --output reports/cgt_e4_bindings.json --check
python3 tools/audit_draft_usage.py --batch reports/cgt_e4_drafts.json,reports/candidates/cgt_e4 --batch reports/cgt_e4_failed_drafts.json,reports/candidates/cgt_e4 --output reports/cgt_e4_usage.json --include-reused --check
python3 tools/check_rule_conflicts.py --check
python3 tools/verify_reviewed_passages.py
python3 tools/audit_reviewed_sources.py
lake build
python3 tools/audit_lean_axioms.py
```
