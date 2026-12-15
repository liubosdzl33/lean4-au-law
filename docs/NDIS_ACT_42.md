# NDIS Act section 42: managing plan funding

## Source pin

The source is the *National Disability Insurance Scheme Act 2013*, compilation
C2026C00517 (compilation 30, 1 December 2026), title ID C2013A00020. The
Federal Register's [current entry](https://www.legislation.gov.au/C2013A00020/latest)
listed this as the latest in-force version when checked on 16 December 2026.
The Register notes that future compilations for uncommenced amendments are
being prepared; those amendments are outside this current-law model.

- Source SHA-256: `e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`
- Section 42 full extracted provision SHA-256: `d7fb09d686d6795721182c97d0fff07ab3b31c48bb7fa0b8fb9fa1389951034a`
- Extractor: version 5; EPUB spine and heading ancestry preserved; 921 characters, not truncated
- Locator: Chapter 3, Part 2, Division 3, section 42

The source bytes remain in the local hash-verified cache. The repository keeps
the manifest, source hash, provision hash, and derived model.

## Reviewed model

Two source-reviewed Boolean predicates were added to the generated ledger:

1. `ndis_act_section_42_subsection_1_managing_funding_scope` returns true when
   at least one listed activity occurs: purchasing supports funded under the
   plan (including associated applicable indirect costs), receiving Agency
   funding, managing Agency funding, or acquitting Agency funding.
2. `ndis_act_section_42_subsection_2_plan_management_specification` applies
   when the funding-management detail under section 32D(2)(f) or 33(2)(d) is
   being specified. It requires the statement to specify whole management or
   a specified extent, and at least one of the participant, a registered plan
   management provider, the Agency, or the plan nominee.

The second predicate treats “whole or specified extent” and the specified
manager category as explicit inputs. It does not formalize the referenced
plan provisions, provider qualifications, funding amounts, allocation among
multiple managers, or whether a particular plan satisfies other requirements.
Section 42 itself supplies no plan-validity consequence, so none is modeled.

## Local-model proposal and source review

Qwen3 8B produced one JSON-valid proposal from the complete pinned section in
1.669 seconds (532 prompt tokens, 154 generated tokens). Ollama reported a
0.138-second model-load duration; cached-token counts were unavailable. The
proposal omitted the separate “managing” action in subsection (1)(ba),
broadened “registered plan management provider” to “provider,” omitted the
whole-or-specified-extent condition, and invented a possible plan-validity
effect. The reviewed model follows the source text and preserves those
limitations. The proposal and its measured run are in
[`reports/section_proposals/ndis-act-42-qwen3-8b.json`](../reports/section_proposals/ndis-act-42-qwen3-8b.json).

## Verification

The snapshot generator re-extracted section 42 from the cached EPUB and
verified both the whole-source hash and full-provision hash before generating
Lean. The two finite models enumerate 16 and 64 Boolean assignments. Their
truth tables contain 15/1 and 47/17 true/false rows respectively; all 80 rows
are included in the exhaustive Lean checks.

After regeneration, a Lean witness also showed that managing Agency funding
and specifying a plan manager together satisfy both encoded section 42
predicates. `lake build` passed all 38 jobs.
`python3 tools/audit_lean_axioms.py` audited 9,034 public theorem declarations
and found no `sorry`, `native_decide`, or unapproved project axiom dependency.
These checks verify the encoded predicates, not whether they capture every
legal effect of section 42.
