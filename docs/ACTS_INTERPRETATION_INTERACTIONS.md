# Commonwealth interpretation rules

The [interaction model](../LeanAuLaw/Commonwealth/ActsInterpretationInteractions.lean)
and [coastal sea model](../LeanAuLaw/Commonwealth/CoastalSeaInterpretation.lean)
use Acts Interpretation Act 1901 compilation C2026C00117. Source-linked
specifications are in [the review specifications](../data/review_specs/).

Section 15AA prefers the interpretation that best achieves the Act's purpose,
including where the purpose is not expressly stated. The existing
[preference schema](../LeanAuLaw/Commonwealth/ActsInterpretation.lean)
takes the comparison and competing interpretations as inputs.

Section 15AB permits consideration of material capable of assisting to confirm
ordinary contextual and purposive meaning, or to determine meaning when the
provision is ambiguous or obscure or the ordinary meaning yields a manifestly
absurd or unreasonable result. The list in subsection (2) is inclusive.
Subsection (3) requires regard to ordinary-meaning reliance and unnecessary
delay, among other relevant matters, when deciding whether to consider
material or what weight to give it. The model records regard to these matters
without deciding the outcome.

Section 15A preserves an enactment to the extent within Commonwealth power
where it would otherwise be construed as exceeding that power. Section 15C
vests jurisdiction upon the specified authorisation of proceedings, subject
to the Constitution for a Territory court. Limits on another jurisdiction
of the court do not limit the jurisdiction so vested under paragraph (b).

Section 15B models the water definitions and the territorial references.
Associated airspace, seabed and subsoil are included when they belong to
qualifying coastal sea. Geographic classifications and whether an Act is
in force in an external Territory are supplied findings.

These are conditional models. They do not decide statutory purpose, legal
meaning, constitutional validity, geography or jurisdiction in a real case.

The [local Qwen drafts](../reports/acts_interpretation_drafts.json) for four
sections used 2,069 prompt tokens and 628 generated tokens. All four responses
were valid JSON. Model time was 7.71 seconds and wall time 32.67 seconds.
Prompt-cache counts were unavailable. The section 15AB draft suggested
ordinary meaning takes precedence unless ambiguity or absurdity arises.
Confirmation under subsection (1)(a) does not require either condition.
The [coastal draft](../reports/acts_coastal_sea_draft.json) is also unreviewed.

The coastal draft used 629 prompt tokens and 146 generated tokens. Model time
was 1.86 seconds and wall time 32.73 seconds. It omitted the landward-water
boundary and the in-force condition for external Territories. Both are
represented in the reviewed model.
