# Director voting, parenting orders and visa decisions

These models link selected provisions to pinned Federal Register compilations.

- [Corporations Act 2001](https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub), C2026C00545, sections 194–195
- [Family Law Act 1975](https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub), C2025C00341, sections 61CA and 61E
- [Migration Act 1958](https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub), C2026C00522, sections 65–67

## Scope

The [corporate model](../LeanAuLaw/Commonwealth/CorporateVoting.lean) distinguishes
the proprietary replaceable rule, its timing qualification for benefits and
avoidance, and the public-company restriction and its exceptions. Section 191
disclosure classifications and section 196 authority are supplied externally.

The [family model](../LeanAuLaw/Commonwealth/FamilyParentOrders.lean) separates
encouragement to consult safely, subject to orders, from the adoption rule and
its prescribed-parent and leave exception. The model does not determine safety
or interpret an order.

The [visa model](../LeanAuLaw/Commonwealth/VisaDecisions.lean) covers the ordinary
section 65 decision screen, the pool condition, selected section 66 notice
requirements and exceptions, and section 67 recording rules. Satisfaction of
criteria, applicable charges, legal bars, review rights and availability of a
decision under sections 84 and 86 require independent classification. An
outside-screen result does not determine the outcome of an application.
The model does not decide visa eligibility or cover all powers under the Act.

## Evidence and limits

The [source specifications](../data/review_specs/) add 36 rules across seven
headings. Ten additional [interaction scenarios](../data/conflict_scenarios.json)
check selected boundaries. The [logic report](../reports/logic_conflict_report.md)
records the scope of the checks.

The [draft comparisons](../reports/voting_parent_visa_bindings.json) record
differences for five of six checked drafts under the stated bindings. The
grant draft failed validation on both the original attempt and a retry. Its
original failure artifact was overwritten before it could be audited, so
that job's original usage is unmeasured. The retry and the six checked drafts
account for nine recorded attempts, 4,279 prompt tokens and 1,774 generated
tokens over 21.24 seconds of model-call time. See the
[usage report](../reports/voting_parent_visa_usage.json).

The batch runner now separates failure artifact names by checkpoint and job
hash to preserve evidence across retries. The generator rejects common Lean
keywords as Boolean binders. Lean compilation remains the final syntax check.

```sh
lake build
python3 tools/verify_reviewed_passages.py
python3 tools/check_rule_conflicts.py --check
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/voting_parent_visa.json --output reports/voting_parent_visa_bindings.json --check
```
