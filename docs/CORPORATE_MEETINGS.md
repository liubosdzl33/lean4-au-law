# Corporations Act meeting rules

The [meeting model](../LeanAuLaw/Commonwealth/CorporateMeetings.lean) combines
selected rules from sections 249D–249HA. The [generated predicates](../LeanAuLaw/Commonwealth/Generated/Reviewed/SourceCorporationsAct2001.lean)
are bound to the full extracted provisions and the pinned official compilation
[C2026C00545](https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub).
The [version comparison](../data/corporate_meeting_version_comparison.json)
records identical normalized text for these six sections in C2026C00553.
Other provisions and surrounding law can change independently.

## What is checked

- Section 249D requires a written, signed request given to the company,
  stating proposed resolutions and using identical wording across separate
  copies. The five-percent threshold uses votes at the meeting measured at
  midnight before the request. Calling and holding have separate deadlines.
- Section 249E permits a fallback call by requesting members holding more
  than half the votes of all requesting members when directors fail to call
  within 21 days. Its denominator differs from the meeting electorate.
- Section 249F supplies a separate five-percent route for members to call
  a meeting. The voting snapshot is midnight before the call.
- Section 249G models the supplied impracticability and applicant findings.
- Sections 249H and 249HA distinguish ordinary notice, shorter notice
  agreement, removal exceptions and the listed-company 28-day rule.

The generated predicates also cover selected expense, register, recovery,
strict-liability and procedure conditions. These are individual gates and do
not determine liability or establish overall meeting validity. The model
assumes supplied facts about company status, eligibility, proposed resolutions,
calendar deadlines and legal classifications. It does not compute dates,
interpret section 173 or establish actual legal facts. The notice model treats
the listed-company override as requiring 28 days regardless of agreement or
constitutional minimum.

## Run the checks

```sh
lake build
python3 -m tools.verify_corporate_meeting_versions --check
python3 -m tools.check_corporate_meetings --check --verify-lean
```

For an official source recheck, download the pinned files to the source cache
and compare their extracted text again.

```sh
python3 -m tools.verify_corporate_meeting_versions --check --verify-source --download
```

The [finite checks](../reports/corporate_meetings_checks.json) compare 6,895
synthetic cases with an independent reference calculation. Passing cases and
Lean proofs establish properties of the encoding under supplied assumptions.
They do not prove the encoding is a complete or correct statement of law.
