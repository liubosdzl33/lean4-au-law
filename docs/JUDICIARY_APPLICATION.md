# Federal criminal procedure and applicable law

The [Judiciary Act 1903](https://www.legislation.gov.au/C1903A00006/latest/details)
sections 68, 79 and 80 are represented by selected source-linked Boolean
rules. The [pinned compilation](https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub)
is C2024C00864. The [Lean composition](../LeanAuLaw/Commonwealth/JudiciaryApplication.lean)
uses definitions generated from the reviewed ledger.

## Scope

Section 68 covers selected State and Territory criminal procedure and
jurisdiction gates, locality limits, discretionary declinature, guilty-plea
committal, later-Act exceptions and sentencing deeming. The Commonwealth waters
screen records the statutory conditions for the applicable State or Territory
procedure. Section 68 preserves other powers and jurisdiction.

Section 79 screens applicable State and Territory laws in federal jurisdiction
subject to the Constitution and Commonwealth laws. Its location rules give
section 68C priority, followed by transfer or remittal, then commencement.
The invalid-tax provision is limited to otherwise applicable law in the
specified recovery suits.

Section 80 screens the Australian common-law fallback where Commonwealth law
does not apply or is insufficient, subject to applicability and consistency.
The model also records local statutory modification.

The caller supplies jurisdiction, procedural classifications and judicial
findings. The screens do not determine those facts or resolve the law outside
the modeled provisions. Consult the official text and qualified advice for
legal decisions.

## Checks and local drafts

The [finite checks](../reports/judiciary_application_checks.json) cover 322
assignments. The [configured interaction audit](../reports/rule_conflict_checks.json)
includes 13 additional scenarios. Expected overlap can reflect separate
effects or statutory priority.

The [local usage report](../reports/judiciary_application_usage.json) records
23 attempts across 17 initial jobs and two retries with Qwen3 8B. It includes
failed validation attempts. The [comparisons](../reports/judiciary_application_comparisons.json)
bind 12 drafts to reviewed rules under explicit assumptions. Five differ
on at least one assignment. Drafts remain unreviewed and are never promoted
automatically.

```sh
export PATH="$HOME/.elan/bin:$PATH"
lake build
python3 tools/check_judiciary_application.py --check --verify-lean
python3 tools/check_rule_conflicts.py --check
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/judiciary_application.json --output reports/judiciary_application_comparisons.json --check
python3 tools/audit_draft_usage.py --batch reports/judiciary_application_checkpoint.json,reports/candidates/judiciary_application --batch reports/judiciary_application_retry_checkpoint.json,reports/candidates/judiciary_application_retry --output reports/judiciary_application_usage.json --check
```
