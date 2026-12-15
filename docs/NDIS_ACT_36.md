# National Disability Insurance Scheme Act 2013, selected section 36 rules

**Source:** Federal Register compilation `C2026C00517`, version dated
1 December 2026 and marked in force as at 14 December 2026. The EPUB was
loaded from the local cache and verified against its manifest SHA-256 on
16 December 2026: `e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`.
The extracted section 36 SHA-256 is
`3301b9e1f4b71606a3ceef96b0262f500172ebae94a29b0db7203d24f5cd4825`.

## Current scope

Ten Boolean formulas model selected duties in subsections (1)-(5): the three
purposes for requests; information, assessment and examination request routes;
the written-request rule; the 28-day minimum for subsection (1)(a) assessment
requests; the mandatory suspension or further-request routes after late
noncompliance; the seven reasonableness factors; written notice, effects on
another in-force plan, and recommencement after suspension; and the reasonable
opportunity duty for preparation or approval requests.

The request-route model requires information to be reasonably necessary,
assessment and examination reports to be in approved form, and an examination
to be conducted by an appropriately qualified person. The late-response model
requires suspension unless the CEO is satisfied noncompliance was reasonable,
in which case a further request is required. The section 36(5) model imposes
the reasonable-opportunity requirement without a condition that all requested
information must first arrive. A Lean witness exercises the permitted
early-action route.

Purpose, reasonable-necessity, report-form, examiner qualification, receipt,
reasonableness and factor classifications remain explicit inputs. Date
arithmetic and variation of a specified period under Acts Interpretation Act
1901 subsection 33(3) are outside this increment. The note on later-arriving
information after approval, and subsequent variation or reassessment of the
plan, are also not modeled.

## Local proposal and source review

Qwen3 8B processed the complete 4,301-character section without truncation,
using 1,203 prompt tokens and generating 194 tokens in 2.233 seconds. Cached
prompt-token counts were unavailable. The proposal omitted the purpose limits,
request-route conditions, suspension notice and effects on another plan, the
recommencement duty, and the reasonable-opportunity rule. It also described
suspension as optional, while subsection (3)(b)(i) makes it mandatory unless
the reasonableness route applies. Source review restored the modeled rules.
The proposal and measurements are in
[`reports/section_proposals/ndis-act-36.json`](../reports/section_proposals/ndis-act-36.json).

## Validation boundary

The ten formulas cover 604 Boolean assignments, all checked in Lean. Witnesses
exercise the three request purposes, information and report routes, the
28-day minimum, both late-response branches, all listed reasonableness factors,
suspension notice, effects on another plan, recommencement, and early action
after a reasonable opportunity. The complete project build passed with 38
jobs; the axiom audit checked 8,698 public theorem declarations and found no
`sorry`, `native_decide`, or unapproved project axiom dependency. This is a
selected model of section 36, not a complete model of the NDIS Act.
