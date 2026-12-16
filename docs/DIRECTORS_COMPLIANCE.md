# Directors, parenting travel and application accuracy

This increment adds 57 source-linked rules across 23 headings. The Lean
models cover selected Corporations Act director requirements and appointment
rules, Family Law Act parenting program and travel provisions, and Migration
Act application accuracy and notification duties.

[Director rules](../LeanAuLaw/Commonwealth/DirectorsCompliance.lean) include
numeric checks for proprietary, CSF and public companies. Counts of eligible
directors, ordinary residence and permission findings are supplied by the
caller. Replaceable rules require a separate applicability assessment.

[Parenting travel](../LeanAuLaw/Commonwealth/ParentingTravel.lean) checks
selected circumstances under sections 65Y, 65YA, 65Z and 65ZAA and their
family-violence exceptions. The screens do not determine criminal guilt.
Jurisdiction, fault, other Criminal Code provisions and evidence require
separate assessment.

[Application accuracy](../LeanAuLaw/Commonwealth/ApplicationAccuracy.lean)
distinguishes changed circumstances from originally incorrect information.
The relevant grant and clearance dates are supplied as findings.

The [interaction report](../reports/rule_conflict_checks.json) adds thirteen
scenarios. The [local draft comparisons](../reports/directors_compliance_bindings.json)
compare fourteen existing Qwen drafts to source-linked rules. Six differ
under the documented bindings. The drafts remain unreviewed and are not
automatically promoted.

```sh
lake build
python3 tools/verify_reviewed_passages.py
python3 tools/check_rule_conflicts.py --check
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/directors_compliance.json --output reports/directors_compliance_bindings.json --check
python3 -m unittest discover -s tests
```
