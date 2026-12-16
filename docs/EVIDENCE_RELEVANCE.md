# Evidence Act 1995 relevance

The [Lean model](../LeanAuLaw/Commonwealth/EvidenceRelevance.lean) covers
selected rules in sections 55–58 of the
[pinned official compilation](https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub)
C2025C00340. Each [review specification](../data/review_specs/evidence_55.json)
binds the source and passage hashes.

- Section 55 uses the possible rational effect of the evidence if accepted
  on the probability assessment of a fact in issue. Actual acceptance is
  not required by this test.
- Section 55(2) protects evidence from being treated as irrelevant solely
  because of the listed topics. The protection alone does not establish
  relevance.
- Section 56 distinguishes relevance from admissibility subject to other
  provisions of the Act. Other exclusions are supplied findings.
- Section 57 permits a provisional finding where another finding is
  reasonably open or later evidence will make it so. A permission is not
  an exercise of the court's discretion. The common-purpose provision
  permits use of the act evidence itself for that finding.
- Section 58 permits examination of a document or thing and reasonable
  inferences when relevance is in question. It does not limit other proper
  sources of inference. Authenticity and identity remain findings.

This model does not decide rational effect, judicial discretion, authenticity
or the application of other admissibility provisions.

## Local drafts

The [Qwen3 8B comparisons](../reports/evidence_relevance_bindings.json)
found 1/8, 0/4 and 1/4 differences under the recorded bindings. Three drafts
compiled and one failed validation. The [usage record](../reports/evidence_relevance_usage.json)
covers six attempts, 2,304 prompt tokens, 808 generated tokens and 9.35
seconds of attempt time. Cached prompt token counts were unavailable.
Agreement on a small Boolean domain does not establish legal fidelity.

## Reproduce

```sh
export PATH="$HOME/.elan/bin:$PATH"
for s in 55 56 57 58; do
  python3 tools/import_reviewed_provision.py --spec data/review_specs/evidence_$s.json --check
done
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/evidence_relevance.json --output reports/evidence_relevance_bindings.json --check
python3 tools/audit_draft_usage.py --batch reports/evidence_relevance_drafts.json,reports/candidates/evidence_relevance --output reports/evidence_relevance_usage.json --check
python3 tools/verify_reviewed_passages.py
python3 tools/audit_reviewed_sources.py
lake build
python3 tools/audit_lean_axioms.py
```
