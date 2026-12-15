# Evidence Act 1995, section 4 sentencing scope

**Reviewed:** 15 December 2026

**Pinned compilation:** C2025C00340, registered and effective 10 June 2025

**Source:** [Federal Register of Legislation, Evidence Act 1995](https://www.legislation.gov.au/C2004A04858/latest/details)

The generator verified the locally cached EPUB against source SHA-256
`d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313` and
re-extracted the complete section 4 text. Its stable provision key is
`v3:2a6040b4821e6dca619c5bb0b6514efe39863aed9b0aef1c6705c69317ffe874`; the
full provision SHA-256 is
`8fc7620f0e38172d020a58b72410a86b9cc5b219fa3c6ec89acc1aff25fd7f88`.

## Encoded rules

Two reviewed Boolean predicates have exhaustive Lean truth tables covering 40
assignments:

- Section 4(2): for a sentencing proceeding in a federal court, the evidence
  law applies only when the court directs that it applies. If the direction is
  limited to specified matters, the modeled matter must be within that scope.
- Section 4(3): the court must make the direction when a party applies in
  relation to proving a fact, the court considers the proceeding to involve
  proof of that fact, and the fact is or will be significant in determining
  sentence.

The first truth table has 32 rows (3 true and 29 false); the second has 8 rows
(1 true and 7 false). The examples and alternative-condition checks are in
[`Evidence.lean`](../LeanAuLaw/Commonwealth/Evidence.lean). Court status,
proceeding type, the direction, the specified-matter scope, and judicial
findings remain inputs.

## Proposal review and limits

The saved Qwen3 8B proposal used the full, untruncated 2,199-character section:
788 prompt tokens and 146 generated tokens in 1.63 seconds. Its sketch omitted
section 4(2)(b)'s effect when a direction is limited to specified matters; it
also compressed section 4(3)'s separate party-application and court-opinion
conditions. It summarized the section 4(5) appeal exclusions without the
statutory exceptions. The reviewed formulas were written from the complete
source provision, not copied from the proposal.

This increment does not model section 4(1)'s general non-sentencing scope,
section 4(4)'s separate interests-of-justice direction route, or subsections
(5) and (5A)'s appeal exclusions and exceptions. It also does not classify a
real proceeding or decide whether a fact is significant to sentence. The rules
are a bounded section 4 increment, not complete coverage of that section or
the Act.
