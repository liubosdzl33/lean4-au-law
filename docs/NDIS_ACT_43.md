# NDIS Act section 43: plan-management choices

## Source pin

Section 43 is from the *National Disability Insurance Scheme Act 2013*,
compilation C2026C00517 (compilation 30, 1 December 2026), title ID
C2013A00020. The Federal Register's [current entry](https://www.legislation.gov.au/C2013A00020/latest)
listed this as the latest in-force version when checked on 16 December 2026.
The Register notes that future compilations for uncommenced amendments are
being prepared; those amendments are outside this current-law model.

- Source SHA-256: `e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`
- Section 43 full extracted provision SHA-256: `49c93497eb288e78004abd526769ea4e5a949b0b10f250344fd0c0c5ce5355ee`
- Extractor: version 5; EPUB spine and heading ancestry preserved; 6,526 characters, not truncated
- Locator: Chapter 3, Part 2, Division 3, section 43

The source bytes remain in the local hash-verified cache. The repository keeps
the manifest, source hash, provision hash, model proposal, and derived rules.

## Reviewed model

Three selected Boolean predicates were added:

1. `ndis_act_section_43_subsection_1_valid_request_form` requires that a plan
   be in effect or being prepared and that the participant request one of the
   three stated management routes: self-management, a nominated registered
   plan management provider, or Agency management. Each route abstracts the
   request's whole-or-specified-extent form.
2. `ndis_act_section_43_subsection_2_request_effect_requirement` represents
   the base duty to give effect to a request, subject to an abstract input for
   the exceptions in subsections (2A)-(6). It does not encode the replacement
   plan requirements those subsections impose.
3. `ndis_act_section_43_subsection_8_no_request_default` requires whole Agency
   management when the participant makes no plan management request.

Subsections (2A)-(7), including new-framework-plan overrides, the conviction
rule, plan-nominee limits, harm and acquittal grounds, the section 44 routes,
and priority between overlapping provisions, remain outside this model. The
exception input in the subsection (2) predicate is only a boundary marker; it
does not prove any detailed exception or substitute requirement.

## Local-model proposal and source review

Qwen3 8B produced one JSON-valid proposal from the complete section in
2.193 seconds (1,816 prompt tokens, 175 generated tokens). Ollama reported a
0.137-second model-load duration; cached-token counts were unavailable. The
draft incorrectly made a new-framework plan a condition of participant
requests, omitted the three request routes and their extent terms, and omitted
the no-request default in subsection (8). It compressed the detailed
subsections (2A)-(7) into broad exception language. Source review retained
only the selected section 43(1), (2), and (8) rules above. The proposal and its
measured run are in
[`reports/section_proposals/ndis-act-43-qwen3-8b.json`](../reports/section_proposals/ndis-act-43-qwen3-8b.json).

## Verification

The snapshot generator re-extracted section 43 from the cached EPUB and
verified both the whole-source hash and full-provision hash before generating
Lean. Its three truth tables enumerate 16, 8, and 4 assignments, with
true/false row counts of 7/9, 7/1, and 3/1 respectively.

Lean witnesses show an Agency request can satisfy the request-form and
request-effect rules while satisfying the section 42 definition and
plan-specification predicates. A second witness checks that no request
requires the whole-Agency default in subsection (8). These checks validate
the selected encodings; they do not formalize every override in section 43.
Source and full-provision hashes verified all 818 reviewed records. `lake build`
passed all 38 jobs, and `python3 tools/audit_lean_axioms.py` audited 9,066
public theorem declarations without finding `sorry`, `native_decide`, or an
unapproved project axiom dependency.
