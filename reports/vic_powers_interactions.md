# Victorian interpretation interaction checks

The [Lean examples](../examples/VicInterpretationPowers.lean) check selected
interactions in version 134 of the Interpretation of Legislation Act 1984.
The [source pins](../data/vic_powers_boundaries.json) and
[finite checks](vic_powers_checks.json) identify the encoded defaults.

| Provisions | Checked scenario | Result |
| --- | --- | --- |
| 41 and 42C(1) | Appointment power absent, sole procedural defect supplied | The power screen fails while the protection screen passes. Protection does not supply the missing power. |
| 41 and 42C(1) | Required approval absent, another ground of invalidity supplied | The appointment screen fails and sole-ground protection fails. |
| 42A and 42C(2) | Subdelegation power absent, sole procedural defect supplied | The included subdelegation screen fails while protection passes. An independent source of authority would need review. |
| 44(3) and 44(4) | Weekend followed by a supplied local public holiday | The deadline moves to the first non-holiday within the search bound. |
| 41AA and Commonwealth section 33(4) | Acting vacancy continues beyond twelve months, with no other stopping condition | The Victorian and Commonwealth screens differ under the supplied facts. Their different jurisdictions prevent an inference of a legal conflict. |

These scenarios reveal no contradiction in the selected encodings. They do
not establish that all provisions of either Act are consistent. The screens
assume the relevant classifications, validity grounds and local calendar facts
have been assessed. Independent legal review remains necessary.

Run `lake env lean examples/VicInterpretationPowers.lean` to check the examples.
