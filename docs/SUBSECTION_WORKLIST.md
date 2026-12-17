# Subsection review and local drafting

The [subsection planner](../tools/plan_subsection_worklist.py) checks pinned
source bytes and ledger evidence, splits extracted provisions into structural
units, and records the union of locally linked character spans. It rotates
across sources. These are parser units and can include notes or introductions.

- `no_linked_span` means no local text span is linked in the current evidence.
- `partly_linked_text` means some text is linked.
- `entire_text_linked` means linked spans cover the extracted text. This does
  not establish that the model captures every legal condition.

Legacy rules without passage links cannot be localized. Cross-provision
references do not count as local text coverage. The
[example inventory](../reports/next_subsection_batch.json) contains the first
50 queued units and summaries for the 19 pinned sources. Regenerate it after
changing the manifest, ledger or evidence.

```sh
python3 tools/plan_subsection_worklist.py --limit 50 --output /tmp/subsections.json
python3 tools/plan_subsection_worklist.py --source-key income-tax-assessment-act-1997 \
  --status partly_linked_text --limit 5 --output /tmp/partial.json
python3 tools/build_subsection_draft_jobs.py --worklist /tmp/partial.json \
  --limit 5 --output /tmp/jobs.json
python3 tools/run_candidate_batch.py --jobs /tmp/jobs.json \
  --output-dir /tmp/candidates --checkpoint /tmp/checkpoint.json \
  --model qwen3:8b --skip-failed --wait-for-model
```

The builder rechecks source and evidence pins and skips ambiguous or oversized
units. Use `--offset` to page through the same inventory and
`--include-linked` to revisit fully linked text. The runner shares the model
lock with the campaign and preserves failures. A failed job can give a
nonzero exit status even when later jobs ran.

## Pilot evidence

The [five-unit pilot](../reports/subsection_pilot_worklist.json) produced
four Lean-checked, unreviewed drafts and one failed job. The
[usage audit](../reports/subsection_pilot_usage.json) records eight attempts,
9,848 prompt tokens, 3,375 generated tokens and 47.2 seconds of model-call
time. This excludes orchestration and legal review.

The [comparison report](../reports/subsection_pilot_bindings.json) tests
explicit Boolean bindings against selected existing rules. Three of four
comparisons differ under the supplied assumptions. One comparison has no
differences over its limited domain. Some input combinations may be
unrealistic. No drafts were promoted. A reviewer must check the source,
exceptions, cross-references and assumptions before accepting a rule.

## Current queue

The [current worklist](../reports/next_subsection_batch.json) binds the current ledger and 20 sources. Its [first 20 runnable jobs](../data/draft_jobs/next_subsection.json) use the source-bound builder.

The [previous worklist](../reports/subsection_next_worklist_20261217.json) and
[job snapshot](../data/draft_jobs/subsection_next_20261217.json) preserve the
inputs to the [checkpoint](../reports/subsection_next_checkpoint.json).
All 20 jobs produced Lean-checked, unreviewed drafts. The
[usage report](../reports/subsection_next_usage.json) records 7,262 prompt
tokens, 3,053 generated tokens and 36.0 seconds of model-call time. The
current job bodies match that snapshot. Drafts require source review before
promotion.

Run `python3 tools/check_subsection_queue.py` to check the current worklist and job bindings against the ledger without fetching sources. The job builder additionally checks the pinned source text.
