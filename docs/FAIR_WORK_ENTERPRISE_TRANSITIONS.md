# Fair Work enterprise transitions

The [Lean model](../LeanAuLaw/Commonwealth/FairWorkEnterpriseTransitions.lean)
checks selected Schedule 3 clauses 4–8 of the
[Fair Work Act](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub).
The [source pins](../data/fair_work_enterprise_transitions_source.json)
bind the clauses to compilation C2026C00355.

Clauses 4, 5 and 7 use events after commencement for purported agreements,
bargaining appointments and scope-order applications respectively. Clause 6
has a person-specific exception for a pre-commencement agreement containing
the specified term and an election under that term before commencement.
Clause 8 distinguishes notice timing from the saving of regulations made for
subsection 174(6) and in force immediately before commencement.

The model uses timing relative to the relevant Part. The base application
finding for clause 6 is supplied separately. The [88 finite checks](../reports/fair_work_enterprise_transition_checks.json)
exercise timing and exception combinations. They do not determine the
substantive validity of an agreement or election.

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 -m tools.verify_fair_work_enterprise_transitions
python3 -m tools.check_fair_work_enterprise_transitions --check --verify-lean
```
