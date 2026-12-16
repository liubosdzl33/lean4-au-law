# NDIS Act section 46: acquittal of NDIS amounts

## Source pin

Section 46 is from the *National Disability Insurance Scheme Act 2013*,
compilation C2026C00517 (compilation 30, 1 December 2026), title ID
C2013A00020. The Federal Register still listed it as the latest in-force
compilation when checked on 16 December 2026. See the [current Register
entry](https://www.legislation.gov.au/C2013A00020/latest) and the [official
section text](https://www.legislation.gov.au/C2013A00020/2026-12-01/2026-12-01/text/original/epub/OEBPS/document_1/document_1.html).

- Source SHA-256: `e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`
- Full extracted section SHA-256: `9d51dc97d58f4fdefcb36d054a341f154cb9aed6252242b134b507b9801f7c29`
- Schedule-aware provision key: `v3:a108495cddc5e960a6083594abbd4c7d92358805d8fc7f97e932c91a42eeb8ba`
- Extractor: version 5; 2,831 characters, not truncated
- Locator: Chapter 3, Part 2, Division 3, section 46
- Source transport: verified local cache; the rule generator rechecked the source and provision hashes

The raw EPUB remains in the local hash-verified cache. The repository stores the
source manifest, hashes, proposal, reviewed rules, and generated Lean tables.

## Reviewed model

Seven Boolean predicates cover the selected subsection 46 rules:

1. Subsection (1)'s spending restriction is modeled as a compliance condition:
   spending a received NDIS amount must be for an NDIS support for the
   participant and accord with the participant's plan, subject to paragraph
   (a). The predicate is an implication about covered spending, not an
   affirmative entitlement to spend.
2. Subsection (1A)'s trigger requires the participant to acquire a support for
   themself or a support to be provided to them; either the support is not an
   NDIS support for them or their plan is not complied with in connection with
   the support; and a Scheme payment is made in relation to it.
3. Paragraph (1A)(e) deems non-NDIS-support spending only when its route,
   payment, and non-NDIS-support conditions hold.
4. Paragraph (1A)(f) separately deems plan noncompliance when its route,
   payment, and plan-noncompliance conditions hold. Both paragraph (e) and
   paragraph (f) can apply to the same payment.
5. Subsection (1B)'s trigger models a first person other than the participant
   acquiring a support for the participant or providing a support to them,
   with the same disjunctive support/plan failure and related Scheme-payment
   requirements.
6. Paragraph (1B)(e) models the corresponding deemed non-NDIS-support
   spending by that first person.
7. Paragraph (1B)(f) models the corresponding deemed failure by that first
   person to spend in accordance with the participant's plan.

The payment inputs do not restrict the statutory alternatives about who
receives the payment: subsection (1A) allows payment to the participant or
another person, and subsection (1B) allows payment to the first person or any
other person. A Lean helper represents paragraphs (1A)(d) and (1B)(d): when
the corresponding deeming trigger holds, the deemed NDIS amount is exactly the
Scheme payment.

## Local-model proposal and source review

Resident Qwen3 8B produced one JSON-valid proposal from the complete section
in 1.794 seconds (960 prompt tokens, 154 generated tokens). Ollama reported
0.135 seconds of model-load time; cached-token counts were unavailable. The
draft retained subsection (1)'s broad spending limits and the note about
possible plan variation, but omitted the detailed trigger and distinct
consequences in subsections (1A) and (1B). It also did not preserve the
different participant and non-participant actor routes or the payment-recipient
alternatives. Source review added those conditions and separated the two
deemed-spending consequences. The saved proposal is
[`reports/section_proposals/ndis-act-46-qwen3-8b.json`](../reports/section_proposals/ndis-act-46-qwen3-8b.json).

## Verification and limits

The seven truth tables cover 8, 16, 8, 8, 16, 8, and 8 assignments. Every
predicate has both satisfying and rejecting assignments. A Lean witness checks
that direct spending must satisfy both restrictions, tests the independent
subsection (1A) and (1B) trigger alternatives, and checks that both deemed
consequences may apply together. A second witness checks that each triggered
deeming route preserves the exact payment amount.

The selected model does not define which supports qualify under the Act or
Rules, encode plan/payment facts, or formalize the section 47A variation and
section 182 debt consequences. Note 1 says a failure *may* lead to a plan
variation; the model does not turn that possible consequence into an automatic
duty or outcome. These are selected rules, not a complete formalization of
section 46 or its cross-references.

At the section 46 checkpoint, the full 38-job Lean build passed and the axiom
audit checked 9,397 public theorem declarations. The inventory then covered
809 predicates and 94,444 assignments. The adjacent section 46A/46B increment
adds four predicates; see [`NDIS_ACT_46A_46B.md`](NDIS_ACT_46A_46B.md) for the
current aggregate verification. These checks establish properties of the
encoded formulas; they do not establish complete legal coverage or nationwide
consistency.
