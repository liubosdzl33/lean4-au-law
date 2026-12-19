# Fair Work Schedule 1 transitions

The [Lean model](../LeanAuLaw/Commonwealth/FairWorkScheduleTransitions.lean)
checks selected conditions in clauses 2, 3, 20 and 21 of Schedule 1 to the
[Fair Work Act](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub).
The [source pins](../data/fair_work_schedule_transitions_source.json) bind
the clauses to compilation C2026C00355.

## Timing and entitlements

Clause 2(1) requires the relevant services contract to be entered into after
commencement for section 789BB to apply. Clause 2(2) preserves the separate
operation of relevant regulations and clause 7. Clause 3 preserves accrued
outworker entitlements and describes parallel award and NES operation without
a double benefit for the same entitlement.

Clause 20 uses conduct at or after commencement. Clause 21 uses an FWO
notice given after commencement, regardless of when its investigation began.
The timing model distinguishes before, at and after. It checks necessary
timing conditions and supplied entitlement findings, with other legal
requirements assessed separately.

The [finite checks](../reports/fair_work_schedule_transition_checks.json)
cover 17 timing, preservation and entitlement cases. They do not establish
the full operation of section 789BB or the underlying notice powers.

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 -m tools.verify_fair_work_schedule_transitions
python3 -m tools.check_fair_work_schedule_transitions --check --verify-lean
```
