# Legislation Act scrutiny interaction report

The [selected model](../LeanAuLaw/Commonwealth/LegislationRegistration.lean)
is pinned to compilation C2019C00084. The
[finite check report](legislation_registration_checks.json) records 402 cases
and seven interaction assertions. The
[Lean interaction example](../examples/LegislationScrutinyInteraction.lean)
checks five further combinations.

## Findings

- An exemption from section 42 disallowance can coexist with the section 38
  tabling obligation and repeal for failure to table.
- The disallowance and sunsetting exemptions have different tests. An
  exemption under one does not by itself establish the other.
- A timely notice can lead to a resolution, deemed disallowance or retabling
  after a qualifying interruption. The model keeps the timing findings separate.
- A calculated ordinary sunset date does not establish that the ordinary
  sunset route applies.
- Commencement and application to a particular person are separate questions.

These combinations describe distinct statutory effects and alternatives.
The checks found no unexpected contradiction in the encoded combinations.
They do not establish consistency of the entire Act or of Australian law.

## Local draft comparison

Qwen3 8B used 10 attempts, 4,145 prompt tokens and 1,823 generated tokens.
Three of four tasks produced compilable, unreviewed proposals. Across the
44 supplied Boolean cases for those proposals, the comparison found zero
disagreements with the selected model. Section 12(2) produced no valid draft
after four attempts and remains unassessed by this comparison.

The [comparison](legislation_registration_comparisons.json) records assumptions
and witnesses if present. The [drafts](legislation_registration_drafts.json)
retain usage and failures. Passing agreement under supplied findings does
not establish fidelity to all statutory conditions. See the
[model guide](../docs/LEGISLATION_REGISTRATION.md) for exclusions.
