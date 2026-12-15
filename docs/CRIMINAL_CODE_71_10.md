# Criminal Code Act 1995 section 71.10

## Pinned source

- Federal Register compilation: `C2026C00550`, compilation date 6 December 2026
- Source EPUB SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f5c5eafe372925199dd427`
- Extractor v5 returned the complete 627-character provision without truncation.
- Complete-provision SHA-256: `317ed7e93477d242faa821a93e08a4865cdcb59c1802a06154ff56b228948bf3`
- Source: [Federal Register of Legislation, Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/2026-12-06/2026-12-06/text/original/epub)

## Lean model

Two Boolean formulas exhaustively check 68 assignments:

- **Subsection (1):** a six-input offence-condition relation requires taking or
  detaining another person without consent, protected-person status, and
  engagement in a UN operation that is not an enforcement action (64 rows).
- **Subsection (2):** records strict liability for paragraphs (1)(b) and (c),
  concerning protected-person status and the qualifying operation condition
  (4 rows).

A typed penalty function records the 5-year ordinary and 6-year aggravated
imprisonment maxima. Section 71.13's aggravated-offence classification and the
section 71.23 UN/person definitions remain explicit inputs. Consent, operation
and factual classifications, default fault rules, jurisdiction, guilt and
sentencing are outside this model.

A Lean witness checks that all offence conditions can hold together, rejects an
offence result when the operation is an enforcement action, checks the
strict-liability scope and both penalty values. Generated definitions and
tables are in
[`ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean);
the composition witness is in
[`CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean).

## Local Qwen proposal evidence

Resident `qwen3:8b` processed the complete provision with `keep_alive=-1` and
an 8,192-token context. The call used 497 prompt tokens and generated 167
tokens in 1.779 seconds wall time. Prompt evaluation took 0.084 seconds,
generation 1.503 seconds, and reported model-load time was 0.136 seconds.
Cached-token counts were unavailable.

The response was valid JSON and identified the conduct, protected-person
condition, penalty tiers and strict-liability scope. Its structured condition
list omitted the qualifying UN-operation condition, although the free-text
sketch mentioned it. Source review encoded the complete condition from the
pinned text. The saved [proposal report](../reports/section_proposals/criminal-code-71-10.json)
contains model output and timings, not the source passage.
