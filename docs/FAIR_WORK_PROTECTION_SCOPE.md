# Fair Work general protections scope

The [Lean model](../LeanAuLaw/Commonwealth/FairWorkProtectionScope.lean)
binds sections 30G–30H, 30R–30S and 338–339 of the
[Fair Work Act 2009](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub)
to compilation C2026C00355. Section 337 limits Part 3-1 to the extent
provided by its application division.

## Scope

Section 338 has distinct routes for action by a covered entity, action
affecting such an entity, specified influence directed at it, action in
a Territory or Commonwealth place, and the two employer–employee routes.
Actual effect, capability and intent are alternatives. The employer
classifications refer to the particular paragraphs of section 14.

Section 339 adds effect under one or more of eight reference substitutions.
The model searches all nonempty combinations of categories. The caller
supplies the interpretation of the particular provision, including
which individual references can be substituted. The model does not
automatically interpret every provision of Part 3-1.

Sections 30G and 30R provide referral routes subject to sections 30H and
30S. The caller supplies the extent of the referral and sufficient
legislative power. Failure of a referral does not remove an independent
section 338 route. The section 340 interaction combines supplied scope,
adverse action and causal grounds.

## Checks and local drafts

The [finite checks](../reports/fair_work_protection_scope_checks.json)
cover the direct routes, referral conditions, substitution masks and
section 340 interaction. The [draft comparisons](../reports/fair_work_protection_scope_bindings.json)
use explicit mappings. Sections 30H and 30S remain unbound because the
drafts describe a limitation while the reviewed rules describe the
extent of positive support.

The [usage audit](../reports/fair_work_protection_scope_usage.json)
records 17 attempts, including a failed initial paragraph 338(1)(e)
draft and a successful focused retry. Qwen3 8B used 8,733 prompt and
3,695 generated tokens. Drafts remain unreviewed.

```sh
python3 tools/check_review_spec_links.py data/review_specs/fw_protection_scope_*.json
python3 tools/check_fair_work_protection_scope.py --check --verify-lean
python3 tools/check_rule_conflicts.py --check
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/fair_work_protection_scope.json --output reports/fair_work_protection_scope_bindings.json --check
```
