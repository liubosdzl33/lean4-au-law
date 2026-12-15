# Criminal Code Act 1995 sections 7.1, 8.1, and 8.5

## Pinned source

- Federal Register item: [Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/latest/details)
- Compilation: `C2026C00550`, version date 6 December 2026, in force as at 15 December 2026
- Source EPUB: <https://www.legislation.gov.au/C2004A04868/2026-12-06/2026-12-06/text/original/epub>
- Source SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f6c5eafe372925199dd427`
- Section 7.1 SHA-256: `5ff2d35f6d47d746316d5d848ac6cc1f29572b12fc66c40bac13482a3f6a4693`
- Section 8.1 SHA-256: `44cd93f0a87d6c48d6363abc2d56a0c384206815b844a16c817194c0e8b0bd40`
- Section 8.5 SHA-256: `788c0a5d1f06532de2d9a11d5ed2d82595b284b3efb2aad674da63fc0e23590e`
- Schedule-aware provision keys: `v3:b6e7c2973f36d0425f461331fc949988017205edcda67ed5cca7dc93bb25d185`, `v3:17aa3ae0fa0283fbdb43d2e1a13bcf3b7d205aaa7be574b788fe098ae940e4ee`, and `v3:d43a22cee312cb0c1ca1b772bc4058d494cb957676b35aec3332e6d1a6028c69`

## Encoded rules

Section 7.1 is represented as a responsibility constraint: when the child is
under 10 and an offence is at issue, the assigned result cannot be criminal
responsibility. The three-input predicate has eight assignments; seven pass
and the assignment that gives responsibility to an under-10 child fails.
Age and offence scope are supplied inputs.

For purposes of Division 8, section 8.1 classifies intoxication as
self-induced when none of its stated exceptions applies. The seven inputs
represent intoxication that came about involuntarily, or resulted from fraud,
a sudden or extraordinary emergency, accident, reasonable mistake, duress, or
force. The emergency input represents that statutory category after its
classification; Lean does not decide whether an event qualifies. The
exhaustive 128-row table has one self-induced result (no exception applies)
and 127 results where at least one exception applies.

A Lean witness shows the rules can coexist: the under-10 rule rejects criminal
responsibility while the separate definition classifies intoxication as
self-induced. This does not decide whether any other Division 8 rule applies
or produces criminal responsibility.

Section 8.5 adds the consequence for conduct that resulted from intoxication
that was not self-induced: the person is not criminally responsible for the
offence. Its three-input predicate covers whether the conduct resulted from
intoxication, whether that intoxication was self-induced, and whether
responsibility is assigned. The eight-row table has seven satisfying and one
rejecting assignment. Lean composes it with section 8.1: involuntary
intoxication is classified as not self-induced, and when it caused the conduct,
the responsibility rule passes only with responsibility set to false.

## Proposal limits

The Qwen3 8B draft for section 7.1 used 362 prompt tokens and generated 178
tokens in 1.822 seconds. Its response added “no prosecution for offences,” a
consequence not stated in section 7.1. The section 8.1 draft used 399 prompt
tokens and generated 155 tokens in 1.644 seconds; it added a criminal-
responsibility outcome to this definition provision. Neither addition was
promoted into the reviewed predicates. The section 8.5 draft used 374 prompt
tokens and generated 166 tokens in 1.736 seconds; its short summary narrowed
the statutory term “not self-induced” to involuntary intoxication. The
reviewed rule keeps the complete term from section 8.1. The complete sections
7.1, 8.1, and 8.5 were 94, 260, and 192 characters, respectively, and were
source-hash checked before review.

These predicates model the stated provision scopes. They do not decide age,
offence classifications, the factual causes of intoxication, prosecution
questions, the rest of Division 8, or a person's criminal responsibility under
the Criminal Code as a whole. Source-specific theorems are in
`LeanAuLaw/Commonwealth/CriminalCode.lean`; generated definitions and tables
are in `LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean`.

The source is attributed to the Federal Register of Legislation and is used
under the Register's CC BY 4.0 terms, subject to the stated exclusions. Raw
source bytes remain in the local cache, outside Git.
