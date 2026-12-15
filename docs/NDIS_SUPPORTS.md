# National Disability Insurance Scheme support screens

This model checks selected provisions from two pinned Commonwealth sources:

- National Disability Insurance Scheme Act 2013, compilation `C2026C00517`,
  section 34(1)(aa)-(f).
- National Disability Insurance Scheme (Supports for Participants) Rules
  2013, compilation `F2025C00323`, section 5.1(a)-(d).

NDIS Act access eligibility and CEO procedures under sections 24-27 are
documented separately in [`NDIS_ACT_24_27.md`](NDIS_ACT_24_27.md).

The source URLs and whole-provision SHA-256 values are in
[`data/manifest.json`](../data/manifest.json) and
[`data/reviewed_rules.json`](../data/reviewed_rules.json).

## Encoded rules

Section 34(1) directs the CEO to be satisfied of all listed criteria. The
generated Boolean conjunction has seven inputs: necessity arising from
impairment, participant goals, participation, value for money, effectiveness
and benefit, reasonable informal support, and NDIS-support status. Each input
means the decision-maker is satisfied of that criterion. The timing note in
paragraph (aa) and subsection (2)'s rule-making provisions are not modeled.

Section 5.1 says a support will not be provided or funded if any of four
grounds applies: likely harm to the participant or risk to others, no relation
to disability, duplication of another NDIS support through alternative
funding, or an ordinary daily cost not attributable to disability support
needs. The generated rule is a Boolean disjunction of those grounds.

`passesEncodedScreens` combines these selected predicates. It means only that
the modeled section 34 criteria hold and none of the section 5.1 exclusions
applies. It does not conclude that the support must or will be funded, and it
does not model the full Act, Rules, or administrative decision process.

Lean proves a concrete case where all seven criteria hold and no exclusion is
triggered, and a case where a harm trigger blocks the combined screens. These
checks show that the two encoded rules are jointly satisfiable; they do not
establish consistency of all NDIS legislation.

## Local model review

Qwen3 8B used 647 prompt tokens and generated 141 tokens in 3.05 seconds for
section 34. Its proposal listed only two of the seven criteria and described
meeting them as sufficient for funding, which the provision does not say.
For section 5.1, it used 388 prompt tokens and generated 148 tokens in 3.75
seconds. Its conditions list omitted the risk-to-others detail, duplication,
and ordinary-cost grounds; its sketch mentioned duplication but still omitted
ordinary costs. The reviewed Lean rules encode all seven criteria and all four
exclusion grounds.
The model reports are saved under
[`reports/section_proposals/`](../reports/section_proposals/) without source
excerpt text.
