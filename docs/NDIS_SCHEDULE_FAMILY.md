# NDIS family and child protection considerations

The [family model](../LeanAuLaw/Commonwealth/NDISScheduleFamily.lean)
covers selected descriptions in Schedule 1 paragraphs 7.11 and 7.12 of the
[pinned Rules](https://www.legislation.gov.au/F2013L01063/2025-03-04/2025-03-04/text/original/pdf).
The [source pins](../data/ndis_schedule_family_source.json) record the PDF
and extracted passage hashes.

The positive screen separates support enabling a sustainable caring role
from additional disability-specific support in out-of-home care. The
exclusion screen separates statutory protection and general family support
from out-of-home care support that is not additional to comparable needs.
The inputs represent supplied findings about the support and its context.

The [checks](../reports/ndis_schedule_family_checks.json) cover 80 combinations.
They check the encoded formulas. They do not resolve factual disputes or
determine entitlement. The [draft review](NDIS_SCHEDULE_DRAFT_REVIEW.md)
explains a conjunction error found in the generic 7.12 draft.

```sh
python3 -m tools.verify_ndis_schedule_family_source
python3 -m tools.check_ndis_schedule_family --check --verify-lean
```
