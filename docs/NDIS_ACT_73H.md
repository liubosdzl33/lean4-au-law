# NDIS Act section 73H: conditions determined by Rules

## Source pin

Section 73H is from the *National Disability Insurance Scheme Act 2013*,
compilation C2026C00517, dated 1 December 2026. The live Federal Register
check on 16 December 2026 confirmed that compilation remained current. The
[pinned EPUB](https://www.legislation.gov.au/C2013A00020/2026-12-01/2026-12-01/text/original/epub)
has SHA-256 `e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`.
Extractor version 5 read the complete 246-character provision; its SHA-256 is
`e1542a38d11f089de3f024b999523c84b9e2f2ba03429d4f8c8ac304abbf029f`, with
provision key
`v3:f0c7b7791da8d4aede60f3a24aacd2a0414367bd121f3b38c369b6196600c9eb`.

## Reviewed model

Two predicates cover 36 Boolean assignments.

- The National Disability Insurance Scheme Rules may determine one or more
  specified conditions for each registration, or for registrations within a
  specified registration class. For the class route, this model checks that
  the registration is within the class.
- Where Rules determine conditions for a registration under section 73H, the
  registration is taken to include those specified conditions. Section
  73F(1)(c) separately provides that registration is subject to any conditions
  determined under section 73H.

The actual Rules, their conditions, and membership in any specified class are
external inputs and are not evaluated here.

## Local-model proposal

The complete, source-hash-matched Qwen3 8B proposal was reused from the local
queue, so this increment made no new inference call. Its saved run used 361
prompt and 120 generated tokens in 2.041 seconds; Ollama reported 0.128 seconds
of model-load time. The draft captured both the all-registrations and
specified-class routes and the inclusion of specified conditions. The source
text and section 73F(1)(c) were reviewed directly before encoding. Luna usage
was not measured.

## Validation and limits

Lean exhaustively checks both truth tables. The composed witness checks the
universal route, the specified-class route with and without membership, the
requirement for specified conditions, the deeming effect, and section 73F's
registration-condition link. These cases reveal no contradiction in the
encoded model. They do not establish which conditions the Rules actually
prescribe or whether a provider complies with them.

The generated rules are in
[`ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean);
the composed witness is in
[`NationalDisabilityInsurance.lean`](../LeanAuLaw/Commonwealth/NationalDisabilityInsurance.lean).
