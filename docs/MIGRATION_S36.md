# Migration Act 1958, sections 36 and 36A

Source: Federal Register compilation `C2026C00522`, dated 27 November 2026.
The complete extracted section 36 has 6,047 characters and SHA-256
`17411d75240518a27573097606ff052d08667f479577f7f51eef0ae3abd8e39d`;
section 36A has 1,663 characters and SHA-256
`956979bbf55f39faf6753be37a9c7f0bbf1a7b27ae7af38001123c1d95b6a2cc`.
The source file hash and URL are in [`data/manifest.json`](../data/manifest.json).
The provisions were read from hash-verified source bytes in memory; source text
is not stored in this repository.

## Encoded rules

[`Migration.lean`](../LeanAuLaw/Commonwealth/Migration.lean) exposes six
reviewed predicates generated from [`data/reviewed_rules.json`](../data/reviewed_rules.json):

- Subsection 36(2A)'s five alternative significant-harm types.
- Paragraph 36(2)(aa)'s complementary-protection route, including the
  exclusion for a person mentioned in paragraph (2)(a), the substantial
  grounds and necessary-and-foreseeable removal conditions, subsection (2B)'s
  relocation/protection/general-risk limits, and subsection (2C)
  ineligibility.
- Subsection 36(1A)'s two security criteria plus at least one of the four
  routes in subsection (2): refugee, complementary protection, and the two
  same-class family routes.
- Subsection 36(3)'s other-country exclusion for one evaluated right, with
  the four protections in subsections (4), (5), and (5A).
- Section 36A(1) process applicability, including all three conditions in
  the family exception at subsection (3).
- Section 36A(1)-(2) recording, ordering, and without-regard requirements.

The larger legal classifications remain explicit Boolean inputs. In
particular, the other-country rule represents one evaluated country right;
it does not aggregate rights across multiple countries. The family route
inputs in subsection 36(2) bundle that route's person, family-unit, and
same-visa-class conditions. Section 36A's process predicate and the section 36
criterion predicate are not yet composed into a whole protection-visa
decision.

Lean exhaustively checks each predicate's finite truth table. The generated
tables contain 32, 256, 64, 64, 16, and 64 rows respectively. The
complementary-protection criterion has one satisfying assignment in this
abstraction; the process-applicability predicate has seven because its family
exception requires all three family conditions together. These counts are
formula properties, not predictions about applicants or outcomes.

## Local model evidence

Qwen3 8B processed the complete, untruncated section 36 excerpt with 1,622
prompt tokens and 203 generated tokens in 2.41 seconds. Its summary omitted
the details of both security criteria, the four separate subsection (2)
routes, subsection (2B)'s three limits, and most of subsections (2C)-(5A).
It was not used as a rule.

The Qwen3 8B section 36A proposal used 694 prompt tokens and 195 generated
tokens in 4.29 seconds, also with the full untruncated text. It omitted the
three recorded findings in subsection (1)(a)-(c), the statutory-bar ordering
and without-regard requirements in subsection (2)(c)-(d), and the timing
condition in the family exception. It also suggested non-compliance may
affect visa grant, a consequence not stated in this section. This proposal
was not used as a rule. Both reports record source and excerpt hashes, usage,
and model output without storing the source passage:

- [Section 36 proposal](../reports/section_proposals/migration-act-1958-s36-qwen3-8b-full.json)
- [Section 36A proposal](../reports/section_proposals/migration-act-1958-s36a-qwen3-8b-full.json)

## Limits and reproduction

The predicates do not decide whether an applicant is a refugee, whether harm
is real or significant, whether removal is foreseeable, whether relocation is
reasonable, whether protection is available, or whether exclusion grounds
apply. They do not resolve the referenced provisions or evaluate evidence.
The truth tables check only the reviewed formulas. They are not a legal
conflict analysis across the Migration Act or the broader Australian legal
corpus.

Run the reviewed-rule generator and Lean build from the repository root:

```sh
python3 tools/generate_reviewed_rules.py
lake build
```

The default generator fetches the pinned source only when no local source
folder is configured; it verifies the source-file hash and both complete
provision hashes before generating Lean. To keep source access offline, set
`LEAN_AU_LAW_SOURCE_DIR` to a folder containing the exact pinned
`migration-act-1958.epub`.
