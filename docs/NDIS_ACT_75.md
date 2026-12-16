# NDIS Act section 75: definition of parental responsibility

## Source pin

Section 75 is from the *National Disability Insurance Scheme Act 2013*,
compilation C2026C00517, dated 1 December 2026. The Federal Register's
[latest in-force entry](https://www.legislation.gov.au/C2013A00020/latest)
identifies C2026C00517 as current. The pinned
[EPUB](https://www.legislation.gov.au/C2013A00020/2026-12-01/2026-12-01/text/original/epub)
has SHA-256
`e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`.
Extractor v5 found the full 1,952-character section without truncation. The
provision key is
`v3:15ef8b3f113d8ef12eb99e0638052ae2502f4fcf3d76c9531183de2aa090d390`,
and the full-section text hash is
`29ab6c2b37846dbc991c583bb5f814b256315d1b1c1d15fe0df568f77a91b792`.

## Reviewed model

Eight Boolean predicates cover 116 assignments across subsections (1)–(6):

- Subsection (1) recognizes a parent whose responsibility has not ended under
  an order, or a person covered by one of the parenting-order routes: the
  child lives with them, spends time with them, or they are responsible for
  the stated long-term or day-to-day care, welfare and development.
- Subsection (2) gives the guardian parental responsibility unless the CEO
  determines that one or more subsection (1) persons have it instead. A
  replacement determination requires a guardian and a selected subsection
  (1) person.
- Subsection (3) permits a CEO selection only when subsection (1) would give
  responsibility to multiple people, and the selected people are among that
  group. The model does not require the CEO to select exactly one.
- Subsection (3A) requires written agreement before a subsection (2) or (3)
  determination only when a State or Territory Minister or Department head
  has guardianship. This is distinct from section 74(1A)'s parental-
  responsibility trigger.
- Subsection (4)'s rule-making scope covers prescribed CEO requirements,
  criteria and matters to consider. Actual Rules content is not encoded.
- Subsections (5) and (6) require determinations under subsection (2) or (3)
  to be written and classify them as not legislative instruments.

Family Law Act and State/Territory order meanings, parenting-order facts,
guardianship under other laws, CEO decisions, and actual Rules remain inputs.

## Local-model proposal

The full-text Qwen3 8B proposal used 747 prompt tokens and generated 247
tokens in 2.658 seconds. Ollama reported 0.137 seconds of model-load time;
cached-token counts were unavailable. The JSON was valid and the section was
not truncated. The draft recognized the broad parent, parenting-order and
guardianship routes, but omitted the exact parenting-order alternatives,
the replacement-person limits, the written-determination requirement, and
the non-legislative-instrument classification. Source review added those
conditions and narrowed the State/Territory written-agreement rule to the
guardianship case specified in subsection (3A).

## Validation and limits

The generator exhaustively checks all eight truth tables. A Lean witness
composes parent and guardian statuses from section 75 with section 74's
child-actor and plan-request routes, then checks the resulting child request
in the existing section 48 route. These selected assignments show no
contradiction; they do not establish consistency across Australian law.

The complete local proposal evidence is in
[`ndis-s75-full-20261216.json`](../reports/section_proposals/ndis-s75-full-20261216.json).
Generated rules are in
[`ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean),
and the composed witness is in
[`NationalDisabilityInsurance.lean`](../LeanAuLaw/Commonwealth/NationalDisabilityInsurance.lean).
