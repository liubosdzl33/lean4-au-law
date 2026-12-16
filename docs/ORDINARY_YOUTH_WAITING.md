# Ordinary youth allowance waiting periods

The [Social Security Act 1991](https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub)
compilation C2026C00519 supplies sections 549CA and 549CB. The
[source specifications](../data/review_specs/) link selected conditions and
the seven-day constant to their passages. The
[Lean model](../LeanAuLaw/Commonwealth/OrdinaryYouthWaiting.lean) composes the
scope, exceptions, historical window and timing rules.

The caller supplies the qualification findings, commencement day, claim and
partner-death days, and the end of pregnancy where applicable. A missing
pregnancy end means it is still ongoing at claim. Day numbers must use one
consistent calendar. The fourteen-week interval includes the death day.
The historical April–June 2021 provision removes the whole-period requirement.
The remaining duration is not determined here.

For 549CB, exclusion intervals use inclusive starts and exclusive ends.
The caller supplies the base start day under the Administration Act and any
first positive-rate day in an income maintenance period. Only intervals
containing the base start day delay the nominal start. The transfer rule
in 549CB(4) takes priority when its conditions are established. The model
does not calculate entitlement, rates, or the legal status of an exclusion
period. The Secretary's instrument and discretion findings are inputs.

The [local batch](../data/draft_jobs/ordinary_waiting.json) produced five
Lean-checked drafts. The [usage report](../reports/ordinary_waiting_usage.json)
records six attempts. The [comparisons](../reports/ordinary_waiting_bindings.json)
cover three directly comparable predicates. The other drafts use different
outputs or omit context. No draft was promoted without source review.

```sh
python3 tools/verify_reviewed_passages.py
python3 tools/check_rule_conflicts.py --check
lake build
```
