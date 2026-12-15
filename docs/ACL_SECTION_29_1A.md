# Australian Consumer Law section 29(1)(a)

This source-reviewed Lean predicate models only paragraph 29(1)(a) of Schedule
2 to the Competition and Consumer Act 2010. It records five supplied facts:
that a person makes a representation, it is in trade or commerce, it is
connected with the supply or promotion of goods or services, it is false or
misleading, and it concerns a listed characteristic or history/previous use of
goods. The encoded rule is their conjunction.

The inputs classify the facts; Lean does not determine whether a statement is
misleading, what counts as trade or commerce, or whether the connection and
subject-matter conditions are met. The predicate does not cover paragraphs
29(1)(b)-(n), the subsection (2) presumption for paragraphs (e) and (f), or
penalty and remedy consequences. Note 1 to subsection (1) states that a
pecuniary penalty may be imposed for a contravention; this model does not
determine a penalty or liability.

## Source and generated claim

- Compilation: C2026C00486, dated 27 October 2026.
- Official source: [Competition and Consumer Act 2010, Schedule 2](https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub).
- Source SHA-256: `2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68`.
- Schedule-aware provision key: `v3:1e81c9216438af6fda604c861b7082da793fc5585b75a0a991e62e334d5d2fd2`.
- Full extracted section SHA-256: `2b0c29cf6766e54031378617e89d35552d5519da278cadd15b94a9e435e99fb6`.
- Generated predicate: `competition_consumer_act_acl_section29_1a_scope` in
  [`Generated/ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean).

The source check covers the complete extracted section text from the
hash-pinned EPUB. Local model prompts remain bounded to their configured
excerpt limit, but that truncation does not weaken the source digest. The model
record also pins the compilation and schedule-aware provision identity.

Lean's kernel-checked truth table has 32 assignments: one satisfies all five
conditions and 31 fail at least one. Separate theorems show that each condition
is required by this encoding. These proofs establish the conjunction's Boolean
properties; they do not establish the legal classification of any input or
model the rest of section 29.
