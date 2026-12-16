# NDIS Act section 82: compliance by correspondence nominees

## Source pin

Section 82 is from the *National Disability Insurance Scheme Act 2013*,
compilation C2026C00517, dated 1 December 2026. The Federal Register's
[latest in-force entry](https://www.legislation.gov.au/C2013A00020/latest)
identifies C2026C00517 as current. The pinned
[EPUB](https://www.legislation.gov.au/C2013A00020/2026-12-01/2026-12-01/text/original/epub)
has SHA-256
`e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`.
Extractor v5 found the complete 1,624-character section without truncation.
The provision key is
`v3:146a2660f41ea4e4b6418438085f0b61e5ed694d634cd2a4b6f7d2998f2b146b`,
and the full-section text hash is
`6192f1fad5b736d03aa810ccd17a7e3fe69564d59f2387a92c37812a7c6c71e9`.

## Reviewed model

Seven Boolean predicates cover 112 assignments:

- Subsection (1)(a) has separate predicates for the effect's scope and the
  correctness of its deemed recipient and date. The effect applies for
  purposes outside Part 5, to a notice under section 81, while section 81(3)
  has not switched off section 82 for that nominee notice. The notice is
  deemed given to the participant on the day it was given to the nominee.
- Subsection (1)(b) identifies the information, document, and CEO-notification
  requirements that a correspondence nominee may satisfy.
- Subsection (1)(c) models the participant effect of the nominee's act to
  satisfy one of those requirements.
- Subsection (1)(d) models the attribution to the participant when the
  correspondence nominee fails to satisfy one of those requirements.
- Subsections (2) and (3) model the deadline outcomes for a time-limited
  information or document requirement. Both predicates use the same Boolean
  input for whether the nominee completed it within the specified period, so
  the two deemed outcomes are mutually exclusive.

Section 81(3)'s switch-off condition is an explicit input to the seven rules and
is composed from the section 81 predicate in Lean. The Part 5 boundary is
limited to subsection (1)(a), whose text specifies purposes outside that
Part; subsections (1)(b)-(d) are modeled separately. Requirement type, notice
scope, the deadline classification, and the nominee's conduct remain external
inputs. The model does not decide whether a particular person has complied.

## Local-model proposal

The complete-text Qwen3 8B proposal used 658 prompt tokens and generated 175
tokens in 1.913 seconds. Ollama reported 0.138 seconds of model-load time;
cached-token counts were unavailable. The JSON was valid and the source was
not truncated. The draft captured the nominee route and deadline outcomes,
but omitted subsection (1)(a)'s Part 5 and receipt-date boundaries and did not
apply section 81(3)'s switch-off. Source review restored those conditions.
Full evidence is in
[`ndis-s82-full-20261216.json`](../reports/section_proposals/ndis-s82-full-20261216.json).

## Validation and limits

The seven generated truth tables have 8, 32, 8, 16, 16, 16, and 16 rows; each has
both true and false assignments. A Lean witness checks the notice/effect
gates, the distinct nominee act and failure consequences, and the deadline
cases. It checks each deemed recipient and date condition. A separate Lean
theorem proves the deadline outcomes cannot overlap for any Boolean inputs;
for an active notice and a time-limited requirement, they cover both outcomes.
With a timely completion, subsection (2)'s modeled compliance result
is true and subsection (3)'s noncompliance result is false; when not completed
on time those results reverse. It also composes an exact-match section 81(3)
notice with section 82 to verify the switch-off. The selected cases show no
contradiction within these models; they do not establish consistency across
Australian law.

The generated rules are in
[`ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean),
and the witnesses are in
[`NationalDisabilityInsurance.lean`](../LeanAuLaw/Commonwealth/NationalDisabilityInsurance.lean).
See [section 81](NDIS_ACT_81.md) for the notice-routing and switch-off rules.

The exact clause ranges and hashes are linked to the rules in
[`reviewed_passages.json`](../data/reviewed_passages.json). Run
`python3 tools/verify_reviewed_passages.py --show` with the pinned EPUB in the
local cache to verify and display the passages with attribution.
