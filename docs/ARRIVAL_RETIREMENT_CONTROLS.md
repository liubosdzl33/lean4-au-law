# Arrival control and retirement benefits

This increment adds 74 source-linked rules across 17 headings in the
[Commonwealth manifest](../data/manifest_reviewed_rules.json).

## Scope

- [Arrival controls](../LeanAuLaw/Commonwealth/ArrivalControls.lean) covers
  selected Migration Act sections 84–84F. It distinguishes processing
  suspensions, arrival determinations, exclusions, certificates, visa
  cessation and resumption, and parliamentary tabling. The model supplies
  statutory gates and takes class membership, the Minister's assessments,
  calendar endpoints and instrument terms as external facts.
- [Retirement benefits](../LeanAuLaw/Commonwealth/RetirementBenefits.lean)
  covers selected Corporations Act sections 200–200C. The inclusive benefit
  list remains open to other benefits, subject to prescribed exclusions.
  Approval, exemptions, retirement and related-party classifications
  require separate assessment.
- [Parenting requirements](../LeanAuLaw/Commonwealth/ParentingOrderRequirements.lean)
  covers selected Family Law Act sections 65DA, 65DAB and 65F. The model
  distinguishes the counselling gate and its exceptions, regard to a
  recent plan, explanation duties and the validity saving.

The model does not establish that a determination or certificate is valid,
compute a person's immigration status, or decide a parenting matter.

## Evidence

The [interaction report](../reports/rule_conflict_checks.json) adds thirteen
scenarios. They check approval and exclusion precedence, independent
cessation routes and procedural validity savings. Some overlaps are
expected. The results do not establish a statutory contradiction.

Qwen3 8B produced nine checked, unreviewed drafts and one failed job.
The [usage report](../reports/arrival_controls_usage.json) records fourteen
attempts, 6,948 prompt tokens, 2,670 generated tokens and 29.66 seconds of
model-call time. The [comparisons](../reports/arrival_controls_bindings.json)
show differences in eight of nine drafts under the supplied bindings.
The bindings are hypotheses and do not establish source fidelity.

```sh
lake build
python3 tools/verify_reviewed_passages.py
python3 tools/check_rule_conflicts.py --check
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/arrival_controls.json --output reports/arrival_controls_bindings.json --check
```
