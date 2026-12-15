# Criminal Code Act 1995 section 11.5: Conspiracy

## Pinned source

- Federal Register item: [Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/latest/details)
- Compilation: `C2026C00550`, version date 6 December 2026, in force as at 15 December 2026
- Source EPUB SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36c6f5eafe372925199dd427`
- Extracted section SHA-256: `c7ae7f1cd8830f15db34580df896f36918f5547c68bd32335b6c8d4a42e2fc62`
- Schedule-aware provision key: `v3:abc2c0e56a88d9f4f571aaadabaf80e7db65270619d7f3f3a647f550745ac59d`
- Extractor: version 5; complete extracted provision: 2,583 characters

The reviewed-rule generator re-extracted this complete provision from the locally cached, byte-verified EPUB and checked its full-provision digest before generating Lean.

## Formal model

Sixteen reviewed Boolean formulas cover 436 exhaustive input assignments:

- subsection (1)'s qualifying target-offence threshold: imprisonment for more than 12 months or a fine of at least 200 penalty units;
- the agreement route, the threshold, the two-party intention condition where it applies, an overt act by the person or another party, and applicable special-liability requirements;
- punishment as if the target offence had been committed;
- separate effects for impossibility, a body-corporate-only other party, other parties' criminal responsibility or protected status, and acquittal of all other parties subject to the inconsistency exception;
- the inconsistent-acquittal and personal-protected-person bars, plus withdrawal before any overt act with all reasonable prevention steps;
- the court's interests-of-justice dismissal discretion and transfer of defences, procedures, limitations, qualifying provisions, and special-liability provisions;
- the requirement for DPP consent before proceedings commence, alongside the listed pre-consent arrest, charge, and remand permissions.

Agreement, intent, overt-act, offence-threshold, protection, special-liability, procedural, and penalty classifications remain explicit inputs. The separate no-bar and bar predicates model the local effect of each condition; they do not combine into a complete guilt decision or resolve the application of transferred provisions in a particular case.

Lean checks each truth table. Source-specific witnesses in `LeanAuLaw/Commonwealth/CriminalCode.lean` exercise the penalty threshold, agreement and intent gates, acquittal inconsistency distinction, withdrawal conditions, and the consent/pre-consent procedure. The generated functions and tables are in `LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean`.

## Local proposal review

Qwen3 8B used 878 prompt tokens and generated 185 tokens in 2.043 seconds. Prompt evaluation took 0.166 seconds and generation took 1.670 seconds; reported model-load duration was 0.140 seconds. The response was valid JSON and was not truncated. It captured the agreement/intent/punishment core but omitted the offence threshold, overt-act condition, most no-bar and bar cases, withdrawal, transferred provisions, the dismissal discretion, and the DPP consent procedure. The reviewed rules were written from the full pinned source rather than adopting that incomplete draft. Cached-token counts were not reported.

The proposal record is [`reports/section_proposals/criminal-code-11-5.json`](../reports/section_proposals/criminal-code-11-5.json). Federal Register attribution follows its CC BY 4.0 terms, subject to the publisher's stated exclusions. Raw source bytes remain in the local cache outside Git.
