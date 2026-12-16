# ABN withholding

The [pinned Taxation Administration Act](https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub)
contains Schedule 1 section 12-190. The
[specification](../data/review_specs/taa_payg_12_190.json) binds nine screens
to its subsections.

The model distinguishes correct supplier and agent ABN quotations from
apparent quotations protected by the reasonable-grounds tests. It covers
the payment exceptions, other actual or counterfactual withholding coverage,
and the written private or domestic statement. The Australian enterprise
screen accounts for the indirect tax zone.

The [composed Lean model](../LeanAuLaw/Commonwealth/AbnWithholding.lean)
compares aggregate payments excluding GST with $50 or the supplied higher
regulatory amount. Values are in cents. Equality qualifies for the
subsection (4)(b) exception. The model takes the actual aggregate, GST
allocation, regulatory amount and legal classifications as inputs.

## Local drafts

The [focused artifacts](../reports/candidates/taa_abn/) include seven compiled
drafts and one failed full-subsection job with three model calls. Two narrower
paragraph drafts followed the failure. The paragraph 5(a) draft did not establish a defensible
mapping to the statutory condition. The [six comparisons](../reports/taa_abn_bindings.json)
record explicit bindings and their limits.

The attempts used 6,954 prompt tokens and 3,148 generated tokens over
41.92 seconds of model-call time, including the failed attempts. The drafts
remain unreviewed.

```sh
python3 tools/verify_focused_candidates.py reports/candidates/taa_abn
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/taa_abn.json --output reports/taa_abn_bindings.json --check
python3 tools/check_rule_conflicts.py --check
lake build
```

The focused-source verifier requires the pinned source in the local cache.
