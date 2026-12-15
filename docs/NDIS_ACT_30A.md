# National Disability Insurance Scheme Act 2013, section 30A

**Source:** Federal Register compilation `C2026C00517`, version dated
1 December 2026 and marked in force as at 14 December 2026. The pinned EPUB
was rechecked from the local cache on 16 December 2026. Its SHA-256 is
`e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`; the
extracted section 30A SHA-256 is
`955762ae2ec4209ccbf00c9ff9197feaa09d16a83e4f6b8f55e8eeb643249c56`.

## What is represented

Fifteen reviewed formulas encode the sequential duties in subsection (1):
decide early-intervention eligibility when a prescribed circumstance applies;
decide disability eligibility after a negative early-intervention decision;
and revoke participant status after a negative disability decision. They also
cover the section 30A Rules power and its listed scope, the requirement that
those Rules apply in addition to section 27(1) Rules, and the purpose limit on
information requests.

The request models cover reasonably necessary information requested from the
participant or another person, participant assessments and reports, qualified
examinations and reports, written requests, and the limit on assessment or
examination requests when the information is otherwise reasonably obtainable.
The timing models encode the 90-day or longer requested period and the
14-day action duty after the last timely item. Late non-compliance triggers a
mandatory revocation unless the CEO is satisfied it was reasonable; the
seven mandatory reasonableness factors are modeled separately. The final
formulas cover the written participant notices, prescribed notice details,
and effective dates for revocations.

The CEO's findings, request status, reasonableness assessment, receipt timing,
and notice facts remain inputs. The formulas do not calculate calendar dates.
The note referring to rescission or variation under section 33(3) of the Acts
Interpretation Act 1901 is recorded as a cross-reference but is not modeled
here. Section 29's combined revocation classification is still an input even
though sections 30 and 30A now have separate models.

## Local proposal and source review

Qwen3 8B proposed sections 30 and 30A from the complete, locally cached
provisions. The two calls used 3,041 prompt tokens and 385 generated tokens in
4.604 seconds; cached-token counts were unavailable. The section 30A draft
incorrectly described revocation as discretionary and omitted the ordered
decision gates, the 14-day duty, request-route details, and notice conditions.
The formulas were reviewed against the pinned section text. The raw paired
proposal report is
[`reports/section_proposals/ndis-act-30-30a.json`](../reports/section_proposals/ndis-act-30-30a.json).

## Validation boundary

The 15 formulas cover 1,928 Boolean assignments, all represented as Lean
truth tables. Lean witness theorems check the decision sequence, request
limits, deadlines, mandatory revocation and its reasonableness exception,
notice requirements, and a witness connecting section 30A revocation to
section 29 cessation. These results establish properties of the encoded
model. They do not prove all possible cross-provision consistency or the
fidelity of unmodeled rules and classifications.
