# Criminal Code Act 1995 section 12.2: Physical elements

## Pinned source

- Federal Register item: [Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/latest/details)
- Compilation: `C2026C00550`, version date 6 December 2026, in force as at 15 December 2026
- Source EPUB SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f6c5eafe372925199dd427`
- Extracted section SHA-256: `3ab5b6ef4d5ef6c9e6549a484381f4768eb33a744c4ef608301951e877d415db`
- Schedule-aware provision key: `v3:455239a0a6fc4fa83a871ae8141d35a67b813672731d0e09bbefaf3622ebccf2`
- Extractor: version 5; complete extracted provision: 312 characters

The reviewed-rule generator re-extracted this complete provision from the locally cached, byte-verified EPUB and checked its full-provision digest before generating Lean.

## Formal model

One reviewed Boolean implication exhaustively checks 16 assignments. When a physical element is committed by a body corporate's employee, agent, or officer within the actual or apparent scope of employment **or** actual or apparent authority, the model requires attribution of that element to the corporation. The role, act, scope, authority, and attribution status remain explicit inputs.

The implication records the consequence required by section 12.2 when its stated conditions hold. A positive attribution outside this route may arise from other rules and is not excluded by this local predicate. This does not model corporate fault attribution under section 12.3.

The generated formula and truth table are in [`LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean); a source-specific witness is in [`LeanAuLaw/Commonwealth/CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean).

## Local proposal review

Qwen3 8B used 382 prompt tokens and generated 180 tokens in 1.844 seconds. Prompt evaluation took 0.056 seconds, generation took 1.604 seconds, and reported model-load duration was 0.139 seconds. The response was valid JSON and used the complete provision. Its condition list omitted actual or apparent authority, although its summary recognized authority as an alternative; the reviewed formula preserves the full statutory disjunction. Cached-token counts were unavailable.

The proposal record is [`reports/section_proposals/criminal-code-12-2.json`](../reports/section_proposals/criminal-code-12-2.json). Federal Register attribution follows its CC BY 4.0 terms, subject to the publisher's stated exclusions. Raw source bytes remain in the local cache outside Git.
