# Meeting conduct and quorum

The [Lean model](../LeanAuLaw/Commonwealth/MeetingConduct.lean) covers selected
rules in Corporations Act sections 249M and 249Q–249V. The generated rules bind
to the [pinned official compilation](https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub).
The [version comparison](../data/corporate_meeting_version_comparison.json)
records matching extracted text in C2026C00545 and C2026C00553.

## Scope

- Section 249M requires fresh notice for an adjournment of one month or more
  when its replaceable rule applies. Section 249Q requires a proper purpose.
- Section 249R distinguishes physical, hybrid and virtual-only meetings.
  Virtual-only meetings require express constitutional authority.
- Section 249S checks supplied findings about reasonable participation,
  time, venues, technology and oral and written participation rights.
- Section 249T checks quorum using distinct people, with at most one
  selected representative per appointing member. It models the initial
  adjournment, resumption defaults and dissolution after a further failure
  of quorum. The selection must be supplied from eligible appointments.
- Section 249U models chair-election duties and majority-directed adjournment.
  Section 249V models auditor attendance, relevant business, continuing
  hearing rights after retirement or removal, and written authorisation.

The model takes legal classifications and replaceable-rule applicability as
inputs. Single-member companies require separate treatment under section
249B. Quorum snapshots must cover the relevant times before a throughout
finding is justified. Selection among eligible proxies, actual appointment
validity, reasonableness, the calendar and authority for proposed changes
remain external findings. The resumption calculation uses consecutive day
indices and supplied location and information identifiers.

Sections 249U(2) and (3) can both flag an election duty when no director-elected
chair is available and willing. The model records both duties. Their sequencing
and any effect of an election at the meeting require interpretation. This
overlap does not itself establish a legal contradiction.

## Checks and local proposals

```sh
lake build
python3 -m tools.check_meeting_conduct --check --verify-lean
python3 -m tools.check_boolean_draft_artifacts --directory reports/candidates/meeting_conduct --sections 249S 249T 249U 249V --verify-lean
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/meeting_conduct.json --output reports/meeting_conduct_bindings.json --check
```

The [finite checks](../reports/meeting_conduct_checks.json) cover 3,539
synthetic cases. The [local draft comparisons](../reports/meeting_conduct_bindings.json)
agree over 24 configured assignments under the recorded mappings. Some
comparisons restrict applicability or group several facts into one input.
The initial 249V draft used entitlement as an input and was uninformative.
It is preserved in the [initial drafts](../reports/candidates/meeting_conduct/initial/).
A second proposal separated the underlying facts. All proposals remain
unreviewed. Agreement and Lean compilation do not establish legal fidelity.
