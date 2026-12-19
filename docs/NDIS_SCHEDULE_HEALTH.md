# NDIS service-system and health considerations

The [NDIS Supports for Participants Rules](https://www.legislation.gov.au/F2013L01063/2025-03-04/2025-03-04/text/original/pdf#page=14)
compilation F2025C00323 supplies Schedule 1 paragraphs 7.1–7.5.
The [source pins](../data/ndis_schedule_health_source.json) bind the PDF
and the extracted layout text on pages 14–15. The [Lean model](../LeanAuLaw/Commonwealth/NDISScheduleHealth.lean)
covers the service-system limit, the CEO's consideration duty, the
Schedule's effect on other systems and selected health descriptions
and exclusions. The health heading excludes mental health.

The Schedule's positive health description concerns ongoing functional
impairment and activities of daily living. The exclusion screen covers
diagnosis or clinical treatment, other health-status activities,
specified time-limited services or therapies and palliative care.
Overlapping findings are flagged for review. A Schedule consideration
does not establish a final funding entitlement. Other statutory criteria
and exclusions still apply.

## Evidence and limits

The [1,557 finite checks](../reports/ndis_schedule_health_checks.json)
exercise all combinations of the supplied health findings. The
[local drafts](../reports/ndis_schedule_health_local_drafts.json) record
five Qwen3 8B attempts using 3,035 prompt tokens and 929 generated tokens
over 12.755 seconds. Both consideration-duty drafts disagreed with the
reference table. The health-description and final time-limited drafts
matched their tables.

Clinical classifications and whether considerations were actually taken
into account are supplied findings. Other Schedule headings and the
remaining funding criteria require separate assessment.

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 -m tools.verify_ndis_schedule_health_source
python3 -m tools.check_ndis_schedule_health --check --verify-lean
python3 -m tools.draft_ndis_schedule_health --check --verify-lean
```

The [mental-health and childhood model](NDIS_SCHEDULE_CHILD.md) covers
the next five Schedule paragraphs.
