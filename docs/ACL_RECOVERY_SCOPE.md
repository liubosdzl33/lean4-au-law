# Consumer recovery and scope

This model covers selected conditions in sections 181–186 of Schedule 2 to the
[Competition and Consumer Act 2010, pinned compilation](https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub).
Read the [source evidence](../data/acl_recovery_scope_evidence.json),
[section 186 review](../data/review_specs/acl_recovery_scope_186.json) and
[Lean model](../LeanAuLaw/Commonwealth/ConsumerRecoveryScope.lean) with the
surrounding provisions.

## Scope

- Section 181 screens recovery actions and assertions, including placement
  or threatened placement on a qualifying debtor or defaulter list.
- Sections 182–183 distinguish inclusion of a void or hypothetically void
  provision, attempted enforcement of a void provision and inducement of
  waiver of a Division 2 right.
- Sections 184–185 extend the Division to recipients of qualifying rights
  and to a person ordering supply for another.
- Section 186 screens regulatory exclusions. Section 170 cannot be
  excluded through this provision.

The model records supplied legal classifications and penalty branches.
Section 181(3) declares subsection (1) strict liability. Section 181(4)
applies strict liability to paragraph (2)(a). Sections 182(3) and 183(2)
state the relevant strict-liability rules. The screens do not decide
liability, interpret section 89, or establish the validity of regulations.

## Reproduce

```sh
python3 -m tools.check_acl_recovery_scope --check --verify-source --verify-lean
lake env lean examples/ConsumerRecoveryScope.lean
python3 -m tools.check_rule_conflicts --check
python3 -m tools.draft_acl_recovery_scope --check --verify-lean
python3 -m tools.compare_acl_recovery_scope_drafts --check --verify-lean
```

The [truth-table report](../reports/acl_recovery_scope_checks.json) covers
16 rules and 296 assignments. The [interaction report](../reports/rule_conflict_checks.json)
includes seven new checks. Separate recovery actions may coexist, which
does not itself establish a legal contradiction.

## Refresh shared evidence

After importing reviewed consumer specifications, run
`python3 -m tools.refresh_consumer_evidence --write` with Lean on PATH.
This regenerates the shared Lean shards, reports and queues, and verifies
cached sources and the Lean build. It does not approve or import drafts.
Use `--check` to check the derived report and queue consistency without
regenerating them. Step logs are under `.lake/refresh-consumer-evidence/`.

## Local drafts

The [draft record](../reports/acl_recovery_scope_drafts.json) and
[comparison](../reports/acl_recovery_scope_comparisons.json) record four
Qwen3 8B screens. All four final drafts agree with the reviewed screens on
their tested assignments. The section 184 draft needed a retry after two
candidates omitted declared inputs. Across six attempts the recorded usage
was 2,569 prompt tokens, 1,334 generated tokens and 18.79 seconds.
