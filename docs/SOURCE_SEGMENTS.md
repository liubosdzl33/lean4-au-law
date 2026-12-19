# Source segment drafting

The [segment planner](../tools/plan_source_segments.py) partitions the
normalized text of each extracted provision into bounded, contiguous spans.
Offsets are Unicode character offsets in extractor version 5 text. Segment
identities bind the source hash, provision key and hash, offsets, and limit.
The planner prefers line and word boundaries. It can still split a sentence
or a legal condition.

The [16-source plan](../reports/source_segment_plan.json) uses a 6,000-character
limit. It records 21,601 extracted provisions, 342 split provisions and
22,138 segments. The plan accounts for all 29,075,488 characters of extracted
provision text. It cannot establish that the parser found every provision or
preserved all source structure.

## Run and verify

The commands use the hash-verified local source cache. No network download
is performed by this planner.

```sh
python3 tools/plan_source_segments.py --check-plan reports/source_segment_plan.json

key=$(python3 -c "import json; print(json.load(open('data/review_specs/tax_25-25.json'))['provision_key'])")
python3 tools/plan_source_segments.py \
  --source-key income-tax-assessment-act-1997 --provision-key "$key" \
  --max-chars 1500 --drafts reports/tax_segment_drafts.jsonl \
  --max-new 2 --check-lean
python3 tools/plan_source_segments.py \
  --source-key income-tax-assessment-act-1997 --max-chars 1500 \
  --drafts reports/tax_segment_drafts.jsonl --check-drafts --check-lean
```

Each completed attempt is appended and synced to a JSONL checkpoint under a
file lock. Resume with the same source, model, character limit and Lean-check
setting. Use `--retry-failed` to retry recorded failures. A partial final
record causes an error and must be inspected before resuming. The shared
model workload lock serializes requests with the existing queue.

The [section 25-25 sample](../reports/tax_segment_drafts.jsonl) contains four
unreviewed drafts spanning the extracted section. Five local attempts used
2,893 prompt tokens and 1,118 generated tokens in 12.111 seconds.
The candidates compiled in Lean and their source bindings were rechecked.
They remain unreviewed and do not establish legal coverage. One gate per
segment can omit conditions, and cross-segment context requires review.

The first draft omits the calculation and allocation rules. The second
treats calculation steps as eligibility conditions. The third describes the
threshold from one side without the full immediate-deduction conditions.
The fourth uses an underspecified income-year input. The separately reviewed
[loan model](../LeanAuLaw/Commonwealth/SpecificDeductions.lean) carries the
amount calculation and explicit inputs.

## Schedules

See the [schedule inventory and export guide](SCHEDULE_COVERAGE.md) for separate table and schedule candidates.
