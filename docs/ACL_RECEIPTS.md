# Consumer receipts and warranties

The [Lean model](../LeanAuLaw/Commonwealth/ConsumerReceipts.lean) covers selected
Australian Consumer Law sections 99–103 in Schedule 2 to the Competition and
Consumer Act 2010, compilation C2026C00486. The
[source evidence](../data/acl_receipt_evidence.json) and
[review specifications](../data/review_specs/) bind the screens to the pinned text.

## Scope

Section 99 calculates lay-by refunds and unpaid termination charges. A payable
charge is deducted from amounts paid. Other remedies in relation to termination
are screened separately.

Section 100 distinguishes automatic proof of transaction at $75 or more
excluding GST from requests below that threshold. It covers the seven-day
response, required contents and transparency. Section 101 covers itemised bill
requests, contents, response time and the prohibition on charging.

Section 102 covers the warranty definition, prescribed requirements and
noncompliant documents or representations. Section 103 covers prescribed
repair notices and acceptance without a compliant notice.

## Assumptions

Amounts are nonnegative cents. Dates are civil-day ordinals. The caller supplies
the date of supply and, when applicable, the date a bill or account was
received. A request after supply may precede receipt of a later bill.
Practicability, legal classifications, prescribed requirements and payable
charges are supplied findings. A false screen does not resolve other rights.

## Checks

The [finite checks](../reports/acl_receipt_checks.json) cover 20 source-bound
rules and 620 assignments. The [examples](../examples/ConsumerReceipts.lean)
exercise monetary, date and identifier boundaries. The
[interaction report](../reports/rule_conflict_checks.json) checks proof,
warranty, charge and repair-notice interactions.

The [local drafts](../reports/acl_receipt_drafts.json) retain attempts and
usage. The [comparisons](../reports/acl_receipt_comparisons.json) record two
disagreements for section 99(2). Sections 100(1), 101(2) and 103(2) matched
on the mapped truth tables. Five measured Qwen3 8B requests used 1,883 prompt
tokens and 745 generated tokens. Drafts remain unreviewed.

```sh
python3 -m tools.check_acl_receipt --check --verify-lean
python3 -m tools.check_acl_receipt --check --verify-source
python3 -m tools.draft_acl_receipt --check --verify-lean
python3 -m tools.compare_acl_receipt_drafts --check --verify-lean
lake env lean examples/ConsumerReceipts.lean
```
