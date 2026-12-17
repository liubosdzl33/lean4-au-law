# Members’ resolutions and statements

The [Lean model](../LeanAuLaw/Commonwealth/MemberResolutions.lean) covers
selected routes in Corporations Act sections 249N–249P. Its generated rules
are linked to the pinned [official compilation](https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub).
The [version comparison](../data/corporate_meeting_version_comparison.json)
checks identical extracted text for the selected sections in C2026C00545
and C2026C00553.

## Rules and assumptions

- Section 249N permits notice through a 5% voting route or an applicable
  member-count route. The default count is 100 and regulations may change it.
  The vote snapshot is midnight before notice. Writing, wording, signatures
  and identical separate copies are checked separately.
- Section 249O identifies the next eligible general meeting more than two
  months after notice, distribution requirements, expense allocation and
  exceptions. A sufficient payment clears the expense-based exception alone.
- Section 249P covers requests to distribute statements about a proposed
  resolution or another matter properly considered at a general meeting.
  The model checks request form, thresholds, expense allocation and exceptions.

The statement voting route requires an established voting basis. Section
249P(2)(a) refers to votes on the resolution. Where a statement concerns
another matter and no resolution is identified, the applicability of that
basis needs external interpretation. The member-count route remains available.

The applicable count, voting entitlement, dates, proper subject matter,
defamation and reasonable sufficiency of payment are supplied findings.
The model does not determine the content of regulations, calculate deadlines,
or decide the validity of an actual meeting. Expense allocation assumes the
relevant expenses and any general-meeting resolution have been established.

## Checks and local drafts

The [finite checks](../reports/member_resolutions_checks.json) cover 1,604
synthetic cases. Three Qwen3 8B proposals were compiled as unreviewed drafts.
The [comparison](../reports/member_resolutions_bindings.json) found differences
in 2 of 4 assignments for 249N and 8 of 16 each for 249O and 249P under the
recorded input mappings. The drafts incorrectly combine alternative conditions
or reverse the payment condition. They were not promoted into the ledger.
The candidate files retain model usage and source fingerprints.

```sh
lake build
python3 -m tools.check_member_resolutions --check --verify-lean
python3 -m tools.check_member_resolution_drafts --verify-lean
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/member_resolutions.json --output reports/member_resolutions_bindings.json --check
```

The checks establish properties of the encodings and supplied mappings.
They do not establish complete legal interpretation.
