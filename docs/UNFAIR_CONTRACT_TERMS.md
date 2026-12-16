# Australian Consumer Law unfair contract terms

The [pinned Competition and Consumer Act compilation](https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub)
contains Schedule 2 sections 23–28. The [Lean model](../LeanAuLaw/Commonwealth/UnfairContractTerms.lean)
composes 40 source-bound records for these sections.

## Boundaries

- Section 23 distinguishes consumer and small business contracts, making and
  relying contraventions, separate proposed terms and continued operation.
  Employee counts use a common full-time-equivalent scale. Turnover is the
  statutory amount for the relevant income year, in cents.
- Section 24 requires imbalance, lack of reasonable necessity and detriment.
  The advantaged party bears the necessity burden. Judicial assessment of
  the facts remains an input.
- Section 25 examples are illustrative and do not independently establish
  unfairness. Section 26 exclusions apply only to the relevant extent of a term.
- Section 27 distinguishes the rebuttable presumption, mandatory judicial
  considerations and opportunities compatible with standard form. The model
  does not assign weights to the factors.
- Section 28 excludes specified contracts, including contracts involving
  approved payment systems. Prescribed laws and legal classifications
  require separate findings.

The proofs check the modeled conditions and boundaries. They cannot establish
that a particular contract is unfair or exhaust all applicable law.

## Local drafting

Eight Qwen3 8B drafts were saved and compiled after two failed jobs were
retried with narrower tasks. Saved attempts used 3,086 prompt tokens and
1,719 generated tokens in 18.045 seconds. These totals exclude the original
failed attempts and review. Luna usage remains unmeasured. The
[comparison report](../reports/unfair_contract_terms_comparisons.json)
checks 28 cases with explicit input interpretations. It records, among other
issues, conjunctions in place of alternatives and omitted rebuttal conditions.

The batch runner now saves usage for exhausted validation attempts when
available. Network failures can still prevent measurement.

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 tools/compare_unfair_contract_drafts.py
python3 tools/verify_candidate_comparisons.py --report reports/unfair_contract_terms_comparisons.json
python3 tools/verify_reviewed_passages.py
python3 tools/audit_reviewed_sources.py
lake build
python3 -m unittest discover -s tests
```
