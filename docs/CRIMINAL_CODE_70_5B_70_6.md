# Criminal Code Act 1995 sections 70.5B and 70.6

## Pinned source

- Federal Register compilation: `C2026C00550`, version date 6 December 2026
- Source EPUB SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f5eafe372925199dd427`
- Extractor v5 returned both complete provisions without truncation. The default reviewed-rule generator rechecked the source and all 476 provision hashes.

| Section | Characters | Complete-provision SHA-256 |
| --- | ---: | --- |
| 70.5B | 277 | `aa0b263b826e4d6b9a342080844fa59e2ddd4bbb9b67079a4dba3ed1851daba3` |
| 70.6 | 162 | `6c8dcfdd4097a290262ded8fbd921f3f783deab429b64281a285584ebd78758a` |

## Lean model

Three Boolean formulas enumerate eight assignments; Lean checks all three
truth tables.

- **Section 70.5B(1):** an unconditional constraint records that the Minister
  must publish guidance about steps a body corporate can take to prevent an
  associate bribing a foreign public official. The model does not assess
  whether the Minister has complied or what the guidance says.
- **Section 70.5B(2):** guidance published under subsection (1) is classified
  as not being a legislative instrument. This does not determine the legal
  effects of the guidance or classify other guidance.
- **Section 70.6:** the constraint rejects the combination in which an
  in-scope Commonwealth, State, or Territory law is treated as excluded or
  limited by Division 70. The section states interpretive intent; this model
  does not settle conflicts between substantive rules or guarantee that
  another law applies on its own terms.

Source digests and Lean witnesses are in
[`CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean). The
generated formulas and truth tables are in
[`ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean).

## Local Qwen proposal evidence

Resident `qwen3:8b` processed the two full provisions with `keep_alive=-1`
and an 8,192-token context. The run used 736 prompt tokens and generated 330
tokens in 3.361 seconds wall time. Prompt evaluation took 0.106 seconds,
generation took 2.930 seconds, and reported model-load time totalled 0.265
seconds across the two calls. Both responses were valid JSON; cached-token
counts were unavailable.

The proposal captured the mandatory-publication and non-instrument statements,
but added an unsupported claim that the guidance creates no legal obligations
beyond publication. The reviewed model excludes that claim. Its section 70.6
summary aligned with the saving text but did not define an operational rule.
The source-derived proposal record is
[`criminal-code-70-5b-70-6.json`](../reports/section_proposals/criminal-code-70-5b-70-6.json).
