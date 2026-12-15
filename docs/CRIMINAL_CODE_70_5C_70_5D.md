# Criminal Code Act 1995 sections 70.5C and 70.5D

## Pinned source

- Federal Register compilation: `C2026C00550`, version date 6 December 2026
- Source EPUB SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f5eafe372925199dd427`
- Extraction: complete provisions from extractor v5; the default generator rechecked the source file and all 473 reviewed provision hashes.

| Section | Complete-provision SHA-256 |
| --- | --- |
| 70.5C | `5c67a2b0b6b554d31da395e28a3656cc66d18afe9b90ae5e4af52a4af0044a89` |
| 70.5D | `63f5c96795a9fadadb36927ed3aabdf441cfacaa4b8d3d191115204237f94e3b` |

## Lean model

The two Boolean formulas enumerate 260 assignments, all checked by Lean's
kernel.

- **Section 70.5C:** the per-supply inclusion predicate requires a supply made
  or likely during the turnover period, supplied by the body corporate or a
  related body, and connected with the subject body's enterprise. It excludes
  intra-group supplies and input-taxed supplies. A supply without
  consideration is excluded unless it is taxable under section 72-5 of the
  *A New Tax System (Goods and Services Tax) Act 1999*.
- **Section 70.5D:** the related-body status used by Division 70 must match the
  classification under the *Corporations Act 2001*. That underlying legal
  classification remains an explicit input.

The §70.5C rule models which supply values enter the definition; it does not
sum values, determine the turnover period, classify GST treatment, or compute
annual turnover. It also does not calculate the resulting corporate penalty.
Those limits preserve the upstream legal classifications as inputs instead
of treating a Boolean proof as a complete statutory calculation.

A Lean witness composes a positive section 70.5D related-body classification
with an eligible section 70.5C supply. The generated definitions and exhaustive
tables are in
[`ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean);
source pins and the composition witness are in
[`CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean).

## Local Qwen proposal evidence

Resident `qwen3:8b` processed both complete provision excerpts with
`keep_alive=-1` and an 8,192-token context. The run used 894 prompt tokens and
generated 320 tokens in 3.379 seconds of model time (3.380 seconds wall time).
Prompt evaluation took 0.143 seconds, generation 2.861 seconds, and reported
model-load time totalled 0.261 seconds across the two calls. Cached-token counts
were unavailable.

The §70.5C draft identified the intra-group and input-taxed exclusions but
missed both the no-consideration/GST section 72-5 exception and the enterprise
connection exclusion. The §70.5D draft captured the Corporations Act
cross-reference. The reviewed formulas were taken from the full pinned source;
model proposals are recorded as drafts in
[`criminal-code-70-5c-70-5d.json`](../reports/section_proposals/criminal-code-70-5c-70-5d.json).

The wider project conflict report checks each encoded Boolean predicate for
satisfying and rejecting assignments and exercises selected joint witnesses.
It found no conflict in those bounded models; it does not establish that all
Australian laws are mutually consistent.
