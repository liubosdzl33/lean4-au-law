# Consumer lay-by duties

This model covers selected conditions in sections 187–191 of Schedule 2 to
the [Competition and Consumer Act 2010, pinned compilation](https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub).
Read the [source evidence](../data/acl_layby_duties_evidence.json) and
[Lean model](../LeanAuLaw/Commonwealth/ConsumerLaybyDuties.lean) with the
surrounding provisions.

## Scope

Section 187 excludes conduct covered by Corporations Act section 992A from
Division 2. It does not exclude Division 3. The model records this boundary
as a necessary condition for Division 2, without determining its other
conditions.

- Section 188 screens writing and delivery of a copy.
- Section 189 distinguishes the termination-charge exception in subsection
  (2) from the separate reasonable-cost limit in subsection (3).
- Section 190 screens supplier termination and each of its three exceptions.
- Section 191 screens refund of amounts paid, excluding a payable termination
  charge. The Lean helper checks a supplied list of paid amounts.

The relevant supplier, agreement, breach, charge and cost findings are
supplied. The screens do not determine liability. Sections 188(2), 189(4),
190(3) and 191(2) state the strict-liability rules.

## Reproduce

```sh
python3 -m tools.check_acl_layby_duties --check --verify-source --verify-lean
lake env lean examples/ConsumerLaybyDuties.lean
python3 -m tools.check_rule_conflicts --check
python3 -m tools.draft_acl_layby_duties --check --verify-lean
python3 -m tools.compare_acl_layby_duties_drafts --check --verify-lean
```

The [truth-table report](../reports/acl_layby_duties_checks.json) covers
16 rules and 70 assignments. The [interaction report](../reports/rule_conflict_checks.json)
includes ten new checks. Some overlaps are expected, including the distinct
charge limits and the boundary between Divisions 2 and 3.

## Local drafts

The [draft record](../reports/acl_layby_duties_drafts.json) and
[comparison](../reports/acl_layby_duties_comparisons.json) record four
Qwen3 8B proposals. Three agree on all tested assignments. The section 190
draft used conjunction for alternative exceptions and differed on 6 of 8
assignments. The requests used 1,540 prompt tokens and 761 generated tokens
in 9.69 seconds. Compilation alone did not establish legal fidelity.

After importing reviewed specifications, use
`python3 -m tools.refresh_consumer_evidence --write` to refresh shared evidence.
