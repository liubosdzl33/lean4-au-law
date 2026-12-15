# Criminal Code Act 1995 section 12.3: Fault elements other than negligence

## Pinned source

- Federal Register item: [Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/latest/details)
- Compilation: `C2026C00550`, version date 6 December 2026, in force as at 15 December 2026
- Source EPUB SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f6c5eafe372925199dd427`
- Extracted section SHA-256: `6b75449626d94ce42478217b564ec4a2082cdaa7eaa9e7750d82dfee4ab5b3cf`
- Schedule-aware provision key: `v3:85357f1aa66b0938e3ade260a129b51547eff2e65bd81eca7aa5ac224f62faf6`
- Extractor: version 5; complete extracted provision: 2,707 characters

The reviewed-rule generator re-extracted this complete provision from the locally cached, byte-verified EPUB and checked its full-provision digest before generating Lean.

## Formal model

Twelve reviewed Boolean formulas cover 152 exhaustive assignments:

- subsection (1)'s attribution requirement for intention, knowledge, or recklessness where the body corporate authorized or permitted the offence;
- board and high managerial agent methods under subsections (2)(a)-(b), with due diligence excluding the high-managerial-agent method under subsection (3);
- the subsection (5) limit that board or high-managerial-agent recklessness can establish fault only when recklessness is itself a fault element;
- corporate-culture routes where culture directed, encouraged, tolerated, or led to non-compliance, and the separate failure-to-create-and-maintain route;
- the two relevant evidentiary factors in subsection (4); and
- the statutory definitions of board of directors, corporate culture, and high managerial agent in subsection (6).

The routes are modeled separately. The subsection (4) factors are not treated as necessary or sufficient liability conditions. The factual and legal classifications—including whether conduct matches a required fault element, what corporate culture existed, and whether due diligence was proved—remain explicit inputs. The model does not cover negligence fault elements or determine guilt.

Generated formulas and truth tables are in [`LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean); source-specific witnesses are in [`LeanAuLaw/Commonwealth/CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean).

## Local proposal review

Qwen3 8B used 848 prompt tokens and generated 222 tokens in 2.353 seconds. Prompt evaluation took 0.161 seconds, generation took 2.006 seconds, and reported model-load duration was 0.138 seconds. The response was valid JSON and used the complete provision. It identified the major attribution, due-diligence, and recklessness limits but did not detail all board, high-managerial-agent, corporate-culture, factor, or definition rules; those were reviewed from the complete source. Cached-token counts were unavailable.

The proposal record is [`reports/section_proposals/criminal-code-12-3.json`](../reports/section_proposals/criminal-code-12-3.json). Federal Register attribution follows its CC BY 4.0 terms, subject to the publisher's stated exclusions. Raw source bytes remain in the local cache outside Git.
