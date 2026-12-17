# Meeting notices

The [Lean model](../LeanAuLaw/Commonwealth/MeetingNotices.lean) covers selected
routes in Corporations Act sections 249J–249L. The generated predicates bind
to the [pinned official compilation](https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub).
The [version comparison](../data/corporate_meeting_version_comparison.json)
records matching extracted text in C2026C00545 and C2026C00553.

## What the model checks

Section 249J distinguishes individual notice to voting members and directors,
joint membership, delivery methods and deemed dates. The first-registered
joint-member rule and the deeming rules are replaceable. The model takes
whether they apply as a supplied finding. The postal route uses three days
after posting. The specified electronic and information routes use the next
business day. Personal and other routes have no deemed day in this model.

Section 249K requires notice and other member communications for the auditor.
An offence based on subsection (1) is classified as strict liability in the
generated gate, with the existence of the offence supplied separately.

Section 249L covers physical locations, virtual participation information,
the business, special resolutions, proxies, listed-company AGM remuneration
and conditional spill information, and clear, concise and effective wording.

## Limits

The caller supplies voting entitlement, joint registration, applicable
replaceable rules, the section 110D classification, the business calendar,
notice content and legal judgments about sufficiency. The model does not
establish whether a virtual-only meeting is authorised, compute other
disclosure obligations, or decide the effect of a defect under section 1322.
The prior AGM voting history is a supplied finding.

## Run the checks

```sh
lake build
python3 -m tools.check_meeting_notices --check --verify-lean
python3 -m tools.verify_corporate_meeting_versions --check --verify-source --download
```

The [finite comparisons](../reports/meeting_notices_checks.json) exercise
400 synthetic cases. Passing checks establish properties of the encodings
under the supplied findings.

Three Qwen3 8B proposals compiled after an initial failed 249J attempt.
The [draft comparison](../reports/meeting_notices_bindings.json) found
16 differences across 28 assignments under the supplied mappings.
The drafts omit applicability conditions or combine alternatives
incorrectly. The [saved drafts](../reports/candidates/meeting_notices/)
retain usage and source fingerprints. None were promoted as reviewed rules.

```sh
python3 -m tools.check_boolean_draft_artifacts --directory reports/candidates/meeting_notices --sections 249J 249K 249L --verify-lean
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/meeting_notices.json --output reports/meeting_notices_bindings.json --check
```
