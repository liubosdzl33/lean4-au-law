# Fair Work Commission transitions

The [Lean model](../LeanAuLaw/Commonwealth/FairWorkCommissionTransitions.lean)
checks selected effects of Schedule 3 clauses 25–30 of the
[Fair Work Act](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub).
The [source record](../data/fair_work_commission_transitions_source.json)
pins compilation C2026C00355 and the extracted clauses.

Clauses 25 and 26 continue Deputy Presidents and Commissioners. Prescribed
State authority members retain the balance of their appointment. Clauses 27
and 29 expressly continue the Minimum Wage Panel Member and General Manager
for the remaining term. Clause 29 also continues staff.

Clauses 25–29 carry specified earlier things into the new Commission
arrangements. The permitted written ministerial directions differ by office.
The model distinguishes disapplication to a specified thing, redirection to
the Commission or President, redirection to another member, and the
Commonwealth route for the General Manager. The scope and validity of a
direction are supplied findings.

For a thing under a specified amended provision, the model records effect
from commencement while retaining its actual date. Clause 30 preserves the
operation of section 7 and subsection 25B(1) of the Acts Interpretation Act.
The model does not determine the validity of the original thing or interpret
those provisions in full.

The [finite checks](../reports/fair_work_commission_transition_checks.json)
exercise office, timing and direction combinations.

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 -m tools.verify_fair_work_commission_transitions
python3 -m tools.check_fair_work_commission_transitions --check --verify-lean
```
