# Consumer lay-by agreements

The [Lean model](../LeanAuLaw/Commonwealth/ConsumerLayBy.lean) covers selected
Australian Consumer Law sections 92–98 in Schedule 2 to the Competition and
Consumer Act 2010, compilation C2026C00486. The
[source evidence](../data/acl_lay_evidence.json) and
[review specifications](../data/review_specs/) bind the screens to the pinned text.

## Scope

Sections 92–95 cover third-party orders, the enforcement bar for Division
contraventions, regulatory exclusions and the Corporations Act exclusion.
The section 93 bar excludes a breach confined to section 85. Section 94 cannot
exclude section 73.

Section 96 defines a lay-by and requires writing, a copy and transparency.
The model counts a paid deposit once alongside the other instalments.
Sections 97–98 cover consumer termination before delivery, termination
charges and supplier termination grounds. Charge limits include equality
with reasonable costs.

## Assumptions

The caller supplies the relevant classifications, regulatory exclusions,
whether delivery occurred, the applicable instalment count and reasonable
costs in cents. Other instalments exclude the separately counted deposit.
The charge screen distinguishes an agreement providing a charge from one
requiring it in the circumstances. Other rights and remedies may apply.

## Checks

The [finite checks](../reports/acl_lay_checks.json) cover 13 source-bound
rules and 184 assignments. The [examples](../examples/ConsumerLayBy.lean)
exercise instalment, charge and termination boundaries. The
[interaction report](../reports/rule_conflict_checks.json) covers exclusions
and charge conditions.

The [local drafts](../reports/acl_lay_drafts.json) retain attempts and
usage. The [comparisons](../reports/acl_lay_comparisons.json) record
six disagreements for section 98, matching truth tables for sections 93(1)
and 97(2), and no valid section 96(3) draft after four attempts. Seven
measured Qwen3 8B requests used 3,378 prompt tokens and 1,460 generated
tokens. Drafts remain unreviewed.

```sh
python3 -m tools.check_acl_lay --check --verify-lean
python3 -m tools.check_acl_lay --check --verify-source
python3 -m tools.draft_acl_lay --check --verify-lean
python3 -m tools.compare_acl_lay_drafts --check --verify-lean
lake env lean examples/ConsumerLayBy.lean
```
