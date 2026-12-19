# Consumer pricing practices

The [Lean model](../LeanAuLaw/Commonwealth/ConsumerPricingPractices.lean)
represents selected Australian Consumer Law sections 166–168 in compilation
C2026C00486. The [source text](../data/acl_pricing_practices_evidence.json)
and [source pins](../data/acl_pricing_practices_source.json) identify the
version used.

## Scope

Section 166 screens representations of part of a price in qualifying
household supply or promotion. It models the single-figure exception, the
minimum sending-charge disclosure, the corporate-only exclusion and the
prominence comparison. The periodic-services exception removes the comparison
requirement under subsection 166(5). General prominence remains a supplied
finding. The meaning of a single price and the relevant classifications require
separate legal assessment.

Section 167 screens inducement through a promised post-contract benefit for
referrals or assistance, contingent on a post-contract event. Section 168
requires a supplied conduct finding and a connection to one of the listed
transactions or payments. Its land provisions preserve the independent
application of other provisions of the Part.

The corporate penalty branches reuse the existing cap calculation in tenths
of dollars. The non-corporate maximum is $2.5 million. These screens do not
establish guilt, resolve other defences or determine a sentence.

## Checks and local drafts

The [finite checks](../reports/acl_pricing_practices_checks.json) cover 23
rules and 218 assignments. The [examples](../examples/ConsumerPricingPractices.lean)
exercise the composed screens. The [interaction report](../reports/rule_conflict_checks.json)
tests configured combinations of findings.

[Local drafts](../reports/acl_pricing_practices_drafts.json) and
[comparisons](../reports/acl_pricing_practices_comparisons.json) record four
Qwen3 8B requests. One draft matched the reviewed screen. The periodic
exception, referral and conduct drafts differed on 1/32, 16/64 and 6/8
assignments respectively. The requests used 1,689 prompt tokens and 965
generated tokens over 13.22 seconds of recorded model time. The
[deterministic compilation](../reports/acl_pricing_practices_dnf.json)
checks equivalence for those three differing screens. It uses the reviewed
formulas as input and provides no independent legal interpretation.

```sh
python3 -m tools.check_acl_pricing_practices --check --verify-source --verify-lean
python3 -m tools.draft_acl_pricing_practices --check --verify-lean
python3 -m tools.compare_acl_pricing_practices_drafts --check --verify-lean
python3 -m tools.compile_reviewed_dnf --rule acl_pricing_practices_periodic_exception --rule acl_pricing_practices_referral_screen --rule acl_pricing_practices_conduct --output reports/acl_pricing_practices_dnf.json --lean-output examples/GeneratedPricingPracticesDnf.lean --check --verify-lean
lake env lean examples/ConsumerPricingPractices.lean
```
