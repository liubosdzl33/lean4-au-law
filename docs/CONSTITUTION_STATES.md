# Constitution sections 101–110

The [Lean model](../LeanAuLaw/Commonwealth/ConstitutionStates.lean) covers
selected effects of the [pinned Constitution](https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub),
including section 105A. The [local proposals](../reports/constitution_states_drafts.json)
and [review specifications](../data/review_specs/) preserve source bindings.
Section 109 uses the [existing specification](../data/review_specs/constitution_109.json).

## Commission and railway rates

Sections 101–104 describe the Inter-State Commission, its powers and members,
and the conditions for forbidding railway preferences or discrimination.
The Commission's adjudication and regard for State railway financial
responsibilities matter under section 102. Section 104 saves specified
State railway goods rates deemed necessary for development and applied
equally to within-State and incoming goods. The saving concerns this
Constitution and does not establish legality under every law.

## State debts

Section 105 permits debt takeover and restructuring and provides for State
indemnity, interest deductions and payment of deficiencies. The model uses
common units for interest and the State's allocated surplus. Section 105A
permits debt agreements and lists illustrative subjects. It separately covers
validation of earlier agreements, implementation, variation or rescission by
the parties, and the binding effect of agreements and variations despite
contrary constitutional or legislative provisions. Its powers are independent
of section 105.

## State continuity

Sections 106–108 preserve State constitutions, parliamentary powers and
certain colonial laws subject to their respective conditions. Section 109
makes a State law inoperative to the extent of inconsistency with a valid
Commonwealth law. The model takes the validity and inconsistency assessment
for each issue as supplied. Section 110 extends references to a Governor to
the Governor for the time being or another chief executive officer or
administrator.

Historical facts, adjudications and legal classifications require assessment
from the relevant sources. The model does not establish the current operation
of the Commission or decide constitutional validity in a real dispute.

## Reproduce

Run `lake build` and
`python3 tools/check_constitution_states.py --check --verify-lean`.
The [check report](../reports/constitution_states_checks.json) records
finite examples, draft review notes and local-model usage.
