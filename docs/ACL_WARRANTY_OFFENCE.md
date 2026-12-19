# Consumer warranty offence

This model covers selected conditions in section 192 of Schedule 2 to the
[Competition and Consumer Act 2010, pinned compilation](https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub).
Read the [source evidence](../data/acl_warranty_offence_evidence.json),
[review specification](../data/review_specs/acl_warranty_offence_192.json)
and [Lean model](../LeanAuLaw/Commonwealth/ConsumerWarrantyOffence.lean).

## Scope

The common context is conduct connected with supply, in trade or commerce,
of goods or services to a consumer. Section 192(1)(a) screens giving the
consumer a document evidencing a noncompliant warranty against defects.
Section 192(1)(b) screens a direct representation about goods or services
to which such a warranty relates. Either route can satisfy the screen.
Section 192(2) declares strict liability. The source specifies penalties
of $50,000 for a body corporate and $10,000 otherwise.

The warranty classification, covered goods or services, supply context and
compliance with requirements prescribed under section 102(1) are supplied
findings. The model does not determine the content or validity of regulations,
or establish criminal liability. Its section 102 agreement theorem assumes
the warranty and coverage findings are true.

## Reproduce

```sh
python3 -m tools.check_acl_warranty_offence --check --verify-source --verify-lean
lake env lean examples/ConsumerWarrantyOffence.lean
python3 -m tools.check_rule_conflicts --check
python3 -m tools.draft_acl_warranty_offence --check --verify-lean
python3 -m tools.compare_acl_warranty_offence_drafts --check --verify-lean
```

The [truth-table report](../reports/acl_warranty_offence_checks.json) covers
six rules and 44 assignments. The [interaction report](../reports/rule_conflict_checks.json)
includes seven new checks, including both directions of the section 102
document-screen comparison under the stated assumptions.

## Local drafts

The [draft record](../reports/acl_warranty_offence_drafts.json) and
[comparison](../reports/acl_warranty_offence_comparisons.json) record four
Qwen3 8B proposals. Two match the reviewed screens. The representation and
combined offence drafts each differ on two of eight assignments. The
requests used 1,546 prompt tokens and 773 generated tokens in 10.69 seconds.
