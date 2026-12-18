# Environmental assessment

The [Lean model](../LeanAuLaw/Commonwealth/EnvironmentalAssessment.lean)
covers selected assessment approach rules in Part 8 of the Environment
Protection and Biodiversity Conservation Act 1999. It extends the
[referral reform model](ENVIRONMENTAL_REFERRAL_REFORM.md).

The [24 August 2026 compilation](https://www.legislation.gov.au/C2004A00485/2026-08-24/2026-08-24/text/original/epub/OEBPS/document_1/document_1.html)
contains sections 87A and 91(3). The
[2025 Reform Act](https://www.legislation.gov.au/C2025A00068/asmade/2025-12-01/text/original/epub)
contains selected later changes to sections 87, 89 and 91. The compilation
endnotes identify which amendments were awaiting commencement at that date.
The [source pins](../data/environmental_assessment_source.json) and
[extracts](../data/environmental_assessment_evidence.json) record the evidence.

## Reading the model

Section 87A distinguishes consideration of completed assessments from
partly completed assessments. The completed route requires a report and
sufficient information for every controlling provision before a written
determination can be made. A partial determination must identify the
steps used and those remaining. Section 91(3) requires a copy of an
operative determination in both notices.

Selected prospective rules cover streamlined assessment, emissions
publication, information requests and publication of the approach notice.
The model also represents the section 88 request interval and the section
91 notice deadline. Business-day calculations and legal findings are
supplied by the caller. The model does not determine which version or
transitional rule applies to an individual action, or whether approval
should be granted.

## Reproduce

```sh
lake build
python3 tools/verify_environmental_assessment.py --check --verify-lean
lake env lean examples/EnvironmentalAssessmentInteraction.lean
```

Add `--verify-source` to re-extract the pinned publisher sources. See the
[interaction report](../reports/environmental_assessment_conflicts.md) for
the scope and limitations of the checks.
