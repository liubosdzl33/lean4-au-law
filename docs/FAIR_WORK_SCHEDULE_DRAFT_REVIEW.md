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

## Clause 58 retry probe

The [separate local retry](../reports/fair_work_schedule_1_clause58_retry_probe.jsonl)
revisited the failed Schedule 1 clause 58 segment with specific validation
feedback and the previous candidate supplied on retries. The successful
proposal covers the alternatives in clause 58(2). It remains unreviewed and
does not cover subclauses (1) and (3). The checkpoint records both calls and
their token usage. The failed initial campaign record is preserved.

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 -m tools.run_schedule_campaign --source fair-work-act-2009 \
  --version C2026C00355 --schedule 1 --segmentation epub-clause \
  --output reports/fair_work_schedule_1_clause58_retry_probe.jsonl \
  --model qwen3:8b --check --verify-lean
```

## Completed Schedule 3 drafting pass

The [PC checkpoint](../reports/fair_work_schedule_3_clause_full_campaign.jsonl)
contains 34 source-bound proposals, all of which pass the generated Lean
syntax checks. The [usage summary](../reports/fair_work_schedule_3_clause_full_summary.json)
records 37 calls and 8,579 generated tokens, including the earlier pilot.
The [segment coverage](../reports/fair_work_schedule_3_clause_full_coverage.json)
counts extracted segments. Each proposal covers one condition and remains
unreviewed. A successful pass does not establish complete clause coverage.

## Completed Schedule 1 drafting pass

The [local checkpoint](../reports/fair_work_schedule_1_clause_local_full_campaign.jsonl)
contains 142 source-bound proposals after the retry pass. The
[usage summary](../reports/fair_work_schedule_1_clause_full_summary.json)
records 174 calls and 32,377 generated tokens, including pilot and failed
attempts. The [coverage report](../reports/fair_work_schedule_1_clause_full_coverage.json)
counts extracted segments. All final proposals passed generated Lean syntax
checks and remain unreviewed.
