# Criminal Code Act 1995 sections 71.14–71.15

## Pinned source

- Federal Register compilation: `C2026C00550`, 6 December 2026; checked as the latest version on 16 December 2026.
- Official source: [Federal Register of Legislation, Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/2026-12-06/2026-12-06/text/original/epub)
- EPUB SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f5c5eafe372925199dd427`
- Extractor v5 returned both complete provisions without truncation.
- Section 71.14 SHA-256: `b786a52dde436cc66cd13c64617806a9229db2ce6bf38b2acc8780576238313d`; identity `v3:556732a60486276ae962875aa6710af6f6caf15d6b54ecceb40dfceba641b78d`.
- Section 71.15 SHA-256: `2e9ef390346b4262bdc332866de076f553076bb3e0f251d65b33d231a7996385`; identity `v3:3ec7f779200785643473a4551a3f10dc03747516ce365f9c70e9e296af7d4d64`.

## Reviewed model

The source-reviewed ledger adds three Boolean relations:

1. Section 71.14 permits the serious-harm defence only for an offence under section 71.4 or 71.5, where the conduct was for another person's benefit or pursued a socially acceptable function or activity, and was reasonable having regard to that purpose or activity.
2. Note 1 records the prosecution's obligation to prove harm was without consent when harm is less than serious. This is a proof-obligation trigger, not a model of evidence sufficiency; section 71.6 is an example.
3. Section 71.15 permits the defence only for an offence under section 71.8 where penetration occurred in a procedure, the procedure was in good faith, and its purpose was medical or hygienic.

The section 71.14 and 71.15 notes refer to the defendant's evidential burden under section 13.3(3). The related general burden rule is already represented separately and its operation is included in the Lean witness. Legal and factual classifications, including reasonableness, purpose, good faith, and whether the defence applies, remain inputs. The model does not decide evidence sufficiency or a proceeding.

## Local Qwen proposal evidence

Resident `qwen3:8b` processed both complete, hash-checked provisions with `keep_alive=-1` and an 8,192-token context. Section 71.14 used 498 prompt tokens and generated 155 tokens in 1.669 seconds; section 71.15 used 418 prompt tokens and generated 184 tokens in 1.868 seconds. Together: 916 prompt tokens, 339 generated tokens, and 3.537 seconds wall time. Cached-token counts were unavailable.

Both responses were valid JSON. Qwen captured section 71.14's Note 1 prosecution obligation, but did not capture Note 2's section 13.3(3) evidential-burden reference. For section 71.15 it mentioned good faith in its narrative but omitted it from the structured condition list. The reviewed rules were written against the full source text; model output was not promoted automatically.

## Lean and logic-check evidence

The regenerated source model verifies source and full-provision hashes for all 520 reviewed records. Lean checks the three new truth tables over 32, 4, and 64 input assignments. The direct witness exercises both alternative purposes for section 71.14, the missing-purpose rejection, the Note 1 trigger, both section 71.15 purpose routes, the good-faith condition, and section 13.3(3)'s burden operation. The current project build and axiom audit results are recorded in the current [logic-conflict report](../reports/logic_conflict_report.md).

These formulas establish properties of the encoded rules. They do not resolve the open-textured terms, determine facts, or establish complete Division 71 coverage. Most section 71.23 definitions remain outside these formulas; section 71.16 has a separate model in [`CRIMINAL_CODE_71_16.md`](CRIMINAL_CODE_71_16.md).
