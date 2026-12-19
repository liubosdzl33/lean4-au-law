# Consumer information enforcement

The [Lean model](../LeanAuLaw/Commonwealth/ConsumerInformationEnforcement.lean)
covers selected Australian Consumer Law sections 137AA, 137A and 137B in
compilation C2026C00486. The [pinned text](../data/acl_info_followup_evidence.json)
and [source record](../data/acl_info_followup_source.json) identify the source.
The next numbered provision in this compilation is section 138.

## Scope

Section 137AA covers conduct contravening a specified information-standard
requirement where the person has supplied or offered goods or services in trade. The overseas-use exclusion applies
to goods. Subsection (3) imports the section 136(6)–(7) presumption and
statement-application rules. The model links to the earlier
[information standards model](ACL_INFORMATION_STANDARDS.md).

Section 137A limits the application of section 18 and paragraphs 29(1)(a) and
151(1)(a) for free-range egg labelling or display when all relevant standard
requirements are met at the time. It also specifies an evidential burden,
defines egg and refers to the egg standard for the meaning of free range egg.

Section 137B covers written regulator requests for information or documents
to determine compliance. Past, current and intended trade supply or offers
can each trigger the duty. The response goes to the regulator within the
period specified in the request. Legal classifications, standard content,
purpose and timeliness are supplied findings.

## Checks and drafts

The [finite checks](../reports/acl_info_followup_checks.json) cover 10 rules
and 328 assignments. The [examples](../examples/ConsumerInformationEnforcement.lean)
and [interaction report](../reports/rule_conflict_checks.json) exercise the
goods exclusion, safe harbour and request timing.

The [Qwen3 8B comparisons](../reports/acl_info_followup_comparisons.json) show
32 of 64 disagreements for 137AA(1), none for 137A(1), 6 of 128 for the
137B duty and 8 of 16 for response compliance. The
[final drafts](../reports/acl_info_followup_drafts.json) record six requests,
3,357 prompt tokens, 1,745 generated tokens and 25.22 seconds of model time.
The [initial exploratory run](../reports/acl_info_followup_initial_drafts.json)
used an earlier input scheme and is excluded from these comparisons.
All drafts remain unreviewed.

The [deterministic fallback](../reports/acl_info_followup_compiled_dnf.json)
checks the reviewed rules against their [generated Lean expressions](../examples/GeneratedInformationFollowupDnf.lean).
It does not independently validate the legal interpretation.

```sh
python3 -m tools.check_acl_info_followup --check --verify-source --verify-lean
python3 -m tools.draft_acl_info_followup --check --verify-lean
python3 -m tools.compare_acl_info_followup_drafts --check --verify-lean
python3 -m tools.compile_reviewed_dnf --rule acl_info_followup_conduct --rule acl_info_followup_request_duty --rule acl_info_followup_request_complies --output reports/acl_info_followup_compiled_dnf.json --lean-output examples/GeneratedInformationFollowupDnf.lean --check --verify-lean
lake env lean examples/ConsumerInformationEnforcement.lean
```
