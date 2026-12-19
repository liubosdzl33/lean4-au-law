# Fair Work agreement transitions

The [Lean model](../LeanAuLaw/Commonwealth/FairWorkSchedule1AgreementTransitions.lean)
checks selected effects of Schedule 1 clauses 64–71 and 73–77 of the
[Fair Work Act](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub).
The [source pins](../data/fair_work_agreement_transitions_source.json) bind
the clauses to compilation C2026C00355.

Clause 64 uses the date of a request under subsection 65(1). Clause 65
includes earlier section 225 termination applications only where the
Commission had neither terminated nor refused to terminate the agreement
at commencement.

Clause 66 preserves the former Part for proposed agreements with an earlier
notification time and variations with an earlier employer voting request.
Clause 67 uses the agreement's making date for the better off overall test.
Clauses 68 and 69 extend the respective validation sections to approvals
before, at or after commencement.

Clause 70 preserves specified provisions for earlier section 234 applications.
Clause 71 permits consideration of conduct before or after commencement
when making a section 235 declaration. The exact commencement instant
is left unresolved for that wording.

Clauses 73–77 distinguish the making of a single interest agreement from
its variation, pending ministerial declarations and Commission authorisation
applications. Clause 75 also requires at least two relevant employers
without an application immediately before commencement and a later application
by those employers. Clause 77 checks the authorisation's commencement timing.

The [finite checks](../reports/fair_work_agreement_transition_checks.json)
use supplied event classifications and proceeding status. They do not
determine the merits of an application or the substantive agreement tests.

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 -m tools.verify_fair_work_agreement_transitions
python3 -m tools.check_fair_work_agreement_transitions --check --verify-lean
```
