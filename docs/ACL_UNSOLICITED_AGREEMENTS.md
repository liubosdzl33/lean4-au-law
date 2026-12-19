# Unsolicited consumer agreements

The [Lean model](../LeanAuLaw/Commonwealth/UnsolicitedAgreements.lean)
covers selected Australian Consumer Law sections 66–75 in Schedule 2 to
the Competition and Consumer Act 2010, compilation C2026C00486.
The [source evidence](../data/acl_neg_evidence.json) and
[review specifications](../data/review_specs/) bind the rules to the
recorded text.

## Scope

Sections 66–68 cover display notices, specified choice-of-law terms and
Convention priority to the extent of inconsistency. Section 69 combines
the ordinary unsolicited-agreement definition with prescribed inclusion
and exclusion. The exclusion takes priority. The model distinguishes
off-premises and telephone negotiations, invitation exceptions, and
ascertainable and unascertainable prices.

Sections 70–72 cover the noncriminal presumption, dealer status and
negotiation. Sections 73–75 cover visit hours, consent, disclosures,
requests to leave and the minimum contact restriction. The hour screen
uses local minutes, including the Saturday closing time. The contact
screen distinguishes a prospective consumer's request from an
occupier's request and the dealer from another supplier.

The caller supplies statutory classifications, applicable regulations,
local holidays, the relevant consent and elapsed full days. The model
does not determine whether a particular agreement or contact is covered
by other provisions. The time screens concern the specified visits and
contacts.

## Checks

The [finite checks](../reports/acl_neg_checks.json) cover 21 source-bound
rules and 190 assignments. The [examples](../examples/UnsolicitedAgreements.lean)
exercise price, hour and contact boundaries. The
[interaction report](../reports/rule_conflict_checks.json) checks exclusions,
presumptions and consent exceptions.

The [local drafts](../reports/acl_unsolicited_drafts.json) retain attempts
and usage. The [comparisons](../reports/acl_unsolicited_comparisons.json)
record four disagreements for subsection 69(4). The draft inverted
the regulatory inclusion and exclusion conditions.

```sh
python3 -m tools.check_acl_unsolicited --check --verify-lean
python3 -m tools.check_acl_unsolicited --check --verify-source
python3 -m tools.draft_acl_unsolicited --check --verify-lean
python3 -m tools.compare_acl_unsolicited_drafts --check --verify-lean
lake env lean examples/UnsolicitedAgreements.lean
```
