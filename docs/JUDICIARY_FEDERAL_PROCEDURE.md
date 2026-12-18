# Federal Court criminal procedure and applicable laws

The [Judiciary Act 1903](https://www.legislation.gov.au/C1903A00006/latest/details)
sections 68A–68D and 70 are represented by selected source-linked screens.
The [pinned compilation](https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub)
is C2024C00864. The [Lean composition](../LeanAuLaw/Commonwealth/JudiciaryFederalProcedure.lean)
builds on the generated definitions.

## Scope

- Section 68A covers the two trial courts, committal for trial or sentence,
  the invitation to the Director of Public Prosecutions and consideration of
  the suggested court. It also covers the specified bail and fitness-reference
  adjustments.
- Section 68B preserves the application of section 68(1) in the qualifying
  proceedings in both forums, subject to sections 68C and 68D.
- Section 68C screens the qualifying indictable proceedings, the priority of
  the committal location over filing, the timing of a venue order and superior
  constraints. Its table distinguishes hearing-place law, trial-end law,
  corresponding primary-proceeding law and originating-proceeding law.
- Section 68D provides the corresponding table for related summary offences.
  The model excludes the section 30CB and fitness-referral rows from that
  table. Both sections distinguish Supreme Court criminal rules from other
  court rules and require consistency with Commonwealth law and Federal Court
  Rules.
- Section 70 permits the specified multi-State route subject to sections 68C
  and 68D.

The caller supplies jurisdiction, proceeding classifications, qualifying
orders and legal consistency findings. The model does not decide those facts
or resolve constitutional questions. The venue function takes qualifying
committal and filing locations, and returns no location outside its scope.
The table functions return the source of law, not the substantive law itself.

## Reproduce the checks

```sh
export PATH="$HOME/.elan/bin:$PATH" PYTHONPATH=.
lake build
python3 tools/check_review_spec_links.py data/review_specs/judiciary_federal_*.json
python3 tools/check_judiciary_federal.py --check --verify-lean
python3 tools/check_rule_conflicts.py --check
```

The [finite checks](../reports/judiciary_federal_checks.json) exercise 368
assignments and typed table or venue cases. The [interaction audit](../reports/rule_conflict_checks.json)
checks eleven additional scenarios. Some overlaps represent a superior
constraint or parallel jurisdiction. The checks cover the supplied scenarios
and cannot establish that all legislation is consistent.

## Local drafting

The [usage report](../reports/judiciary_federal_usage.json) records 40 inference
attempts for 22 initial jobs and five retries with Qwen3 8B. The retry jobs
restrict input vocabulary and source evidence spans. All five produced
checked drafts after the initial validation failures.

The [draft comparisons](../reports/judiciary_federal_comparisons.json) bind
19 drafts to reviewed screens under stated assumptions. Six differ on at
least one assignment. Three drafts remain unbound because their meanings
do not directly match a single reviewed screen. Drafts remain unreviewed.

```sh
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/judiciary_federal.json --output reports/judiciary_federal_comparisons.json --check
python3 tools/audit_draft_usage.py --batch reports/judiciary_federal_checkpoint.json,reports/candidates/judiciary_federal --batch reports/judiciary_federal_retry_checkpoint.json,reports/candidates/judiciary_federal_retry --output reports/judiciary_federal_usage.json --check
```

The batch runner accepts optional `input_vocabulary` and
`constrain_evidence` fields for source-specific retries. The vocabulary
restricts identifiers and the evidence constraint restricts source lines.
Neither establishes that the proposed interpretation is correct.
