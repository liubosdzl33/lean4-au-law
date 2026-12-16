# Australian Consumer Law general protections

The [Lean model](../LeanAuLaw/Commonwealth/GeneralProtections.lean) and
[source specifications](../data/review_specs) cover selected conditions in
Schedule 2 sections 18–22A of the
[Competition and Consumer Act compilation](https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub).
The section 18 predicate was migrated to the current passage-bound schema.
The increment adds 18 net ledger records across five new sections.

## Scope and assumptions

- Section 18 uses supplied findings about conduct, trade or commerce and
  misleading or deceptive character. Section 18(2) prevents an implied
  limitation from Part 3-1.
- Section 19 distinguishes business publications and specified broadcasts.
  Advertisements and the specified goods, services and land connections
  displace the information-provider exclusion. Corporate relationships and
  publication purposes are supplied findings.
- Sections 20 and 21 use separate unwritten-law and all-circumstances
  findings. The model excludes conduct engaged in only because of the
  specified proceedings or arbitration. The disjointness theorem assumes
  the same section 21 finding is used for both sections.
- Section 21(3) limits consideration by reasonable foreseeability at the
  alleged contravention. Earlier conduct or circumstances may be considered
  subject to that limit. Section 21(4) includes systems and contract terms
  and performance. The court supplies the ultimate finding.
- Section 22 code and contract factors are discretionary and non-exhaustive.
  Section 22A applies section 4 for the specified purposes. The model does
  not infer unconscionability from any factor or resolve disputed facts.

## Local drafts and validation

Eight of nine Qwen3 8B jobs produced compilable drafts. Six drafts have
[39 comparison cases](../reports/general_protections_comparisons.json), with
15 differing outcomes under the stated input interpretations. Two drafts
could not be mapped faithfully and one failed validation. The
[usage audit](../reports/general_protections_usage.json) records 12 attempts,
4,968 prompt tokens, 2,680 generated tokens and 30.339 seconds of request time.
These figures cover recorded attempts in the final checkpoint and exclude
preparation, interrupted earlier runs and legal review. Luna remains
unmeasured.

```sh
export PATH="$HOME/.elan/bin:$PATH"
lake build
python3 tools/verify_reviewed_passages.py
python3 tools/audit_reviewed_sources.py
python3 tools/compare_general_protection_drafts.py
python3 tools/verify_candidate_comparisons.py --report reports/general_protections_comparisons.json
python3 tools/audit_draft_usage.py --batch reports/general_protections_batch.json,reports/candidates/general_protections --output reports/general_protections_usage.json --check
python3 tools/audit_lean_axioms.py
```
