# False representations and unfair practices

The [pinned Competition and Consumer Act compilation](https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub)
contains Schedule 2 sections 29–35. The [Lean model](../LeanAuLaw/Commonwealth/FalseRepresentations.lean)
composes 34 source-bound records. It replaces the earlier section 29(1)(a)
binding with a full-section version 5 extraction. The original predicate and
six proof names remain available through the compatibility import.

## Boundaries and checks

- Sections 29 and 30 distinguish trade and transaction connections from
  subject matter and false or misleading findings. Section 29(1)(n) also
  requires a qualifying contractual right and a written-law entitlement.
- Section 29(2) supplies a presumption for the specified testimonial
  representations in proceedings. Under subsection (3), contrary evidence
  alone does not establish that a representation is not misleading or shift
  the legal onus. The model leaves the independent finding open.
- Section 31 applies to conduct liable to mislead employment seekers,
  including other employment matters. It has no trade-or-commerce gate.
- Section 32 separates intention at offer from subsequent nonperformance.
  The latter uses the specified time or a reasonable time if none is specified.
  Its external-cause exception requires both precautions and diligence.
  An agreed different replacement is a separate exception.
- Sections 33 and 34 distinguish public-facing goods and services conduct.
  Section 35 distinguishes grounds and awareness at advertising from the
  obligation to offer reasonable availability at the advertised price.

The model uses supplied findings about misleading conduct, reasonableness,
scope and intent. It does not decide remedies, penalties, other provisions
or whether a real advertisement is misleading.

## Local drafts

Eight Qwen3 8B drafts compiled after retries. Six have
[source-bound comparisons](../reports/false_representations_comparisons.json)
over 22 cases. Two drafts could not be meaningfully mapped to the statutory
test. Their limitations are recorded in that report. The drafts include
incorrect alternatives and omitted conditions.

Across successful and failed validation attempts, the saved usage is 10,380
prompt tokens, 4,925 generated tokens and 50.546 seconds of request time.
This excludes source preparation and review. Luna remains unmeasured.

The batch runner accepts paragraph focus such as `1(n)` and rejects ambiguous
letter nesting. A final paragraph can include trailing unlabelled text up to
the next subsection. Check the evidence span before using a draft.

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 tools/compare_false_representation_drafts.py
python3 tools/verify_candidate_comparisons.py --report reports/false_representations_comparisons.json
python3 tools/audit_draft_usage.py \
  --batch reports/false_representations_batch.json,reports/candidates/false_representations \
  --batch reports/false_representations_retry_batch.json,reports/candidates/false_representations_retry \
  --batch reports/false_representations_paragraph_batch.json,reports/candidates/false_representations_paragraph \
  --output reports/false_representations_usage.json --check
python3 tools/verify_reviewed_passages.py
python3 tools/audit_reviewed_sources.py
lake build
python3 -m unittest discover -s tests
```
