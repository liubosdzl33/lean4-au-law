# Fair Work remuneration and pay secrecy transitions

The [Lean model](../LeanAuLaw/Commonwealth/FairWorkRemunerationTransitions.lean)
checks selected effects of Schedule 1 clauses 57–59 of the
[Fair Work Act](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub).
The [source pins](../data/fair_work_remuneration_transitions_source.json)
identify compilation C2026C00355 and the extracted clauses.

Clauses 57(1) and 58(2) distinguish matters arising after commencement
from proceedings on foot at commencement or commencing later. Clause 57(2)
uses the financial year beginning 1 July 2022 or a later year for the
annual wage review. Clause 58(1) separately addresses determinations and
modern awards made under section 157 after commencement.

Clause 58(3) treats an undetermined former subsection 302(3) application as
an application under paragraph 302(3)(b) for the purposes of subsection
302(5). The model records that treatment.

Clause 59 distinguishes new contracts, earlier contracts without an
inconsistent term, and earlier contracts varied after commencement.
The variation route applies after the variation. Section 333C also has a
separate fair work instrument route. Section 333D uses the six-month period
and contracts entered into on or after commencement.

The caller supplies the classification of the contract, term, proceeding
and calendar period. The model does not decide whether a term is
inconsistent or interpret the underlying sections in full.

The [finite checks](../reports/fair_work_remuneration_transition_checks.json)
exercise the timing and exception combinations.

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 -m tools.verify_fair_work_remuneration_transitions
python3 -m tools.check_fair_work_remuneration_transitions --check --verify-lean
```
