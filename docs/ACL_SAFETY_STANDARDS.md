# Consumer safety standards

The [Lean model](../LeanAuLaw/Commonwealth/ConsumerSafetyStandards.lean)
covers selected Australian Consumer Law provisions in Schedule 2 to the
Competition and Consumer Act 2010, compilation C2026C00486. The
[pinned evidence](../data/acl_standard_evidence.json) identifies the Schedule 2
provisions. Section 105 elsewhere in the Act is a different provision.

## Scope

Section 104 covers the power to make a standard, illustrative subject matter,
incidental matters and incorporation of other instruments. The lists are
non-exhaustive. The model takes the scope of the power as a supplied finding.

Sections 106 and 107 screen trade supply and offers of goods and product-related
services. Section 106 also covers manufacture, possession or control in the
specified trade context, the limited proceedings defence, the export exception
and parliamentary tabling. The tabling count is in sitting days of each House.
The defence is scoped to proceedings under Part 5-2 for subsection (3).

Both sections include a causation deeming rule with a compliant-supply
counterfactual. For services, the goods-related causes require goods resulting
from the services. Section 108 covers written nomination requests and
nominations that fail the nominated requirements. Intended trade can trigger
a request duty. A nomination contravention requires past or present trade.

## Assumptions

The existence and applicability of a standard, compliance, legal
classifications, causation and request periods are supplied findings. The model
does not determine the contents of any particular standard. A false screen
does not resolve other provisions or remedies.

## Checks

The [finite checks](../reports/acl_standard_checks.json) cover 21 rules and
428 assignments. The [examples](../examples/ConsumerSafetyStandards.lean)
exercise boundaries and exceptions. The
[interaction report](../reports/rule_conflict_checks.json) checks configured
compliance, approval, intention and causation scenarios. These checks do not
establish that the whole Act is free of conflicts.

Local proposals and measured usage are recorded in the
[drafts](../reports/acl_standard_drafts.json). The
[comparison](../reports/acl_standard_comparisons.json) reports mapped truth-table
disagreements and failed drafts. All four final drafts matched their mapped screens across 80 assignments.
Ten measured Qwen3 8B attempts used 4,501 prompt tokens and 2,035 generated
tokens, taking 25.91 seconds in total. Six earlier attempts failed validation.
Proposals remain unreviewed.

```sh
python3 -m tools.check_acl_standard --check --verify-source --verify-lean
python3 -m tools.draft_acl_standard --check --verify-lean
python3 -m tools.compare_acl_standard_drafts --check --verify-lean
lake env lean examples/ConsumerSafetyStandards.lean
```
