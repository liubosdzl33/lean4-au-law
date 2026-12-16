# NDIS Act section 73E: registration decisions

## Source pin

Section 73E is from the *National Disability Insurance Scheme Act 2013*,
compilation C2026C00517, dated 1 December 2026. The live Federal Register
check on 16 December 2026 confirmed that version. The [pinned EPUB](https://www.legislation.gov.au/C2013A00020/2026-12-01/2026-12-01/text/original/epub)
has SHA-256 `e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`.
The complete 3,504-character section was extracted with version 5; its
SHA-256 is `8d217b2e8c25de5030e1d5ee20892b79d956ab4b0b9fc0067095d2bae697b6ff`.

## Reviewed model

Seven predicates cover 196 Boolean assignments. They model:

- The discretionary registration gate in subsection (1): application under
  section 73C, assessment by an approved quality auditor against the Practice
  Standards, the Commissioner's applicant and key-personnel suitability
  findings, and other requirements imposed by Rules. Meeting the gate permits
  registration; it does not compel a grant.
- The four registration activity categories in subsection (2), of which one
  or more may apply.
- Subsection (3)'s prohibition on registration inconsistent with an active
  banning order.
- Subsection (4)'s written notice and reasons for either decision, and the
  conditional certificate duty when the decision is to register.
- Subsection (5)'s six certificate information categories, including the
  conditional person-class, section 73G conditions, and written-determination
  fields.
- Subsection (6)'s rule that a paragraph (5)(f) determination is not a
  legislative instrument.

The current text of subsection (1) contains paragraphs (a), (c), (d), (e), and
(f); the model does not invent a missing paragraph (b). Auditor assessments,
suitability findings, prescribed standards and matters, support classes,
banning-order scope, and certificate classifications remain explicit inputs.
The note's cross-references to variation, extension, suspension, revocation,
and banning-order scope are not expanded into this section model.

## Local-model proposal

The first saved proposal used the default 3,000-character cap and was
truncated. I reran section 73E with the full 3,504 characters and a
5,000-character cap. The complete Qwen3 8B response was valid JSON and matched
the source and provision hashes. It used 1,033 prompt and 162 generated tokens
in 1.875 seconds; Ollama reported 0.138 seconds of model-load time. The model
remained at 100% GPU placement, and the run used `keep_alive=-1`. Prompt-cache
token counts were unavailable. The draft retained the broad application,
audit, banning-order, and certificate ideas but omitted the detailed suitability
criteria, registration categories, notice requirements, and certificate
fields. Source review added those conditions; the draft was not copied into
Lean.

The complete proposal metadata is in
[`ndis-act-73e-full-qwen3-8b.json`](../reports/section_proposals/ndis-act-73e-full-qwen3-8b.json).

## Validation and limits

Lean checks all seven truth tables exhaustively. A selected witness composes a
section 73C application route with the section 73E criteria, then checks that
an inconsistent active banning order still blocks that registration scope.
It also exercises the conditional certificate duty and paragraph (5)(f)
classification. These examples reveal no contradiction in the modeled cases.
They do not determine whether a real applicant meets the external criteria or
whether registration should be granted.

The generated rules are in
[`ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean);
the composed witness is in
[`NationalDisabilityInsurance.lean`](../LeanAuLaw/Commonwealth/NationalDisabilityInsurance.lean).
