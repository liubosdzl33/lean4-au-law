# Criminal Code Act 1995 sections 71.2 and 71.3

## Pinned source

- Federal Register compilation: `C2026C00550`, version date 6 December 2026
- Source EPUB SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f5eafe372925199dd427`
- Extractor v5 returned both complete provisions without truncation.

| Section | Characters | Complete-provision SHA-256 |
| --- | ---: | --- |
| 71.2 | 643 | `140d73cbaa37c81fc089c625757669dca56c62b600acd38fe3262954f87ab38d` |
| 71.3 | 656 | `03f96f8d9e6015979c99e93e6a4538f43d7fdfaaee2f39d9bbce6307b335f4c2` |

## Lean model

Seven Boolean formulas enumerate 1,034 assignments; Lean checks all seven
truth tables. A reviewed natural constant records section 71.3's stated
25-year imprisonment penalty.

- **Section 71.2:** the offence relation requires conduct causing a person's
  death; that person to have UN or associated status; that person to be
  engaged in a UN operation that is not a UN enforcement action; and at least
  one of four supplied fault classifications: intent or recklessness as to
  causing death to the protected person or to any other person.
- **Section 71.3:** the death, status, and operation conditions are modeled
  separately from the four corresponding intent/recklessness classifications
  for causing serious harm to the protected person or any other person.
- **Subsection (2) in each section:** strict liability is recorded for the
  protected-person-status and qualifying-operation elements. Fault for the
  remaining offence elements is handled separately in the offence relation.
- **Penalties:** section 71.2's stated life-imprisonment penalty is a Boolean
  classification; section 71.3's stated 25-year imprisonment penalty is a
  natural constant. Neither model calculates an actual sentence.

A Lean witness distinguishes the offences: supplied serious-harm intent can
satisfy the section 71.3 relation when all death-fault classifications are
false, leaving the section 71.2 murder relation unsatisfied. The four fault
classifications, causation, victim status, and operation status remain explicit
inputs. The section 71.23 definitions, section 71.16 jurisdictional
requirements, other offences, defences, and general criminal-responsibility
rules are outside these formulas. These are not complete guilt determinations.

Source hashes and composition witnesses are in
[`CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean); generated
formulas and tables are in
[`ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean).

## Local Qwen proposal evidence

Resident `qwen3:8b` processed both full provisions with `keep_alive=-1` and
an 8,192-token context. The run used 979 prompt tokens and generated 270 tokens
in 2.919 seconds wall time. Prompt evaluation took 0.164 seconds, generation
2.430 seconds, and reported model-load time totalled 0.266 seconds across the
two calls. Both responses were valid JSON; cached-token counts were unavailable.

Neither proposal condition list included the statutory intent/recklessness
element. The section 71.2 proposal did identify life imprisonment and the
protected-person operation context; section 71.3 mentioned strict liability in
its sketch but omitted the explicit fault element from its conditions. The
reviewed formulas follow the complete source text. The proposal record is
[`criminal-code-71-2-71-3.json`](../reports/section_proposals/criminal-code-71-2-71-3.json).
