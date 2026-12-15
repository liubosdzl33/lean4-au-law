# Evidence Act 1995, Dictionary section 10

**Reviewed:** 15 December 2026

**Pinned compilation:** C2025C00340, registered and effective 10 June 2025

**Source:** [Federal Register of Legislation, Evidence Act 1995](https://www.legislation.gov.au/C2004A04858/latest/details)

The cached EPUB's SHA-256 is
`d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313`. The
complete extracted provision is `Dictionary / Part 2 — Other Expressions /
section 10 References to children and parents`, with key
`v3:4607acce7aa7e3b80b841c00fed091601000e041b4bd3c3466aad6d05cb5b169` and
SHA-256 `5226a14ba6784abc25a3b011cf9bd6078d8e739e978f4bc2d3c4429c6c1e60ee`.
The extraction was 553 characters and was not truncated.

## Encoded rules

Subsection (1) extends a reference to a person's child to an adopted child, an
ex-nuptial child, or a child living with the person as if a member of that
person's family. Its four-input predicate has 16 assignments: 7 satisfy and 9
reject the rule.

Subsection (2) extends a reference to a person's parent to an adoptive parent,
the person's natural father when that person is an ex-nuptial child, or a
person with whom a child lives as if a member of that person's family. The
five-input predicate retains the ex-nuptial-child gate on the natural-father
route. Its table has 32 assignments: 13 satisfy and 19 reject the rule.
Lean examples check all three routes, the natural-father gate, and the
reference-scope and no-route rejection cases.

## Proposal review and limits

The saved Qwen3 8B proposal used the complete excerpt: 441 prompt tokens, 131
generated tokens, and 1.697 seconds. It omitted both family-member extensions
and did not preserve the condition that the natural-father route applies when
the person is an ex-nuptial child. The reviewed formulas retain these source
conditions. The proposal surfaced “member of the person's family” as an
unresolved term; relationship and family classifications remain explicit
inputs and are not decided by Lean.
