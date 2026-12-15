# Evidence Act 1995, Dictionary section 5

**Reviewed:** 15 December 2026

**Pinned compilation:** C2025C00340, registered and effective 10 June 2025

**Source:** [Federal Register of Legislation, Evidence Act 1995](https://www.legislation.gov.au/C2004A04858/latest/details)

This is the Dictionary's section 5, “Unavailability of documents and things.”
It is distinct from section 5 in Chapter 1, which extends listed provisions to
Australian court proceedings.

The cached EPUB's source SHA-256 is
`d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313`. The
complete extracted Dictionary provision has key
`v3:ecfc8b7e065783ebd64c7e83eab0ad2b546abba23b62ce61cbe3539854bc8d97` and
SHA-256 `35c96227a964bd20aea31ebbea4996b08fc368059ca9bce7178101c959ace150`.

## Encoded rule

The generated Boolean predicate is the section's “if and only if” definition.
It accepts a document or thing as unavailable when any of the five direct
routes applies: it cannot be found after reasonable inquiry and search; it was
destroyed by or for the party otherwise than in bad faith; it was destroyed by
another person; production is impractical during the proceeding; or production
could make a person liable to conviction for an offence. The final route
requires that the item is outside the party's possession or control and that
at least one of three further conditions holds: it cannot be obtained by
judicial procedure, another party currently holds it with the specified
relevance knowledge, or another party previously held it with that knowledge.

Lean checks all 512 Boolean assignments: 503 satisfy the definition and 9 do
not. The negative examples show that the possession/control precondition alone
does not satisfy subsection (e), and a failed judicial-procedure route does
not satisfy that paragraph when the item is still within the party's control.
The conditions concerning search, destruction, practicality, offence risk,
possession, judicial availability, and another party's knowledge remain
explicit inputs; Lean does not decide those facts.

## Proposal review and limits

The saved Qwen3 8B proposal used the full, untruncated 1,217-character text:
557 prompt tokens, 160 generated tokens, and 1.97 seconds. It mentioned the
reasonable-search and non-bad-faith-destruction routes, but did not enumerate
the complete list or preserve subsection (e)'s possession/control gate and
three alternatives. The reviewed predicate was written from the complete
source provision.

This models one dictionary definition. It does not decide whether a particular
document is unavailable, establish the facts supplied to the predicate, or
formalize the Act as a whole.
