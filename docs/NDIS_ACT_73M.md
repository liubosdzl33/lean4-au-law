# NDIS Act section 73M: application for variation of registration

## Source pin

Section 73M is from the *National Disability Insurance Scheme Act 2013*,
compilation C2026C00517, dated 1 December 2026. The pinned Federal Register
EPUB is
[C2026C00517](https://www.legislation.gov.au/C2013A00020/2026-12-01/2026-12-01/text/original/epub)
with SHA-256
`e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`.
Extractor version 5 read the complete 991-character provision, not a truncated
excerpt. Its SHA-256 is
`415ea2df430eca913864148496ea66ba38ba137203ddc26242fd20f30999fad3`; its
provision key is
`v3:76d3effeb79799ecf04dd791cdc6021dbbe25af71a127ba1efdc43ba393d2830`.

## Reviewed model

Six predicates cover 52 Boolean assignments; a separate natural-number
constant records the 14-day minimum.

- A provider applying to vary a registration under section 73M must be a
  registered NDIS provider.
- An application must be written, use any form approved in writing by the
  Commissioner, and include the information and documents the Commissioner
  requires.
- If subsection (2) is not satisfied, section 197B means the Commissioner is
  not required to decide the application.
- The Commissioner may give a written notice requiring further information or
  documents that relate to the application and are reasonably required.
- If the applicant does not comply with a subsection (3) request, section
  197B likewise means the Commissioner is not required to decide the
  application.
- If the information notice specifies a response period, that period must be
  at least 14 days.

The required information and documents, whether a form has been approved, the
facts of compliance, and any particular request remain inputs. This slice
models the application and request conditions; it does not determine the
Commissioner's decisions on a real application.

The application route composes with section 73L's provider-application route.
A valid section 73M application still does not require the Commissioner to
vary registration: section 73L's appropriateness condition and the exercise of
the power remain separately represented.

## Local-model proposal

The complete, source-hash-matched Qwen3 8B proposal was reused from the local
queue, so this increment made no new inference call. The saved run used 525
prompt tokens and 139 generated tokens in 3.235 seconds; Ollama reported about
0.127 seconds of model-load time. The draft noticed writing and a potentially
approved form, but it omitted the required-information-and-documents test,
the precise section 197B consequences, the scope and reasonableness limits on
information requests, and the 14-day minimum. Source review restored those
conditions. Luna usage was not measured.

## Validation and limits

Lean exhaustively checks the six truth tables. The composed witnesses check a
compliant application through section 73L, reject an unregistered applicant or
incomplete application route, check both section 197B consequences, and verify
the 14-day floor when a notice specifies a period. No contradiction appeared
in these selected cases. This is a consistency check of the encoded slice, not
a search of every Australian law or every possible interaction.

The generated rules are in
[`ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean);
the composed witness is in
[`NationalDisabilityInsurance.lean`](../LeanAuLaw/Commonwealth/NationalDisabilityInsurance.lean).
Section 73L's registration variation routes and notices are documented in
[`NDIS_ACT_73L.md`](NDIS_ACT_73L.md).
