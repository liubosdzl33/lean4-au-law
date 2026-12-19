# Local review of source-bound Lean models

The [review tool](../tools/review_source_bound_models.py) compares pinned source
sections with the actual Lean definitions. It uses the local Ollama service,
records source spans, model symbols, token usage and elapsed time, and checks
the model tag digest before and after the run. The shared workload lock keeps
requests from overlapping the primary drafting worker.

```sh
python3 -m tools.review_source_bound_models run \
  --output reports/governance_source_model_review.jsonl \
  --summary reports/governance_source_model_review.json
python3 -m tools.review_source_bound_models check \
  --output reports/governance_source_model_review.jsonl \
  --summary reports/governance_source_model_review.json
```

The default selection covers the Aged Care governance and Bankruptcy application
models. Pass `--pin` for each other registered source binding and use fresh output
paths when definitions change. Checks bind the review to the exact model text.
The result is a review lead, and a valid symbol or source span cannot establish
that the model's explanation is correct.

After the Bankruptcy model was refined, the initial review can be checked with
`--model-revision 7fdee8fb` on the `check` command. This reads the original model
from Git while checking the same pinned legislation.

## Initial review findings

The [initial report](../reports/governance_source_model_review.json) records five
assessments. The [individual responses](../reports/governance_source_model_review.jsonl)
include their source spans and model symbols.

- Aged Care section 12 already limits the elected-member exclusion to the
  executive and planning routes. The model's criticism did not identify a
  concrete missing case.
- Section 16 already includes `unexplainedAbsenceDuringDelivery`. The review's
  claim that the field is absent is incorrect.
- Section 22 raises a genuine interpretation question when care responsibility
  and financial obligation both apply. The model's explanation does not resolve it.
- Bankruptcy section 7 used a broad `registeredWindingUpEntity` input. The review
  usefully identified the need to specify partnership or association, jurisdiction
  and the applicable winding-up law.
- Section 9(1) already requires the absence of both express treatment and necessary
  implication. The review did not identify a concrete counterexample.

The review verdicts are model outputs, not approved legal conclusions.

## Bankruptcy refinement

The [second review](../reports/bankruptcy_refined_model_review.json) assessed the
updated model with explicit entity type, registration, jurisdiction and the
winding-up law. Its [responses](../reports/bankruptcy_refined_model_review.jsonl)
again marked both sections as missing conditions. The section 7 explanation
overlooks the conjunction with the winding-up-law condition. The section 9
explanation overlooks the two negations. The [interaction proofs](../LeanAuLaw/Commonwealth/BankruptcyInteractionChecks.lean)
check these cases directly. The review did not establish a new legal conflict.
