# Completion estimate — 17 December 2026, Melbourne

## Current answer

At the observed local drafting pace, the first pass of the pinned 26-source
queue has approximately **22.1 hours** left, assuming uninterrupted operation.
This is an estimate for processing pending segments, including unsuccessful
attempts. It excludes retries, semantic review, Lean modelling and legal
validation. There is no defensible completion date for all Australian law.

The [checkpoint estimate](segment_campaign_estimate.json), observed at
13:12 AEDT, counted 28,054 expected segments, 10,243 unreviewed drafts,
1,545 failures and 16,266 pending. Across 15.77 hours since the baseline,
the net rate was approximately 736 segments per hour. The projection is
sensitive to model availability, retries and segment complexity.

A second equally fast GPU could bring this first-pass estimate to about
11.1 hours if work is balanced. The [two-worker guide](../docs/SECOND_GPU_WORKER.md)
and [allocation plan](second_gpu_plan.json) explain the handoff. The second
GPU has not been connected or benchmarked.

## Review pace and illustrative scale

The ledger grew by 2,651 records over the preceding 24 hours and 579 over
the preceding six hours, based on Git commit snapshots. That is roughly
97–110 records per hour. Records are modelled rules, not independent legal
certifications, and commit timing is an imperfect measure of work.

The [subsection inventory](next_subsection_batch.json) finds 68,719 structural
units without linked spans and 34 with partial links across 19 pinned sources.
If each needed one new rule and the recent ledger rate continued, that would
be roughly **26–30 days** of continuous work for those units alone. This is a
scale illustration, not a forecast. Units can need multiple rules, no rules,
or further review even when fully linked. The source set is incomplete and
the drafting and review stages can overlap.

## Formalisation coverage

The [coverage audit](formalization_gap.json) matches 3,783 source-bound rules
to 1,072 of 23,248 extracted headings across 19 pinned sources, about 4.6%.
The remaining 22,176 headings have no matching rule in this audit. A matching
rule may cover only part of a heading. The heading audit and the segment queue
use different units and source sets.

The [proposal coverage audit](campaign_coverage_audit.md) is an earlier snapshot
of draft identities and includes truncated excerpts. Drafts, source matches,
and successful Lean proofs of model properties do not establish legal fidelity.

## What remains

A nationwide estimate requires a complete inventory of Commonwealth, state
and territory legislation and subordinate instruments, a defined standard
for source fidelity, and measured end-to-end review throughput. The current
checks cover selected logical interactions under supplied assumptions. They
cannot establish the absence of conflicts across Australian law.

The [sections 397–405 model](../docs/FAIR_WORK_UNFAIR_DISMISSAL_PROCEDURE.md) adds 13 procedural interaction checks.

The [Commonwealth Constitution model](../docs/COMMONWEALTH_CONSTITUTION.md) adds selected parliamentary, judicial and alteration rules from a newly reviewed source.

The [Fair Work State-law model](../docs/FAIR_WORK_STATE_INTERACTION.md) adds 13 checks for sections 26–27 and Constitution section 109.

The [consumer supplier remedies model](../docs/CONSUMER_SUPPLIER_REMEDIES.md) adds 17 interaction checks.

The [manufacturer remedies model](../docs/CONSUMER_MANUFACTURER_REMEDIES.md) adds 16 interaction checks.

The [Queensland rooming model](../docs/QUEENSLAND_FORMALISATION.md#rooming-obligations-and-fixtures)
extends the separately tracked state work through section 256AA. The
[NSW interpretation model](../docs/NSW_INTERPRETATION.md) remains provisional
because official source bytes could not be obtained. Neither is included in
the Commonwealth heading count above.
