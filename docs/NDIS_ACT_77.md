# NDIS Act section 77: revocation of section 74 determinations

## Source pin

Section 77 is from the *National Disability Insurance Scheme Act 2013*,
compilation C2026C00517, dated 1 December 2026. The Federal Register's
[latest in-force entry](https://www.legislation.gov.au/C2013A00020/latest)
identifies C2026C00517 as current. The pinned
[EPUB](https://www.legislation.gov.au/C2013A00020/2026-12-01/2026-12-01/text/original/epub)
has SHA-256
`e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`.
Extractor v5 found the complete 398-character section without truncation. The
provision key is
`v3:2d0fc115bc22a680d6c840acb1e91efdc81eb12c7bc66fe4bd96449d605b2144`,
and the full-section text hash is
`38908222e4285d818358e6221d22fc25ad42d04449c137c96eb6101903252545`.

## Reviewed model

Two Boolean predicates cover 20 assignments across subsections (1) and (2):

- Subsection (1) models the CEO's permission to revoke a section 74(1)(b)
  determination that is in effect for the person. Revocation must be by written
  instrument, and is available if the person asks the CEO in writing or the CEO
  is satisfied the determination is no longer appropriate. This is a permission
  predicate, not a requirement that the CEO revoke.
- Subsection (2) models the duty to give the person a copy whenever the
  subsection (1) revocation instrument is issued.

The determination's status, request, satisfaction, and delivery facts are
inputs. The Boolean layer does not model dates, notice service, or other legal
consequences of revocation.

## Local-model proposal

The complete-text Qwen3 8B proposal used 410 prompt tokens and generated 190
tokens in 1.967 seconds. Ollama reported 0.138 seconds of model-load time;
cached-token counts were unavailable. The JSON was valid and the source was not
truncated. The draft described the copy duty but did not preserve the written
instrument and written-request gates. Source review added both gates and kept
the two alternative grounds explicit. The full proposal evidence is in
[`ndis-s77-full-20261216.json`](../reports/section_proposals/ndis-s77-full-20261216.json).

## Validation and limits

The generated truth tables contain true and false assignments for both
predicates. A Lean theorem checks both lawful revocation grounds, rejects a
missing writing condition, and checks subsection (2)'s copy duty. It then
composes those rules with section 74's child-actor rule: after the CEO's
determination is absent, a person with parental responsibility still satisfies
the modeled authority route, while the CEO-designated route requires the
determination input to remain true. These selected cases expose no contradiction
between the modeled parts of sections 74 and 77; they do not establish
consistency across Australian law.

Generated rules are in
[`ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean),
and the composed witness is in
[`NationalDisabilityInsurance.lean`](../LeanAuLaw/Commonwealth/NationalDisabilityInsurance.lean).
See also the section 74 model in [`NDIS_ACT_74.md`](NDIS_ACT_74.md) and the
section 75 parental-responsibility model in
[`NDIS_ACT_75.md`](NDIS_ACT_75.md).
