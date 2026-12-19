# Consumer permanent bans

The [Lean model](../LeanAuLaw/Commonwealth/ConsumerPermanentBans.lean)
covers selected Australian Consumer Law sections 114–118 in Schedule 2 to
the Competition and Consumer Act 2010, compilation C2026C00486. The
[pinned source](../data/acl_permanent_evidence.json) and review specifications
identify the provisions used.

## Scope

Section 114 covers the Commonwealth Minister's power to impose a permanent
ban by written online notice. A qualifying interim ban in force or the
specified appearance of injury risk can supply the basis. Section 115 gives
national application. Sections 116 and 117 cover commencement and revocation
on specified days.

Section 118 screens trade supply and offers, manufacture or control in the
specified trade context, the limited Part 5-2 defence, export approval and
parliamentary tabling. The supply screen distinguishes an interim ban in force
at the place of supply from a permanent ban in force.

Section 118(7) deems causation for another person's loss from the specified
causes. Unlike section 106(7), it has no compliant-supply counterfactual.

## Assumptions

The caller supplies legal classifications, valid notices and instruments,
applicable kinds and places, causal findings and approval. The day-level
timeline uses supplied effective dates. Tabling uses sitting days of each
House. The model does not establish the validity of a particular ban.

## Checks

The [finite checks](../reports/acl_permanent_checks.json) cover 14 rules and
158 assignments. The [examples](../examples/ConsumerPermanentBans.lean)
exercise commencement, revocation, approval and tabling boundaries. The
[interaction report](../reports/rule_conflict_checks.json) includes a comparison
with the section 106 causation screen. These checks cover configured scenarios.

Local draft attempts and usage are recorded in the
[drafts](../reports/acl_permanent_drafts.json). The
[comparison](../reports/acl_permanent_comparisons.json) reports mapped
truth-table disagreements and failed drafts. All four final drafts matched
their mapped screens across 64 assignments. Nine measured Qwen3 8B requests
used 3,990 prompt tokens and 1,622 generated tokens in 20.28 seconds.
Two preflight failures had no usage. Proposals remain unreviewed.

```sh
python3 -m tools.check_acl_permanent --check --verify-source --verify-lean
python3 -m tools.draft_acl_permanent --check --verify-lean
python3 -m tools.compare_acl_permanent_drafts --check --verify-lean
lake env lean examples/ConsumerPermanentBans.lean
```
