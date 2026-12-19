# Consumer agreement offences

The [Lean model](../LeanAuLaw/Commonwealth/ConsumerAgreementOffences.lean)
covers selected Australian Consumer Law sections 172–174 in compilation
C2026C00486. The [pinned text](../data/acl_agreement_offences_evidence.json)
and [source record](../data/acl_agreement_offences_source.json) identify the
version used.

## Scope

Section 172 screens failure to leave immediately on a qualifying request and
subsequent contact for the specified purpose within 30 days. A qualifying
request for the first screen may come from the occupier, an authorised
occupier representative or the prospective consumer. The recontact screen
requires the prospective consumer's request. The dealer's other-supplier
exception and the extension to a supplier or its agent are separate checks.

Section 173 checks information before agreement, writing where both parties
are present, telephone information followed by writing where applicable, and
prescribed form and manner requirements. It also screens the deeming of a
supplier contravention when the dealer contravenes and is not the supplier.

Section 174 distinguishes immediate copy delivery after signing for
non-telephone agreements from document delivery for telephone agreements.
The latter allows five business days or a longer agreed period. Personal
delivery and post are permitted. Electronic delivery requires consent.

The sections specify $50,000 for a body corporate and $10,000 otherwise.
Sections 172(5), 173(3) and 174(3) describe the relevant offences as strict
liability. The model does not resolve general liability rules or defences.

## Checks and local drafts

The [finite checks](../reports/acl_agreement_offences_checks.json) cover 23
rules and 180 assignments. The [examples](../examples/ConsumerAgreementOffences.lean)
exercise boundaries, delivery routes and exceptions. Statutory day counts,
the applicable business-day calendar and legal classifications are supplied
findings. The [interaction report](../reports/rule_conflict_checks.json)
checks configured combinations.

[Local drafts](../reports/acl_agreement_offences_drafts.json) and
[comparisons](../reports/acl_agreement_offences_comparisons.json) record four
Qwen3 8B requests. Two matched the reviewed screens. The information and
telephone-delivery drafts differed on 2/16 and 6/32 assignments. The requests
used 1,877 prompt tokens and 789 generated tokens over 9.15 seconds of
recorded model time. The [deterministic translations](../reports/acl_agreement_offences_dnf.json)
check equivalence for three selected rules. They do not independently establish
legal interpretation.

```sh
python3 -m tools.check_acl_agreement_offences --check --verify-source --verify-lean
python3 -m tools.draft_acl_agreement_offences --check --verify-lean
python3 -m tools.compare_acl_agreement_offences_drafts --check --verify-lean
python3 -m tools.compile_reviewed_dnf --rule acl_agreement_offences_recontact_applies --rule acl_agreement_offences_information_compliance --rule acl_agreement_offences_telephone_offence --output reports/acl_agreement_offences_dnf.json --lean-output examples/GeneratedAgreementOffencesDnf.lean --check --verify-lean
lake env lean examples/ConsumerAgreementOffences.lean
```
