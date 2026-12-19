# Fair Work Schedule 1 draft review

The [PC checkpoint](../reports/fair_work_schedule_strata_campaign.jsonl)
contains 18 compiled, unreviewed proposals for the pinned Fair Work Act
compilation C2026C00355. The [usage summary](../reports/fair_work_schedule_strata_summary.json)
records the model calls. Each segment proposes one condition, so the
checkpoint does not represent every rule in the schedule.

## Examples requiring review

- `fwc_notice_given_after_part` cites an FWO notice, while its name refers
  to FWC. The meaning uses FWO. The name should be corrected before reuse.
- `amendment_notice_given` encodes notice alone. The cited passage also
  specifies the four-week delay and limits the waiver, preserving subsections
  74(4) and 74(4B). The draft cannot establish that every notice requirement
  is waived.
- Two proposals named `contract_entered_after_commencement` concern different
  provisions. One says after commencement, while the other says on or after.
  A shared name cannot safely identify the same date predicate.

These are source-reading observations. They are not findings that the Act
contains contradictions. Review each proposal against its surrounding clauses
before promoting it into a formal model.
