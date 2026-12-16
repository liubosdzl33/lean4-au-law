# Company management, parenting plans and bridging applications

This increment adds 46 source-linked rules across 15 headings in the pinned
[Commonwealth manifest](../data/manifest_reviewed_rules.json). It models
selected provisions and does not establish complete coverage of any Act.

## Encoded boundaries

- [Corporate management](../LeanAuLaw/Commonwealth/CorporateManagement.lean)
  covers director powers, negotiable instruments, managing directors,
  delegation and the sole director/shareholder rules in sections 198A–198E.
  Sections 199A–199B distinguish exemptions, liability indemnities, legal
  costs and insurance premiums. Replaceable-rule applicability, CCIV
  modifications, liability classifications and appeal outcomes require
  separate assessment.
- [Parenting plans](../LeanAuLaw/Commonwealth/ParentingPlans.lean) covers
  sections 63C and 64B. The plan definition requires absence of threat,
  duress and coercion. The order definition excludes the specified
  subdivision orders. The model does not decide what a particular document
  means or whether an order is in a child's best interests.
- [Bridging applications](../LeanAuLaw/Commonwealth/BridgingApplications.lean)
  covers sections 72–77, including personal ministerial determination,
  further-application timing, deemed grants and the other-class rules.
  The section 72(6) half-year anchor and 15-sitting-day boundary are encoded.
  Prescribed classes, public-interest assessments, House sitting calendars and
  actual visa events require external findings.

## Evidence

The [review specifications](../data/review_specs/) bind the rules to source
passages. The [interaction report](../reports/rule_conflict_checks.json)
includes thirteen additional scenarios. Some overlaps represent different
statutory questions, including effective exercise and compliance with
directions. The checks do not establish a legal conflict.

Qwen3 8B produced eight checked, unreviewed drafts in eleven attempts.
The [usage report](../reports/company_parent_bridge_usage.json) records
5,484 prompt tokens, 2,127 generated tokens and 23.99 seconds of model-call
time. The [comparisons](../reports/company_parent_bridge_bindings.json) show
differences for seven drafts under explicit bindings. The eligibility draft
agreed on the selected domain. Drafts remain unapproved.

```sh
lake build
python3 tools/verify_reviewed_passages.py
python3 tools/check_rule_conflicts.py --check
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/company_parent_bridge.json --output reports/company_parent_bridge_bindings.json --check
```
