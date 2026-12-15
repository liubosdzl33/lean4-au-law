# National Disability Insurance Scheme Act 2013, sections 28-29A

**Source:** Federal Register compilation `C2026C00517`, version dated
1 December 2026 and marked in force as at 14 December 2026. The pinned EPUB
SHA-256 is `e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`.
The extracted-provision hashes are `3a43d9a208d3e16a9eda30950418328484026d19ce45f9a361a0f85faab21e62`
for section 28, `c4cdcfde0137961f414cc400a932714011d9d7082eeb72f647508b4653724c31`
for section 29, and `566967388e14dbdf6da5b9d3cf289376f405ed0b5ac621f084817a717e98f054`
for section 29A.

## What is represented

Section 28 starts participant status on the day the CEO decides the person
meets the access criteria. Its notice rules require written notice to the
participant, the start date, and an accurate statement of whether disability
requirements, early-intervention requirements, or both are met.

Section 29 models the alternative cessation events: death, qualifying
permanent funded aged care first commenced after age 65 outside a specialist
program, listed revocation routes under sections 30 or 30A, and withdrawal
under section 29A(5). It also models the payment bar for supports acquired or
provided after cessation and the Rules power to classify support timing.
Sections 30 and 30A's detailed revocation conditions are now modeled
separately; section 29's combined revocation classification remains an input.

Section 29A models the approved request route, the CEO's written notice and
content duties, the minimum 90-day cooling-off period, written extensions
before expiry, withdrawal at the end if the request remains uncancelled, and
the two nominee-copy requirements. Decision, notice, timing, nominee, and
support classifications remain inputs.

## Local proposal and source review

Qwen3 8B processed the three complete provisions without truncation. The batch
used 1,612 prompt tokens and generated 433 tokens in 4.674 seconds of summed
model time. Cached prompt-token counts were unavailable. The proposals omitted
parts of the section 28 notice content, section 29's revocation and withdrawal
routes and aged-care limits, and section 29A's notice details and nominee-copy
rules. The reviewed formulas restore those source conditions. The raw report
is [`reports/section_proposals/ndis-act-28-29a.json`](../reports/section_proposals/ndis-act-28-29a.json).

## Validation boundary

Fifteen reviewed formulas exhaustively check 380 Lean assignments. Lean
witnesses verify the decision-day start rule, the qualifying aged-care limit,
cessation through section 29A withdrawal, the post-cessation payment bar, and
the cooling-off and nominee-notice conditions. Source-verified generation
checked all 726 ledger records against their pinned full-provision hashes; the
38-job Lean build and project axiom audit passed.
