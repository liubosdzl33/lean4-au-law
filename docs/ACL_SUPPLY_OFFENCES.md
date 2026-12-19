# Consumer supply and business offences

The [Lean model](../LeanAuLaw/Commonwealth/ConsumerSupplyOffences.lean)
covers selected Australian Consumer Law sections 157–159 in compilation
C2026C00486. The [pinned text](../data/acl_supply_offence_evidence.json) and
[source record](../data/acl_supply_offence_source.json) identify the source.

## Scope

Section 157 has separate reasonable-grounds and actual-failure routes for
advertising at a specified price. The latter has a defence requiring proof of
a qualifying advertised or equivalent offer. If the customer accepted it,
the defendant must also prove supply or procurement as offered. The inputs
for the offers include the statutory price, quantity and timing conditions.
The defence applies to subsection (2).

Section 158 distinguishes intent not to supply, intent to supply materially
different goods or services, recklessness at acceptance and failure to supply
all by the applicable time. The failure route has external-cause and agreed
replacement exceptions. The external-cause route requires reasonable
precautions and due diligence. The section also covers part payments.

Section 159 covers material false or misleading representations about
specified residence-based or invited business activities. The invited route
requires work by others or investment and associated work. The
`materiallyMisleading` input includes falsity in a material particular.
Reasonableness, materiality, intent and recklessness are supplied findings.
The source identifies the strict-liability elements and penalty provisions.

## Checks and drafts

The [finite checks](../reports/acl_supply_offence_checks.json) cover 23 rules
and 294 assignments. The
[interaction report](../reports/rule_conflict_checks.json) checks selected
conditions. The [examples](../examples/ConsumerSupplyOffences.lean) cover
defences and timing. The [drafts](../reports/acl_supply_offence_drafts.json)
and [comparisons](../reports/acl_supply_offence_comparisons.json) record
local model proposals and usage. Qwen3 8B matched the two payment screens.
The bait defence and invited-business
drafts disagreed on 4/16 and 2/128 assignments. Four requests used 1,785
prompt tokens and 846 generated tokens over 10.43 seconds of model time.

The deterministic [bait](../reports/acl_supply_offence_bait_defence_dnf.json)
and [business](../reports/acl_supply_offence_invited_business_dnf.json)
expressions are checked against the reviewed rules. These checks do not
establish the legal correctness of the interpretation.

```sh
python3 -m tools.check_acl_supply_offences --check --verify-source --verify-lean
python3 -m tools.draft_acl_supply_offences --check --verify-lean
python3 -m tools.compare_acl_supply_offences_drafts --check --verify-lean
python3 -m tools.compile_reviewed_dnf --rule acl_supply_offence_bait_defence --output reports/acl_supply_offence_bait_defence_dnf.json --lean-output examples/GeneratedSupplyBaitDnf.lean --check --verify-lean
python3 -m tools.compile_reviewed_dnf --rule acl_supply_offence_invited_business --output reports/acl_supply_offence_invited_business_dnf.json --lean-output examples/GeneratedSupplyBusinessDnf.lean --check --verify-lean
lake env lean examples/ConsumerSupplyOffences.lean
```
