# Consumer notices and defences

This model covers selected conditions in sections 205–209 of Schedule 2 to the
[Competition and Consumer Act 2010, pinned compilation](https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub).
Read the [source evidence](../data/acl_notice_defences_evidence.json) and
[Lean model](../LeanAuLaw/Commonwealth/ConsumerNoticeDefences.lean) with the
surrounding provisions.

## Scope

- Section 205 screens noncompliance with a substantiation notice and the
  exception for an individual's particular incriminating information or
  document. Bind the exception to the same refusal or failure being assessed.
- Section 206 distinguishes information and document production, including
  the knowledge and accompanying-statement exceptions.
- Section 207 models reasonable causal mistake, excluded information
  suppliers, and leave or timely notice.
- Section 208 models reasonable precautions, due diligence and qualifying
  causes. The other-person route has separate exclusions and notice rules.
- Section 209 models the advertisement publisher defence.

The Lean notice helper uses calendar-day ordinals and proves the inclusive
seven-day boundary. The caller supplies the facts of service, writing and
identifying information. Proof of the underlying facts, prosecution scope
and legal classification remain external. The screens do not decide a defence.
Sections 205(3) and 206(3) state the strict-liability rules.

## Reproduce

```sh
python3 -m tools.check_acl_notice_defences --check --verify-source --verify-lean
lake env lean examples/ConsumerNoticeDefences.lean
python3 -m tools.check_rule_conflicts --check
python3 -m tools.draft_acl_notice_defences --check --verify-lean
python3 -m tools.compare_acl_notice_defences_drafts --check --verify-lean
```

The [truth-table report](../reports/acl_notice_defences_checks.json) covers
16 rules and 212 assignments. The [interaction report](../reports/rule_conflict_checks.json)
includes nine new checks. An independent cause can coexist with an excluded
person finding. That overlap alone does not establish a contradiction.

## Local drafts

The [draft record](../reports/acl_notice_defences_drafts.json) and
[comparison](../reports/acl_notice_defences_comparisons.json) record four
Qwen3 8B proposals. Three match the reviewed screens. The section 207
supplier draft failed to exclude an employee or agent for a corporate
defendant when no director finding was supplied. The requests used 1,553 prompt tokens
and 781 generated tokens in 10.59 seconds.
