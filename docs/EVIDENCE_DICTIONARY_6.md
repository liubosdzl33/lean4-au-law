# Evidence Act 1995, Dictionary section 6

**Reviewed:** 15 December 2026

**Pinned compilation:** C2025C00340, registered and effective 10 June 2025

**Source:** [Federal Register of Legislation, Evidence Act 1995](https://www.legislation.gov.au/C2004A04858/latest/details)

Section 6 attributes a representation in a document to a person if the person
produced the document, or recognised the representation as theirs by signing,
initialling, or otherwise marking the document.

The cached EPUB's source SHA-256 is
`d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313`. The
complete extracted provision has key
`v3:fc980b3e5d9553e262f2232c7220bf12e553c6dfb92675e1c995c943c4585298` and
SHA-256 `1bd6ecf0ce2edd0272596e9f16978ba321bd26ab1e7f7cb252a4b964444b9fb0`.

## Encoded rule

The predicate requires a representation to be contained in the document and
then accepts either the document-production route or any one of the three
recognition-by-marking routes. Its five-input table has 32 assignments, with
15 satisfying and 17 rejecting assignments. Lean checks each route and rejects
cases where the representation is outside the document or no attribution
route is supplied. Production and recognition remain explicit classifications.

## Proposal review and limits

The saved Qwen3 8B proposal used the complete, untruncated 356-character text:
363 prompt tokens, 148 generated tokens, and 1.77 seconds. It listed both the
production route and the recognition route, including signing, initialling,
and other marking. The reviewed predicate keeps those alternatives explicit.

This rule attributes a representation under this definition; it does not
decide who actually produced or marked a document, or whether a particular
representation is contained in it.
