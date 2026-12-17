# Fair Work costs, appeals and non-dismissal disputes

The [pinned Fair Work Act](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub)
supplies sections 372–378, including 375A and 375B. The
[Lean model](../LeanAuLaw/Commonwealth/FairWorkCostsAndAppeals.lean) connects
non-dismissal applications, conferences, advice, appeal restrictions and costs
with the [dismissal procedure](FAIR_WORK_DISPUTE_PROCEDURE.md).

## Applying the model

Supply the relevant allegations, section 365 entitlement, agreement to
participate and the FWC's findings. Section 375 advice concerns a court
application and requires consideration of all materials. Section 375A
separates the public-interest permission gate from the significant-error
of fact restriction. Other appeal requirements remain applicable.

Section 375B concerns party costs for a section 365 dispute. Section 376
also reaches section 372 disputes where the lawyer or paid-agent
representation and section 596 permission requirements are met. Both
require the other party's timely application. The FWC's costs power is
discretionary. Section 611 powers remain. The model does not award costs.

The section 377 time screen takes days counted from when the FWC finished
dealing with the dispute. The source provides a 14-day limit. Actual
counting, relevant findings and other statutory powers remain separate.
Section 378 concerns contravention of a term of a covered costs order.

## Evidence

The [source specifications](../data/review_specs/) bind rules to the pinned
provisions. The [local batch](../data/draft_jobs/fair_work_costs.json) produced
13 checked drafts. The [usage audit](../reports/fair_work_costs_usage.json)
records 16 attempts. The [comparisons](../reports/fair_work_costs_bindings.json)
test nine drafts under explicit assumptions. Differences include court
advice, representative costs and order contravention. Drafts remain
unreviewed. A successful Lean check establishes the stated model property
and does not independently certify legal interpretation.

```sh
lake build
python3 tools/check_rule_conflicts.py --check
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/fair_work_costs.json --output reports/fair_work_costs_bindings.json --check
python3 tools/audit_draft_usage.py --batch reports/fair_work_costs_checkpoint.json,reports/candidates/fair_work_costs --output reports/fair_work_costs_usage.json --check
```
