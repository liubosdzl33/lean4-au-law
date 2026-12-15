# Criminal Code Act 1995 section 71.8

## Pinned source

- Federal Register compilation: `C2026C00550`, compilation date 6 December 2026
- Source EPUB SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f5c5eafe372925199dd427`
- Extractor v5 returned the complete 1,408-character provision without truncation.
- Complete-provision SHA-256: `f3b0d6a16a03bae8825cefdf7c4391f9328505d3d7806792227eaf05bd45748e`

## Lean model

Five Boolean formulas exhaustively check 284 assignments:

- **Subsection (1):** an eight-input offence-condition relation requires
  sexual penetration without consent, protected-person status, a qualifying
  UN operation that is not an enforcement action, and knowledge of or
  recklessness as to the lack of consent (256 rows).
- **Subsection (2):** records strict liability for paragraphs (1)(b) and (c)
  (4 rows).
- **Subsection (3):** records the three routes in the definition of “sexually
  penetrate”: genitalia or anus penetration by a body part or manipulated
  object, mouth penetration by a penis, and continuation of either route
  (16 rows).
- **Subsection (4):** encodes “not giving any thought” to consent as an
  included route to recklessness, using a one-way implication rather than
  treating that route as an exhaustive definition (4 rows).
- **Subsection (5):** encodes the inclusion of surgically constructed genitalia
  or other body parts in the section's references to genitalia or other body
  parts as a one-way inclusion rule (4 rows).

A typed penalty function records the 15-year ordinary and 20-year aggravated
imprisonment maxima. The aggravated classification under section 71.13 remains
an explicit input. Section 71.23 definitions outside these subsection 71.8
routes—including the meaning of UN operation and the substantial-contribution
test for causing harm—section 71.16 jurisdiction, other offence rules,
case-specific factual classifications, guilt, and sentencing are not derived
by this model.

A Lean witness composes one subsection (3) penetration route with lack of
consent, the no-thought recklessness route, and the offence conditions. It also
checks the strict-liability scope, subsection (5) inclusion, and both penalty
values.

The reviewed records are in [`reviewed_rules.json`](../data/reviewed_rules.json),
generated definitions and tables in
[`ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean),
and the source-linked witness in
[`CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean).

## Local Qwen proposal evidence

Resident `qwen3:8b` processed the complete provision with `keep_alive=-1` and
an 8,192-token context. The call used 669 prompt tokens and generated 209
tokens in 2.183 seconds wall time. Prompt evaluation took 0.116 seconds,
generation 1.882 seconds, and reported model-load time was 0.136 seconds.
Cached-token counts were unavailable.

The response was valid JSON and identified the no-consent condition, penalty
tiers, strict-liability elements, and object route. Its condition list omitted
the operative knowledge/recklessness requirement, which source review added.
The complete model response and timings are in the saved
[`proposal report`](../reports/section_proposals/criminal-code-71-8.json);
source text is not duplicated there.
