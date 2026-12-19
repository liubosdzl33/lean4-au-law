# Fair Work workplace transitions

The [Lean model](../LeanAuLaw/Commonwealth/FairWorkWorkplaceTransitions.lean)
checks selected effects of Schedule 1 clauses 60–63 of the
[Fair Work Act](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub).
The [source record](../data/fair_work_workplace_transitions_source.json)
pins compilation C2026C00355.

Clause 60 preserves the former Part 6-4B for qualifying conduct before
commencement and later conduct in a course that began before commencement.
It also continues qualifying orders and excludes subsection 527D(1) for
the specified course of conduct.

Clause 61 distinguishes the general commencement rule from the rules for
agreements made and adverse action taken on or after commencement.
Clause 62 uses the new employment contract's entry date for section 333E,
regardless of the earlier contract's date.

Clause 63 permits the Commission to vary a qualifying earlier agreement
on application to resolve the specified uncertainty or difficulty. The
operative day is the day specified in the determination, which may precede
the agreement's making. The model does not require the Commission to grant
the variation.

Conduct, coverage, uncertainty and the existence of a determination are
supplied findings. The [finite checks](../reports/fair_work_workplace_transition_checks.json)
exercise selected timing boundaries and exceptions.

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 -m tools.verify_fair_work_workplace_transitions
python3 -m tools.check_fair_work_workplace_transitions --check --verify-lean
```
