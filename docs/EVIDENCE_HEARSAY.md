# Evidence Act 1995 hearsay screens

The [Lean model](../LeanAuLaw/Commonwealth/EvidenceHearsay.lean) covers
selected rules in sections 59–62 of the
[pinned official compilation](https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub)
C2025C00340. The [review specifications](../data/review_specs/evidence_59.json)
bind the source and passage hashes.

- Section 59 concerns proof of a fact reasonably supposed to have been
  intended by the maker. The court may consider the circumstances of the
  representation. The regulatory-document exception applies only to the
  extent of the prescribed evidentiary effect.
- Section 60 requires admission for another relevant purpose. Its exception
  does not apply to an admission in a criminal proceeding. Personal
  knowledge is not a requirement of section 60.
- Section 61 limits what Part 3.2 enables where the maker was incompetent
  under section 13(1) at the time. The contemporaneous personal-state
  exception and presumption of competence are modeled separately.
- Section 62 supplies the first-hand knowledge criterion for Division 2.
  The section 66A personal-state rule is separate. The ordinary criterion
  includes a basis reasonably supposed to be perception other than another
  person's previous representation about the fact. The typed screen checks
  alternative perception routes separately.

The combined screen covers only these provisions and supplied findings about
other Part 3.2 exceptions. It does not decide all exceptions, notice,
judicial findings, other limits on use, or admissibility under the Act.

## Local drafts

The [comparisons](../reports/evidence_hearsay_bindings.json) found 1/8, 1/8,
1/4 and 6/16 differences under the recorded assumptions. Four drafts
compiled. An initial section 59 job failed before model invocation because
example numbering was mistaken for subsection numbering. The parser was
fixed and a full-section retry succeeded.

The [usage record](../reports/evidence_hearsay_usage.json) contains five
recorded attempts, 3,010 prompt tokens, 1,175 generated tokens and 13.79
seconds of attempt time. Cached prompt tokens were unavailable. The preflight
failure has no model telemetry. Draft differences do not establish a
statutory contradiction.

## Reproduce

```sh
export PATH="$HOME/.elan/bin:$PATH"
for s in 59 60 61 62; do
  python3 tools/import_reviewed_provision.py --spec data/review_specs/evidence_$s.json --check
done
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/evidence_hearsay.json --output reports/evidence_hearsay_bindings.json --check
python3 tools/audit_draft_usage.py --batch reports/evidence_hearsay_drafts.json,reports/candidates/evidence_hearsay --batch reports/evidence_hearsay_retry_drafts.json,reports/candidates/evidence_hearsay_retry --output reports/evidence_hearsay_usage.json --check
python3 tools/verify_reviewed_passages.py
python3 tools/audit_reviewed_sources.py
lake build
python3 tools/audit_lean_axioms.py
```
