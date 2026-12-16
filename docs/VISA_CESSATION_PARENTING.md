# Visa cessation and parenting orders

This increment adds 32 source-linked rules across 12 headings in the
[Commonwealth manifest](../data/manifest_reviewed_rules.json).

## Scope

- [Visa cessation](../LeanAuLaw/Commonwealth/VisaCessation.lean) covers
  sections 78–82 of the Migration Act. It distinguishes deemed grants at
  birth, the re-entry gate, vessel journeys, time-limited authority and
  independent cessation routes. The section 82(2AA) maritime exception
  applies to subsection (2), while subsection (3) has its own exclusions.
  A timely entry and presence at the end of a period can preserve a visa
  under subsection (5), with later departure addressed separately in (6).
- [Parenting plan effect](../LeanAuLaw/Commonwealth/ParentingPlanEffect.lean)
  covers selected sections 64C, 64D and 65AA–65D of the Family Law Act. A later plan is subject to
  the court-only variation restriction. Exceptional circumstances are
  assessed externally and the examples are non-exhaustive.
- [Indemnity validity](../LeanAuLaw/Commonwealth/IndemnityValidity.lean)
  covers section 199C of the Corporations Act. Voidness is limited to the
  extent of contravention of section 199A or 199B.

The model inputs include legal classifications, actual events and instrument
terms supplied by a reviewer. The visa model identifies triggers at a supplied
time. It does not reconstruct a complete visa history or determine a person's
immigration status. Other statutory provisions can independently end effect.

## Evidence

The [interaction report](../reports/rule_conflict_checks.json) adds thirteen
scenarios. Some overlaps reflect sequential events or independent rules.
The [Qwen3 8B comparisons](../reports/visa_cessation_bindings.json) show
differences in six of nine checked drafts. One job failed validation.
The [usage report](../reports/visa_cessation_usage.json) records thirteen
attempts, 5,532 prompt tokens, 2,279 generated tokens and 26.33 seconds of
model-call time. Drafts remain unapproved.

The source tooling now handles multi-letter subsection labels such as
`2AA` in both source focus and locator validation.

```sh
lake build
python3 tools/verify_reviewed_passages.py
python3 tools/check_rule_conflicts.py --check
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/visa_cessation.json --output reports/visa_cessation_bindings.json --check
```
