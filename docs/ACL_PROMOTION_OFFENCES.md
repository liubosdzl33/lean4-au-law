# Consumer promotions and misleading conduct

The [Lean model](../LeanAuLaw/Commonwealth/ConsumerPromotionOffences.lean)
covers selected Australian Consumer Law sections 154–156 in compilation
C2026C00486. The [pinned text](../data/acl_promotion_evidence.json) and
[source record](../data/acl_promotion_source.json) identify the source.

## Scope

Section 154 has separate routes for an offer made with an intention not to
provide the free item as offered and for a failure to provide it on time.
The connection may concern supply, promotion or land. The timing rule uses
the specified time when one exists and a reasonable time otherwise.

The failure route has an exception for an external cause together with
reasonable precautions and due diligence. An agreed different replacement
also excludes that route. These exceptions do not exclude the separate
intent route. Strict liability in subsection 154(5) applies to the connection
elements specified there.

Sections 155 and 156 screen conduct in trade or commerce liable to mislead
the public on listed matters. Manufacturing process is included for goods.
Both offences have strict-liability provisions. The model takes the relevant
findings as inputs. The corporate and individual penalty routes use the same
amounts as the [preceding model](ACL_REPRESENTATION_OFFENCES.md).

## Checks and drafts

The [finite checks](../reports/acl_promotion_checks.json) cover 20 rules and
218 assignments. The [interaction report](../reports/rule_conflict_checks.json)
tests selected timing and exception relationships. The
[examples](../examples/ConsumerPromotionOffences.lean) exercise the model.
The [local drafts](../reports/acl_promotion_drafts.json) and
[comparisons](../reports/acl_promotion_comparisons.json) record model output
and usage. Qwen3 8B matched the external-cause exception. Its intent,
goods and services drafts disagreed on 8/32, 3/16 and 2/16 assignments
respectively. Ten requests including retries used 4,288 prompt tokens and
1,471 generated tokens over 19.30 seconds of model time.

The deterministic fallback checks the reviewed
[intent](../reports/acl_promotion_intent_dnf.json),
[goods](../reports/acl_promotion_goods_screen_dnf.json) and
[services](../reports/acl_promotion_services_screen_dnf.json) expressions.
Drafts require review. These checks do not establish the legal correctness
of the interpretation.

```sh
python3 -m tools.check_acl_promotion --check --verify-source --verify-lean
python3 -m tools.draft_acl_promotion --check --verify-lean
python3 -m tools.compare_acl_promotion_drafts --check --verify-lean
python3 -m tools.compile_reviewed_dnf --rule acl_promotion_intent --output reports/acl_promotion_intent_dnf.json --lean-output examples/GeneratedPromotionIntentDnf.lean --check --verify-lean
python3 -m tools.compile_reviewed_dnf --rule acl_promotion_goods_screen --output reports/acl_promotion_goods_screen_dnf.json --lean-output examples/GeneratedPromotionGoodsDnf.lean --check --verify-lean
python3 -m tools.compile_reviewed_dnf --rule acl_promotion_services_screen --output reports/acl_promotion_services_screen_dnf.json --lean-output examples/GeneratedPromotionServicesDnf.lean --check --verify-lean
lake env lean examples/ConsumerPromotionOffences.lean
```
