# Consumer information standards

The [Lean model](../LeanAuLaw/Commonwealth/ConsumerInformationStandards.lean)
covers selected Australian Consumer Law sections 134, 136 and 137 in
compilation C2026C00486. The [source evidence](../data/acl_information_evidence.json)
and [source record](../data/acl_information_source.json) identify the pinned text.

## Scope

Section 134 permits the Commonwealth Minister to make information standards by
written notice. The model records examples of permitted subject matter,
incidental matters, incorporation at a fixed time or from time to time, and
the additional scope for an instrument prepared or approved by a standards
body. The listed topics are not exhaustive.

Sections 136 and 137 prohibit specified trade supply and offers when an
applicable standard is in force and the person has not complied. The
subsection (1A) exception covers failure only of a provision specified for
section 137AA. The person relying on it bears an evidential burden in
proceedings. Section 136 also covers manufacture, possession or control and
a defence in the specified proceedings. Goods intended for use outside
Australia are excluded from subsections (1)–(3). An applied statement may
create a rebuttable presumption of that intention. Section 137 contains no
corresponding overseas-use exclusion.

Both sections include a deeming rule for loss caused by missing information
where compliance would have prevented the loss. The caller supplies the
standard, legal classifications, intention and causal findings. The label
application examples are non-exhaustive. The model does not determine actual
liability or the validity of a standard.

## Checks and local drafts

The [finite checks](../reports/acl_information_checks.json) cover 20 rules
and 686 assignments. The [examples](../examples/ConsumerInformationStandards.lean)
exercise the goods and services distinction and the rebuttable presumption.
The [interaction report](../reports/rule_conflict_checks.json) checks selected
incompatible conditions.

The [Qwen3 8B drafts](../reports/acl_information_drafts.json) took eight
requests, including retries, using 3,359 prompt and 1,374 generated tokens
in 18.47 seconds. The [comparisons](../reports/acl_information_comparisons.json)
found no disagreements for sections 134(4), 136(1) and 137(1). The section
136(6) draft disagreed on two of eight assignments. All drafts remain
unreviewed. The [deterministic fallback](../reports/acl_information_compiled_dnf.json)
checks equivalence of the reviewed presumption rule and its
[generated Lean expression](../examples/GeneratedInformationDnf.lean).
This provides no independent legal validation.

```sh
python3 -m tools.check_acl_information --check --verify-source --verify-lean
python3 -m tools.draft_acl_information --check --verify-lean
python3 -m tools.compare_acl_information_drafts --check --verify-lean
python3 -m tools.compile_reviewed_dnf --rule acl_information_export_presumption --output reports/acl_information_compiled_dnf.json --lean-output examples/GeneratedInformationDnf.lean --check --verify-lean
lake env lean examples/ConsumerInformationStandards.lean
```
