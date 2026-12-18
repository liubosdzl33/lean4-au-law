# Changing the assessment approach

The [Lean model](../LeanAuLaw/Commonwealth/EnvironmentalAssessmentChange.lean)
represents selected prospective section 92 rules in the
[Environment Protection Reform Act 2025](https://www.legislation.gov.au/C2025A00068/asmade/2025-12-01/text/original/epub).
Schedule 1 item 202 inserts the section. Item 685 limits it to actions
referred under section 68, 69 or 71 on or after commencement. The
[August 2026 compilation](https://www.legislation.gov.au/C2004A00485/2026-08-24/2026-08-24/text/original/epub)
records item 202 as awaiting commencement at that date.

The [source pins](../data/environmental_assessment_change_source.json) and
[extracts](../data/environmental_assessment_change_evidence.json) include
the original table cells and application rule. Check the applicable
compilation and transitional provisions for an actual matter.

## Using the model

The table permits only listed directions of change. The section also
limits revocation after the relevant report cutoff. A replacement
decision must be under section 87. The model takes the applicable
referral, report timing and section 87 findings as inputs.

After a change, section 92(4) requires written notice and publication
of the revocation and new decision as soon as practicable. Section 91
does not apply to the new decision. The model checks selected notice
contents and recipients. The timing and applicable regulations require
separate findings.

## Reproduce

```sh
lake build
python3 tools/verify_environmental_assessment_change.py --check --verify-lean
lake env lean examples/EnvironmentalAssessmentChange.lean
```

Add `--verify-source` to re-extract the pinned publisher sources. See the
[interaction report](../reports/environmental_assessment_change_conflicts.md).
