# Fair Work Schedule 4 transitions

The [Lean model](../LeanAuLaw/Commonwealth/FairWorkSchedule4Transitions.lean)
checks application gates in Schedule 4 of the
[Fair Work Act](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub).
The [source pins](../data/fair_work_schedule4_transitions_source.json)
identify compilation C2026C00355 and the selected clauses.

Clauses 2–4, 5(2), 6–8, 9(1)–(2), 10 and 11 use events after the
relevant commencement. Each event and its commencement must be identified
under the relevant amending Part. Clause 5(1) instead concerns awards in
operation on or after 1 January 2014. Clause 5(3) requires an award variation
for the specified pre-2014 awards by 31 December 2013. The model records
the duty, commencement of the determination and section 168 treatment.

Clause 8A covers matters arising before or after commencement irrespective
of conference timing. The exact commencement boundary is left open.
Clause 9(3) excludes arrangements entered into before commencement.
The model records the exclusion without deciding other requirements.

The [69 finite checks](../reports/fair_work_schedule4_transition_checks.json)
test timing and supplied facts. They do not determine the underlying merits
of a request, application, award or dismissal.

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 -m tools.check_fair_work_schedule4_transitions --check --verify-lean
```
