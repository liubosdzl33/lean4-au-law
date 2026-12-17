# Proxies and adjourned business

The [Lean model](../LeanAuLaw/Commonwealth/MeetingProxies.lean) covers selected
rules in Corporations Act sections 249W–249Z. The predicates are linked to the
[pinned official compilation](https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub).
The [version comparison](../data/corporate_meeting_version_comparison.json)
records matching extracted text in C2026C00545 and C2026C00553.

## Scope

Section 249W dates a resolution passed at a resumed meeting to the day it
actually passes. Its unfinished-business rule is replaceable.

Section 249X covers appointment eligibility, individual and corporate proxies,
two-proxy eligibility and allocation. The model calculates whole votes for
specified numbers, fractional numbers, proportions and the default half-share
for two proxies. It checks numerical bounds and discards fractional votes.
A single unspecified appointment needs a supplied voting extent. The public
company rule is mandatory and the proprietary company rule is replaceable.

Section 249Y distinguishes speaking, voting and poll-demand rights. It
accounts for constitutional restrictions on show-of-hands voting and the
default suspension of speaking and voting while the member is present.
A supplied constitutional effect can replace that default. Section 249Z
distinguishes requested distribution from distribution to all entitled members.

The caller supplies valid appointments, voting entitlement, applicable
constitutional rules and the effect of any constitutional provision.
The model does not validate every appointment, determine combined allocations
across proxies, or establish whether another provision affects a vote.
Body corporate representation is addressed separately in section 250D.

## Checks

```sh
lake build
python3 -m tools.check_meeting_proxies --check --verify-lean
python3 -m tools.check_boolean_draft_artifacts --directory reports/candidates/meeting_proxies --sections 249X 249Y 249Z --verify-lean
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/meeting_proxies.json --output reports/meeting_proxies_bindings.json --check
```

The [finite checks](../reports/meeting_proxies_checks.json) cover 5,510
synthetic cases. Lean also proves that two equal whole-vote shares never
exceed the total and leave fewer than two votes unallocated.

The [local draft comparisons](../reports/meeting_proxies_bindings.json)
agree in 16 assignments under the recorded mappings. The initial X draft
used the desired permission as an input, and the initial Z draft omitted
the recipient's request. Those drafts are preserved in the
[initial drafts](../reports/candidates/meeting_proxies/initial/).
The revised drafts remain unreviewed. Agreement under these mappings does
not establish legal fidelity.
