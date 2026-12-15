# Criminal Code Act 1995 section 11.4: Incitement

## Pinned source

- Federal Register item: [Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/latest/details)
- Compilation: `C2026C00550`, version date 6 December 2026, in force as at 15 December 2026
- Source EPUB SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f6c5eafe372925199dd427`
- Extracted section SHA-256: `91a253118a8f159d90d775469fdc8e0b1bae05deda65bc68ef2ad2b1ca608379`
- Schedule-aware provision key: `v3:1212fe321bc7e8798437965d677b09883057a1f571a4615eb859aee9c28e13a4`

The complete 2,054-character provision, including its penalty table and note,
was extracted from the verified local EPUB with extractor version 5. The
reviewed-rule generator rechecked the full-provision hash.

## Formal model

Six reviewed Boolean formulas cover the main statutory routes and penalty
structure:

- subsections (1)-(2A), (4A), and (5) model the standard route of urging an
  offence, the intent condition subject to special-liability provisions, the
  special-liability input, and exclusions for target offences against sections
  11.1, 11.4, and 11.5;
- subsection (3) preserves an otherwise available route despite impossibility
  of committing the incited offence;
- subsection (4) transfers applicable defences, procedures, limitations, and
  qualifying provisions to the incitement offence, and subsection (4A)
  separately transfers special-liability provisions;
- the five penalty categories map to the statutory maximum tiers: 10, 7, or 5
  years; the default imprisonment tier capped at the lesser of 3 years and the
  incited offence's maximum; or the same maximum number of penalty units where
  the incited offence is not punishable by imprisonment.

The person, target offence, intent, exclusions, special-liability requirements,
defences, and punishment category remain supplied classifications. The
subsection (2) intent input is explicitly subject to the special-liability
input; the model does not decide how a particular transferred provision
modifies that condition. For the default imprisonment tier, the comparison
whether the target maximum is under three years is also an input. The penalty
note's application of Crimes Act 1914 sections 4D, 4B, and 4AA is not modeled
beyond recording section 11.4's maximum-penalty tiers.

The six truth tables cover 1,312 assignments: the 256-row route table has 128
satisfying assignments, the impossibility table has 7/8, the defence and
special-liability transfer tables have 3/4 each, the penalty-category table
has 5/1,024 valid category-to-tier assignments, and the three-year-cap table
has 4/16. Lean checks every table exhaustively.

## Local proposal review

Qwen3 8B used 809 prompt tokens and generated 219 tokens in 2.318 seconds.
Prompt evaluation took 0.154 seconds and generation 1.974 seconds; reported
model-load duration was 0.141 seconds. The response was valid JSON and used
the complete excerpt, but cached-token counts were unavailable. It identified
the intent condition, the section 11.1 exclusion, and special-liability
transfer. It added an unsupported requirement that the target offence be
against the Criminal Code, omitted the exclusions for sections 11.4 and 11.5,
the impossibility rule, defence/procedure transfer, and most penalty tiers.
Those omissions and the added requirement were corrected from the complete
source text. The proposal report is
[`reports/section_proposals/criminal-code-11-4.json`](../reports/section_proposals/criminal-code-11-4.json).

Source-specific witnesses are in
[`LeanAuLaw/Commonwealth/CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean);
generated formulas and truth tables are in
[`LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean).
Federal Register attribution follows its CC BY 4.0 terms, subject to stated
exclusions. Raw source bytes remain in the local cache, outside Git.
