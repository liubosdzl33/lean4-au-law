# Proxy appointments and corporate representatives

The [Lean model](../LeanAuLaw/Commonwealth/ProxyAppointments.lean) covers
selected rules in Corporations Act sections 250A–250D. The generated rules
bind to the [pinned official compilation](https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub).
The [version comparison](../data/corporate_meeting_version_comparison.json)
records matching extracted text in C2026C00545 and C2026C00553.

## Scope

- Section 250A checks signature or prescribed authentication and the required
  information, including a supplied constitutional variation. It handles
  undated and later appointments. Witnessing is not required by this section.
- Section 250B checks recognised receipt routes and the 48-hour deadline
  before the original or resumed meeting. A legally applicable reduction
  may shorten the period. Attorney authority or a certified copy must be
  received where required.
- Section 250C checks the special directed-vote route for a proxy who cannot
  vote as a member. It models protection against the listed events when no
  written notice of the matter arrived before the relevant start or resumption.
- Section 250D covers permitted representative contexts, position identification,
  one person exercising powers at a time, and supplied restrictions on powers.

The caller supplies authentication requirements, applicable reductions,
receipt facts, the legal effect of constitutional terms and underlying powers.
Timing checks do not establish all conditions for an effective appointment.
Loss of section 250C(2) protection does not establish invalidity of a vote.
The model does not adjudicate legal facts or interpret regulations.

## Checks and local proposals

```sh
lake build
python3 -m tools.check_proxy_appointments --check --verify-lean
python3 -m tools.check_boolean_draft_artifacts --directory reports/candidates/proxy_appointments --sections 250A 250B 250C 250D --verify-lean
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/proxy_appointments.json --output reports/proxy_appointments_bindings.json --check
```

The [finite checks](../reports/proxy_appointments_checks.json) cover 1,454
synthetic cases. The [draft comparisons](../reports/proxy_appointments_bindings.json)
show agreement for the four final proposals across 18 assignments under the
stated mappings. Earlier proposals show 10 differences across 21 assignments.
They are preserved in the [initial](../reports/candidates/proxy_appointments/initial/)
and [intermediate](../reports/candidates/proxy_appointments/intermediate/) folders.
The differences concern joint exercisability, alternative authority documents
and the meaning of at most one representative. Some draft descriptions
overstate what their formulas establish. None were promoted as reviewed rules.
