# Citizenship interaction report

The [Lean examples](../examples/AustralianCitizenship.lean) check hypothetical
combinations against the [selected model](../LeanAuLaw/Commonwealth/AustralianCitizenship.lean)
for Australian Citizenship Act 2007 compilation `C2026C00236`.

| Scenario | Checked result | Interpretation |
| --- | --- | --- |
| Eligible minor with identity unsatisfied | Approval screen fails | Eligibility and approval are separate stages. |
| Stateless route with subsection 24(6) and (7) bars | Screen passes when other supplied constraints pass | Subsection 24(8) removes those two bars. |
| Stateless route with security bar | Screen fails | Subsection 24(8) leaves the security constraint in place. |
| Minor and stateless routes both satisfied | Both routes hold | Alternative eligibility routes can overlap. |

The model proves that a failed eligibility screen cannot pass the approval
screen. The finite checks exercise the selected predicates and boundaries.
These checks found no contradiction in the listed scenarios. They do not
establish consistency of the whole Act or of Australian law. The findings
and statutory classifications are supplied, and ministerial discretion and
other legal requirements remain outside the screen.

```bash
lake build LeanAuLaw.Commonwealth.AustralianCitizenship
lake env lean examples/AustralianCitizenship.lean
python3 -m tools.check_australian_citizenship --check --verify-lean
```
