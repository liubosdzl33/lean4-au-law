# Criminal Code Act 1995 section 71.9

## Pinned source

- Federal Register compilation: `C2026C00550`, compilation date 6 December 2026
- Source EPUB SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f5c5eafe372925199dd427`
- Extractor v5 returned the complete 1,108-character provision without truncation.
- Complete-provision SHA-256: `748e821bba2b390820d326d68f77796479c5be6c4e7e12b9176bdad89f4ccf18`
- Source: [Federal Register of Legislation, Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/2026-12-06/2026-12-06/text/original/epub)

## Lean model

Three Boolean formulas exhaustively check 532 assignments:

- **Subsection (1):** a nine-input offence-condition relation requires taking
  or detaining another person without consent, protected-person status, a UN
  operation that is not an enforcement action, and at least one of the three
  stated intentions: ransom or hostage, taking or sending the person out of the
  country, or committing a serious offence against that person or another
  (512 rows).
- **Subsection (2):** records strict liability for paragraphs (1)(b) and (c),
  concerning protected-person status and the qualifying UN-operation condition
  (4 rows).
- **Subsection (3):** records the “serious offence” threshold for an offence
  under Commonwealth, State, Territory or foreign law: a maximum penalty of
  death, or imprisonment for at least 12 months (16 rows).

A typed penalty function records the 15-year ordinary and 19-year aggravated
imprisonment maxima. The aggravated classification under section 71.13 and the
UN operation and protected-person classifications under section 71.23 remain
explicit inputs. Other Criminal Code fault rules, defences, jurisdiction,
factual classifications, guilt and sentencing are outside this model.

A Lean witness checks each of the three intention routes independently, a
no-intention case, both statutory serious-offence thresholds, strict-liability
scope, and both penalty values. The generated truth tables and source-linked
definitions are in [`ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean);
the composition witness is in
[`CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean).

## Local Qwen proposal evidence

Resident `qwen3:8b` processed the complete provision with `keep_alive=-1` and
an 8,192-token context. The call used 610 prompt tokens and generated 160
tokens in 1.744 seconds wall time. Prompt evaluation took 0.106 seconds,
generation 1.438 seconds, and reported model-load time was 0.140 seconds.
Cached-token counts were unavailable.

The response was valid JSON and identified taking/detaining without consent,
the penalty tiers and strict-liability paragraphs. It omitted the qualifying
UN-operation element, all three intent routes and the subsection (3)
definition. Source review added these requirements directly from the complete
pinned text. The saved [proposal report](../reports/section_proposals/criminal-code-71-9.json)
contains the model output and timings, not the source passage.
