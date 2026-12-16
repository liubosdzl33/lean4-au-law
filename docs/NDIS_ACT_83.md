# NDIS Act section 83: nominee reporting

## Source and review

The *National Disability Insurance Scheme Act 2013*, compilation
[C2026C00517](https://www.legislation.gov.au/C2013A00020/2026-12-01/2026-12-01/text/original/epub),
is dated 1 December 2026. The pinned EPUB SHA-256 is
`e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`.
Extractor v5 returned the full 3,346-character section, provision key
`v3:c26461a4201fb9dd7c55896fabdcc6b0fbd76556551e3e50d40137c271b2bd55`,
text hash `7d9c9f6efb687aa9072630a9f7e75c5eccbdb9ef9129c65309a589cd7b25ed0f`.

The eight Boolean predicates and one penalty constant cover:

- The CEO's written notice power: an event or awareness of a likely event,
  and a likely effect on at least one of the three listed abilities.
- Notice content: method and a period of at least 14 days starting on the
  applicable event or awareness day. Missing the method alone does not make
  the notice ineffective; other grounds remain open.
- The independent nominee reporting duty under subsection (3A), timing under
  (3B), and content under (3C), including prescribed matters when relevant.
- Refusal or failure to comply with the duty under (3D), the stated 30 penalty
  units, and the extension to matters outside Australia and all persons.

The model leaves event classification, likely effects, reasonable
practicability, prescribed matters, and actual refusal or failure as inputs.
It does not determine liability or convert penalty units to dollars.

## Local proposal and checks

Qwen3 8B used 1,065 prompt tokens and 182 generated tokens in 2.087 seconds;
Ollama reported 0.138 seconds of model-load time and no cached-token count.
The valid JSON draft used the complete section. Its sketch did not capture
the notice period, all listed effects, reporting content, or territorial
scope. The reviewed rules retain those distinctions. See the
[proposal](../reports/section_proposals/ndis-s83-full-20261216.json).

The eight Boolean tables cover 312 assignments. Lean checks the shared notice
and duty trigger, the 14-day boundary, and the difference between missing
notice content and invalidity solely for that omission. The source clause
ranges and rule links can be checked with
`python3 tools/verify_reviewed_passages.py --show` using the pinned EPUB in
the local cache. See the [conflict report](../reports/logic_conflict_report.md)
for the limits of the wider checks.
