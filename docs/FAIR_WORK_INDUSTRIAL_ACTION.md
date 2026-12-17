# Industrial action

The [Lean model](../LeanAuLaw/Commonwealth/FairWorkIndustrialAction.lean)
composes selected rules from sections 408 and 412–415 of the Fair Work Act
2009, compilation C2026C00355. The review specifications in
`data/review_specs/fw_industrial_*.json` bind each rule to pinned passages.

Section 408 identifies three categories. Classification under sections 409–411
is composed in the [category model](../LeanAuLaw/Commonwealth/FairWorkActionCategories.lean).
 Section 412’s pattern-bargaining
exception is evaluated for the particular employer. The non-exhaustive
factors in subsection 412(3) inform that finding and do not determine it.
Subsection 412(4) assigns the burden of proving the exception to the person
relying on it. Subsection 412(5) preserves the meaning of the expression
elsewhere in the Act.

The model combines the common requirements in section 413 with the relevant
notice route in section 414. Three working days and 120 hours are separate
inputs. Calendar calculations, a longer ballot-order period, compliance with
relevant orders and additional requirements remain supplied findings.
Section 415’s State or Territory action bar is subject to its exclusions.
The defamation carve-out does not establish that a claim succeeds.

## Local draft review

The [Qwen3 8B drafts](../reports/fair_work_industrial_action_drafts.json)
returned valid JSON for five sections. The run used 3,008 prompt tokens and
725 generated tokens, with 9.48 seconds of model-call time and 58.87 seconds
of wall time. Cached-token counts were unavailable. The model was already
resident and other work was running.

The drafts are unreviewed prose sketches. Section 412 omitted the
multiple-employer condition and burden. Section 413 omitted several common
requirements. Section 414 omitted the employer-response route and precise
notice periods. Section 415’s conditions listed the exceptions as though they
were prerequisites for immunity. These observations informed the reviewed
encoding. JSON validity does not establish legal accuracy.

## Checks

```sh
lake build
python3 tools/check_review_spec_links.py data/review_specs/fw_industrial_*.json
python3 tools/verify_reviewed_passages.py
python3 -m unittest discover -s tests
```

The metadata check runs offline. Passage verification requires the pinned
source cache. The Lean proofs establish properties of the encoding on supplied
facts. They do not decide whether particular action is protected.


## Action categories and suspended action

Sections 409–411 now compose the claim, employee-response and employer-response
screens with the common requirements. Sections 429–430 model the limited
post-suspension route without another ballot and its separate notice.
The caller supplies the findings about covered parties, permitted matters,
reasonable belief, relevant orders, ballot scope and timing. An officer is
included as a representative only in the specified employee-organisation
circumstances. The section 429 route does not extend the original type or
duration of authorised action.

The [category drafts](../reports/fair_work_action_categories_drafts.json) and
[suspension drafts](../reports/fair_work_suspension_notice_drafts.json) used
3,127 prompt and 753 generated tokens across five Qwen3 8B calls. Model-call
time totalled 9.30 seconds and wall time 56.38 seconds. Cache counts were
unavailable. The prose drafts remain unreviewed. The section 410 draft omitted
the representative and significance qualifications for demarcation. The section
411 draft omitted the section 448A condition. The reviewed model retains them.

```sh
python3 tools/check_review_spec_links.py data/review_specs/fw_action_*.json
```

The [ballot-order model](FAIR_WORK_BALLOT_ORDERS.md) covers the referenced
conference and notice-order conditions in sections 443–451.
