# NDIS Act sections 87–89

## Source and proposal

The [National Disability Insurance Scheme Act 2013](https://www.legislation.gov.au/C2013A00020/2026-12-01/2026-12-01/text/original/epub)
is pinned to compilation C2026C00517. The EPUB SHA-256 is
`e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`.
The [proposal report](../reports/section_proposals/ndis-s87-89-full-20261216.json)
contains complete attributed passages. Clause hashes and rule links are in
[the passage evidence](../data/reviewed_passages.json).

Qwen3 8B used 453 prompt and 139 generated tokens for section 87 in
1.521 seconds, 644 and 157 for section 88 in 1.714 seconds, and 642 and
119 for section 89 in 1.367 seconds. Reported model loads were 0.127,
0.129 and 0.125 seconds. Cached-token counts were unavailable.

## Reviewed rules

Section 87 permits written appointment of a correspondence nominee subject
to section 88. The model records both appointment routes and the scope of
any specified term, including the non-exhaustive ways of specifying it.

Section 88 permits both roles for the same person. The preappointment
checks cover written consent, the participant's wishes if any, consideration
of ability to comply with section 80, and regard to the existence of a
guardian or relevant appointed decision maker. The Rules can prescribe
excluded persons, criteria and matters to consider. Copy delivery to the
nominee and participant is a separate duty. The model composes the
preappointment checks with the section 86 and 87 powers in Lean.

Section 89 has two cancellation triggers. A participant can request
cancellation of an appointment made at their request. An appointed nominee
can inform the CEO in writing that they no longer wish to serve. The CEO
must record an oral participant request in writing, cancel by written
instrument within the prescribed period or as soon as reasonably practicable
when no such Rules exist, and provide copies to the person and participant.

The model leaves wishes, relevant legal status, consideration, prescribed
criteria, applicable periods and reasonable practicability as inputs.
The section 88 draft suggested that the appointee must comply with section
80. The source requires the CEO to consider whether the person is able to
comply. The section 89 draft also omitted the limitation on the participant
request route and the written-record duty for oral requests.

## Checks

The sixteen predicates cover 188 assignments. Lean checks that missing
written consent prevents either appointment in the composed model. It also
checks selected cancellation, copy and timing cases. See the
[conflict report](../reports/logic_conflict_report.md) for the limits of
these checks.
