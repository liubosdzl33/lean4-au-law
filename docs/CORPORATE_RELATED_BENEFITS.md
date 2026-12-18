# Related-party financial benefits

The [Lean model](../LeanAuLaw/Commonwealth/CorporateRelatedBenefits.lean)
covers selected Corporations Act 2001 sections 208–216 in the pinned
C2026C00545 compilation. The [source text](../data/corporate_benefit_evidence.json)
and [review specifications](../data/review_specs) record the bindings.

## Scope

- Section 208 combines member approval and the 15-month limit with the
  contract route and statutory exceptions. The approval process in
  sections 217–227 is supplied as a finding.
- Section 209 separates transaction validity, the company's position,
  individual involvement and dishonest involvement.
- Sections 210–212 cover arm's-length terms, reasonable remuneration and
  expenses, specified officer indemnities and legal costs. Reasonableness
  and the effect of sections 199A–199C require separate assessment.
- Section 213 adds qualifying prior benefits for the same related party
  and financial year. Supply the prescribed amount and use a common
  monetary unit. Repaid amounts and other exceptions are excluded.
- Sections 214–216 cover closely-held subsidiary benefits, member benefits
  without unfair discrimination, and court orders. The recursive subsidiary
  and nominee classifications are supplied. Non-voting shares are ignored
  when supplying the voting-member list.

The model does not determine related-party status, control, reasonableness,
calendar deadlines or other legal restrictions. A successful section 208
screen concerns the supplied findings only.

The [interaction review](../reports/corporate_benefit_conflicts.md) records
conditional findings and draft counterexamples.

## Checks and local drafts

The [checks](../reports/corporate_benefit_checks.json) cover 156 rule
assignments and 512 exception-route combinations. The
[worked examples](../examples/CorporateRelatedBenefits.lean) include the
prescribed-amount boundary and the distinction between civil involvement
and dishonest involvement.

The [draft record](../reports/corporate_benefit_drafts.json) records four
Qwen3 8B attempts, 1,796 prompt tokens and 966 generated tokens. The
[comparisons](../reports/corporate_benefit_comparisons.json) found two
differences in four section 210 cases and four in 32 section 212(2) cases.
The section 210 draft required both alternatives. The section 212 draft
allowed routes without all required conditions. Sections 208(1) and 213(2)
agreed under the supplied mappings. All drafts remain unreviewed.

```sh
lake build
python3 -m tools.check_corporate_related_benefits --check --verify-lean
python3 -m tools.draft_corporate_related_benefits --check --verify-lean
python3 -m tools.compare_corporate_related_benefits_drafts --check --verify-lean
lake env lean examples/CorporateRelatedBenefits.lean
```

Add `--verify-source` to the first command to compare the cached official
source. The check commands do not invoke a model.
