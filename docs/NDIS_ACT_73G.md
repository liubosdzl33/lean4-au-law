# NDIS Act section 73G: registration conditions

## Source pin

Section 73G is from the *National Disability Insurance Scheme Act 2013*,
compilation C2026C00517, dated 1 December 2026. The live Federal Register
check on 16 December 2026 still returned that version as current. The
[pinned EPUB](https://www.legislation.gov.au/C2013A00020/2026-12-01/2026-12-01/text/original/epub)
has SHA-256 `e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`.
Extractor version 5 read the complete 768-character provision; its SHA-256 is
`af8c685c9c7722768892db6ef00c5502f20f30f1216ba7ed78053a2d1ff3cb77`, with
provision key
`v3:9c76e854cc70a044ab859b94ed6a7723048cb676f42c8fe4da0bf952064f199d`.

## Reviewed model

Four predicates cover 48 Boolean assignments.

- The Commissioner may impose a condition on a person's NDIS-provider
  registration. If a condition is imposed under section 73G, the registration
  is subject to it; the section grants a discretion, not a duty to impose one.
- A condition may be imposed at registration or later. The timing predicate
  treats those as mutually exclusive alternatives for one imposition event.
- The non-exhaustive topics include quality-audit types, audit timing,
  requirements about supports or services for which the provider is
  registered, and other matters. The model keeps an explicit “other matter”
  route so it does not turn the examples into a closed list.
- A paragraph (3)(c) condition must concern a support or service within the
  provider's registered scope. It may specify circumstances in which that
  support or service can or cannot be provided; the actual restrictions and
  service classifications remain external inputs.

The note cross-refers to section 73L for variation and revocation. Those
procedures are not expanded in this slice.

## Local-model proposal

The complete, hash-matched Qwen3 8B proposal was reused from the local queue,
so this increment made no new inference call. The saved run used 469 prompt
and 175 generated tokens in 2.494 seconds; Ollama reported 0.127 seconds of
model-load time. The draft covered the discretionary power and audit types
and timing, and it noted the section 73L variation and revocation cross-
reference. It omitted the paragraph (3)(c) support and service conditions,
including when those supports or services can or cannot be provided. Source
review added that registered-scope condition. Luna usage was not measured.

## Validation and limits

Lean exhaustively checks all four truth tables. The composed witness checks
both permitted imposition times, rejects an event assigned neither or both
times, keeps the condition-topic list open, and checks the paragraph (3)(c)
registration-scope constraint. It also composes a condition imposed at
registration with section 73E's certificate-content duty: the certificate
must include any section 73G conditions. These selected cases reveal no
contradiction in the model. They do not determine which conditions the
Commissioner should impose or interpret the external service classifications.

The generated rules are in
[`ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean);
the composed witness is in
[`NationalDisabilityInsurance.lean`](../LeanAuLaw/Commonwealth/NationalDisabilityInsurance.lean).
