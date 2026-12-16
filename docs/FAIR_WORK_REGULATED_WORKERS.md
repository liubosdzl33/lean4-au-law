# Fair Work Act regulated-worker definitions

Eleven source-linked rules cover selected effects across nine headings in
sections 15F, 15G, 15KA, 15L, 15M, 15N, 15P, 15Q and 15R. The
[review specifications](../data/review_specs/) link each formula to the
pinned compilation. The [generated Lean](../LeanAuLaw/Commonwealth/Generated/Reviewed/SourceFairWorkAct2009.lean)
checks properties of those formulas.

Sections 15L and 15N include prescribed exceptions. Section 15P requires at
least two of four criteria, with the prescribed-characteristics criterion
assessed under subsection (3). Section 15Q excludes an employee-like worker
for the same road work and contract. Section 15KA(2) and (3) apply their
employee-status exclusions to the particular work and applicable order.
The model takes legal classifications, contract capacity, prescribed
inclusions and exclusions, and the factual criteria as inputs. It does not
decide those facts or model all of Chapter 3A.

## Local drafting evidence

The [usage report](../reports/fair_work_regulated_usage.json) records nine
selected Qwen3 8B segments, 18 attempts, 10,826 prompt tokens and 5,551
generated tokens. Model calls took 64.76 seconds, excluding queue waiting and
Lean compilation. Six segments produced checked drafts. Sections 15KA, 15P
and 15Q failed draft validation in the recorded attempts.

The [six draft comparisons](../reports/fair_work_regulated_bindings.json)
found differences under the supplied bindings. For example, drafts for
sections 15F and 15G used conjunctions where the definitions list alternatives.
The 15M draft allowed facilitation without operator status. The 15L and 15N
drafts omitted prescribed exceptions. The comparisons retain counterexamples.
They do not establish the legal fidelity of the reviewed formulas.

## Recheck

```sh
for spec in data/review_specs/fair_work_regulated_*.json; do
  python3 tools/import_reviewed_provision.py --spec "$spec" --check || break
done
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/fair_work_regulated.json \
  --output reports/fair_work_regulated_bindings.json --check
python3 tools/check_rule_conflicts.py --check
lake build
```

The [interaction report](../reports/rule_conflict_checks.json) checks the
15P/15Q exclusion and the prescribed exclusions in 15L and 15N. Its results
depend on the supplied bindings and do not establish the absence of other
legal conflicts.
