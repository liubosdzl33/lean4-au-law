# South Australian savings and procedure interactions

These are selected checks against the pinned
[Legislation Interpretation Act model](../LeanAuLaw/SouthAustralia/LegislationCitations.lean).
The [examples](../examples/SaLegislationCitations.lean) are checked by Lean.
The scenarios use supplied facts and do not establish legal outcomes.

| Scenario | Encoded result |
| --- | --- |
| A change affects an accrued right that was previously absent | The saving screen and the no-revival rule address different questions. No revival is inferred. |
| An administrative act was exhausted before replacement | The saving screen fails even if it was previously compliant. |
| A citation names another jurisdiction | The citation screen still requires a short title or authorised or common method. The nonstandard citation rule does not itself invalidate the enactment. |
| A part-day holiday falls within a period | Exclusion depends on the period rule and an express inclusion of part-day holidays in the holiday definition. |
| An amount of 103 cents is covered by rounding | The model returns 100 cents. An exact multiple remains unchanged. |
| A penalty changes | The increase screen uses offence timing. The reduction screen uses imposition timing. |
| A recovery right is vested in a particular person | The claimant must be that person under the selected screen. |

No contradiction was found in these selected encoded scenarios. The check
does not exhaust legal interactions or validate the interpretation against
all other legislation. Local draft disagreements on sections 35 and 57 remain
recorded in the [refinement evidence](sa_citations_refinement.json).
