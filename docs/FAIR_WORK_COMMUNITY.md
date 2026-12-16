# Fair Work community service and public holidays

The [pinned Fair Work Act compilation](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub)
supports selected rules in sections 108–116, including section 113A. The
[community model](../LeanAuLaw/Commonwealth/CommunityService.lean) composes
these rules. [Cross-division proofs](../LeanAuLaw/Commonwealth/LeaveInteractions.lean)
check exclusions for the same holiday or leave period.

## Coverage

- Sections 108–110 distinguish jury service, voluntary emergency activity,
  prescribed activities, reasonable travel and immediate rest. The jury route
  is exempt from the general reasonable-absence requirement. Notice and
  requested evidence remain necessary.
- Section 111 models non-casual jury pay, evidence on request, the first
  ten absence days per summons and the statutory jury-pay offset. Expense
  allowances are excluded. The day list must contain distinct days in
  chronological order for one summons. The caller allocates qualifying pay
  to those days and supplies ordinary hours and base rates.
- Section 112 preserves more beneficial State and Territory entitlements
  subject to contrary regulations for prescribed activities.
- Sections 113 and 113A distinguish award-derived and agreement-derived
  long-service routes, historical instrument exceptions and permitted service
  discounts. The model does not determine State long-service entitlements,
  historical instrument contents or an FWC order.
- Sections 114–116 model public-holiday requests and refusals, consideration
  of the statutory factors, listed and regional holidays, substitution and
  ordinary-hours base pay. Movable holidays, local observance and valid
  substitutions require calendar and legal findings from the caller.

Reasonableness remains a contextual finding. The factor screen records
consideration of the required matters and does not determine the outcome.
Historical instrument applicability and evidence sufficiency also remain
external findings.

## Local drafting and checks

The [initial batch](../data/candidate_batches/fair_work_community.json) produced
11 checked drafts. The [retry](../data/candidate_batches/fair_work_community_retry.json)
produced one more. The [comparisons](../reports/community_candidate_comparisons.json)
cover 36 cases. They identify missing conditions and incorrect alternatives.
Twelve saved drafts recorded 15 attempts, 5,886 prompt tokens and 3,032
generated tokens in 32.102 seconds. Failed-job usage and legal review are
excluded. Luna usage and cached-token counts remain unavailable.

```sh
for s in 108 109 110 111 112 113 113a 114 115 116; do
  python3 tools/import_reviewed_provision.py --spec data/review_specs/fair_work_$s.json --check
done
python3 tools/verify_candidate_comparisons.py --report reports/community_candidate_comparisons.json
python3 tools/verify_reviewed_passages.py
python3 tools/audit_reviewed_sources.py
lake build
python3 tools/audit_lean_axioms.py
```

These checks establish properties of the encoded conditions and source
bindings. They do not establish every interpretation or whole-Act coverage.
