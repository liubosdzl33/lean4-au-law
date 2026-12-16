# NDIS Act section 80: duties of nominees

## Source pin

Section 80 is from the *National Disability Insurance Scheme Act 2013*,
compilation C2026C00517, dated 1 December 2026. The Federal Register's
[latest in-force entry](https://www.legislation.gov.au/C2013A00020/latest)
identifies C2026C00517 as current. The pinned
[EPUB](https://www.legislation.gov.au/C2013A00020/2026-12-01/2026-12-01/text/original/epub)
has SHA-256
`e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`.
Extractor v5 found the complete 1,688-character section without truncation.
The provision key is
`v3:41d384fdb64e02ee845232d16ee6f00eefc61366152d12b85b24a93f26cd91cd`,
and the full-section text hash is
`954bec9f3ed0b56fdc0dab2054a5821789cc60af8728ac1054d7e88244417c34`.

## Reviewed model

Five Boolean predicates cover 60 assignments, and a natural constant records
the 60-penalty-unit civil penalty:

- Subsection (1) models the nominee's duty to ascertain the participant's
  wishes and act in a manner that promotes personal and social wellbeing.
- Subsection (2) models the no-breach safe harbour for doing an act when the
  nominee reasonably believes both that the participant's wishes for that act
  have been ascertained and that doing the act promotes wellbeing.
- Subsection (3) separately models the safe harbour for refraining when the
  nominee reasonably believes both that the wishes have been ascertained and
  that not doing the act promotes wellbeing.
- Subsection (4) models the non-exhaustive Rules power for additional nominee
  duties, including decision-making support, regard and appropriate weight to
  participant views, and notice of conflicting interests to the CEO and
  participant. Other nominee duties remain covered by an explicit catch-all;
  actual Rules are not encoded here.
- Subsection (5) models the civil-penalty trigger as nominee status, knowing
  conduct, and conduct that breaches the subsection (1) duty after applicable
  exceptions. The stated penalty is 60 penalty units.

Reasonableness, the underlying wishes and wellbeing assessments, nominee
status, knowledge, and the final breach classification remain external inputs.
The model does not convert penalty units to dollars.

## Local-model proposal

The complete-text Qwen3 8B proposal used 688 prompt tokens and generated 156
tokens in 1.822 seconds. Ollama reported 0.135 seconds of model-load time;
cached-token counts were unavailable. The JSON was valid and the source was not
truncated. The draft did not distinguish the doing and refraining safe
harbours, state their two separate reasonable-belief conditions, or preserve
the conjunctive civil-penalty trigger. Source review added those gates and
recorded the 60-unit amount. Full proposal evidence is in
[`ndis-s80-full-20261216.json`](../reports/section_proposals/ndis-s80-full-20261216.json).

## Validation and limits

The generated truth tables contain true and false assignments for all five
predicates. A Lean witness checks the two safe harbours separately, confirms
the non-exhaustive Rules-duty scope, and tests that each civil-penalty element
is necessary in the encoded trigger. The breach determination must already
account for subsections (2) and (3); the model keeps it as an input rather than
inferring liability from a missing safe harbour. These selected cases show no
contradiction within this model; they do not establish consistency across
Australian law.

Generated rules are in
[`ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean),
and the witnesses are in
[`NationalDisabilityInsurance.lean`](../LeanAuLaw/Commonwealth/NationalDisabilityInsurance.lean).
See also the nominee authority models for [section 78](NDIS_ACT_78.md) and
[section 79](NDIS_ACT_79.md).
