# Evidence Act 1995, sections 190–192

**Reviewed:** 15 December 2026

**Pinned compilation:** C2025C00340, registered and effective 10 June 2025

**Source:** [Federal Register of Legislation, Evidence Act 1995](https://www.legislation.gov.au/C2004A04858/latest/details)

The local source bytes were checked against SHA-256
`d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313`.
The complete extracted provisions—not just the bounded model prompt—were
checked by the reviewed-rule generator:

| Section | Stable provision key | Full provision SHA-256 |
| --- | --- | --- |
| 190 | `v3:756a6c623c300b530abf5928ff1c1027d285ae1d162975c286772fbd33ac0ed7` | `958272cb1ec10c95d120c98cb93507dd62905e8499c2a705299e5fcb6d1d4151` |
| 191 | `v3:701720724e2a22ef995d99b17f4cf2d17ec35c034b87d0fede22b6307bb77fb8` | `19881ad2e89e26c9301fbd44f6aee124d675c9ffc4fe62dc25d4bfafc70e320a` |
| 192 | `v3:044019caaf54d0ecc2c301af47461b81217cb6520fe1863276ff740454b20fc5` | `9e1a9d09163f47273177c0d07603217ad16f824cf6f6b8f9f1f7c0eba85f407d` |

## Encoded checks

Ten reviewed Boolean predicates have exhaustive Lean truth tables, totaling
396 assignments. They preserve the statutory alternatives and conditional
gates:

- Section 190(1): party consent, a court order, a provision in the listed
  categories, and either particular-evidence or general scope.
- Section 190(2): in a criminal proceeding, defendant consent is effective
  only with legal advice or the court's satisfaction that the defendant
  understands the consequences.
- Sections 190(3)–(4): the civil order requires one of the listed grounds;
  the court must consider all four statutory matters when deciding whether to
  exercise that power, including relevant procedural powers if any exist.
- Section 191(1)–(3): the agreed-fact definition, both alternative routes for
  subsection (2) to apply, the no-proof-needed consequence, and the leave
  exception to the bar on evidence contradicting or qualifying the fact.
- Section 192(1)–(2): the authority to impose terms and the five mandatory
  decision considerations, including relevant procedural powers if any exist.

The proof witnesses in
[`Evidence.lean`](../LeanAuLaw/Commonwealth/Evidence.lean) check each route,
missing-condition cases, and compatibility of the conditional screens. Inputs
such as party consent, court findings, whether a matter is genuinely in
dispute, and whether a procedural power exists are classifications supplied
to Lean; Lean does not infer them from a real proceeding.

## Local-model proposal review

The resident Qwen3 8B proposal calls took 6.18 seconds total. Section 190 used
702 prompt and 182 generated tokens in 2.36 seconds; section 191 used 460 and
165 in 1.80 seconds; section 192 used 505 and 159 in 2.02 seconds. These are
proposal timings, not source-review or Lean-authoring rates.

The sketches were useful for locating the topic but compressed legally
material distinctions: the section 190 sketch merged subsection (1) consent
with subsection (3)'s separate civil power and omitted subsection (4)'s
mandatory considerations; the section 191 sketch omitted the full written and
oral routes in subsection (3) and blurred the no-proof rule with the leave
exception; and the section 192 sketch did not enumerate its five mandatory
factors. The reviewed predicates were written from the pinned complete
provisions.

## Limits

These predicates capture bounded Boolean screens, not whole sections or the
Evidence Act as a whole. They do not decide whether a real order is justified,
classify statutory evidence categories, resolve the evaluative terms, or
model every provision cross-referenced by sections 190–192. The new checks
found no contradiction among these encoded formulas; they are not a search for
conflicts across Australian law.
