# Consumer transaction offences

The [Lean model](../LeanAuLaw/Commonwealth/ConsumerTransactionOffences.lean)
covers selected Australian Consumer Law sections 169–171 from compilation
C2026C00486. The [source text](../data/acl_transaction_offences_evidence.json)
and [source pins](../data/acl_transaction_offences_source.json) record the
version used.

## Scope

Section 169 screens supply subject to both consumer guarantees and a
subsection 66(1) determination. The notice route depends on where delivery
occurs. The model checks display at the supplier's premises or attention
before agreement, together with compliance with the determination.

Section 170 screens dealer calls for the specified purpose outside permitted
hours. The clock uses local seconds since midnight. Sunday and public
holidays are prohibited throughout. Other days begin at 9 am and end at
6 pm, with a 5 pm Saturday end. The consent exception requires consent given
to the dealer or agent outside their presence and contact in accordance
with that consent.

Section 171 screens timely disclosure of purpose, the obligation to leave
on request and prescribed identity information. Each disclosure must be made
as soon as practicable and before negotiation. The supplied findings include
clarity and the applicable prescribed information. Section 170 consent does
not remove section 171's disclosure screen.

The specified penalties are $50,000 for a body corporate and $10,000 otherwise.
Sections 169(2), 170(3) and 171(2) describe the offences as strict liability.
The model does not resolve the general rules or defences of strict liability.
The screens require supplied legal and factual findings. They do not determine
liability under other provisions or a sentence.

## Checks and local drafts

The [finite checks](../reports/acl_transaction_offences_checks.json) cover
16 rules and 172 assignments. The [examples](../examples/ConsumerTransactionOffences.lean)
check delivery routes, clock boundaries and disclosure. The
[interaction report](../reports/rule_conflict_checks.json) checks configured
combinations of findings.

[Local drafts](../reports/acl_transaction_offences_drafts.json) and
[comparisons](../reports/acl_transaction_offences_comparisons.json) record
four Qwen3 8B requests. Three matched the reviewed screens. The hours draft
differed on 7/64 unconstrained assignments and 5/24 feasible clock assignments.
The requests used 1,832 prompt tokens and 865 generated tokens over 10.61
seconds of recorded model time. The [deterministic translations](../reports/acl_transaction_offences_dnf.json)
check the reviewed hours, consent and disclosure rules in Lean. They do not
provide independent legal interpretation.

```sh
python3 -m tools.check_acl_transaction_offences --check --verify-source --verify-lean
python3 -m tools.draft_acl_transaction_offences --check --verify-lean
python3 -m tools.compare_acl_transaction_offences_drafts --check --verify-lean
python3 -m tools.compile_reviewed_dnf --rule acl_transaction_offences_prohibited_hours --rule acl_transaction_offences_consent --rule acl_transaction_offences_disclosure --output reports/acl_transaction_offences_dnf.json --lean-output examples/GeneratedTransactionOffencesDnf.lean --check --verify-lean
lake env lean examples/ConsumerTransactionOffences.lean
```
