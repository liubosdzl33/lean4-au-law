# Spill meetings

The [spill model](../LeanAuLaw/Commonwealth/SpillMeetings.lean) covers selected
Corporations Act sections 250U–250Y. The source is C2026C00545, with matching
extracted provisions in C2026C00553 in the
[version comparison](../data/corporate_meeting_version_comparison.json).

## Scope

- Section 250U uses an exact 25% threshold at the later and immediately
  preceding AGMs, with a positive vote total and the earlier spill-resolution
  exception. Counts must already reflect section 250R.
- Section 250V covers the required spill resolution, relevant directors,
  application of the section 250R voting rules and exclusion of section 203D.
- Section 250W covers the 90-day period, notice requirements, cessation and
  director-offence conditions. The notice-window exception checks whether a
  person held office at any time in the supplied inclusive interval.
  Section 250W(9) governs the timing of cessation and commencement.
- Section 250X ranks eligible consenting candidates by exact vote fractions.
  Equal percentages require distinct authorized tie ranks. Invalid totals,
  duplicate identities, insufficient candidates and unresolved ties return
  an unresolved result. A tie-appointed director requires confirmation at
  the next AGM to continue beyond its end.
- Section 250Y covers continuity of a reappointed director's term, with
  section 250X(5) applying separately.

Legal dates, relevant directors, valid notice, authorized tie choices and
vote counts are supplied findings. The model conservatively requires all
eligible equal-percentage candidates to have resolved ranks, even if a tie
would not change the selected set. Offence conditions do not establish guilt.

## Verification

```sh
lake build
python3 tools/check_spill_meetings.py --check --verify-lean
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/spill_meetings.json --output reports/spill_meetings_bindings.json --check
```

The [2,388 finite checks](../reports/spill_meetings_checks.json) include
fractional rankings and tie cases. The
[local draft comparison](../reports/spill_meetings_bindings.json) records
9 differences in 16 assignments for the first section 250U draft.
The revised draft agrees under its supplied bindings. No draft is promoted
automatically.
