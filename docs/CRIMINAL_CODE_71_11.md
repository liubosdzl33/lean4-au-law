# Criminal Code Act 1995 section 71.11

## Pinned source

- Federal Register compilation: `C2026C00550`, compilation date 6 December 2026
- Source EPUB SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f5c5eafe372925199dd427`
- Extractor v5 returned the complete 955-character provision without truncation.
- Complete-provision SHA-256: `0cf6c3809fb63755a7af75127d0983f9aa3184ee97e59c4992d52a7b903de7f7`
- Source: [Federal Register of Legislation, Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/2026-12-06/2026-12-06/text/original/epub)

## Lean model

Three Boolean formulas exhaustively check 536 assignments:

- **Subsection (1)(a):** a four-input rule classifies official premises,
  private accommodation, or a means of transportation as “the property”
  (16 rows).
- **Subsection (1):** a nine-input offence-condition relation requires damage
  to that property, its occupation or use by a UN or associated person, danger
  of serious harm, identity between the endangered person and the protected
  property user, engagement in a UN operation that is not an enforcement
  action, intention to damage the property, and recklessness as to the danger
  (512 rows).
- **Subsection (2):** records strict liability for paragraphs (1)(b), (d), and
  (e): property-use status, the identity of the person endangered, and the
  qualifying UN-operation condition (8 rows).

A natural-number constant records the stated 10-year imprisonment penalty.
Section 71.11 does not state an aggravated-offence tier. UN/person, operation,
property-use, serious-harm danger, identity, intention, recklessness and factual
classifications remain explicit inputs. Jurisdiction, other fault rules,
defences, guilt and sentencing are outside this model.

A Lean witness composes a listed property category with the offence conditions,
rejects an offence result when the recklessness condition is false, checks the
three strict-liability paragraphs, and records the 10-year term. Generated
definitions and tables are in
[`ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean);
the composition witness is in
[`CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean).

## Local Qwen proposal evidence

Resident `qwen3:8b` processed the complete provision with `keep_alive=-1` and
an 8,192-token context. The call used 566 prompt tokens and generated 157
tokens in 1.696 seconds wall time. Prompt evaluation took 0.095 seconds,
generation 1.412 seconds, and reported model-load time was 0.136 seconds.
Cached-token counts were unavailable.

The response was valid JSON and identified the property-damage, danger,
intent, recklessness and strict-liability ideas in its summary. Its structured
condition list omitted the qualifying operation and the identity link between
the endangered person and the person using the property. Source review also
kept intention to damage distinct from recklessness about serious-harm danger.
The saved [proposal report](../reports/section_proposals/criminal-code-71-11.json)
contains model output and timings, not the source passage.
