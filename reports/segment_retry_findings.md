# Local retry findings

The [retry guide](../docs/SEGMENT_RETRY_PILOT.md) describes the source
bindings and reproduction commands. The experiments use the
[Corporations Act compilation](https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub)
and local Qwen3 8B. The [environment observation](segment_retry_pilot_environment.json)
records the model digest observed during the pilot.

## Matched sample

The [paired comparison](segment_retry_pilot_comparison.json) uses 12
previously failed segments, selected in stable hash order with at most one
segment per provision. The line-constrained variant produced 7
unreviewed proposals that passed validation and Lean compilation.
The identifier-constrained variant produced 10. Seven passed in both
variants, three passed only with the identifier constraint, and two
failed in both.

| Variant | Attempts | Prompt tokens | Generated tokens |
| --- | ---: | ---: | ---: |
| Line constraint | 17 | 14,095 | 5,749 |
| Identifier constraint | 14 | 10,972 | 3,653 |

The [first-record sample](segment_retry_pilot.json) recovered 7 of 12
under the line constraint. Its adjacent segments make it less
representative of distinct provisions.

These are selected failed drafts. The results do not estimate legal
accuracy, overall campaign success or the fraction of Australian law
formalised. A compiled proposal can still misstate the law.

## Batch retry

The [batch snapshot](segment_retry_batch_snapshot.json) and
[source-bound records](segment_retry_batch_snapshot.jsonl) preserve a
bounded strict retry run. The original campaign checkpoint remains local
and unchanged. The snapshot includes unreviewed proposals and failed
attempts. See the guide for source verification and the limits of
independently checking baseline hashes.

The batch covered 32 of 555 failed baseline segments. It contains 28
unreviewed proposals and four failed retries. Forty attempts used 44,993
prompt tokens and 9,837 generated tokens, including the imported pilot.
The snapshot leaves 523 baseline segments unattempted. It records
compilation and source binding, with legal review still outstanding.

## Extended batch

The [52-record summary](segment_retry_batch_52.json) and
[source-bound snapshot](segment_retry_batch_52.jsonl) retain the original
32 records and add 20 attempts at previously failed segments. Seventeen of
the additional segments produced unreviewed proposals and three failed.
The 26 additional inference attempts used 19,675 prompt tokens and
7,872 generated tokens. The checkpoint contained 575 failed segments at this
run, compared with 555 in the earlier snapshot. The extended batch leaves
523 unattempted. These counts do not measure legal correctness.

The snapshot was checked against the pinned source and its 45 successful
proposals recompiled in Lean. Rechecking baseline record hashes also requires
the original local checkpoint.
