# Corporations Act 2001, section 530(a)-(b)

This reviewed predicate models the general authority in paragraph 530(a) when
two or more people have been appointed as a company's liquidators. It returns
true only when at least two liquidators were appointed, the appointing order or
resolution does not provide otherwise, and the person or group acting consists
of one or more of those appointees.

The Boolean inputs are classifications supplied to the predicates. Lean does
not inspect an appointment instrument, decide what it provides, establish who
was appointed, find that a function or power was exercised, or choose which
appointee a particular case requires. Paragraph (a)'s authority and paragraph
(b)'s reference rule are modeled separately. This is not a complete account of
a liquidation or a company's administration.

## Source and generated claim

- Compilation: `C2026C00545`, dated 1 December 2026.
- Official source: [Corporations Act 2001](https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub).
- Source SHA-256: `34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10`.
- Schedule-aware provision key: `v3:b49795f6e45b5cddbae26d9aa0000b66c9c436fdd09c23a3f0ae9080d9b6e412`.
- Full extracted section SHA-256: `c95408b73d5a00953d1c87ea3b213fd52838db66698ad694c6bae17a48a264fb`.
- Generated predicates: `corporations_act_2001_section_530a_scope` and
  `corporations_act_2001_section_530b_scope` in
  [`Generated/ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean).

For each paragraph, Lean's kernel-checked truth table has eight assignments:
one satisfies the three encoded conditions and seven fail at least one.
Separate kernel-checked theorems show each input condition is required by its
abstraction. These proofs establish properties of the Boolean encodings, not
that the input facts are legally classified correctly or how a particular case
selects one or more liquidators.
