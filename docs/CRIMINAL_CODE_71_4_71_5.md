# Criminal Code Act 1995 sections 71.4 and 71.5

## Pinned source

- Federal Register compilation: `C2026C00550`, compilation date 6 December 2026
- Source EPUB SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f5c5eafe372925199dd427`
- Extractor v5 returned both complete provisions; their full-provision digests were rechecked before generation.

| Section | Characters | Complete-provision SHA-256 |
| --- | ---: | --- |
| 71.4 | 760 | `01cd259759b9176e7896df300ea180330f8eb13262d90f2b09cb60e8430ab080` |
| 71.5 | 766 | `d3cbe84f20d9cfd949acbe605d450a95d64a779e325402c88aa8ef956fafe629` |

## Lean model

Each offence formula has seven Boolean inputs and an exhaustive 128-row table.
The formula relates a supplied offence-conditions classification to serious
harm caused to the protected person, the person's UN or associated status, the
qualifying UN-operation conditions, and the fault requirement:

- **Section 71.4:** intent to cause serious harm to the protected person or to
  any other person.
- **Section 71.5:** recklessness as to causing serious harm to the protected
  person or to any other person.

Each section also has a four-row strict-liability-scope formula for the two
elements named by subsection (2): protected-person status in paragraph (1)(b)
and the qualifying-operation conditions in paragraph (1)(c). A typed penalty
function records the ordinary and aggravated imprisonment maxima:

| Section | Ordinary offence | Aggravated offence |
| --- | ---: | ---: |
| 71.4 | 20 years | 25 years |
| 71.5 | 15 years | 19 years |

The aggravated-offence classification under section 71.13 remains a supplied
input. These formulas do not determine it, decide guilt, or calculate a
sentence. Section 71.23 definitions, section 71.16 jurisdiction, defences,
general criminal-responsibility provisions, and case-specific facts remain
outside the model. The formulas record the selected offence conditions and
penalty tiers, not a complete offence or guilt determination.

A Lean witness makes the fault distinction concrete: with the shared harm,
status, and operation inputs true, no intent route permits a false
section 71.4 offence classification, while the reckless route permits a true
section 71.5 classification. Further witnesses check both strict-liability
scope formulas and all four penalty values.

The reviewed rules are in [`reviewed_rules.json`](../data/reviewed_rules.json),
the generated definitions and exhaustive tables are in
[`ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean),
and the source-linked witnesses are in
[`CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean).

## Local Qwen proposal evidence

Resident `qwen3:8b` processed both full provisions with `keep_alive=-1` and an
8,192-token context. The run used 1,055 prompt tokens and generated 305 tokens
in 3.273 seconds wall time. Prompt evaluation took 0.182 seconds, generation
2.740 seconds, and the two reported load durations totalled 0.259 seconds.
Cached-token counts were unavailable.

Both responses were valid JSON and identified the main context and penalty
tiers. Neither proposal listed the operative intent or recklessness condition
in its conditions array; the section 71.4 sketch mentioned intention only at a
high level. Human comparison with the complete pinned provisions added those
fault elements explicitly. See the saved
[`proposal report`](../reports/section_proposals/criminal-code-71-4-71-5.json).
