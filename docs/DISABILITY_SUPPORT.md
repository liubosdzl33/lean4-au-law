# Disability support qualification and payment screens

The [Lean model](../LeanAuLaw/Commonwealth/DisabilitySupport.lean) covers
selected rules in sections 94, 96 and 103 of the
[pinned Social Security Act compilation](https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub).
The [ledger](../data/reviewed_rules.json) and review specifications record
source hashes and passage links.

## Scope and assumptions

- Section 94 separates impairment and age, the work or supported-wage route,
  conditional participation, and residence. The section 95 route is outside
  the general qualification function.
- Continuing inability to work uses supplied findings about the next two
  years, active participation, funding and the Secretary's satisfaction.
  The severe-impairment test requires at least 20 points on one table.
  The model does not apply the Impairment Tables or decide medical findings.
- The reviewed-starter and support requirements depend on historical facts,
  notices, ministerial requirements and assessment findings. These are
  supplied by the caller. The process checks do not determine remedies.
- Section 96 uses at least 15 and less than 30 hours of paid work per week.
  The supplied loss-of-qualification finding must be because of that work.
  The reviewed-starter review period is excluded.
- Section 103 separates the VEA historical exceptions from the independent
  MRCA bar. Historical dates, payment classifications and elections are
  supplied findings. The model does not calculate payment rates.

## Draft comparisons

Qwen3 8B produced five checked drafts from seven jobs. Two jobs failed schema
validation. The [usage record](../reports/disability_support_usage.json)
includes 11 attempts, 7,102 prompt tokens, 4,633 generated tokens and
57.24 seconds of recorded attempt time. Cached prompt tokens were unavailable.

The [four Boolean comparisons](../reports/disability_support_bindings.json)
found differences on 2/8, 2/4, 1/8 and 3/576 assignments respectively.
The section 94(3B) draft was not mapped to a reviewed Boolean rule. The typed
Lean model checks the single-table threshold separately. Comparisons use
explicit assumptions and do not establish legal fidelity or statutory conflict.

## Reproduce

```sh
export PATH="$HOME/.elan/bin:$PATH"
for s in 94 96 103; do
  python3 tools/import_reviewed_provision.py --spec data/review_specs/social_security_$s.json --check
done
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/disability_support.json --output reports/disability_support_bindings.json --check
python3 tools/audit_draft_usage.py --batch reports/disability_support_drafts.json,reports/candidates/disability_support --output reports/disability_support_usage.json --check
python3 tools/verify_reviewed_passages.py
python3 tools/audit_reviewed_sources.py
lake build
python3 tools/audit_lean_axioms.py
```
