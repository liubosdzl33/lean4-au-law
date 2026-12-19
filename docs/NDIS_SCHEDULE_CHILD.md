# NDIS mental-health and early-childhood considerations

The [NDIS Supports for Participants Rules](https://www.legislation.gov.au/F2013L01063/2025-03-04/2025-03-04/text/original/pdf#page=15)
compilation F2025C00323 supplies Schedule 1 paragraphs 7.6–7.10.
The [source pins](../data/ndis_schedule_child_source.json) bind the PDF
and extracted layout passages. The [Lean model](../LeanAuLaw/Commonwealth/NDISScheduleChild.lean)
extends the [health and service-system screens](NDIS_SCHEDULE_HEALTH.md).

The mental-health screen distinguishes nonclinical functional support
from clinical support, clinical early intervention, specified residential
care and comorbidity support clearly assigned to another system.

The childhood screen covers personalised disability or developmental-delay
supports beyond comparable-age needs and reasonable provider adjustments.
The early-intervention route requires a daily-living functioning target,
excludes support specifically for universal-service access and requires
likely reduction of future needs otherwise requiring NDIS support.
The exclusion screen includes comparable-age education and care needs,
clinical support in the health system and newborn follow-up in that system.

## Evidence and limits

The [checks](../reports/ndis_schedule_child_checks.json) cover 1,024
mental-health and 16,384 childhood combinations of supplied findings.
The [local drafts](../reports/ndis_schedule_child_local_drafts.json)
record three Qwen3 8B attempts using 1,464 prompt tokens and 657 generated
tokens over 8.654 seconds. Each selected draft matched its finite table.
The model flags overlaps for review. Clinical findings, actual service
responsibility and other funding conditions require separate assessment.

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 -m tools.verify_ndis_schedule_child_source
python3 -m tools.check_ndis_schedule_child --check --verify-lean
python3 -m tools.draft_ndis_schedule_child --check --verify-lean
```
