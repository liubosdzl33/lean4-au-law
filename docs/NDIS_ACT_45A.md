# NDIS Act section 45A: claim requirements

## Source pin

Section 45A is from the *National Disability Insurance Scheme Act 2013*,
compilation C2026C00517 (compilation 30, 1 December 2026), title ID
C2013A00020. The Federal Register listed this as the latest in-force
compilation when checked on 16 December 2026. Future compilations for
uncommenced amendments are outside this current-law model. See the [current
Register entry](https://www.legislation.gov.au/C2013A00020/latest).

- Source SHA-256: `e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`
- Full extracted section SHA-256: `311ef4050fefc8843664a8262ef9e66d1e36e50f2f2a562f0e3ebe9275d0cb57`
- Schedule-aware provision key: `v3:f095b5bca56a80f65b1f68980320babf8ad8d6862aa08dd9df1fe1ef1f7c7725`
- Extractor: version 5; EPUB spine and heading ancestry preserved; 2,234 characters, not truncated
- Locator: Chapter 3, Part 2, Division 3, section 45A

The raw EPUB remains in the local hash-verified cache. The repository stores
the source manifest, hashes, model proposal, reviewed rules, and generated
Lean tables.

## Reviewed model

Eight Boolean predicates cover section 45A's main claim routes:

1. Subsection (1)'s necessary condition: an amount payable for a support under
   a participant plan requires the CEO to be satisfied that a claim was made
   to the CEO in accordance with subsections (2), (3), and (5). This is not
   modeled as a sufficient condition for payment.
2. Subsection (2)'s claimant restriction: the stated funding manager may claim,
   except that when the Agency manages funding, the person providing the
   support may claim.
3. Subsection (3)'s approved-form, approved-manner, and required-information
   conditions. The form input incorporates the section 25C rule that strict
   compliance with an approved form is not required; the approved-manner input
   is specific to the claim class, consistent with subsection (3A).
4. Subsection (4)'s authority to treat a noncompliant claim as compliant when
   the CEO is satisfied that doing so is appropriate.
5. Subsection (5)'s deadline: 90 days from support provision unless a shorter
   period is prescribed for that claim kind by the NDIS Rules.
6. Subsection (6)'s authority to accept a late claim where exceptional
   circumstances justify the lateness and the claim was made within a
   reasonable period in light of those circumstances.
7. Subsection (7)'s rule that only the person who made the claim may withdraw
   it.
8. Subsection (7)'s consequence that the CEO is not required to take action
   in relation to a claim withdrawn by its maker; this does not prohibit
   voluntary action.

Actual approved forms and manners, claim facts, CEO satisfaction, the shorter
Rule period, and the section 25C interpretation are inputs. Subsection (3A)'s
power to approve different manners by claim class is represented through the
claim-class-specific manner input rather than as a separate authority formula.
The text and contents of the NDIS Rules, section 25C's full interpretation,
and detailed section 47A and 48A criteria are not formalized here. These are
selected rules, not a complete model of section 45A or its cross-references.

## Local-model proposal and source review

Resident Qwen3 8B produced one JSON-valid proposal from the complete section
in 1.909 seconds (834 prompt tokens, 167 generated tokens). Ollama reported
0.133 seconds of model-load time; cached-token counts were unavailable. The
draft recognized the form, manner, ordinary deadline, and late-claim
discretion, but omitted the two claimant routes, required claim information and
documents, the section 25C strict-compliance note, the 90-day default versus
shorter Rules periods, the reasonable-period condition, and withdrawal. Source
review retained those details. The measured proposal is in
[`reports/section_proposals/ndis-act-45a-qwen3-8b.json`](../reports/section_proposals/ndis-act-45a-qwen3-8b.json).

## Verification

The source and full-section hashes were checked before Lean generation. The
eight truth tables cover 4, 16, 16, 8, 16, 16, 4, and 4 assignments. A Lean
witness checks both permitted claimant routes, a shorter Rules deadline, the
claim-form and content conditions, the noncompliant and late-claim discretion
routes, and withdrawal's limited effect.

Whole-project build, axiom-audit, and logic-inventory totals are recorded in
[`COMPLETION_ESTIMATE.md`](COMPLETION_ESTIMATE.md) and
[`logic_conflict_report.md`](../reports/logic_conflict_report.md). Passing
these checks establishes properties of the encoded formulas; it does not prove
that all legal interactions or source interpretations are complete.
