# Criminal Code Act 1995 section 71.17

## Pinned source

- Federal Register compilation: `C2026C00550`, compilation date 6 December 2026; the Register's latest-details page identifies it as the latest version, registered 14 December 2026.
- Official source: [Federal Register of Legislation, Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/2026-12-06/2026-12-06/text/original/epub)
- EPUB SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f5c5eafe372925199dd427`
- Extractor v5 returned the complete 571-character provision without truncation.
- Section SHA-256: `0c6fabb21cffcf56c8ca0ac878729df147b5756bd92a93d0c43e9c1fcc345537`.
- Provision identity: `v3:758d5488a5d656237e20c9755db17a116e140696d515e7d2c2e90175dc77e951`.

## Reviewed model

Two source-linked implications encode the two subsections:

1. A State or Territory court lacks jurisdiction to determine a Division 71 charge when the charge is under that Division and the same conduct also constitutes an offence against that forum State or Territory's law. This is a one-way rule: it does not assert that jurisdiction exists when those conditions are absent or decide jurisdiction under other laws.
2. If a prosecution has been brought under Division 71 and a court finds a corresponding State or Territory offence, section 71.17 does not prevent prosecution for that State or Territory offence. This preserves the provision's non-preclusion wording; it does not itself authorize or establish that a prosecution occurs.

The Lean witness verifies both implications, rejects a false conclusion when each antecedent holds, and leaves the outputs unconstrained when the antecedents do not hold. It does not compare Division 71 offences with the actual offence catalogues of each State or Territory; correspondence and conduct classifications remain inputs.

## Local Qwen proposal evidence

Resident `qwen3:8b` processed the complete, hash-checked provision with `keep_alive=-1` and an 8,192-token context. The call used 451 prompt tokens and generated 166 tokens in 1.758 seconds; cached-token counts were unavailable.

The valid JSON draft captured the general jurisdiction bar and State-offence pathway. Source review made the same-conduct and forum-court limits explicit and retained subsection (2)'s narrower statement that section 71.17 does not prevent State-offence prosecution. The proposal was not promoted automatically.

## Validation and boundary

The source-pinned generator verified source and full-provision hashes for all 523 reviewed records. Lean checks the two new truth tables over 16 and 8 assignments, with one inconsistent assignment rejected by each table. The current project build and axiom audit are recorded in the [logic-conflict report](../reports/logic_conflict_report.md).

These are properties of the encoded implications. They do not establish that the project's State/Territory inventories are complete or detect real-world cross-jurisdiction conflicts without corresponding offence rules and source review.
