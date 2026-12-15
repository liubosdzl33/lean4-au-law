# Evidence Act 1995, Dictionary section 7

**Reviewed:** 15 December 2026

**Pinned compilation:** C2025C00340, registered and effective 10 June 2025

**Source:** [Federal Register of Legislation, Evidence Act 1995](https://www.legislation.gov.au/C2004A04858/latest/details)

Section 7 defines three inclusions: a reference to a witness includes a party
giving evidence; a reference to a witness called by a party includes that
party giving evidence; and a reference in this clause to a party includes a
defendant in a criminal proceeding.

The cached EPUB's source SHA-256 is
`d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313`. The
complete extracted provision has key
`v3:a892f0d5b79e42080735397d5b7396cfa5fba91d4af138dfa0bd65312513a206` and
SHA-256 `9b041e7d52e50faf638999a83509fc588b09442db94775da70f099c178545920`.

## Encoded rules

Each subsection is represented by a separate two-input predicate. Its inputs
identify the scope of the reference and the person or proceeding classification
needed for the inclusion. Each exhaustive 4-assignment table has one satisfying
and three rejecting assignments. Lean examples check the inclusion only when
both conditions hold and reject cases where either is absent. The subsection
(2) case is kept distinct from the general witness reference; subsection (3)
retains the narrower “in this clause” scope.

## Proposal review and limits

The saved Qwen3 8B proposal used the complete, untruncated 330-character text:
367 prompt tokens, 159 generated tokens, and 2.00 seconds. It summarized
subsections (1) and (2), but omitted subsection (3)'s inclusion of a criminal
defendant in references to a party. The reviewed ledger represents all three
subsections separately.

The model does not decide whether a proceeding is criminal, whether a person is
a party giving evidence, or which statutory reference is being applied. Those
classifications remain explicit inputs.
