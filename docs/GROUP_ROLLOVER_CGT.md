# Group rollover break-up

The [Lean model](../LeanAuLaw/Commonwealth/GroupRolloverCGT.lean) covers
selected rules in sections 104-175, 104-180 and 104-182 of the
[Income Tax Assessment Act 1997](https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub/OEBPS/document_3/document_3.html),
compilation C2026C00471. The source-linked specifications are in
`data/review_specs/tax_group_*.json`.

## Scope

J1 requires the 126-B rollover, the recipient's ownership and prior
subsidiary status, and the relevant break-up condition. The model
separates a single rollover from a series. It tests the ultimate holding
company at the applicable baseline and ownership at break-up.

Section 104-180 requires a qualifying subgroup at each rollover.
The model checks membership, exclusion of the ultimate company,
the two-company or larger holding structure, and the series membership
condition. The exit test distinguishes a recipient that was the holding
company from another recipient. Section 104-182 separately bars J1 on
cessation of consolidated subsidiary membership at break-up.

For an effective J1 event, the model calculates gain or loss at break-up,
applies the pre-CGT disregard, and records the acquisition date and
first-element reset.

The caller supplies a complete rollover history, one selected subgroup
across that history, statutory 100% subsidiary classifications at the
relevant times and the exit ownership facts. The model does not infer
corporate control from share registers. The historical transitional
provisions and other possible CGT events require separate review.

## Local review

The [six comparisons](../reports/group_rollover_bindings.json) record
assumptions and differences. Three drafts differ from the reviewed
formulas under those bindings. Some Boolean assignments do not represent
possible corporate structures. The
[usage report](../reports/group_rollover_usage.json) includes failed
validation attempts. Cached-token counts were unavailable and Luna was
not run for this increment.

```sh
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/group_rollover.json --output reports/group_rollover_bindings.json --check
python3 tools/audit_draft_usage.py --batch reports/group_rollover_drafts.json,reports/candidates/group_rollover --batch reports/group_rollover_retry.json,reports/candidates/group_rollover --output reports/group_rollover_usage.json --include-reused --check
python3 tools/check_rule_conflicts.py --check
python3 tools/verify_reviewed_passages.py
python3 tools/audit_reviewed_sources.py
lake build
python3 tools/audit_lean_axioms.py
```
