# Civil hearsay exceptions and notice

The [Lean model](../LeanAuLaw/Commonwealth/CivilHearsay.lean) covers
selected Evidence Act 1995 sections 63, 64, 67 and 68 from the
[pinned official compilation](https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub)
C2025C00340. Source and passage hashes are in the corresponding
`data/review_specs/evidence_*.json` files.

- Section 63 covers an unavailable maker in civil proceedings, using a
  percipient witness or qualifying document.
- Section 64(2) covers an available maker where calling them would cause
  undue expense or delay, or would not be reasonably practicable. Section
  64(3) separately covers evidence by a called or prospective maker or a
  percipient witness. Section 64(4) restricts early document tender without
  leave.
- Section 67 requires reasonable written notice to each other party,
  compliance with applicable rules, and specified provisions and grounds
  where required. It allows a court direction on application where notice
  was not given. Conditions are supplied. Directions modifying the modeled
  routes require a separate assessment.
  Section 64(3) is outside the notice list in 67(1).
- Section 68 provides a time-limited objection route, written grounds,
  determination on application and a discretionary costs power for
  unreasonable objections. The nominal period is 21 days after notice.
  Legal time computation and any applicable extension are supplied.

The selected civil screen also requires the first-hand and competency
findings from sections 61–62. It does not determine availability under the
Dictionary, resolve objections, assess other exceptions or establish
admissibility under the whole Act.

## Local drafts

All four Qwen3 8B drafts compiled. The [comparisons](../reports/civil_hearsay_bindings.json)
found 6/16, 23/128, 3/16 and 7/32 differences under the recorded bindings.
The [usage record](../reports/civil_hearsay_usage.json) covers four attempts,
1,557 prompt tokens, 792 generated tokens and 8.79 seconds of attempt time.
Cached prompt token counts were unavailable. Differences concern draft
formulas and do not establish statutory contradictions.

## Reproduce

```sh
export PATH="$HOME/.elan/bin:$PATH"
for s in 63 64 67 68; do
  python3 tools/import_reviewed_provision.py --spec data/review_specs/evidence_$s.json --check
done
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/civil_hearsay.json --output reports/civil_hearsay_bindings.json --check
python3 tools/audit_draft_usage.py --batch reports/civil_hearsay_drafts.json,reports/candidates/civil_hearsay --output reports/civil_hearsay_usage.json --check
python3 tools/verify_reviewed_passages.py
python3 tools/audit_reviewed_sources.py
lake build
python3 tools/audit_lean_axioms.py
```
