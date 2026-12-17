# Fair Work unfair dismissal procedure

This model covers selected procedural rules in sections 397–405 of the
[Fair Work Act 2009](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub),
compilation C2026C00355. The [source ledger](../data/reviewed_passages.json)
binds passages to the pinned source. The [Lean model](../LeanAuLaw/Commonwealth/FairWorkUnfairDismissalProcedure.lean)
imports the [substantive model](FAIR_WORK_UNFAIR_DISMISSAL.md).

## Running the model

Run `lake build` with the toolchain in `lean-toolchain`. Import
`LeanAuLaw.Commonwealth.FairWorkUnfairDismissalProcedure` and open
`LeanAuLaw.Commonwealth.FairWorkUnfairDismissalProcedure`.

For example, `contestedProcedureRequired true true true false` evaluates to
`true`. With both paper-decision conditions satisfied, the specific
conference or hearing requirement is displaced. `costApplicationTimely true 14`
evaluates to `true`, while 15 days evaluates to `false`.

## Interpretation

- Sections 397–399 distinguish mandatory procedures from permissions. The
  caller supplies whether facts are disputed, the Commission's assessment of
  adequacy or appropriateness, the parties' consent, and the required
  considerations. A permitted hearing is not a required hearing.
- Section 400 requires a public-interest finding for permission. A significant
  error of fact removes the specific factual-appeal restriction. Other appeal
  requirements still apply.
- Sections 400A and 401 require the specified costs findings and an application
  by the other party. The model does not make a costs order or displace
  section 611. For section 402, the caller supplies the number of elapsed days
  after the applicable determination or discontinuance and whether the order
  is covered.
- Section 403 caps items in a prescribed schedule. The limit function checks
  only that cap using comparable amounts. Unlisted expenditure is not excluded
  by the schedule. Section 404 allows procedural rules for security and does
  not itself order security. Section 405 applies to a person bound by an order
  under this Part who contravenes a term.
- The model uses supplied findings and does not establish jurisdiction,
  exercise discretion, calculate dates or verify all applicable procedural
  rules and case law. Lean proves properties of the model under those inputs.

The [interaction report](../reports/rule_conflict_checks.json) includes 13
additional checks. The paper-decision overlap is an intended statutory
exception. An overlap alone does not establish a conflict between Acts.

## Local drafting evidence

The [checkpoint](../reports/fair_work_dismissal_procedure_checkpoint.json) and [usage report](../reports/fair_work_dismissal_procedure_usage.json) record the Qwen3 8B attempts. The [eight comparisons](../reports/fair_work_dismissal_procedure_bindings.json) use explicit source-bound assumptions. The generated drafts remain unreviewed.
