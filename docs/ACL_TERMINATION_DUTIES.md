# Consumer termination and supply duties

This model covers selected conditions in sections 178–180 of Schedule 2 to the
[Competition and Consumer Act 2010, pinned compilation](https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub).
Read the [source evidence](../data/acl_termination_duties_evidence.json),
[review specifications](../data/review_specs/acl_termination_duties_178.json)
and [Lean model](../LeanAuLaw/Commonwealth/ConsumerTerminationDuties.lean)
alongside the surrounding provisions.

## What is checked

- Section 178 screens failure to return or refund consideration immediately
  on notification of termination under section 82.
- Section 179 screens a supply, acceptance or requirement during the
  applicable period. Telephone negotiation uses the document delivery date
  for the end of the period. The start remains the agreement day.
- Section 180 screens failure to immediately refund a qualifying payment
  received after termination. It is distinct from returning consideration
  already given under the agreement.

The model records penalty branches and the source notes on strict liability.
Section 179(2) applies strict liability to paragraph 179(1)(a). Sections
178(2) and 180(2) describe their respective offences as strict liability.
The Lean `periodOnDay` helper proves inclusive bounds on ordered calendar-day
ordinals. The caller supplies the tenth-business-day deadlines using the
applicable calendar. Dates, the applicable agreement, notification,
consideration and legal classifications are supplied findings. The screens
do not determine criminal liability or model every surrounding exception.

## Reproduce

Run these commands from the repository root with Lean 4 installed.

```sh
python3 -m tools.check_acl_termination_duties --check --verify-source --verify-lean
lake env lean examples/ConsumerTerminationDuties.lean
python3 -m tools.check_rule_conflicts --check
python3 -m tools.draft_acl_termination_duties --check --verify-lean
python3 -m tools.compare_acl_termination_duties_drafts --check --verify-lean
```

The [truth-table report](../reports/acl_termination_duties_checks.json)
checks 12 rules across 100 assignments. The [interaction report](../reports/rule_conflict_checks.json)
includes nine new configured checks. The two refund duties can both fail
on distinct events. This overlap is not itself a contradiction.

## Local drafts

The [draft record](../reports/acl_termination_duties_drafts.json) and
[comparison](../reports/acl_termination_duties_comparisons.json) record four
Qwen3 8B proposals, 1,834 prompt tokens and 806 generated tokens. Recorded
request time totals 10.88 seconds. Two drafts agree on all tested assignments.
The event draft differs on 6 of 8 assignments and the period draft on 3 of 16.
The reviewed screens retain the alternative event routes and the common
period start. Compilation alone does not establish legal fidelity.
