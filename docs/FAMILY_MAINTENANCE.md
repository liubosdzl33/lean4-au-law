# Family Law Act maintenance and property

This increment covers selected spousal and de facto maintenance and property
provisions of the [Family Law Act 1975](https://www.legislation.gov.au/C2004A00275/latest/details).
The [pinned compilation](https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub)
is C2025C00341. Source, provision and passage hashes are recorded in
the [review specifications](../data/review_specs/) and the reviewed passage ledger.

The [filing-limit model](FAMILY_PROCEEDINGS.md) covers section 44 time
limits and leave routes for selected applications.

## Scope

- Sections 72, 74 and 75 cover the spousal liability conditions, discretionary
  power, trustee joinder and submission restrictions, listed considerations
  and the income-tested entitlement exclusion.
- Sections 77, 77A and 78 cover urgent orders, maintenance specification
  and declarations of existing property rights.
- Sections 90SB, 90SD, 90SE, 90SF, 90SG, 90SH, 90SK and 90SL cover selected
  de facto thresholds, geography, maintenance, order specification and
  property declarations.

The Boolean inputs represent supplied legal findings. The factors are grouped
for inspection and do not assign weights or decide what order is proper.
Geographical rules require the relevant participating jurisdictions and any
effective proclamation to be established for the application. The screens do
not resolve the effect of other provisions, factual disputes or judicial
discretion. The model is experimental and is not legal advice.

## Reproduce

From the repository root, with the pinned Lean toolchain on PATH:

```sh
lake build
python3 tools/check_family_maintenance.py --check --verify-lean
python3 tools/check_rule_conflicts.py --check
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/family_maintenance.json --output reports/family_maintenance_comparisons.json --check
python3 tools/audit_draft_usage.py --batch reports/family_maintenance_checkpoint.json,reports/candidates/family_maintenance --batch reports/family_maintenance_retry_checkpoint.json,reports/candidates/family_maintenance_retry --output reports/family_maintenance_usage.json --check
```

The checker compares independent finite reference expressions with the
generated Lean definitions. The interaction audit tests configured
co-applicability scenarios. An expected overlap can describe different legal
effects that coexist. Neither check establishes complete legal fidelity.

## Local drafting

The [batch jobs](../data/candidate_batches/family_maintenance.json) request
local Qwen3 drafts. The candidate records remain unreviewed even when Lean
compiles them. The usage and comparison reports record measured attempts and
explicit assumptions. Review the source and counterexamples before adopting
any draft. The shared model lock coordinates this batch with the background
campaign.

The batch produced 29 checked drafts after one job was retried. The
[28 mapped comparisons](../reports/family_maintenance_comparisons.json)
contain 13 matching and 15 differing encodings under the supplied bindings.
The remaining draft contains only a generic court-power input and was left
unmapped. The [usage record](../reports/family_maintenance_usage.json)
includes 38 attempts, 18,124 prompt tokens, 7,334 generated tokens and
85.95 seconds of summed attempt time. Cached prompt token counts were
unavailable. Queue time and compilation are outside that timing.
