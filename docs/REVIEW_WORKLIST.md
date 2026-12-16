# Planning the next review batch

The [worklist planner](../tools/plan_review_worklist.py) checks pinned local
source hashes, matches the reviewed ledger to extracted headings, and rotates
across sources. It emits source and provision hashes and locators for a
bounded batch. No model calls or ledger changes occur.

```sh
python3 tools/plan_review_worklist.py \
  --source-key family-law-act-1975 \
  --source-key corporations-act-2001 \
  --prefer family-law-act-1975:60CH \
  --prefer corporations-act-2001:191 \
  --limit 20 --output /tmp/review-batch.json
```

Omit source filters to cover the reviewed manifest. Repeat `--prefer
SOURCE:PROVISION` to prioritise specific headings within each source.
Unmatched headings come first. `--include-matched` adds already matched
headings after the unmatched queue, for revisiting partial models. A matched
heading may still have unmodeled clauses. Restrict the source set or increase
the limit to reach those revisits.

The [example batch](../reports/next_review_batch.json) is a snapshot bound to
the manifest and ledger hashes in the file. Regenerate it after changes.
The planner fails when a ledger rule cannot be matched to its pinned heading.
For each item, inspect the full source and cross-references, use local draft
tools as appropriate, prepare a review specification, then import and build.
The planner never approves drafts or certifies a provision as complete.

To prepare bounded local drafting jobs from the current worklist, run

```sh
python3 tools/build_draft_jobs.py --worklist reports/next_review_batch.json \
  --limit 20 --output /tmp/review-jobs.json
python3 tools/run_candidate_batch.py --jobs /tmp/review-jobs.json \
  --output-dir reports/candidates/my-batch --checkpoint reports/my-batch.json --skip-failed
```

The builder checks source, provision, manifest and ledger pins. It rotates
between headings, splits numbered subsections where possible and reports
oversized or ambiguous spans. Use `--offset` to page through the same pinned
worklist. Each batch needs its own checkpoint and output directory. Failed
jobs and generated drafts require review. No rule is promoted by this tool.

The earlier [jobs](../data/draft_jobs/next_review.json) use a
preferred set of Corporations, Family Law and Migration Act headings.
The [archived worklist](../reports/worklists/next_review_bcb2eb6.json) retains their pin. The [local usage report](../reports/next_review_usage.json) records 30
attempts and 19 checked drafts across the initial run and targeted retry.
One retry failed validation. The retry for section 65YA narrowed the focus
to subsection (2), leaving the original subsection (1) request unresolved.
All drafts remain unreviewed.

The [current worklist](../reports/next_review_batch.json) and
[generated jobs](../data/draft_jobs/next_review_v2.json) cover the next
preferred headings. The first page contains 20 of 56 available spans.

The batch runner shares the local model workload lock with the campaign
worker. If another worker holds it, the runner exits before starting a
model call. Use `--wait-for-model` to wait for the lock. Existing checked
drafts can be reused without acquiring it.

The [third worklist](../reports/next_review_batch.json) broadens the next
review to competition, criminal, employment, tax and social security
sources. Its [first job page](../data/draft_jobs/next_review_v3.json)
records one oversized span for manual selection. The
[previous worklist](../reports/worklists/next_review_9537308.json) is
retained for the earlier job page. Neither page has been run as a Boolean
draft batch.
