# Completion estimate — 17 December 2026, Melbourne

## Current answer

At the observed local drafting pace, the first pass of the pinned 26-source
queue has approximately **25 hours** left, assuming uninterrupted operation.
This is an estimate for processing pending segments, including unsuccessful
attempts. It excludes retries, semantic review, Lean modelling and legal
validation. There is no defensible completion date for all Australian law.

The [live checkpoint estimate](segment_campaign_estimate.json), observed at
09:20 AEDT, counted 28,054 expected segments, 8,017 unreviewed drafts,
1,206 failures and 18,831 pending. Across 11.91 hours since the baseline,
the net rate was approximately 760 segments per hour. The projection is
sensitive to model availability, retries and segment complexity.

## Formalisation coverage

The [coverage audit](formalization_gap.json) matches 3,309 source-bound rules
to 919 of 23,111 extracted headings across 18 pinned sources, about 4%.
The remaining 22,192 headings have no matching rule in this audit. A matching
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
