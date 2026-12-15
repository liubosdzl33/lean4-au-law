# Evidence Act 1995, Dictionary section 9

**Reviewed:** 15 December 2026

**Pinned compilation:** C2025C00340, registered and effective 10 June 2025

**Source:** [Federal Register of Legislation, Evidence Act 1995](https://www.legislation.gov.au/C2004A04858/latest/details)

Section 9(1) covers references to Commonwealth, State, Territory, and foreign-
country laws, whether written or unwritten, that are of or in force in the
specified place. Subsection (2) applies the written/unwritten and “of or in
force in” alternatives to references to Australian law and Australia.

The cached EPUB's source SHA-256 is
`d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313`. The
complete extracted provision has key
`v3:ae3bae5b7c080929ff3135550f47924c4be0e7eb58cd388680c3f8aefec1d671` and
SHA-256 `6ac9967410122de9d43996a2eca5a723c70da744e3116b9fc2b213a838075872`.

## Encoded rules

Subsection (1) is represented by an eight-input predicate. It names each of
the four jurisdictions and retains the alternatives for law form and
connection to the place. Its exhaustive table has 256 assignments, with 135
satisfying and 121 rejecting assignments. Subsection (2) has a separate
five-input predicate and 32-row table, with 9 satisfying and 23 rejecting
assignments. Lean examples check each listed jurisdiction, both law forms, and
both place-connection routes. The jurisdiction, form, and force classifications
remain inputs; the formulas do not define the broader meaning of “Australian
law.”

## Proposal review and limits

The saved Qwen3 8B proposal used the complete, untruncated 350-character text:
379 prompt tokens, 141 generated tokens, and 1.48 seconds. It preserved the
written/unwritten alternatives but summarized the place condition as “in force,”
omitting the separate “of” route. The reviewed formulas retain both source
alternatives.

These predicates formalize the reference rules only. They do not determine
whether a particular law is written, unwritten, of a place, in force there, or
an Australian law.
