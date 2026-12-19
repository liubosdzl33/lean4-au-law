# Consumer information providers and unsolicited supplies

The [Lean model](../LeanAuLaw/Commonwealth/ConsumerProviderAndSupply.lean)
covers selected Australian Consumer Law sections 160–162 in compilation
C2026C00486. The [pinned text](../data/acl_provider_cards_evidence.json) and
[source record](../data/acl_provider_cards_source.json) identify the source.

## Scope

Section 160 exempts qualifying information-provider publications from
sections 151, 152, 155, 156 and 159. The base covers publication in an
information business or a qualifying broadcaster's radio or television
publication. Advertisements are excluded. Goods, services and land
connections can also remove the exemption where the specified supplier,
grantor, related-body or on-behalf relationship holds. Those relationships
are supplied findings. Under subsection (3)(a) or (4)(a), the related-body
route requires the provider to be a body corporate. The on-behalf routes
include the specified contracts, arrangements and understandings.

Section 161 covers sending a qualifying card by its issuer or on the
issuer's behalf. A qualifying written request or renewal, replacement or
substitution excludes the sending route. Separate screens cover enabling
credit cards as debit cards and the reverse, with a written-request
exception. Section 162 covers assertions of payment rights for unsolicited
goods or services and invoices without a compliant warning. Proved reasonable
cause to believe in the payment right excludes the specified offences.

The model takes classifications, relationships and reasonable cause as
inputs. It does not determine the validity of a request or warning.

## Checks and drafts

The [finite checks](../reports/acl_provider_cards_checks.json) cover 20 rules
and 200 assignments. The
[interaction report](../reports/rule_conflict_checks.json) cover selected
conditions. The [examples](../examples/ConsumerProviderAndSupply.lean)
exercise exclusions. The [drafts](../reports/acl_provider_cards_drafts.json)
and [comparisons](../reports/acl_provider_cards_comparisons.json) record
local model proposals and usage. Qwen3 8B matched the renewal and invoice
screens. The provider base and reasonable-cause drafts disagreed on 2/16 and
2/4 assignments. Four requests used 1,620 prompt tokens and 836 generated
tokens over 11.11 seconds of model time.

The deterministic [provider base](../reports/acl_provider_cards_provider_base_dnf.json)
and [assertion](../reports/acl_provider_cards_assert_applies_dnf.json)
expressions are checked against the reviewed rules. These checks do not
establish the legal correctness of the interpretation.

```sh
python3 -m tools.check_acl_provider_cards --check --verify-source --verify-lean
python3 -m tools.draft_acl_provider_cards --check --verify-lean
python3 -m tools.compare_acl_provider_cards_drafts --check --verify-lean
python3 -m tools.compile_reviewed_dnf --rule acl_provider_cards_provider_base --output reports/acl_provider_cards_provider_base_dnf.json --lean-output examples/GeneratedProviderBaseDnf.lean --check --verify-lean
python3 -m tools.compile_reviewed_dnf --rule acl_provider_cards_assert_applies --output reports/acl_provider_cards_assert_applies_dnf.json --lean-output examples/GeneratedProviderAssertionDnf.lean --check --verify-lean
lake env lean examples/ConsumerProviderAndSupply.lean
```
