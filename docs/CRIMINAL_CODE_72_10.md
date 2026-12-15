# Criminal Code Act 1995, section 72.10

**Source:** Criminal Code Act 1995, version C2026C00550, in force as at
16 December 2026. The pinned 6 December 2026 EPUB has SHA-256
`e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f6c5eafe372925199dd427`.
Section 72.10's complete extracted text has SHA-256
`ef628919b802a605b6577bb309df7b62378a1ed1a47c82fc0c8b27cf82c41b2b`.
The provision identity is
`v3:55287681897ceda67def3c91193d4c67caad5fbdfff90cd4cf73d875e32fd6ed`.

## Reviewed model

Section 72.10 assigns the Convention meanings to five terms used in
Subdivision A: “explosive or other lethal device”, “government facility”,
“infrastructure facility”, “place of public use”, and “public transportation
system”. Each term is modeled as an equivalence between its Subdivision A
classification and the corresponding Convention classification. The full
Convention definitions remain explicit external inputs; these formulas do
not reconstruct or interpret the Convention text.

The device alias uses the same
`device_is_explosive_or_other_lethal_device_under_subdivision_a` input as the
section 72.3(1)-(2) offence-element screens. This keeps the cross-reference
visible in the model without treating the alias as proof of the underlying
classification.

The local Qwen3 8B proposal used the complete 473-character provision and
returned valid JSON in 1.613 seconds (418 prompt tokens, 153 generated
tokens). Its proposal identified the Convention reference but did not list
the five defined terms; source review supplied that list and the formulas.
The call used `keep_alive=-1`; cached-token counts were unavailable.

Each two-input equivalence has four possible assignments, with two satisfying
and two rejecting rows. Lean exhaustively checks the generated truth tables.
The source-pinned generator rechecked the source and full-provision hashes,
and the 38-job project build and axiom audit pass.

## Limits

These are five Boolean aliases, not a natural-language formalization of the
Convention. They do not classify any real device, facility, place, or
transportation system, and they do not determine guilt or resolve a conflict
between the Convention and another law. The selected-provision logic report
contains the wider scope and its remaining limits.
