# Evidence Act criminal hearsay

The [Lean model](../LeanAuLaw/Commonwealth/CriminalHearsay.lean) covers selected
sections 65 and 66 of the Evidence Act 1995, pinned to compilation C2025C00340.
It builds on the [relevance](../LeanAuLaw/Commonwealth/EvidenceRelevance.lean),
[hearsay](EVIDENCE_HEARSAY.md) and [civil hearsay](CIVIL_HEARSAY.md) models.

## Scope

Section 65 addresses a maker unavailable about the asserted fact in a criminal
proceeding. The model separates the perceived-representation routes, prior
proceeding route, defendant routes and responsive evidence. It checks the
reasonable-opportunity rule for a defendant and the restriction on use against
another defendant. The authenticated-record route is a method of adducing
the making of a prior representation. The against-interest examples are
non-exhaustive.

Section 66 requires an available maker who is called or to be called, evidence
from the maker or a perceiver, and freshness at the time of representation.
The prosecutor restriction has an identity exception. The document-tender
restriction is separate and can be lifted by leave. Freshness factors are
permissive and non-exhaustive.

Section 67 notice is required for the listed section 65(2), (3) and (8) routes,
subject to a court direction. Section 65(9) is not listed there. The model
combines supplied relevance and exclusion findings with the selected hearsay
screen. It does not determine all admissibility or permissible uses.

The [official compilation](https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub)
is pinned in the manifest. Availability, notice conditions, reliability,
freshness, opportunity and other legal findings remain external.

## Local drafting

The [Qwen drafts](../reports/criminal_hearsay_drafts.json) used 1,863 prompt
tokens and 311 generated tokens. Both responses were valid JSON. Model time
was 3.65 seconds and wall time 29.41 seconds. Prompt-cache counts were
unavailable. The section 65 draft overstated the cross-examination restriction
as a general requirement. The section 66 draft omitted the called-or-to-be-called
condition and the leave exception for early document tender.
