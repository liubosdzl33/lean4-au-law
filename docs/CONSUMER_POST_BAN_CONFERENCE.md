# Consumer post-ban conferences and notices

The [Lean model](../LeanAuLaw/Commonwealth/ConsumerPostBanConference.lean)
binds sections 132E–132K of the
[pinned Competition and Consumer Act 2010](https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub).
It covers the invitation after an urgent interim ban, the appointment window,
recommendation duties, conference conduct, urgent certification and copies
to known suppliers. It distinguishes a missed copy duty from invalidity of
the underlying notice.

The model takes notice content, relevant supplier knowledge, the Minister's
assessment, conference participation and practicability as supplied findings.
It does not determine whether a particular ban or recall is otherwise valid.
The 132H conduct predicate assumes a conference under Subdivision A or B.
The 132G predicate assumes the post-ban conference has concluded.
Dates are supplied as calendar day ordinals.

Run

```sh
python3 -m tools.check_consumer_post_ban_conference --check --verify-source --verify-lean
```
