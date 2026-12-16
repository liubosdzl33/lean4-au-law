# NDIS Act section 79: actions of a correspondence nominee

## Source pin

Section 79 is from the *National Disability Insurance Scheme Act 2013*,
compilation C2026C00517, dated 1 December 2026. The Federal Register's
[latest in-force entry](https://www.legislation.gov.au/C2013A00020/latest)
identifies C2026C00517 as current. The pinned
[EPUB](https://www.legislation.gov.au/C2013A00020/2026-12-01/2026-12-01/text/original/epub)
has SHA-256
`e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`.
Extractor v5 found the complete 1,316-character section without truncation.
The provision key is
`v3:75897b0bf7650c51a53746d5160a5ec46fe1e1840a2f2582b9563252e454f988`,
and the full-section text hash is
`16b2f6864dcc591350b59bfda7d7d85cbead10509c263c85fe2e399d19b9a648`.

## Reviewed model

Four Boolean predicates cover 60 assignments across subsections (1)–(4):

- Subsection (1) lets a participant's correspondence nominee do acts the
  participant may do under the Act, except acts related to plan preparation,
  variation, reassessment or replacement; funding management; or withdrawal
  under section 29A.
- Subsection (2) separately allows the nominee to make participant requests
  on the participant's behalf, except requests under section 29A.
- Subsection (3) gives the nominee's section 79 acts the effect of acts by the
  participant for purposes of the Act outside Part 5.
- Subsection (4) excludes from subsection (1) acts that a CEO notice requires
  the participant to do personally.

Appointment under section 87, the participant's underlying authority, and
notice contents remain inputs. The section 79 note makes subsection (1)
subject to section 85's nominee attendance right; the attendance conditions
are not encoded in these predicates.

## Local-model proposal

The complete-text Qwen3 8B proposal used 608 prompt tokens and generated 178
tokens in 1.932 seconds. Ollama reported 0.136 seconds of model-load time;
cached-token counts were unavailable. The JSON was valid and the source was not
truncated. The draft omitted the explicit section 29A request exclusion, did
not fully state the plan-act exclusions, and left out subsection (3)'s Part 5
boundary. Source review restored those distinctions. The model's citation also
omitted the compilation identifier. The full proposal evidence is in
[`ndis-s79-full-20261216.json`](../reports/section_proposals/ndis-s79-full-20261216.json).

## Validation and limits

The generated truth tables contain true and false assignments for all four
predicates. A Lean witness checks the contrast with section 78: its plan-nominee
route admits funding-management and section 29A withdrawal acts within the
appointment instrument, and its general request route has no section 29A
exclusion. Section 79 excludes those act categories and expressly excludes
section 29A requests for a correspondence nominee. These are different
statutory nominee classes, so the distinction does not itself show a conflict.
The witness also checks the Part 5 effect boundary and personal-notice
exclusion.
The selected cases show no contradiction within this model; they do not
establish consistency across Australian law.

Generated rules are in
[`ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean),
and the composed witness is in
[`NationalDisabilityInsurance.lean`](../LeanAuLaw/Commonwealth/NationalDisabilityInsurance.lean).
See also [section 78's plan-nominee model](NDIS_ACT_78.md) and the external
section 85 boundary described above.
