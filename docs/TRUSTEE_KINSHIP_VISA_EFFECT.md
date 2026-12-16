# Trustee liability, kinship and visa effect

The source specifications pin selected provisions to the official compilations
listed in the [source manifest](../data/manifest.json). The increment adds
25 source-linked rules across six headings.

- [Trustee and ASIC model](../LeanAuLaw/Commonwealth/TrusteeAndASIC.lean) covers
  selected Corporations Act sections 196–197. Eligibility does not require
  ASIC to make a declaration. Trustee liability depends on the specified causes
  of the indemnity shortfall and the statutory exclusions. The inputs assume
  the relevant corporate and trust facts have been classified.
- [Family model](../LeanAuLaw/Commonwealth/FamilyConsultKinship.lean) covers
  the section 61DAB consultation default and section 61F kinship consideration.
  Orders and the classification of responsibility and cultural connections
  require external assessment.
- [Visa model](../LeanAuLaw/Commonwealth/VisaEffect.lean) covers selected
  section 68 commencement and section 69 bridging-visa reactivation conditions.
  Other cessation rules and factual classifications remain outside the model.

The [interaction checks](../data/conflict_scenarios.json) add ten scenarios.
The [local draft comparisons](../reports/trustee_kinship_effect_bindings.json)
show differences for consultation, kinship and bridging under the supplied
bindings. ASIC and compliance drafts agree under their bindings. Two draft
jobs failed validation. The [usage report](../reports/trustee_kinship_effect_usage.json)
records 12 attempts, 6,124 prompt tokens, 2,251 generated tokens and 26.48 seconds
of model-call time. Draft agreement does not establish legal fidelity.

Run the checks with

```sh
lake build
python3 tools/verify_reviewed_passages.py
python3 tools/check_rule_conflicts.py --check
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/trustee_kinship_effect.json --output reports/trustee_kinship_effect_bindings.json --check
```
