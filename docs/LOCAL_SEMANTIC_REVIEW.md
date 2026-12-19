# Local draft review

The [review worker](../tools/review_draft_semantics.py) asks a local Ollama
model to compare a draft's name, inputs and Boolean formula against its
source provision. It records an exact source quote, a verdict and a review
question. The source context is bounded to 10,000 characters and truncation is
disclosed to the model. Cross-references may require further source review.

The default pilot selects evenly spaced drafts from each of the three
[truth-table bundles](SEGMENT_LEAN_EXPORT.md), plus drafts involved in
cross-source signature differences. It interleaves Acts and shares the
existing Ollama workload lock with the campaign. Completed records are
preserved across runs. Failed records remain visible in the checkpoint.

```sh
python3 -m tools.cache_pinned_sources --key competition-consumer-act-2010 --key criminal-code-act-1995 --key fair-work-act-2009
python3 -m tools.review_draft_semantics run
python3 -m tools.review_draft_semantics check
python3 -m tools.retry_semantic_review run
python3 -m tools.retry_semantic_review check
python3 -m tools.check_semantic_review_calibration
```

Use separate `--output` and `--summary` paths for a different model or
sample size. The checkpoint binds the selection, prompts and source spans.
The [checkpoint](../reports/local_semantic_review.jsonl) retains individual
assessments and usage. The [summary](../reports/local_semantic_review.json)
lists review leads and token totals.

The [retry worker](../tools/retry_semantic_review.py) uses source-span IDs
for failed citations and three selected calibration controls. It reconstructs
the exact quote from the source. The [retry report](../reports/local_semantic_retry.json)
and [calibration report](../reports/semantic_review_calibration.json) retain
results from both passes.

These assessments are unreviewed. The default model also generated the
drafts, so agreement provides limited independent evidence. A legal reviewer
must check the full provision, definitions, exceptions and cross-references
before any rule enters the reviewed ledger. The worker never changes that
ledger.

## Pilot findings

The first pass selected 60 drafts and recorded 40 assessments. Twenty failed
the exact-quote check. The span-ID retry assessed those 20 and three selected
controls, with one overlap. It reported six missing conditions, one unsupported
condition and two cases of insufficient context. The remaining 13 retry
assessments were marked supported.

The [calibration report](../reports/semantic_review_calibration.json) shows
that both passes missed the section 688 issue, and the retry missed the
section 201 issue. The original pass could not assess section 201. These
results rule out automatic approval based on the model's verdict.

The section 495 notice finding led to a
[selected Lean model](../LeanAuLaw/Commonwealth/EntryNoticeRecords.lean)
and [source comparison](../reports/entry_notice_records.json). The comparison
tests notice content, recipients and timing under an explicit interpretation
of the draft input. It covers 96 assignments, with 10 differences.

The local model tag was observed during and after the run in
[the first observation](../reports/local_semantic_model_observation_20261220_0124.json)
and [the second observation](../reports/local_semantic_model_observation_20261220_0132.json).
These point-in-time checks cannot prove the tag was unchanged for every call.
