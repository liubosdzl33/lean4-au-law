# NDIS Act section 78: actions of a plan nominee

## Source pin

Section 78 is from the *National Disability Insurance Scheme Act 2013*,
compilation C2026C00517, dated 1 December 2026. The Federal Register's
[latest in-force entry](https://www.legislation.gov.au/C2013A00020/latest)
identifies C2026C00517 as current. The pinned
[EPUB](https://www.legislation.gov.au/C2013A00020/2026-12-01/2026-12-01/text/original/epub)
has SHA-256
`e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`.
Extractor v5 found the complete 1,748-character section without truncation.
The provision key is
`v3:aeded81c49fdb272be49699dc1bfa36a28dd0dadbe1fb692a4f97efbcb6de39f`,
and the full-section text hash is
`292b60aa154cb5785ec718a2aee51e06ed0dd1abfcf18826b9da4d5f38a60798`.

## Reviewed model

Five Boolean predicates cover 116 assignments across subsections (1)–(5):

- Subsection (1) allows acts the participant may do under the Act when they
  relate to preparing, varying, reassessing or replacing a plan; managing plan
  support funding; or withdrawing under section 29A. The act must remain within
  the appointment instrument's scope.
- Subsection (2) separately allows the plan nominee to make a request that the
  participant may make under the Act, on the participant's behalf. This broader
  request route is not folded into subsection (1)'s category and instrument
  tests.
- Subsection (3) gives an act done because of section 78 the effect of an act by
  the participant for purposes of the Act outside Part 5. The Part 5 case is
  left unclassified by this rule.
- Subsection (4) screens out an act done under subsection (1) when the CEO's
  notice requires the participant to do it personally.
- Subsection (5) applies the incapacity consideration only when the nominee was
  appointed on the CEO's initiative and the act is in the listed plan, funding
  management or section 29A categories.

Nominee appointment and scope under section 86, the underlying participant
rights and requests, notice contents, and the nominee's capacity assessment
remain inputs.

## Local-model proposal

The complete-text Qwen3 8B proposal used 707 prompt tokens and generated 197
tokens in 2.152 seconds. Ollama reported 0.143 seconds of model-load time;
cached-token counts were unavailable. The JSON was valid and the source was not
truncated. The draft missed the separate participant-request route and the
Part 5 boundary, omitted variation/reassessment/replacement from the listed
plan acts, and applied the subsection (5) capacity gate too broadly. Source
review separated the subsections and restored those scopes. The full proposal
evidence is in
[`ndis-s78-full-20261216.json`](../reports/section_proposals/ndis-s78-full-20261216.json).

## Validation and limits

The generated truth tables contain true and false assignments for all five
predicates. The Lean witness checks a permitted act within the instrument,
rejects an out-of-scope act, exercises a participant request, leaves Part 5
outside subsection (3)'s deeming effect, composes subsection (4)'s personal
notice screen with the subsection (1) route, and limits subsection (5)'s
capacity gate to CEO-initiated nominees and listed acts. The selected cases
show no contradiction within this model; they do not establish consistency
across Australian law.

Generated rules are in
[`ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean),
and the witnesses are in
[`NationalDisabilityInsurance.lean`](../LeanAuLaw/Commonwealth/NationalDisabilityInsurance.lean).
See also the section 77 revocation model in
[`NDIS_ACT_77.md`](NDIS_ACT_77.md).
