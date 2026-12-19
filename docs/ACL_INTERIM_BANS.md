# Consumer interim bans

The [Lean model](../LeanAuLaw/Commonwealth/ConsumerInterimBans.lean)
covers selected Australian Consumer Law sections 109–113 in Schedule 2 to
the Competition and Consumer Act 2010, compilation C2026C00486. The
[pinned source](../data/acl_interim_evidence.json) and review specifications
identify the provisions used.

## Scope

Section 109 screens the Minister's power to impose interim bans on goods or
product-related services. It distinguishes an appearance of the specified
injury risk from a qualifying prior ban. The prior ban must be in force and
made by another responsible Minister under paragraph (a).

Section 110 distinguishes Commonwealth, State and Territory application.
Section 111 models the initial period through the end of day 60 after the
start day, the first extension of up to 30 days, a written request for a
further extension, and the Commonwealth extension and deeming provisions.
Section 112 limits cessation of an original non-Commonwealth ban to the
overlapping kind immediately before the Commonwealth ban starts.
Section 113 covers revocation by the responsible Minister and the specified
cessation day.

## Assumptions

Day numbers are civil-day ordinals. The initial period is subject to the other
provisions of the Subdivision. Notice validity, ministerial status, injury
findings, scope inclusion and the relevant period boundaries are supplied
findings. The day-level timeline takes validly authorised extension durations
and effective revocation or replacement dates. It applies replacement only
to the kind under examination. The model does not determine the validity of
a particular ban.

## Checks

The [finite checks](../reports/acl_interim_checks.json) cover 16 rules and
230 assignments. The [examples](../examples/ConsumerInterimBans.lean)
exercise dates, extension limits and overlap. The
[interaction report](../reports/rule_conflict_checks.json) checks selected
incompatible conditions. These checks cannot establish that the whole Act is
free of legal conflicts.

Local draft attempts and usage are recorded in the
[drafts](../reports/acl_interim_drafts.json). The
[comparison](../reports/acl_interim_comparisons.json) reports mapped
truth-table disagreements and failed drafts. All four final drafts matched their mapped screens across 68 assignments.
Eight measured Qwen3 8B attempts used 3,838 prompt tokens and 1,696 generated
tokens in 23.00 seconds. Four earlier attempts failed validation.
Proposals remain unreviewed.

```sh
python3 -m tools.check_acl_interim --check --verify-source --verify-lean
python3 -m tools.draft_acl_interim --check --verify-lean
python3 -m tools.compare_acl_interim_drafts --check --verify-lean
lake env lean examples/ConsumerInterimBans.lean
```
