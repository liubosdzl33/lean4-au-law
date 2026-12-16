# NDIS Act section 74: children

## Source pin

Section 74 is from the *National Disability Insurance Scheme Act 2013*,
compilation C2026C00517, dated 1 December 2026. The Federal Register's
[latest in-force entry](https://www.legislation.gov.au/C2013A00020/latest)
still identifies C2026C00517 as current. The pinned
[EPUB](https://www.legislation.gov.au/C2013A00020/2026-12-01/2026-12-01/text/original/epub)
has SHA-256
`e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`.
Extractor v5 found the complete 5,504-character section without truncation.
Its provision key is
`v3:8387a90435c6a6d645fc437c5944fed7504e35d32649ad9e931651b29fd99b84`,
and the full-section text hash is
`c17794827a939452e415be270eb5a5d7b68a37953ba6d455c9f4a88e2da8293f`.

## Reviewed model

Fourteen Boolean predicates cover 332 assignments across the operative gates
in subsections (1)–(7):

- Subsection (1) routes a thing done for a child through a person with
  parental responsibility, or a CEO-determined person in writing when the
  CEO is satisfied the parental-responsibility route is not appropriate.
- Subsection (1A) requires written agreement for that CEO determination only
  when a State or Territory Minister or Department head has parental
  responsibility.
- Subsection (2) provides three child plan-management request routes for a
  subsection (1) person: self-management, a nominated registered provider, or
  the Agency or a person specified by the Agency. Subsection (3) requires the
  plan statement to give effect to a valid request, subject to its stated
  exceptions.
- Subsections (3A)–(3D) cover the special management decision for a new
  framework plan, its eligible persons and funding scope, the listed
  circumstances, and the extent-specific limits in subsections (4) and (4A).
  The subsection (3A) note allows multiple decisions when multiple eligible
  persons exist; the model imposes no single-manager rule.
- Subsection (4) bars an insolvent-under-administration self-manager from
  managing funding to any extent, and records the three CEO-satisfied grounds
  that bar management at a particular extent. Subsection (4A) records the
  parallel nominated-provider restriction for unreasonable risk.
- Subsection (5) permits the CEO to disapply subsections (1) and (2) for a
  child participant only when the CEO is satisfied the child can make
  decisions, disapplication is appropriate, and the CEO makes the
  determination. Subsection (7) classifies a determination under paragraph
  (5)(c) as not a legislative instrument.
- Subsection (6)'s purpose boundary is represented as a Rules-scope predicate:
  Rules made under it are for determining matters for section 74. Its
  non-exhaustive examples include CEO requirements, methods, criteria and
  considerations.

The scope predicate does not encode the contents of the NDIS Rules. The
section 74 formulas take parental-responsibility status as an input; the
separate section 75 model supplies parent and guardian routes in the composed
Lean witness. New-framework-plan status, CEO satisfaction, prescribed matters,
and section 46 acquittal facts remain inputs rather than conclusions of this
model. See [`NDIS_ACT_75.md`](NDIS_ACT_75.md).

## Local-model proposal

The full-text Qwen3 8B proposal used 1,517 prompt tokens and generated 209
tokens in 2.469 seconds. Ollama reported 0.135 seconds of model-load time;
cached-token counts were unavailable. The JSON was valid and the 5,504-character
source was not truncated. The proposal sketched parental responsibility and
plan-management restrictions but omitted most of subsections (3A)–(5). It
also described written agreement as a general condition for CEO
determinations, while subsection (1A) limits that condition to the specified
State/Territory Minister or Department-head case. The source review retained
that narrower trigger and added the omitted allocation, risk, eligibility,
and child-capacity gates.

## Validation and limits

The generator exhaustively checks all fourteen Boolean tables. The Lean
witness composes a subsection (1) child actor with the subsection (2) request
route and the existing section 48 child-request gate. It also exercises the
new-framework-plan route, the listed circumstances and eligible persons,
request-effect exceptions, self-management and provider restrictions, the
child-capacity determination, and subsection (7)'s instrument status. The
selected cases show no contradiction in these encoded cases; they do not
establish consistency across Australian law.

The external Rules content and full section 46 acquittal analysis require
separate cross-instrument review.
The complete local proposal evidence is in
[`ndis-s74-full-20261216.json`](../reports/section_proposals/ndis-s74-full-20261216.json).
Generated rules are in
[`ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean),
and the composed witness is in
[`NationalDisabilityInsurance.lean`](../LeanAuLaw/Commonwealth/NationalDisabilityInsurance.lean).
