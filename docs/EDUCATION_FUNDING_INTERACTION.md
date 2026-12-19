# Education funding and discrimination

The [NDIS education model](../LeanAuLaw/Commonwealth/NDISScheduleEducation.lean)
screens selected descriptions and exclusions in Schedule 1 paragraphs
7.13–7.16 of the [pinned Rules](https://www.legislation.gov.au/F2013L01063/2025-03-04/2025-03-04/text/original/pdf).
It distinguishes school and post-school contexts, daily living effects and
primary educational attainment. It also checks the school recognition
condition for funded supports.

The [disability education model](../LeanAuLaw/Commonwealth/DisabilityEducation.lean)
screens section 22 of the [Disability Discrimination Act](https://www.legislation.gov.au/C2004A04426/2026-10-08/2026-10-08/text/original/epub).
It distinguishes authorities from providers, admissions from student conduct,
and curriculum development from accreditation. It includes selected admission,
hardship and standards exceptions. Section 32 is assessed separately because
section 34 preserves the standards division. Other applicable exceptions and
the underlying discrimination and scope findings must be supplied.

The [interaction model](../LeanAuLaw/Commonwealth/EducationFundingInteraction.lean)
keeps NDIS support responsibility separate from conduct by an educational
authority or provider. A positive NDIS description can coexist with a positive
or negative section 22 screen. Neither screen determines the other. Findings
of both contravention and compliance are flagged only when they concern the
same act and standard. This flags inconsistent inputs for review.

The [checks](../reports/education_funding_interaction_checks.json) cover
2,048 supplied section 22 fact combinations across seven conduct types,
eight section 32 combinations and 64 interaction combinations. The
[NDIS checks](../reports/ndis_schedule_education_checks.json) cover another
516 combinations. These results establish properties of the encoded screens.
They do not establish a conflict between the instruments or resolve an
individual's legal entitlement or liability.

The [local proposal](../reports/disability_education_local_draft.json) for
section 22(3) used 409 prompt tokens and 186 generated tokens on Qwen3 8B.
Its formula matched the eight reference combinations. The proposal remains
unreviewed and its description requires review alongside the formula.

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 -m tools.verify_ndis_schedule_education_source
python3 -m tools.verify_disability_education_source
python3 -m tools.check_ndis_schedule_education --check --verify-lean
python3 -m tools.check_education_funding_interaction --check --verify-lean
python3 -m tools.draft_disability_education --check --verify-lean
```
