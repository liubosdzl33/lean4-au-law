# NDIS Act section 81: notices to correspondence nominees

## Source pin

Section 81 is from the *National Disability Insurance Scheme Act 2013*,
compilation C2026C00517, dated 1 December 2026. The Federal Register's
[latest in-force entry](https://www.legislation.gov.au/C2013A00020/latest)
identifies C2026C00517 as current. The pinned
[EPUB](https://www.legislation.gov.au/C2013A00020/2026-12-01/2026-12-01/text/original/epub)
has SHA-256
`e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`.
Extractor v5 found the complete 952-character section without truncation.
The provision key is
`v3:4e8a0b496c149fb7c9a765b2a07ada06f82547815d88606bcc65b39511644735`,
and the full-section text hash is
`9d24d6c1748870abda80119729134cdcaacadcba5077060133751ab0914b7c74`.

## Reviewed model

Three Boolean predicates cover 88 assignments:

- Subsection (1) models the notice-routing obligation when the CEO has an
  in-scope notice and the participant has a correspondence nominee.
- Subsection (2) requires the notice to have the same form and terms as if it
  were given to the participant. It models personal delivery, post, and other
  CEO-approved means as the permitted methods.
- Subsection (3) switches off section 82's effect for the nominee notice only
  when the notice to the participant is under the same Act provision and makes
  the same requirement. The participant notice may precede or follow the
  nominee notice.

The notice authority, correspondence-nominee status, form and terms, delivery
method, and comparison of notices remain input classifications. The model
checks section 81(3)'s switch-off condition; it does not model every reason
section 82 could cease to apply.

## Local-model proposal

The complete-text Qwen3 8B proposal used 530 prompt tokens and generated 164
tokens in 1.772 seconds. Ollama reported 0.135 seconds of model-load time;
cached-token counts were unavailable. The JSON was valid and the source was
not truncated. The draft captured the notice route and delivery alternatives,
but omitted subsection (3)'s same-provision and same-requirement conditions.
Source review restored both gates. Full evidence is in
[`ndis-s81-full-20261216.json`](../reports/section_proposals/ndis-s81-full-20261216.json).

## Validation and limits

The generated truth tables have 8, 64, and 16 rows respectively, each with
both true and false assignments. A Lean witness checks the routing failure,
each permitted delivery method, both form/terms conditions, and each
subsection (3) condition. A combined section 81/82 witness feeds the
subsection (3) result into section 82's effect gate. Its selected cases show
no contradiction within these models; they do not establish consistency
across Australian law.

Generated rules are in
[`ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean),
and the witnesses are in
[`NationalDisabilityInsurance.lean`](../LeanAuLaw/Commonwealth/NationalDisabilityInsurance.lean).
See [section 82](NDIS_ACT_82.md) for the corresponding nominee-compliance
rules.

The exact clause ranges and hashes are linked to the rules in
[`reviewed_passages.json`](../data/reviewed_passages.json). Run
`python3 tools/verify_reviewed_passages.py --show` with the pinned EPUB in the
local cache to verify and display the passages with attribution.
