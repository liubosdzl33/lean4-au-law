# Consumer entries and pricing

The [Lean model](../LeanAuLaw/Commonwealth/ConsumerEntriesAndPricing.lean)
covers selected Australian Consumer Law sections 163–165 in compilation
C2026C00486. The [pinned text](../data/acl_entries_pricing_evidence.json) and
[source record](../data/acl_entries_pricing_source.json) identify the source.

## Scope

Section 163 covers assertions and invoices for published entries or
advertisements relating to the recipient or their work. A compliant warning
excludes the invoice route. Proved knowledge or reasonable cause to believe
the placement was authorised, and qualifying publisher status, exclude both
routes.

The audited-publisher test uses 10,000 copies per week and requires the
most recent audit by a specified body. Related publishers, government
authorities and specified persons have separate routes. Section 163(6)
requires a signed authorisation document, a copy before the claim, publisher
name and address, entry particulars and the charge or its calculation basis.
These are necessary conditions for deemed authorisation. The belief
exception remains a separate finding.

Section 164 screens participation and inducement using a supplied pyramid
classification. The model also connects to the existing section 45 definition.
Section 165 screens trade supplies of goods with multiple displayed prices
when the charged price differs from the lowest. The example price helper uses
whole units in a common currency. The fixed fines are $5,000 for a body
corporate and $1,000 otherwise.

## Checks and drafts

The [finite checks](../reports/acl_entries_pricing_checks.json) cover 18 rules
and 164 assignments. The
[interaction report](../reports/rule_conflict_checks.json) cover selected
conditions. The [examples](../examples/ConsumerEntriesAndPricing.lean) test
the circulation boundary, price comparisons and penalty amounts.
The [drafts](../reports/acl_entries_pricing_drafts.json) and
[comparisons](../reports/acl_entries_pricing_comparisons.json) record local
model proposals and usage. Qwen3 8B matched three selected screens. Its
belief-exception draft disagreed on 2/4 assignments. Four requests used
1,558 prompt tokens and 902 generated tokens over 12.62 seconds of model
time. The [deterministic belief expression](../reports/acl_entries_pricing_authorisation_belief_dnf.json)
is checked against the reviewed rule. The inputs require external legal
findings. These checks do not establish the legal correctness of the
interpretation.

```sh
python3 -m tools.check_acl_entries_pricing --check --verify-source --verify-lean
python3 -m tools.draft_acl_entries_pricing --check --verify-lean
python3 -m tools.compare_acl_entries_pricing_drafts --check --verify-lean
python3 -m tools.compile_reviewed_dnf --rule acl_entries_pricing_authorisation_belief --output reports/acl_entries_pricing_authorisation_belief_dnf.json --lean-output examples/GeneratedEntryBeliefDnf.lean --check --verify-lean
lake env lean examples/ConsumerEntriesAndPricing.lean
```
