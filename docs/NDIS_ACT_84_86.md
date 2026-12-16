# NDIS Act sections 84–86

## Sources

The [National Disability Insurance Scheme Act 2013](https://www.legislation.gov.au/C2013A00020/2026-12-01/2026-12-01/text/original/epub)
is pinned to compilation C2026C00517, dated 1 December 2026. The EPUB SHA-256
is `e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`.
Extractor v5 returned complete sections of 2,312, 612 and 835 characters
respectively. Their text hashes are recorded in
[the passage evidence](../data/reviewed_passages.json), along with clause
ranges and links to each reviewed rule. Run
`python3 tools/verify_reviewed_passages.py --show` with the pinned EPUB
in the local cache to verify and display the passages.

## Model

Section 84 covers the CEO's power to request a statement about disposal by
the plan nominee of an NDIS amount paid to that nominee for the participant.
The model checks notice content, the missing-method safeguard, the minimum
period and the approved statement form. It models the offence and civil
contravention with their reasonable-excuse exceptions, the specific
incrimination or penalty ground for an individual, strict liability
classification, both 30-unit penalties and the extension provision.

Section 85 models accompaniment during an assessment or examination with
the participant's wishes and the conductor's consent. For a corporate
nominee, the last reference in subsection (1) means an officer or employee.

Section 86 models written appointment by the CEO subject to section 88,
the request and initiative routes, limits on matters and terms, ways of
specifying a term, and permission for multiple plan nominees.

The model takes legal and factual classifications as inputs. It does not
decide whether a reasonable excuse is established, determine a penalty in
dollars, or resolve procedural limits on criminal and civil proceedings.
Section 88 and the general rules of the Criminal Code and Regulatory Powers
Act remain outside this increment.
The source notes a defendant's evidential burden for reasonable excuse under
subsections (7) and (8B). The model leaves that burden to the referenced
Criminal Code and Regulatory Powers Act provisions.

## Local proposals

The complete proposals are in
[the run report](../reports/section_proposals/ndis-s84-86-full-20261216.json).
Qwen3 8B used 853 prompt and 154 generated tokens in 1.794 seconds for
section 84, 447 and 142 tokens in 1.553 seconds for section 85, and 504 and
137 tokens in 1.513 seconds for section 86. Ollama reported model loads of
0.140, 0.127 and 0.128 seconds respectively. Cached-token counts were
unavailable. Source review added the notice deadline, separate civil and
criminal exceptions, the scope of the specified excuse and the corporate
representative and appointment boundaries.

## Checks

Lean checks the period boundary, the agreement of the encoded offence and
civil elements, the notice safeguards, accompaniment and appointment cases.
The shared elements can both hold for the same facts. The model does not
resolve whether both proceedings may be brought. See the
[conflict report](../reports/logic_conflict_report.md) for the scope of checks.
