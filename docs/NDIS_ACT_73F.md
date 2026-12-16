# NDIS Act section 73F: registration conditions

## Source pin

Section 73F is from the *National Disability Insurance Scheme Act 2013*,
compilation C2026C00517, dated 1 December 2026. The live Federal Register
check on 16 December 2026 still returned that compilation as current. The
[pinned EPUB](https://www.legislation.gov.au/C2013A00020/2026-12-01/2026-12-01/text/original/epub)
has SHA-256 `e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`.
Extractor version 5 read the complete 2,488-character section; its SHA-256 is
`a5dd0e66638719b9d8b871ce33beb16764751091a116a41e77c72c8d6037a1b5`, with
provision key
`v3:79b58ac881626ac6c48d7bcefe842b0555083112bc50604a7d5f06492bc3e181`.

## Reviewed model

Five predicates cover 664 Boolean assignments, and one constant records the
14-day minimum response period.

- Subsection (1) makes the standing subsection (2) conditions apply to each
  registered provider, together with any conditions imposed by the
  Commissioner under section 73G and any conditions determined by Rules under
  section 73H. The actual external condition sets remain out of scope.
- Subsection (2)(a)-(h) covers the eight continuing condition categories:
  applicable Commonwealth and operating State or Territory law, the NDIS Code
  of Conduct, Practice Standards, Rules-based record keeping, complaints
  management, Rules-based complaints requirements, incident management, and
  Rules-based reportable-incident requirements.
- Subsection (2)(i) requires requested information or documents to be supplied
  within the specified period. The ordinary minimum is 14 days; a shorter
  period is accepted only through the subsection (3) gateway. The ordinary
  and shorter-period classifications are mutually exclusive in the model.
- Subsection (3) permits a shorter period only if the Commissioner reasonably
  believes that not shortening it would significantly increase the risk of
  serious harm to a participant and the shorter period is reasonable in the
  circumstances. Passing that gate permits, but does not require, the
  Commissioner to shorten the period.
- Subsection (4) models the information-request power as independently
  conferred and preserves the operation of any other applicable provision of
  the Act.

Applicability of external laws and Rules, the content of prescribed standards,
provider compliance facts, and whether an actual request period is reasonable
are explicit inputs; this Boolean slice does not decide them.

## Local-model proposal

The complete, source-hash-matched Qwen3 8B proposal was reused from the local
queue, so this increment made no new inference call. Its saved run used 804
prompt and 160 generated tokens in 2.279 seconds; Ollama reported 0.128 seconds
of model-load time. The draft mentioned the code and standards at a high level,
but omitted the section 73G and 73H conditions, most of paragraphs (2)(d)-(i),
the 14-day floor, and the two-part shorter-period test. It also suggested
deregistration or sanctions as consequences not supplied by section 73F.
Source review restored the conditions and did not encode that unsupported
consequence. Luna usage was not measured for this increment.

## Validation and limits

Lean exhaustively checks the five truth tables. The composed witness checks
omission of an applicable section 73G or 73H condition, all eight standing
condition categories, compliance and noncompliance on an information request,
the ordinary and shorter-period routes, both elements of the serious-harm
exception, and the independent-power rule. These finite cases reveal no
contradiction in the encoded assignments. The witness also rejects an
impossible input that classifies one response period as both at least 14 days
and shorter than 14 days. These checks do not prove actual provider compliance
or consistency of the external Rules and standards.

The generated rules are in
[`ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean);
the composed witness is in
[`NationalDisabilityInsurance.lean`](../LeanAuLaw/Commonwealth/NationalDisabilityInsurance.lean).
