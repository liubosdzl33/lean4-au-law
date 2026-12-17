# Fair Work Act unfair dismissal

This increment models selected rules in sections 380–396 of the
[Fair Work Act 2009](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub).
The source is compilation C2026C00355, pinned by SHA-256 in the reviewed
passages. See [the model](../LeanAuLaw/Commonwealth/FairWorkUnfairDismissal.lean)
and [the source ledger](../data/reviewed_passages.json).

## Use

Run `lake build` from the repository root with the toolchain in
`lean-toolchain`. Import `LeanAuLaw.Commonwealth.FairWorkUnfairDismissal` and
open `LeanAuLaw.Commonwealth.FairWorkUnfairDismissal`. For example,
`minimumMet false 6` evaluates to `true` and
`incomeBelowThreshold 90 10 100` evaluates to `false`.

The model covers protection, qualifying service, dismissal exclusions and
anti-avoidance, unfairness, the Code, genuine redundancy, remedies,
application timing, compensation limits and preliminary decisions. The
objectives and definitions are also recorded in the source ledger.

## Interpretation and limits

- Supply the applicable national system status, award or agreement coverage,
  income threshold and prescribed amounts. Money is in integer cents.
- Supply completed calendar months of qualifying service at the earlier
  statutory boundary. The model does not calculate service from dates.
  Casual and transfer exclusions are separate functions.
- Dismissal facts and the contract kind under section 386(2)(a) are supplied.
  Section 386(3) can displace the whole of subsection (2).
- The Commission's judgments, Code compliance, reasonable redeployment,
  relevant circumstances and statutory considerations require human findings.
  A complete list of considerations does not decide the merits.
- The application deadline uses elapsed days supplied by the caller. An
  extension requires a grant and compliance with its terms. The extension
  function checks the statutory consideration flags and exceptional
  circumstances, and does not grant an extension.
- Compensation uses disjoint remuneration periods within the preceding
  26 weeks and separately supplied deemed leave amounts without duplication.
  The cap is the lesser of the service amount and half the threshold, rounded
  down to whole cents. The caller supplies an appropriate misconduct reduction
  where required. Excluded hurt is identified by the caller.
- The model does not determine case law, jurisdictional facts, current
  regulations or the appropriate discretionary order. Lean checks properties
  of these representations under supplied inputs. Legal review remains necessary.

## Drafts and checks

The [local draft checkpoint](../reports/fair_work_dismissal_checkpoint.json)
records Qwen3 8B attempts, including failures. The
[usage report](../reports/fair_work_dismissal_usage.json) records measured
tokens and elapsed time. The [comparison report](../reports/fair_work_dismissal_bindings.json)
compares eight source-bound drafts under explicit assumptions. These drafts
remain unreviewed. The [interaction report](../reports/rule_conflict_checks.json)
checks selected overlaps and exclusions. An intended override is not evidence
of a conflict between Acts.
