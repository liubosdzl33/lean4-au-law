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
