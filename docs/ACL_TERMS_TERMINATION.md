# Consumer terms and termination

The [Lean model](../LeanAuLaw/Commonwealth/UnsolicitedTermination.lean) covers
selected Australian Consumer Law sections 76–85 in Schedule 2 to the
Competition and Consumer Act 2010, compilation C2026C00486. The
[source evidence](../data/acl_terms_evidence.json) and
[review specifications](../data/review_specs/) bind the screens to the pinned text.

## Scope

Sections 76–81 address information, supplier attribution, copies, agreement
content, signatures and amendments. The telephone copy screen permits personal
or postal delivery and electronic delivery with consent. The content screen
includes the ABN/ACN priority and conditional contact details.

Sections 82–85 cover notice, termination periods, related instruments, refunds,
return or collection of goods and limited compensation and service liabilities.
The calendar model compares the lengths of applicable periods and retains
ties. It treats civil-day endpoints as inclusive and returns an unknown result
when the telephone document date is missing or supplied endpoints are invalid.

## Assumptions

Callers supply legal classifications, prescribed requirements, qualifying
instrument types, valid agreement periods and calendar endpoints. The tenth
business day and the ends of the three- and six-month periods must be calculated
using the applicable calendar and statutory counting rules. The model does not
calculate holidays or resolve disputed facts. Screens describe selected
conditions in context. They do not establish liability or exhaust remedies.

## Checks

The [finite checks](../reports/acl_terms_checks.json) cover 31 source-bound
rules and 1,586 assignments. The [boundary examples](../examples/UnsolicitedTermination.lean)
exercise inclusive endpoints, extensions, missing dates and exclusions.
The [interaction report](../reports/rule_conflict_checks.json) includes
consent, tied loans, normal use and overlapping periods.

The [local drafts](../reports/acl_terms_drafts.json) retain attempts and
measured usage. The [comparisons](../reports/acl_terms_comparisons.json)
record 6 disagreements for section 78(2), 18 for section 82(4), and 4
for section 83(2). Section 85(2) matched on the mapped truth table.
The Qwen3 8B run recorded 2,940 prompt tokens and 1,276 generated tokens
across six measured requests. Two preflight attempts had no model usage.
Drafts remain unreviewed.

```sh
python3 -m tools.check_acl_terms --check --verify-lean
python3 -m tools.check_acl_terms --check --verify-source
python3 -m tools.draft_acl_terms --check --verify-lean
python3 -m tools.compare_acl_terms_drafts --check --verify-lean
lake env lean examples/UnsolicitedTermination.lean
```
