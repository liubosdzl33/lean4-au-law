# Fair Work general protections

The [Fair Work Act 2009](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub)
compilation C2026C00355 supplies the provisions in this increment.
The [source specifications](../data/review_specs/) bind selected conditions in
sections 341, 343, 344, 346–350, 351–353 and 355 to passages.

The [Lean model](../LeanAuLaw/Commonwealth/FairWorkProtections.lean) composes
workplace rights, coercion exceptions, industrial activities, membership
inducement, discrimination and bargaining-fee demands. The generated rules
also cover undue pressure, misrepresentation and temporary absence.
Section 351 requires a listed attribute and a causal finding. Its religious
exception requires the relevant staff relationship, good faith and the
specified purpose.

The caller supplies classifications such as adverse action under section 342,
the circumstances under 354(2A) and (2B), applicable anti-discrimination law,
and whether an activity or illness satisfies the relevant definition.
The [section 342 table](FAIR_WORK_ADVERSE_ACTION.md) is modelled separately.
The [section 354 model](FAIR_WORK_INSTRUMENT_COVERAGE.md) can supply the employer exception finding. The prospective-employment exceptions in 341(4) and (5) concern
section 340(1). These predicates do not determine liability or remedies.

The [local batch](../data/draft_jobs/fair_protections.json) produced eight
checked drafts and two failed jobs. The [usage audit](../reports/fair_protections_usage.json)
records the attempts. The [comparisons](../reports/fair_protections_bindings.json)
test eight drafts under stated assumptions. Each differs from the selected
source rule over at least one tested assignment. Some assignments may be
factually impossible. None of the drafts was promoted directly.

```sh
python3 tools/verify_reviewed_passages.py
python3 tools/check_rule_conflicts.py --check
lake build
```
