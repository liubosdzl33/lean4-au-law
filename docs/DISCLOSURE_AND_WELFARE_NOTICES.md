# Director disclosure and court information notices

The [corporate model](../LeanAuLaw/Commonwealth/CorporationsDisclosure.lean)
covers selected provisions of the [Corporations Act 2001](https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub),
compilation C2026C00545. The [family model](../LeanAuLaw/Commonwealth/FamilyInformationSharing.lean)
covers sections 60CH and 60CI of the [Family Law Act 1975](https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub),
compilation C2025C00341. Source-bound specifications are in
`data/review_specs/corporations_disclosure_*.json` and
`data/review_specs/family_welfare_*.json`.

## Corporate notice lifecycle

Section 191 requires notice of a relevant material personal interest, subject
to its exceptions and the single-director proprietary company exclusion.
The eight paragraph 191(2)(a) categories are inputs representing the complete
statutory qualifications. Other exceptions concern proprietary company
awareness, prior notice and effective standing notice. The model does not
classify a real interest or determine an offence.

Section 192 permits standing notice at a meeting or individually in writing
to every other director. It covers the effect of a newly appointed director,
renewed notice and material increases. The model requires the standing notice
to cover the interest at issue. It also records tabling and minutes duties.
Section 193 preserves general law and constitutional restrictions. The
validity provisions address contravention on their own grounds only.

## Family court information

Section 60CH distinguishes a party's duty to inform the court about specified
child welfare care from a non-party's permission. Section 60CI applies to
specified current or past agency notifications, reports, investigations,
inquiries or assessments with the required abuse connection. Awareness and
the relevant child or family relationship are supplied as inputs. Failure to
inform does not invalidate an order on that ground. Section 60CH(3) also
preserves section 69ZK.

## Checks and local drafts

The [logic report](../reports/logic_conflict_report.md) records selected
interaction checks. The [local comparisons](../reports/disclosure_welfare_bindings.json)
found one differing draft under the recorded bindings. The standing notice
delivery draft omitted the meeting route and nature-and-extent requirement.
The other five agreed on their tested domains. These comparisons do not
establish source fidelity.

Six Qwen3 8B drafts used 2,367 prompt tokens and 1,189 generated tokens over
13.47 seconds of recorded model-call time. See the
[usage report](../reports/disclosure_welfare_usage.json).

```sh
lake build
python3 tools/verify_reviewed_passages.py
python3 tools/check_rule_conflicts.py --check
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/disclosure_welfare.json --output reports/disclosure_welfare_bindings.json --check
```
