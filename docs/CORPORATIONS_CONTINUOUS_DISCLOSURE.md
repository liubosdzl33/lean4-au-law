# Corporations Act continuous disclosure

This increment models selected notification and lodgement conditions in
sections 674, 674A, 675 and 675A, together with the availability and materiality
rules in sections 676 and 677 of the
[Corporations Act 2001](https://www.legislation.gov.au/C2004A00818/latest/details).
The [reviewed pin](https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub)
is C2026C00545. The [version comparison](../reports/corporations_continuous_disclosure_versions.json)
finds identical extracted text for all six provisions in C2026C00553, the
[later compilation](https://www.legislation.gov.au/C2004A00818/2026-12-04/2026-12-04/text/original/epub).
Definitions, commencement and effects elsewhere can still differ.

## Scope

The screens distinguish notification to a listing market from lodgement with
ASIC, objective materiality from knowledge, recklessness or negligence, and
the civil involvement provisions from their reasonable-steps defences. They
include the document and regulation conditions, attribution for registered
schemes and notified foreign passport funds, and selected routes to general
availability. The [composed Lean screens](../LeanAuLaw/Commonwealth/ContinuousDisclosure.lean)
connect the scope and document rules to lodgement.

The inputs supply findings about listing rules, information, materiality,
state of mind, documents and regulations. Section 676 includes sufficient
routes and is not an exhaustive definition of availability. The screens do not
interpret exchange rules, decide liability, or establish whether a particular
disclosure was timely. Other provisions and modifications require separate review.

## Reproduce

```sh
lake build
python3 tools/check_corporations_continuous_disclosure.py --check --verify-lean
python3 tools/check_rule_conflicts.py --check
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/corporations_continuous_disclosure.json --output reports/corporations_continuous_disclosure_comparisons.json --check
python3 tools/audit_draft_usage.py --batch reports/corporations_continuous_disclosure_checkpoint.json,reports/candidates/corporations_continuous_disclosure --batch reports/corporations_continuous_disclosure_retry_checkpoint.json,reports/candidates/corporations_continuous_disclosure_retry --output reports/corporations_continuous_disclosure_usage.json --check
```

The version comparison requires both hash-pinned EPUBs in the source cache
and can be reproduced with

```sh
python3 tools/compare_provision_versions.py --older-manifest data/manifest_reviewed_rules.json --newer-manifest data/campaign_manifests/corporations-act-2001-C2026C00553.json --source-key corporations-act-2001 --provisions 674 674A 675 675A 676 677 --output reports/corporations_continuous_disclosure_versions.json --check
```

## Local drafts

Qwen3 8B produced 24 checked, unreviewed drafts in the first batch and one
after a narrower retry. One initial job failed validation. The
[usage report](../reports/corporations_continuous_disclosure_usage.json) records
30 attempts, 14,495 prompt tokens, 6,788 generated tokens and 82.59 seconds of
attempt time. This excludes orchestration. Two of the 13
[mapped comparisons](../reports/corporations_continuous_disclosure_comparisons.json)
disagree under the stated bindings. In particular, the inference draft requires
both source routes where either can suffice. Compilation alone does not establish
legal accuracy.
