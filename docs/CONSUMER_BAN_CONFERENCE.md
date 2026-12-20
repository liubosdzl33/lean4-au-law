# Consumer ban and recall conferences

[Sections 132B–132D of the Competition and Consumer Act 2010](https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub)
are modelled in [Lean](../LeanAuLaw/Commonwealth/ConsumerBanConference.lean).
The model distinguishes a notice with no conforming conference requests from
one with at least one request. It checks the inclusive 5–14 day appointment
window, written notification duties, recommendations following a concluded
conference, and publication of reasons when the Minister acts otherwise.

The model assumes Subdivision A applies and excludes urgent action under
section 132J. The validity of requests, day ordinals, whether action was
practicable sooner and the content of notices are supplied findings. The
recommendation choices represent the options for the relevant notice kind.
The express non-legislative classification covers notices under 132B(1)
and 132C(1)(b) only.

Run `python3 -m tools.check_consumer_ban_conference --check --verify-source --verify-lean`
to check the pinned source, report and Lean proofs.
