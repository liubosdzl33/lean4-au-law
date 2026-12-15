# Criminal Code Act 1995, sections 72.28-72.32

**Source:** Federal Register compilation `C2026C00550`, checked against its
hash-pinned local EPUB on 16 December 2026. Source and complete-provision hashes
are recorded in [`data/reviewed_rules.json`](../data/reviewed_rules.json) and
[`LeanAuLaw/Commonwealth/CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean).

## What is represented

- **Section 72.28:** written delegation by the AFP Minister to the Department
  Secretary or a qualifying SES/acting SES employee in the relevant Department
  at Senior Executive Band 3; the listed powers under sections 72.18, 72.19,
  72.24, and 72.25; and the delegate's duty to follow written directions.
- **Section 72.29:** written delegation by the Defence Minister to the five
  statutory classes (Defence Band 3 SES/acting SES, the three specified senior
  service ranks, or a deployed ADF officer commanding a force outside
  Australia); the same listed powers; the three operation-specific limits on
  exercising a delegated power; and written ministerial directions.
- **Section 72.30:** review by the Administrative Review Tribunal of refusals
  under section 72.18(1) or 72.19(1), and of specified conditions or
  restrictions only at the application of a person to whom the authorisation
  applies.
- **Section 72.31:** category-B extended geographical jurisdiction under
  section 15.2 applies to each offence against this Subdivision.
- **Section 72.32:** the Subdivision does not exclude or limit other
  Commonwealth, State, or Territory laws.

The cross-rule witnesses connect section 72.31 with the section 15.2
application rule and show that section 72.32 has the same encoded saving
constraint as section 72.5. They check these predicates, not whether two laws
substantively conflict. The effect of section 72.19's 2022 expiry on a prior
authorisation, its delegation, or later review is unresolved.

## Local model proposal review

Qwen3 8B returned valid JSON for all five provisions in 9.415 seconds, using
2,271 prompt tokens and 917 generated tokens. Cached prompt tokens were not
reported. The drafts compressed important details: section 72.28's eligible
recipient and department distinctions, section 72.29's statutory classes and
ranks, section 72.30's applicant restriction, and sections 72.31-72.32's
exact scope. The reviewed formulas use the complete pinned provisions rather
than promoting model summaries directly.

Full responses and timings are in
[`reports/section_proposals/criminal-code-72-28-72-32.json`](../reports/section_proposals/criminal-code-72-28-72-32.json).

## Validation boundary

Lean exhaustively checks ten Boolean predicates over 212 assignments. Witness
theorems exercise the delegate classes and power limits, the distinct review
routes, the section 15.2 link, and the parallel saving rules. Delegate status,
operational facts, authorisation decisions, and other-law classifications
remain inputs; the model does not decide a real case or resolve legal overlap.
