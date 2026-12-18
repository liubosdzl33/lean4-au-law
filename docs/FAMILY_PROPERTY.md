# Family Law Act property and variation

This increment models selected property, variation and general-power screens
in sections 79, 79A, 80, 81, 90SM, 90SN, 90SO, 90SS and 90ST of the
[Family Law Act 1975](https://www.legislation.gov.au/C2004A00275/latest/details).
The [pinned compilation](https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub)
is C2025C00341. The review specifications and passage ledger record the
source and provision hashes.

## Scope and limits

The screens cover property jurisdiction, just and equitable findings,
identification of interests and liabilities, listed contributions and future
circumstances, companion-animal orders and considerations, variation grounds,
third-party protection and selected order and participation powers. The
[composed screens](../LeanAuLaw/Commonwealth/FamilyProperty.lean) illustrate
selected necessary conditions. Findings, valuations, relevance, weighting and
the exercise of judicial discretion remain external. The screens do not decide
what order a court should make.

The [finite checks](../reports/family_property_checks.json) cover 69 rules and
2,424 Boolean cases. The [interaction audit](../reports/rule_conflict_checks.json)
checks configured shared-fact scenarios. Neither establishes complete legal
fidelity or the absence of conflicts throughout the Act.

## Reproduce

With the pinned Lean toolchain installed, run from the repository root

```sh
lake build
python3 tools/check_family_property.py --check --verify-lean
python3 tools/check_rule_conflicts.py --check
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/family_property.json --output reports/family_property_comparisons.json --check
python3 tools/audit_draft_usage.py --batch reports/family_property_checkpoint.json,reports/candidates/family_property --batch reports/family_property_retry_checkpoint.json,reports/candidates/family_property_retry --output reports/family_property_usage.json --check
```

## Local drafting evidence

Qwen3 8B produced 29 checked, unreviewed drafts across the initial and retry
batches. Eight jobs failed validation across those batches. The
[usage audit](../reports/family_property_usage.json) records 55 attempts,
36,887 prompt tokens, 14,244 generated tokens and 178.77 seconds of recorded
attempt time. This excludes unrecorded orchestration time.

Six of the [14 mapped comparisons](../reports/family_property_comparisons.json)
disagree under the supplied Boolean bindings. Several drafts conjoin
listed considerations where the reviewed screens detect any relevant factor.
The comparison assumptions and counterexamples explain the differences.
Compiling a draft does not establish its legal accuracy.
