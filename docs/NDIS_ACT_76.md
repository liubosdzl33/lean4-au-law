# NDIS Act section 76

## Source and model

The [National Disability Insurance Scheme Act 2013](https://www.legislation.gov.au/C2013A00020/2026-12-01/2026-12-01/text/original/epub)
is pinned to compilation C2026C00517. Its 1,122-character extracted section
has SHA-256 `2a37101b72e0311954adde2db02f7647b88003734836e691c7bfb5725da96005`.
The [proposal](../reports/section_proposals/ndis-s73b-d-f-76-full-20261216.json)
includes the attributed passage. Clause ranges and rule links are in
[the passage evidence](../data/reviewed_passages.json).

Subsection (1) requires a person acting under section 74 to ascertain the
child's wishes and act in the child's best interests. Subsections (2) and (3)
protect action and omission respectively when the person reasonably believes
the wishes were ascertained and the relevant choice is in the child's best
interests. Subsection (4) permits additional duties in the Rules, including
support for the child's own decisions and appropriate weight to their views.

The four Boolean predicates cover 48 assignments. The model leaves wishes,
best interests and reasonable belief as factual and legal inputs. It does
not determine the content of additional Rules.

## Local proposal and checks

Qwen3 8B used 567 prompt and 195 generated tokens in 2.066 seconds.
Ollama reported 0.127 seconds of model-load time and no cached-token count.
The draft summarized both protections but omitted the additional Rules power.
Lean checks the distinction between actual satisfaction and the two
reasonable-belief protections. See the [conflict report](../reports/logic_conflict_report.md)
for the scope of the checks.
