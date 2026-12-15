# Criminal Code Act 1995 sections 8.2–8.4

## Pinned source

- Federal Register item: [Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/latest/details)
- Compilation: `C2026C00550`, version date 6 December 2026, in force as at 15 December 2026
- Source EPUB: <https://www.legislation.gov.au/C2004A04868/2026-12-06/2026-12-06/text/original/epub>
- Source SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f6c5eafe372925199dd427`
- Section 8.2 SHA-256: `558a38870752a920c8e987070ec626f51c076ee9dea3a7b5ad54a65c4c678559`
- Section 8.3 SHA-256: `e5c1da5c85e87e03a9b55e8421860a7dab8ee7adadc98ff7595db9ca6a2fb1a3`
- Section 8.4 SHA-256: `aa7e3728424f0aba96e2060bea05b76504a7a9ac6164e31fa7b495d586b37581`
- Schedule-aware provision keys: `v3:6f8530902afa01ceb819942276eeb12f4ef19d3bc7a614dbd76a0f2240104ce6`, `v3:5fc18d8e0e8395ff3db35e7855381d4379e0c62851c80f76d0c377c6fc104cc6`, and `v3:c9b5c3d140e995d56fd1d4bdb3c895b90a3469e58df1e440ff03c06be8e103bb`

## Encoded rules

Eleven reviewed predicates preserve the separate rules in the three
provisions:

| Provision | Model | Inputs and boundary |
| --- | --- | --- |
| 8.2(1) | Prohibits considering self-induced intoxication evidence when determining whether a basic-intent fault element existed | Evidence, determination, and consideration are supplied classifications; it does not decide criminal responsibility |
| 8.2(2) | Classifies basic intent as intention for a physical element consisting only of conduct | Both element classifications are inputs |
| 8.2(3) | Records that this section does not bar self-induced intoxication evidence when determining whether conduct was accidental | Permission screen; it does not require admission or consideration |
| 8.2(4) | Records the permission route for a mistaken-belief inquiry when the person had considered whether the facts existed | The belief inquiry, prior consideration, and permission are inputs |
| 8.2(5) | Records the previous-occasion route for treating facts as considered | Requires previous consideration plus an honest and reasonable belief that circumstances were the same or substantially the same; this is one sufficient route |
| 8.3(1) | Requires regard to the non-intoxicated reasonable-person standard in the negligence/intoxication inquiry | Negligence and intoxicated-person classifications are inputs |
| 8.3(2) | Requires regard to the same-extent intoxicated standard when intoxication is not self-induced in that inquiry | The same negligence and intoxication scope is supplied; this formula records subsection (2)'s stated standard separately and does not assert whether it displaces subsection (1) |
| 8.4(1) | Records permission to consider intoxication evidence for an actual-knowledge-or-belief defence part | Permission does not establish the defence |
| 8.4(2) | Requires regard to the non-intoxicated reasonable-person standard for a reasonable-belief defence part | Does not require or prohibit considering another standard |
| 8.4(3) | Requires regard to the same-extent intoxicated standard for a reasonable-belief defence part when the person is intoxicated and intoxication is not self-induced | Encoded separately from subsection (2); the formulas do not assert that either standard displaces the other |
| 8.4(4) | Prohibits considering self-induced intoxication evidence for actual knowledge or belief in the stated all-basic-intent offence context | “Every physical element” and the defence basis are supplied classifications |

Section 8.4(5) repeats section 8.2(2)'s basic-intent definition. The source
module reuses the same generated classifier for both references.

The eleven exhaustive Lean tables cover 108 assignments in total: 95 satisfy
and 13 reject their respective predicates. The subsections that specify
reasonable-person standards are encoded as separate requirements; the model
does not assume whether one standard replaces another. Lean also checks two interactions:
the subsection 8.2(5) previous-occasion route composes with subsection 8.2(4)'s
mistaken-belief permission, and section 8.4(4)'s specific evidence bar
restricts section 8.4(1)'s more general permission under its stated conditions.

## Local proposal review

Qwen3 8B processed the complete sections locally. The section 8.2 proposal used
572 prompt tokens and generated 240 tokens in 2.936 seconds. It added a
“no criminal responsibility” result not stated by this provision and did not
preserve all five subsection routes. The section 8.3 proposal used 432 prompt
tokens and generated 140 tokens in 1.538 seconds; the reviewed rules encode
both subsection standards separately and leave their interaction open. The section 8.4 proposal used 585
prompt tokens and generated 272 tokens in 3.261 seconds; the reviewed rules
separate general permission, each reasonable-belief standard, and the specific
basic-intent bar, leaving the standards' interaction open. The proposal cache
did not provide cached-token counts.

These are bounded evidence and standard-selection models. They do not decide
whether evidence is admissible under other provisions, classify an actual
offence or defence, determine whether a person considered facts, decide
intoxication facts, or adjudicate criminal responsibility. Source-specific
theorems are in `LeanAuLaw/Commonwealth/CriminalCode.lean`; generated rules and
truth tables are in `LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean`.

The source is attributed to the Federal Register of Legislation and is used
under the Register's CC BY 4.0 terms, subject to the stated exclusions. Raw
source bytes remain in the local cache, outside Git.
