# NDIS Act sections 46A and 46B: protected amounts and garnishee orders

## Source pin

Sections 46A and 46B are from the *National Disability Insurance Scheme Act
2013*, compilation C2026C00517 (compilation 30, 1 December 2026), title ID
C2013A00020. The Federal Register still listed this as the latest in-force
compilation when checked on 16 December 2026. See the [current Register
entry](https://www.legislation.gov.au/C2013A00020/latest) and the [official
section text](https://www.legislation.gov.au/C2013A00020/2026-12-01/2026-12-01/text/original/epub/OEBPS/document_1/document_1.html).

- Source SHA-256: `e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`
- Section 46A SHA-256: `0e73e619afe0a4912c81704e9afe0a6af0cc7b632e4284eee24da8f466a34c1c`
- Section 46A provision key: `v3:e5370acc7dfba50bdfa3321010366b80eb49e16e7f0f120d2be90a62057e839c`
- Section 46B SHA-256: `cb387eb6245ec30cc2484dfc7615b04d396fdf0a6daca794360ad2d6cfc684c6`
- Section 46B provision key: `v3:c8890580d95a0363ea9f05cce78087d1c44a76b05f070ece9ca749efb73f587f`
- Extractor: version 5; 231 and 771 characters, neither truncated
- Source transport: verified local cache; source and provision hashes checked

The raw EPUB remains in the local hash-verified cache. Only source metadata,
proposal reports, reviewed rules, and generated Lean tables are stored in the
repository.

## Reviewed model

Section 46A contributes one predicate. It models the subsection (1) bar when
an NDIS amount would be alienated by sale, assignment, charge, execution,
bankruptcy, or otherwise. Subsection (2)'s statement that section 46A is
subject to Part 1 of Chapter 7 is an explicit input. A false bar result means
only that this section's bar is displaced for the modeled action; it does not
establish affirmative authority to alienate the amount.

Section 46B contributes three predicates:

1. Subsection (1)'s general garnishee-order bar applies when NDIS amounts for
   the participant have been credited to the relevant financial-institution
   account and the account is kept solely to manage funding under that
   participant's plan.
2. Subsection (2)'s exception conditions hold when the order is in favour of
   a person, the debt arose because that person provided goods or services in
   relation to the participant, and those goods or services are non-general
   supports funded under the participant's plan. A true result means the
   court may make the order; it does not require the court to do so.
3. The general bar after applying the exception is true only when the
   protected-account conditions hold and the exception conditions do not.
   This captures the exception's effect on the prohibition without turning a
   discretionary power into a duty.

The account identity and the meaning of NDIS amount, general supports, funded
supports, debt, and the Chapter 7 Part 1 interaction are abstract inputs. The
model does not infer the outcome of an actual debt or garnishee proceeding.

## Local-model proposals and source review

Resident Qwen3 8B processed both complete excerpts in a sequential warm-model
run. The section 46A call used 381 prompt and 135 generated tokens in 1.459
seconds, with 0.133 seconds of model-load time. The section 46B call used 489
prompt and 170 generated tokens in 1.753 seconds, with 0.127 seconds of
model-load time. Cached-token counts were unavailable. Both proposals were
valid JSON and untruncated.

The section 46A draft captured inalienability and mentioned the Chapter 7
qualification, but left the cross-reference unresolved. The section 46B draft
captured the protected-account facts and a broad goods/services exception, but
omitted the full person/debt/provider conditions and did not clearly
distinguish discretionary permission from a required outcome. Source review
preserved the Chapter 7 qualification as an explicit input and modeled the
exception as permission, not a court duty. The saved model output is
[`ndis-act-46a-46b-qwen3-8b.json`](../reports/section_proposals/ndis-act-46a-46b-qwen3-8b.json).

## Verification and limits

The four truth tables cover 8, 4, 32, and 8 assignments; every predicate has
both satisfying and rejecting assignments. A Lean witness checks that the
Chapter 7 input can displace the section 46A bar and that section 46B's
exception removes the general garnishee-order bar while retaining the
distinction between permission and obligation.

The model does not formalize Part 1 of Chapter 7 or resolve its application to
any real transaction. It also does not model the facts required to establish a
debt, the payment or support classifications, or a court's exercise of
discretion. These are selected rules, not a complete model of sections 46A or
46B or their cross-references.

The full 38-job Lean build passed. The axiom audit checked 9,439 public
theorem declarations and found no `sorry`, `native_decide`, or unapproved
project axiom dependency. The Commonwealth inventory contains 852 reviewed
rule records across 256 title-section pairs and 813 nontrivial predicates.
The predicates cover 94,496 assignments: 812 Lean tables check 61,728 rows,
and the 15-input Migration Act section 46 table's 32,768 rows are enumerated
in Python. These selected-scope checks do not establish complete legal
coverage or nationwide consistency. See the current [completion
estimate](COMPLETION_ESTIMATE.md) and [logic-conflict
report](../reports/logic_conflict_report.md).
