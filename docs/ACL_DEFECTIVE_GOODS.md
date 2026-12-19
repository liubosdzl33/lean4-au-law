# Consumer defective goods

The [Lean model](../LeanAuLaw/Commonwealth/ConsumerDefectiveGoods.lean)
covers selected Australian Consumer Law sections 138–143 in compilation
C2026C00486. The [pinned text](../data/acl_liability_evidence.json) and
[source record](../data/acl_liability_source.json) identify the source.

## Liability and defences

Section 138 covers injury to an individual caused by a safety defect in
goods supplied by the manufacturer in trade or commerce. It also addresses
the application of State or Territory death-liability law. Section 139
covers another person's loss from injury or resulting death, subject to the
business or professional relationship exclusion.

Section 140 covers damage to other goods of a household kind used or intended
for household use by the claimant. Section 141 covers land, buildings or
fixtures ordinarily acquired for private use and used or intended for private
use by the claimant. Both require loss from the destruction or damage.
Sections 138–141 provide for recovery by action against the manufacturer.

Section 142 provides alternative defences. The absence-of-defect route uses
generation time for electricity and actual manufacturer supply time for other
goods. The other routes concern mandatory-standard compliance, the state of
scientific or technical knowledge at supply, and defects attributable only
to the specified features of other goods containing the component.

## Time limits

Section 143 combines the three-year awareness limit with the ten-year
manufacturer-supply limit. `awarenessDate` takes the latest of the three
supplied awareness dates for loss, defect and manufacturer identity.
`timeAllowed` compares commencement with both inclusive deadline dates.

The caller supplies the legally determined dates, including actual or
reasonably required awareness and calendar calculation. The model does not
decide causation, defect, loss, the application of a defence, or the amount
recoverable in an actual case.

## Checks and drafts

The [finite checks](../reports/acl_liability_checks.json) cover 16 rules and
328 assignments. The [examples](../examples/ConsumerDefectiveGoods.lean)
include deadline boundaries. The [interaction report](../reports/rule_conflict_checks.json)
checks selected exclusions and overlapping liability elements and defences.

The [Qwen3 8B comparisons](../reports/acl_liability_comparisons.json) found
no disagreements on four selected Boolean screens. The
[local drafts](../reports/acl_liability_drafts.json) record four requests,
1,774 prompt tokens, 882 generated tokens and 13.03 seconds of model time.
All drafts remain unreviewed. Agreement over these inputs does not establish
legal fidelity or complete coverage.

```sh
python3 -m tools.check_acl_liability --check --verify-source --verify-lean
python3 -m tools.draft_acl_liability --check --verify-lean
python3 -m tools.compare_acl_liability_drafts --check --verify-lean
lake env lean examples/ConsumerDefectiveGoods.lean
```
