# Leave, statutory construction and market-linked streams

This increment adds 22 source-linked rules across eight headings in the
Competition and Consumer Act, Fair Work Act and Social Security Act.

The competition screens cover the Part XI and Schedule 2 definition boundary,
severability and the saving of concurrent restraint and confidence law.
The leave screens cover the non-extension rule for paid leave and
keeping-in-touch days, and the replacement notice exception for flexible
unpaid parental leave.

[Market-linked streams](../LeanAuLaw/Commonwealth/MarketLinkedStreams.lean)
includes bounds on whole-year terms and the 90% to 110% annual payment band
under section 9BA. The statutory calculation, rounded life expectancies and
other findings are supplied separately. The arithmetic uses natural numbers
in consistent units. It does not calculate actuarial inputs, payment factors
or rounding rules.

The source-linked screens also cover selected exemption and determination
pathways, military invalidity pensions and family law affected streams.
Historical windows, contract conditions and discretionary decisions require
separate assessment.

The [interaction report](../reports/rule_conflict_checks.json) adds 14
checks. They examine the encoded conditions under supplied findings and
cannot establish complete legal equivalence. Independent legal review
remains outstanding.

## Local draft comparison

The [Qwen3 comparisons](../reports/leave_streams_bindings.json) bind five
checked drafts to the source-linked rules. The section 4KA draft differs on
four of eight assignments. The section 79B draft differs on two of four
in-scope assignments. Both drafts use conjunctions where the reviewed
screens require alternatives. The section 9C draft differs on four of 32 in-scope assignments. It requires
a court order alongside a payment split. The section 9BA and 9BB drafts
agree on all 64 and two assignments respectively. Agreement does not establish
source fidelity. The [bindings](../data/draft_bindings/leave_streams.json)
are checked in CI and no draft has been promoted automatically.

The batch runner lets the proposal process own the shared inference lock.
Use `--wait-for-model` to queue behind another workload. The lock regression
tests cover both waiting and immediate-busy modes.

The [usage audit](../reports/next_review_v5_usage.json) records 19 checked
drafts and one failed job across 22 attempts. The failure exhausted its
attempts on invalid evidence line IDs. Recorded model-call time is 51.20
seconds, with 11,612 prompt tokens and 4,640 generated tokens. This excludes
source parsing, lock waiting and Lean compilation.
