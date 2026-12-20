# Completion estimate and long-run operation

## 20 December, 11:16 Melbourne time

The [snapshot](../reports/segment_campaign_snapshot_20261220_1115_aedt.json)
covers 46,152 segments across 51 pinned Commonwealth sources. It records
40,853 unreviewed drafts, 3,961 failures and 1,338 pending segments.
These are drafting outcomes, including failures, and do not count as
legally reviewed proofs.

The [recent interval](../reports/completion_estimate_20261220_1115_aedt.json)
recorded 317 new outcomes in 1.86 hours, or 170.5 per hour. At that rate the
remaining first pass would take about 7.85 hours from the snapshot, reaching
approximately 21:07 Melbourne time. The [longer baseline](../reports/segment_campaign_estimate_20261220_1115_aedt.json)
estimates 4.12 hours at its cohort rate. The recent interval better reflects
the current mix, and both projections exclude retries and semantic review.

The [heading audit](../reports/formalization_gap.json) matches 2,041 of
25,386 extracted headings across 25 pinned sources to at least one reviewed
rule. The remaining 23,345 headings have no matching rule. A match can cover
only part of a heading. No nationwide completion date is supported.

Both Macs returned HTTP 401 on the LAN model-list endpoint and their idle
services were unreachable at this observation. See [Mac worker setup](SPLASH_WORKER.md)
for the launch settings and tests. The worker services continue retrying.

## Latest queue and coverage observation — 17 December, 23:20 Melbourne

The [live checkpoint estimate](../reports/segment_campaign_estimate_20261217_2320.json)
covers 29 pinned Commonwealth sources and 33,526 segments. It records
15,302 unreviewed drafts, 2,065 failures and 16,159 pending segments.
The common-cohort first-pass rate was about 660 segments per hour over
25.9 hours. At that rate the pending first pass would take about 24.5 hours,
finishing around 18 December at 23:50 Melbourne time. The estimate includes
three newly added sources in the pending total but excludes them from the
rate calculation.

The [heading audit](../reports/formalization_gap.json) matches 3,987 rules to
1,128 of 23,600 headings across 20 pinned Commonwealth sources. That is
about 4.8% of headings with any matching rule, leaving 22,472 unmatched.
A match may cover only part of a heading. Neither measure is nationwide
coverage or independent legal verification. No completion date for all
Australian law can yet be supported.

The [South Australian FOI scope increment](SA_FREEDOM_OF_INFORMATION.md#agency-and-document-scope)
adds source-bound agency and document scope rules and 37 check groups.
It is separate from the Commonwealth heading audit.


## Segment queue observation — 17 December 2026

The [measured queue report](../reports/segment_campaign_estimate.json) compares
two observations about 10.94 hours apart. Across 26 pinned source versions,
8,584 of 28,054 segments had a first-pass outcome, including 1,089 failures.
The net rate was about 769 segments per hour. At that rate the 19,470 pending
segments would take about 25.3 more hours, assuming uninterrupted operation.
The projected first-pass finish was 18 December at 09:42 Melbourne time.

This is a drafting milestone. It excludes retries, legal review, modelling all
conditions and proof work. The separate [formalization audit](../reports/formalization_gap.json)
matched rules to 875 of 21,601 extracted headings in 16 pinned sources. A match
can cover only part of a heading. No national completion date is established.
See [the estimator instructions](SEGMENT_CAMPAIGN.md) to refresh the measurement.

The latest audit interval added 19 matched headings in 3.21 hours, about
5.9 per hour. At that pace the remaining 20,726 headings imply about
146 days of uninterrupted first-rule matching. See the
[dated report](../reports/completion_estimate_20261217.md) for limitations.

## Current measured pace — 17 December 2026

The [administration and homes increment](ADMINISTRATION_AND_HOMES.md) brings the ledger
to 3,148 rules and 856 matched headings out of 21,601 in 16 pinned
Commonwealth sources. That leaves 20,745 unmatched. A matched heading may
still be partly modeled.

Committed snapshots increased from 535 to 760 headings between 23:07 and
03:52 AEDT, about 47 per hour. From 01:43 to 03:52 the count rose from 600
to 760, about 74 per hour. At those rates, 20,745 remaining headings imply
about 12–19 days of uninterrupted first-pass matching. These rates are
based on short periods of reviewed work and may change with complexity.

These scenarios cover the pinned corpus only. National coverage, historical
versions, complete semantics and independent legal review remain outside
this estimate. There is no supportable completion date for all Australian
law. See the scale scenarios below for assumptions about broader workloads.

## Earlier measured pace

Between commits at 23:07 and 01:00 AEDT, matched headings increased from
535 to 580 in 112.6 minutes, about 24 per hour. The subsequent
[lease increment](LEASE_CGT_EVENTS.md) brings the count to 585 of 21,601
headings across 16 pinned Commonwealth sources. There are 21,016 unmatched
headings and 2,277 source-linked rules.

The [share and receipt increment](SHARE_AND_RECEIPT_CGT.md) now matches
589 headings. The [residency increment](RESIDENCY_CGT.md) now matches 592, leaving 21,009 unmatched and 2,306 source-linked rules. The [rollover increment](ROLLOVER_CGT.md) now matches 597, leaving 21,004 unmatched and 2,324 source-linked rules. The [group rollover increment](GROUP_ROLLOVER_CGT.md) now matches 600, leaving 21,001 unmatched and 2,335 source-linked rules.

At the earlier measured pace, the unmatched headings would take about
37 days of uninterrupted work, or 110 eight-hour workdays. This is a
first-pass matching scenario. Matched headings may be partially modeled,
and the rate includes neither independent legal review nor all jurisdictions.
The observed interval is short and the work mix varies. A nationwide finish
date remains unsupported. See the scale scenarios below.


The [civil hearsay increment](CIVIL_HEARSAY.md) adds eleven source-bound
rules across Evidence Act sections 63, 64, 67 and 68. The ledger has 2,183
records across 547 title-section pairs. The pinned-source audit matches 548
headings, with 21,053 unmatched. National coverage remains incomplete.

The [hearsay increment](EVIDENCE_HEARSAY.md) adds six source-bound rules
across Evidence Act sections 59–62. The ledger has 2,172 records across
543 title-section pairs. The pinned-source audit matches 544 headings, with
21,057 unmatched. National coverage remains incomplete.

The [Evidence Act relevance increment](EVIDENCE_RELEVANCE.md) adds six
source-bound rules across sections 55–58. The ledger has 2,166 records across
539 title-section pairs. The pinned-source audit matches 540 headings, with
21,061 unmatched. National coverage remains incomplete.

The [disability-payability increment](SOCIAL_SECURITY_S98.md) adds three
net source-bound rules for section 98 and checks their interaction with
qualification and multiple-entitlement screens. The ledger has 2,160
records across 535 title-section pairs. The pinned-source audit matches 536
headings, with 21,065 unmatched. National coverage remains incomplete.

The [permanent-blindness increment](SOCIAL_SECURITY_S95.md) expands section
95 residence and purpose rules, adding five net source-bound records. The
ledger has 2,157 records across 535 title-section pairs. The pinned-source
audit matches 536 headings, with 21,065 unmatched. National coverage remains
incomplete.

The [disability-support increment](DISABILITY_SUPPORT.md) adds 31 net
source-bound records across sections 94, 96 and 103. The ledger has 2,152
records across 535 title-section pairs. The pinned-source audit matches 536
headings, with 21,065 unmatched. National coverage remains incomplete.

The [age-pension increment](AGE_PENSION.md) adds 16 rules across four
Social Security Act sections. The ledger has 2,121 records across 534
title-section pairs. The pinned-source heading audit matches 535 headings,
with 21,066 unmatched. National coverage remains incomplete.

The [Fair Work pay, service and termination increment](FAIR_WORK_PAY_AND_TERMINATION.md)
adds 68 rules across 13 sections. The preceding snapshot had 2,105 records across 530
title-section pairs. The pinned-source heading audit matches 531 headings,
with 21,070 unmatched. National coverage remains incomplete.


The [interpretation-time increment](INTERPRETATION_TIME.md) adds four rules
and distinguishes historical Fair Work deadlines from current rules.
Fair Work sections 15A and 15AA–15AD add 20 rules across five sections.
See [employment classification](FAIR_WORK_EMPLOYMENT.md).

The latest section 2 increment links 46 of 131 indexed ACL terms to 48 rules and adds one typed model.
The preceding snapshot had 2,037 records across 517 title-section pairs. See
[the definition review](ACL_DEFINITIONS.md). National coverage remains incomplete.

**Previous snapshot:** 16 December 2026. The ledger covered 2,037
Commonwealth rule records across 517 title-section pairs, including Criminal Code sections
71.2-71.23, 72.2-72.19, and 72.22-72.45. Other provisions remain unmodeled.
The [ten-source benchmark](BENCHMARK.md) now includes measured Luna CLI
usage. Historical increment notes below describe their own local-only runs.

This estimate separates local proposal throughput from the much larger work of
inventorying, reviewing, and formally representing Australian legislation.
The scenarios below are conditional workload arithmetic, not a promised finish
date.

## Consumer interpretation

ACL sections 4–17 add 42 records. Five local drafts compiled, three failed
validation and four were compared over 78 assignments. Fifteen recorded
attempts used 5,974 prompt and 2,872 generated tokens in 33.844 seconds.
Luna remains unmeasured. See [the increment](CONSUMER_INTERPRETATION.md).

## General protections

ACL sections 18–22A add 18 net records. Eight local drafts compiled, six
were compared in 39 cases and one job failed. Twelve recorded attempts used
4,968 prompt and 2,680 generated tokens in 30.339 seconds. Luna remains
unmeasured. See [the increment](GENERAL_PROTECTIONS.md).

## Authorisation, pyramid schemes and pricing

ACL sections 43–50 add 30 records. Thirteen local attempts used 6,210 prompt
and 3,088 generated tokens in 32.019 seconds. Five drafts were compared in
17 cases. Luna remains unmeasured. The [segment campaign](SEGMENT_CAMPAIGN.md)
now processes pinned Commonwealth sources serially. Its drafts require review.

## Payment acceptance and unsolicited supply

ACL sections 36–42 and Acts Interpretation Act section 2G add 33 records.
Five local drafts compiled, with 18 comparison cases. Seventeen attempts used
7,241 prompt and 3,907 generated tokens in 40.106 seconds. Luna remains
unmeasured. See [the increment](UNSOLICITED_SUPPLY.md).

## False representations

ACL sections 29–35 contain 34 source-bound records, including one migrated
legacy predicate. Eight local drafts compiled, with six comparable across
22 cases. All 19 recorded attempts used 10,380 prompt and 4,925 generated
tokens in 50.546 seconds. Luna remains unmeasured. See
[false representations](FALSE_REPRESENTATIONS.md).

## Unfair contract terms

ACL sections 23–28 add 40 records. Eight saved drafts were compared in
28 cases. Saved attempts used 3,086 prompt and 1,719 generated tokens in
18.045 seconds, excluding two original failed jobs and review. Luna remains
unmeasured. See [unfair contract terms](UNFAIR_CONTRACT_TERMS.md).

## Consumer guarantees

Seventeen selected provisions, including regulation 77A, add 61 records.
The model composes consumer status, goods and services guarantees and
exceptions. See [consumer guarantees](CONSUMER_GUARANTEES.md). These rules
do not establish all remedies or nationwide completion.

## Specific deductions

Twelve selected sections add 40 records. Nine saved drafts were compared
in 24 cases. Saved attempts used 3,651 prompt and 1,927 generated tokens
in 20.448 seconds, excluding failed jobs and legal review. Luna usage remains
unavailable. See [specific deductions](SPECIFIC_DEDUCTIONS.md).

## Income tax classification and deductions

Sixteen selected sections add 41 records. Seven saved drafts were compared
in 24 cases. Saved attempts used 3,698 prompt and 1,808 generated tokens in
19.127 seconds, excluding failed jobs and legal review. Luna usage remains
unavailable. See [income tax](TAX_INCOME_AND_DEDUCTIONS.md).

## Corporations registration and execution

Sections 117–132 add 66 records. Eighteen saved drafts were compared in
52 cases. Recorded attempts used 9,904 prompt and 4,408 generated tokens
in 46.937 seconds, excluding failed jobs and legal review. Luna usage remains
unavailable. See [company execution](CORPORATIONS_EXECUTION.md).

## Measured source-heading gap

The [offline gap audit](FORMALIZATION_GAP.md) found 482 of 21,601 extracted
heading candidates with at least one matching rule across 16 pinned
Commonwealth sources. The remaining 21,119 have no matching rule. Even the
482 may be partly modeled. This is a parser-based count and cannot support a
nationwide completion date.

## Fair Work community service and public holidays

Sections 108–116 add 36 records. Twelve saved drafts were compared in 36
cases. Recorded attempts used 5,886 prompt and 3,032 generated tokens in
32.102 seconds, excluding failed jobs and legal review. Luna usage remains
unavailable. See [community service](FAIR_WORK_COMMUNITY.md). These selected
rules do not establish a nationwide completion date.

## Fair Work personal and related leave

Sections 95–107 add 48 records. Ten saved drafts were compared in 34 cases.
Recorded attempts used 5,488 prompt and 2,751 generated tokens in 28.365
seconds, excluding failed jobs and legal review. Luna usage remains
unavailable. See [personal leave](FAIR_WORK_PERSONAL.md). These selected
rules do not establish a nationwide completion date.

## Fair Work annual leave

Sections 86–94 add 29 records. Nine saved drafts were compared in 25 cases.
Recorded attempts used 4,215 prompt and 2,105 generated tokens in 22.369
seconds, excluding failed jobs and legal review. Luna usage remains
unavailable. See [annual leave](FAIR_WORK_ANNUAL.md). These selected rules
do not establish a nationwide completion date.

## Fair Work special leave and safe jobs

Sections 80–85 add 33 records. Ten saved drafts were compared in 24 cases.
Recorded attempts used 4,969 prompt and 2,862 generated tokens in 30.740
seconds, excluding failed jobs and legal review. Luna usage remains unavailable.
See [safe jobs](FAIR_WORK_SAFE_JOBS.md). These selected rules do not establish
a nationwide completion date.

## Fair Work hospital and keeping-in-touch days

Sections 78–79A add 29 records. Eight saved drafts were compared in 20 cases.
Recorded attempts used 3,478 prompt and 1,630 generated tokens in 17.689
seconds, excluding failed jobs and legal review. Luna usage remains unavailable.
See [hospital leave](FAIR_WORK_HOSPITAL.md). These rules do not establish a
nationwide completion date.

## Fair Work leave extensions

Sections 75–77A add 51 records. Eleven saved local drafts were compared in
34 cases. Recorded attempts used 5,314 prompt and 2,545 generated tokens
in 27.123 seconds, excluding legal review. Luna usage remains unavailable.
See [leave extensions](FAIR_WORK_EXTENSIONS.md). This increment does not
establish a nationwide completion date.

## Fair Work leave timing

Sections 71, 72A, 73 and 74 add 49 records. Eight saved local drafts were
compared in 26 cases. Recorded attempts used 7,002 prompt and 3,293 generated
tokens in 34.893 seconds, excluding failed jobs and legal review. Luna usage
remains unavailable. See [leave timing](FAIR_WORK_LEAVE_TIMING.md). These
selected rules do not establish a nationwide completion date.

## Fair Work parental leave

Sections 66–70 add 21 records. Seven saved local drafts were compared in
19 cases. Their recorded attempts used 3,662 prompt and 1,630 generated
tokens in 17.464 seconds, excluding failed jobs and legal review. Luna
usage remains unavailable. See [parental leave](FAIR_WORK_PARENTAL.md).
These selected conditions do not establish a nationwide completion date.

## Fair Work flexible working

Sections 65–65C add 34 records. Eight saved local drafts and 24 comparison
cases cover selected eligibility, response and dispute conditions. The
successful drafts used 4,030 prompt and 2,184 generated tokens in 22.752
seconds, excluding an original failed job and legal review. Luna usage remains
unavailable. This increment does not establish a national completion date.
See [flexible working](FAIR_WORK_FLEXIBLE.md).

## Fair Work averaging

Sections 63 and 64 add seven records. Four local drafts were checked and
compared with the source. The build passed with 13,032 public theorems
audited and 208 passage links verified. The model checks the period and average boundaries,
including the distinction between weekly excess and averaging permission.
These examples do not establish a national completion date.
See [averaging hours](FAIR_WORK_AVERAGING.md).

## Fair Work section 62 and local drafting

The source-reviewed increment adds six records for maximum weekly hours.
The build passed with 12,980 public theorems audited. The passage check
verified 201 links across 226 passages. Three local Boolean drafts were
compiled and compared with the source.
The leave draft used an incorrect disjunction. The batch tool retains drafts
for review and supports bounded, resumable runs. These measurements and
checks do not estimate national legal review time.
See [the workflow](BOOLEAN_DRAFT_WORKFLOW.md).

## Earlier benchmark follow-up

Migration Act 3A, Fair Work Act 3 and NDIS Act 4 add seven Boolean
records and two clause catalogues. Qwen3 8B took 2.059, 1.678 and 1.820
seconds for the selected complete provisions. The full-source generator
check passed after eleven older NDIS 73P records were rebound to complete
source hashes. The build passed with 12,922 public theorems audited.
The passage check verified 195 links across 205 passages. See
[the follow-up](BENCHMARK_ROUND2.md). These timings do
not measure legal review or establish a national completion date.

## Three additional benchmark samples

The complete Qwen3 8B proposals for Migration Regulations 1.04, Corporations
Act 5A and Corporations Regulations 1.0.02AA took 2.302, 1.937 and 1.434
seconds respectively. Cached-token counts were unavailable. Source review
added 15 Boolean predicates and two constants. The build passed, the axiom
audit checked 12,841 public theorems, and the passage verifier checked 177
links across 160 passages. These selected models do not establish a national
completion date. See [benchmark samples](BENCHMARK_SAMPLES.md).

## Sections 87–92 local run

These sections add 36 Boolean predicates over 484 assignments and two
time constants. The build passed and the axiom audit checked 12,683 public
theorems. The generator checked 1,110 Boolean tables over 103,806
assignments. Lean checked 71,038 rows in 1,109 tables and Python enumerated
32,768 rows. The passage verifier checked 160 rule links across 138 passages.
See [sections 87–89](NDIS_ACT_87_89.md) and [sections 90–92](NDIS_ACT_90_92.md).
The shared account usage observation in [the benchmark](BENCHMARK.md)
cannot establish Luna usage or a national completion date.

## Section 76 local run

Section 76 adds four predicates over 48 assignments. Qwen3 8B used
567 prompt and 195 generated tokens in 2.066 seconds. The build passed
and the axiom audit checked 12,301 public theorem declarations.
The generator checked 1,074 Boolean tables over 103,322 assignments.
Lean checked 70,554 rows in 1,073 tables and Python enumerated 32,768 rows.
The passage verifier checked 122 rule links across 105 passages for
sections 73B–73F and 74–86. These checks cover selected models.
See [section 76](NDIS_ACT_76.md).

## Sections 84–86 local run

These sections add 18 predicates over 236 assignments and two penalty
constants. Qwen3 8B processed the complete sections in 1.794, 1.553 and
1.513 seconds. Cached-token counts were unavailable. The build passed and
the axiom audit checked 12,258 public theorem declarations. The generator
checked 1,070 Boolean tables over 103,274 assignments, with 70,506 rows
in 1,069 Lean tables and 32,768 rows enumerated in Python. The passage
verifier checked 39 rule links across sections 81–86. These counts cover
encoded rules only. See [sections 84–86](NDIS_ACT_84_86.md).

## Section 83 local run

Section 83 adds eight predicates over 312 assignments and a 30-penalty-unit
constant. Qwen3 8B processed the complete source in 2.087 seconds using
1,065 prompt and 182 generated tokens; reported load time was 0.138 seconds.
Cached-token counts were unavailable. The build and axiom audit passed
(12,068 public theorems). The generator checks 1,052 Boolean tables over
103,038 assignments: 70,270 rows in 1,051 Lean tables and 32,768 rows
enumerated in Python. These figures describe encoded predicates, not full
statute coverage or a national completion date. See
[section 83](NDIS_ACT_83.md).

## Sections 81–82 local run

Sections 81-82 add ten predicates over 200 assignments for correspondence-
notice routing and delivery, the duplicate-notice switch-off, notice deeming,
nominee satisfaction and failure, and time-limited outcomes. The complete 952-
and 1,624-character sources are pinned to C2026C00517. Qwen3 8B used 530
prompt and 164 generated tokens in 1.772 seconds for section 81, and 658 prompt
and 175 generated tokens in 1.913 seconds for section 82; reported load times
were 0.135 and 0.138 seconds. Cached-token counts were unavailable. Source
review restored the same-provision and same-requirement conditions in section
81(3), section 82(1)(a)'s Part 5 and receipt-date boundaries, and the switch-off
from section 81(3). The 38-job Lean build passed; the axiom audit checked
11,973 public theorem declarations without `sorry`, `native_decide`, or
unapproved project axioms. The generator checks 1,044 Boolean tables over
102,726 assignments: 1,043 Lean tables cover 69,958 rows, with 32,768
Migration Act section 46 rows enumerated in Python. The composed nominee-notice
cases found no contradiction within these models, not a law-wide consistency
result. GPU and Luna measurements are recorded in
[`CONTINUOUS_QUEUE.md`](CONTINUOUS_QUEUE.md). See
[`NDIS_ACT_81.md`](NDIS_ACT_81.md) and [`NDIS_ACT_82.md`](NDIS_ACT_82.md).

Section 80 adds five predicates over 60 assignments and a 60-penalty-unit
constant. The complete 1,688-character source is pinned to C2026C00517. The
Qwen3 8B proposal used 688 prompt and 156 generated tokens in 1.822 seconds,
with 0.135 seconds of reported model-load time; cached-token counts were
unavailable. Source review preserved the two separate safe harbours, their
reasonable-belief conditions, the open-ended Rules-duty scope, and the
conjunctive civil-penalty trigger. The 38-job Lean build passed; the axiom
audit checked 11,859 public theorem declarations without `sorry`,
`native_decide`, or unapproved project axioms. The generator checks 1,034
Boolean tables over 102,526 assignments: 1,033 Lean tables cover 69,758 rows,
with 32,768 Migration Act section 46 rows enumerated in Python. The selected
section 80 cases show no contradiction within the encoded predicates, not a
law-wide consistency result. GPU status and Luna unavailability are recorded
in [`CONTINUOUS_QUEUE.md`](CONTINUOUS_QUEUE.md). See
[`NDIS_ACT_80.md`](NDIS_ACT_80.md).

Section 79 adds four predicates over 60 assignments for correspondence-nominee
act exclusions, the separate section 29A request exception, the Part 5 effect
boundary, and the personal-action notice limit. The complete 1,316-character
source is pinned to C2026C00517. The Qwen3 8B proposal used 608 prompt and 178
generated tokens in 1.932 seconds, with 0.136 seconds of reported model-load
time. Source review restored the explicit section 29A request exception and
the section 79(3) boundary. The 38-job Lean build passed; the axiom audit
checked 11,806 public theorem declarations without `sorry`, `native_decide`, or
unapproved project axioms. The generator checks 1,029 Boolean tables over
102,466 assignments: 1,028 Lean tables cover 69,698 rows, with 32,768
Migration Act section 46 rows enumerated in Python. A composed witness checks
the different section 78 and 79 nominee-class rules; the selected examples
show no contradiction, not a law-wide consistency result. See
[`NDIS_ACT_79.md`](NDIS_ACT_79.md).

Section 78 adds five predicates over 116 assignments for listed plan/funding
and withdrawal acts, the separate request route, the Part 5 effect boundary,
the personal-action notice limit, and the CEO-initiated nominee capacity gate.
The complete 1,748-character source is pinned to C2026C00517. The Qwen3 8B
proposal used 707 prompt and 197 generated tokens in 2.152 seconds, with 0.143
seconds of reported model-load time. Source review restored the exact scope of
the request and capacity rules and kept Part 5 outside subsection (3)'s deeming
effect. The 38-job Lean build passed; the axiom audit checked 11,763 public
theorem declarations without `sorry`, `native_decide`, or unapproved project
axioms. The generator checks 1,025 Boolean tables over 102,406 assignments:
1,024 Lean tables cover 69,638 rows, with 32,768 Migration Act section 46
rows enumerated in Python. The selected nominee cases show no contradiction,
not a law-wide consistency result. See [`NDIS_ACT_78.md`](NDIS_ACT_78.md).

Section 77 adds two predicates over 20 assignments for the written-instrument
and alternative-ground requirements for revoking an in-effect section 74(1)(b)
determination, and the duty to give a copy to the person. The complete
398-character source is pinned to C2026C00517. The Qwen3 8B proposal used 410
prompt and 190 generated tokens in 1.967 seconds, with 0.138 seconds of
reported model-load time. Source review restored the missing writing gates.
The 38-job Lean build passed; the axiom audit checked 11,708 public theorem
declarations without `sorry`, `native_decide`, or unapproved project axioms.
The generator checks 1,020 Boolean tables over 102,290 assignments: 1,019
Lean tables cover 69,522 rows, with 32,768 Migration Act section 46 rows
enumerated in Python. A composed witness checks both section 77 grounds and
the copy duty against section 74's child-authority route. The selected cases
show no contradiction, not a law-wide consistency result. GPU usage and Luna
unavailability are recorded in [`CONTINUOUS_QUEUE.md`](CONTINUOUS_QUEUE.md).
See [`NDIS_ACT_77.md`](NDIS_ACT_77.md).

Section 75 adds eight predicates over 116 assignments for the parental-
responsibility definition, the guardian default and CEO replacement routes,
multiple-person selection, the State/Territory guardian-agreement condition,
Rules purpose, written determinations, and instrument status. The complete
1,952-character section is pinned to C2026C00517. The Qwen3 8B proposal used
747 prompt and 247 generated tokens in 2.658 seconds, with 0.137 seconds of
reported model-load time. Source review restored the exact parent and
parenting-order tests, the subsection (2) replacement limit, and the written
and instrument-status rules. The 38-job Lean build passed; the axiom audit
checked 11,687 public theorem declarations without `sorry`, `native_decide`,
or unapproved project axioms. The generator checks 1,018 Boolean tables over
102,270 assignments: 1,017 Lean tables cover 69,502 rows, with 32,768
Migration Act section 46 rows enumerated in Python. Luna usage was not
measured. See [`NDIS_ACT_75.md`](NDIS_ACT_75.md).

Section 74 adds 14 predicates over 332 assignments for child representation,
the conditional written-agreement requirement, child plan-management request
routes, the request-effect default and exceptions, special new-framework-plan
decisions, eligible management persons and circumstances, self-management and
provider risk restrictions, the subsection (6) Rules-purpose boundary, a
child-capacity determination, and the non-legislative-instrument rule. The
complete 5,504-character section is
pinned to C2026C00517. The Qwen3 8B proposal used 1,517 prompt and 209
generated tokens in 2.469 seconds, with 0.135 seconds of reported model-load
time. Source review restored the omitted subsections (3A)–(5) conditions and
limited subsection (1A)'s written-agreement trigger to the State/Territory
Minister or Department-head case. The 38-job Lean build passed; the axiom
audit checked 11,605 public theorem declarations without `sorry`,
`native_decide`, or unapproved project axioms. The generator checks 1,010
Boolean tables over 102,154 assignments. The ledger has 1,084 records across
301 title-section pairs: 1,009 Lean tables check 69,386 rows. The remaining
32,768-row Migration Act section 46 table is enumerated in Python. Luna usage
was not measured. See
[`NDIS_ACT_74.md`](NDIS_ACT_74.md).

Section 73P adds eight predicates over 884 assignments and three distinct
time constants for the six subsection (1) revocation grounds, mandatory
decision factors, the separate subsection (3) provider-request route,
subsection (1) notice and submission requirements, the 7-day minimum before
effect without submissions, and the 28-day decision-notice deadline and
deemed outcome. The full 3,220-character source is pinned to compilation
C2026C00517; extraction found no section 73O label between 73N and 73P. The
complete-text Qwen3 8B proposal used 959 prompt and 185 generated tokens in
2.087 seconds, with about 0.137 seconds of reported model-load time. Source
review restored the 7-day timing and late-notice consequence and confined the
reasonable-belief qualifier to paragraph (1)(a). The 38-job Lean build passed;
the axiom audit checked 11,451 public theorem declarations without `sorry`,
`native_decide`, or unapproved project axioms. The ledger has 1,070 records
across 300 title-section pairs and 996 Boolean tables over 101,822 assignments:
995 Lean tables check 69,054 rows, while 32,768 Migration Act section 46 rows
remain Python-enumerated. Luna usage was not measured. See
[`NDIS_ACT_73P.md`](NDIS_ACT_73P.md).

Section 73N adds seven predicates over 632 assignments and a 30-day constant
for own-initiative suspension grounds, the subsection (1) maximum, repeat
suspensions, mandatory decision factors, written reasons, the separate
provider-request route, and the registration effect. The complete 2,861-
character source is pinned to latest in-force compilation C2026C00517. We
reused the Qwen3 8B proposal (879 prompt and 179 generated tokens in 2.030
seconds; about 0.128 seconds of reported model-load time), making no new
inference call. Source review restored the missing grounds and safeguards and
limited the 30-day cap to subsection (1). The 38-job Lean build passed; the
axiom audit checked 11,352 public theorem declarations without sorry,
native_decide, or unapproved project axioms. The inventory contains 988
predicates over 100,938 assignments: 987 Lean tables check 68,170 rows; 32,768
Migration Act section 46 rows remain Python-enumerated. Luna usage was not
measured because no Luna screen was available. See
[`NDIS_ACT_73N.md`](NDIS_ACT_73N.md).

Section 73M adds six predicates over 52 assignments and a separate 14-day
minimum constant for registered-provider eligibility, application form and
content, the section 197B non-decision consequences, further-information
requests, and the minimum response period. Its complete 991-character source
is pinned to C2026C00517. We reused the saved Qwen3 8B proposal (525 prompt and
139 generated tokens in 3.235 seconds; about 0.127 seconds of reported
model-load time), making no new inference call. Source review restored missing
application content, request scope and reasonableness, exact non-decision
conditions, and the deadline floor. The 38-job Lean build passed; the axiom
audit checked 11,271 public theorem declarations without `sorry`,
`native_decide`, or unapproved project axioms. The inventory contains 981
predicates over 100,306 assignments: 980 Lean tables check 67,538 rows; 32,768
Migration Act section 46 rows remain Python-enumerated. Luna usage was not
measured. See [`NDIS_ACT_73M.md`](NDIS_ACT_73M.md).

Section 73L adds six predicates over 96 assignments for written-notice
variation routes, appropriateness, the open subject list, a certificate as
varied, written refusal reasons, and the notice-specified effective day. The
complete 1,332-character current source is pinned to C2026C00517. We reused
the complete Qwen3 8B proposal (588 prompt and 171 generated tokens in 2.276
seconds; 0.126 seconds of reported model-load time), making no new inference
call. Source review restored the three variation subjects and effective-day
rule. The 38-job Lean build passed; the axiom audit checked 11,209 public
theorem declarations without `sorry`, `native_decide`, or unapproved project
axioms. The inventory contains 975 predicates over 100,254 assignments: 974
Lean tables check 67,486 rows; 32,768 Migration Act section 46 rows remain
Python-enumerated. Luna usage was not measured. See
[`NDIS_ACT_73L.md`](NDIS_ACT_73L.md).

Section 73K adds two predicates over 24 assignments and a six-month constant
for the pre-expiry section 73C application and extension while the Commissioner
decides that application under section 73E(1). The complete 458-character
source is pinned to current compilation C2026C00517. We reused the complete
Qwen3 8B proposal (433 prompt and 137 generated tokens in 2.099 seconds;
0.128 seconds of reported model-load time), making no new inference call. A
composed Lean witness uses all represented section 73C application routes and
general application requirements. The 38-job build passed; the axiom audit
checked 11,145 public theorem declarations without `sorry`, `native_decide`, or
unapproved project axioms. The inventory contains 969 predicates over 100,158
assignments: 968 Lean tables check 67,390 rows, with 32,768 Migration Act
section 46 rows enumerated in Python. Luna usage was not measured. See
[`NDIS_ACT_73K.md`](NDIS_ACT_73K.md).

Section 73J adds three predicates over 12 assignments and two penalty constants
for the registered-provider condition breach and its serious (10,000-unit) or
other (250-unit) civil-penalty tiers. The current compilation contains no
section 73I. The complete 351-character section is pinned to current version
C2026C00517. We reused the complete Qwen3 8B queue proposal (414 prompt and 169
generated tokens in 2.022 seconds; 0.130 seconds of reported model-load time)
without making another inference call. The 38-job Lean build passed; the axiom
audit checked 11,122 public theorem declarations with no `sorry`,
`native_decide`, or unapproved project axiom. The project inventory contains
967 predicates over 100,134 assignments: 966 Lean tables check 67,366 rows,
and the 32,768-row Migration Act section 46 table remains Python-enumerated.
A composed witness connects section 73F condition compliance to the section
73J breach screen. Luna usage was not measured. See
[`NDIS_ACT_73J.md`](NDIS_ACT_73J.md).

Sections 73G and 73H added six predicates over 84 assignments. Section 73G
models the Commissioner's discretionary power, timing, the open topic list,
and registered-service scope. Section 73H models conditions determined for
every registration or members of a specified registration class, and the
deeming effect. We reused the two complete, hash-matched Qwen3 8B proposals
from the local queue: 830 prompt and 295 generated tokens in 4.535 seconds
across their saved runs, with no new model calls. Source review restored section
73G paragraph (3)(c) and linked section 73H to section 73F. The 38-job build
passed; the axiom audit checked 11,091 public theorem declarations without
`sorry`, `native_decide`, or unapproved project axiom dependencies. The
inventory contains 964 predicates over 100,122 assignments: 963 Lean tables
check 67,354 rows; the 32,768-row Migration Act section 46 table remains
Python-enumerated. Luna usage was not measured. See
[`NDIS_ACT_73G.md`](NDIS_ACT_73G.md) and
[`NDIS_ACT_73H.md`](NDIS_ACT_73H.md).

Section 73G added four predicates over 48 assignments for discretionary
condition imposition, timing at registration or later, the non-exhaustive
condition topics, and paragraph (3)(c)'s registered-service scope. Its complete
768-character current-source provision was hash-verified against C2026C00517.
We reused the complete saved Qwen3 8B proposal (469 prompt and 175 generated
tokens in 2.494 seconds; 0.127 seconds of reported model-load time), with no
new model inference for this increment. Source review added the omitted
support/service conditions and composed them with section 73E's certificate
contents rule. The 38-job Lean build passed; the axiom audit checked 11,069
public theorem declarations without `sorry`, `native_decide`, or unapproved
project axiom dependencies. The inventory contains 962 predicates over
100,086 assignments: 961 Lean tables check 67,318 rows, with 32,768 rows for
Migration Act section 46 enumerated in Python. Selected witnesses found no
contradiction in the encoded cases. Luna usage was not measured. See
[`NDIS_ACT_73G.md`](NDIS_ACT_73G.md).

Section 73F added five predicates over 664 assignments and a 14-day constant
for the registration condition set, eight ongoing compliance categories, the
information-request duty, its ordinary response-period minimum, the
serious-harm exception for shorter periods, and preservation of other Act
powers. The complete 2,488-character source is pinned to current compilation
C2026C00517. We reused the complete saved Qwen3 8B draft: 804 prompt and 160
generated tokens in 2.279 seconds, with 0.128 seconds of reported model-load
time and no new inference call in this increment. Source review filled the
omitted sections 73G/73H conditions, subsections 2(d)-(i), the 14-day floor,
and both shorter-period criteria, and rejected an unsupported sanctions
consequence. The 38-job Lean build passed; the axiom audit checked 11,028
public theorem declarations with no `sorry`, `native_decide`, or unapproved
project axiom dependency. The inventory contains 958 predicates over 100,038
assignments: 957 Lean tables check 67,270 rows, with the 32,768-row Migration
Act section 46 table still enumerated in Python. The selected witness found no
contradiction among the encoded section 73F cases. Luna usage was not measured.
See [`NDIS_ACT_73F.md`](NDIS_ACT_73F.md).

Section 73E added seven predicates over 196 assignments for registration
eligibility, activity categories, banning-order scope, decision notices,
certificates, and certificate classification. The full current-source excerpt
was 3,504 characters. The initial Qwen3 8B proposal was truncated at the
3,000-character default; a complete rerun with a 5,000-character cap used 1,033
prompt and 162 generated tokens in 1.875 seconds, including 0.138 seconds of
reported model-load time. Source review supplied the detailed registration
categories, suitability conditions, notice duties, and certificate fields the
proposal omitted. The 38-job Lean build passed, and the axiom audit checked
10,963 public theorem declarations with no `sorry`, `native_decide`, or
unapproved project axiom dependency. The bounded inventory contains 953
predicates over 99,374 assignments: 952 Lean tables check 66,606 rows, and the
15-input Migration Act section 46 table's 32,768 rows remain Python-enumerated.
The selected witness found no contradiction for its 73C application, 73E gate,
and banning-order cases. Luna usage was not measured for this increment. See
[`NDIS_ACT_73E.md`](NDIS_ACT_73E.md).

Sections 73B–73D added 19 predicates over 134 assignments and eight constants.
Three complete Qwen3 8B proposals were reused, so no new model call was needed;
the saved results used 1,957 prompt and 487 generated tokens in 6.304 seconds.
Their JSON was valid and untruncated, and the live Federal Register check
confirmed compilation C2026C00517. Source review restored the separate
registration, supply, and holding-out conditions, the fault-based versus
strict-liability paths, the specified application routes and 14-day notice
minimum, and both civil-penalty tiers. The 38-job Lean build passed. The axiom
audit checked 10,888 public declarations with no `sorry`, `native_decide`, or
unapproved project axiom dependency. The bounded Boolean inventory contains
946 predicates over 99,178 assignments: 945 Lean tables check 66,410 rows, and
the 15-input Migration Act section 46 table's 32,768 rows remain Python-
enumerated. The selected section 33(6)/73B witness found no contradiction in
the encoded case; it is not an exhaustive provider-law or national consistency
check. No Luna usage was measured for this increment. See
[`NDIS_ACT_73B_73D.md`](NDIS_ACT_73B_73D.md).

Sections 67A–67H added 20 predicates over 1,188 assignments and nine
penalty constants. Eight complete Qwen3 8B proposals were reused from the
resident local campaign results, so no additional model call was needed; their
recorded run used 5,044 prompt and 1,269 generated tokens in 18.279 seconds.
Source review restored omitted safe harbours, the separate section 67D
knowledge elements, section 67E's recipient routes and conditional Rules duty,
and the distinction between section 67F rule-making and disclosure powers.
The 38-job Lean build passed. The axiom audit checked 10,700 public theorem
declarations and found no `sorry`, `native_decide`, or unapproved project
axiom dependency. The bounded Boolean inventory contains 927 predicates over
99,044 assignments: 926 Lean tables check 66,276 rows, and the 15-input
Migration Act section 46 table's 32,768 rows remain enumerated in Python. The
selected section 67A–H compatibility witness found no conflict among those
encoded cases. It is not an exhaustive cross-provision search or a national
consistency result. See [`NDIS_ACT_67A_67H.md`](NDIS_ACT_67A_67H.md).

Sections 60, 62–64, and 66 reused six complete Qwen3 8B proposal results from
the resident local campaign worker, with no additional model call. The saved
proposals used 3,284 prompt and 922 generated tokens in 15.547 seconds; all
were valid JSON and untruncated, while cached-token counts were unavailable.
Source review added 12 predicates over 240 assignments and six penalty
constants. The full-provision hash generator regenerated all 955 records
across 280 title-section pairs. The 38-job Lean build passed, and the axiom
audit checked 10,485 public declarations. The bounded Boolean inventory now
contains 907 predicates and 97,840 assignments: 906 Lean tables check 65,072
rows, and 32,768 Migration Act section 46 assignments are enumerated in Python.
At 12:58 AEDT the campaign worker was active, Qwen3 remained resident at 100%
GPU placement, and the RTX 3080 showed 0% utilization with 7,504 MiB of 10,240
MiB in use. The selected cross-section witnesses found no contradiction; this
does not measure end-to-end law-review throughput or establish national
consistency. See [`NDIS_ACT_60_64_66.md`](NDIS_ACT_60_64_66.md).

Sections 53–59 reused the eight complete Qwen3 8B proposal results already
saved by the resident local campaign worker, avoiding another model call. The
proposals used 4,755 prompt and 1,298 generated tokens in 18.812 seconds total;
all were valid JSON and untruncated, while cached-token counts were not
reported. Source review corrected omitted recipient, notice, penalty, and
cross-law conditions. It added 13 predicates over 352 assignments and three
penalty-unit constants. The pinned source and full-provision hashes regenerated
all 937 records across 275 title-section pairs. The 38-job Lean build passed;
the axiom audit checked 10,351 public declarations. The selected Boolean
inventory contains 895 predicates and 97,600 assignments: 894 Lean truth
tables check 64,832 rows, while Migration Act section 46's 32,768 assignments
are enumerated in Python. At 12:44 AEDT the campaign worker was active, Qwen3
8B remained loaded with 100% GPU placement, and the RTX 3080 sample showed 0%
utilization with 7,506 MiB of 10,240 MiB in use. The model proposals are not an
end-to-end legal-review throughput measure. See
[`NDIS_ACT_53_59.md`](NDIS_ACT_53_59.md).

Sections 48, 48A, 49, 49A, 49B, 50, 51, and 52 used resident Qwen3 8B on the
RTX 3080 in one sequential batch. All eight complete excerpts were untruncated
and returned valid JSON. Combined use was 4,780 prompt and 1,280 generated
tokens in 13.798 seconds. Ollama reported 0.125–0.138 seconds of model-load
time per call; cached-token counts were unavailable. The drafts omitted
source-specific request and reassessment conditions, the section 49B old-plan
trigger, and detailed section 50 request safeguards; section 52 also invented
an administrative consequence that source review rejected. Review added 26
formulas over 1,088 assignments. At 12:22 AEDT the queue service was active,
Qwen3 remained at 100% GPU placement, and the RTX 3080 was at 0% utilization
with 7,505 MiB of 10,240 MiB in use. This is a warm proposal run, not an
end-to-end law-review rate. See [`NDIS_ACT_48_52.md`](NDIS_ACT_48_52.md).

Section 47B used resident Qwen3 8B on the RTX 3080. The complete 4,786-character
excerpt used 1,406 prompt and 153 generated tokens in 2.014 seconds; Ollama
reported 0.136 seconds of model-load time. Cached-token counts were unavailable.
The model summary retained the broad request and funding cap but omitted the
staged 21-day decisions, separate more-time notices, timeout default, support
group exclusions, copy duty, and determination details. Source review added
16 formulas over 288 assignments, including a Lean-checked numerical funding
cap. At 11:59 AEDT the queue service was active, Qwen3 remained resident at
100% GPU placement, and the RTX 3080 was at 0% utilization with 7,506 MiB of
10,240 MiB in use. This is a warm local inference run, not a cold-start or
end-to-end law-review rate. See [`NDIS_ACT_47B.md`](NDIS_ACT_47B.md).

The preceding section 47 and 47A run is recorded below.

Sections 47 and 47A used resident Qwen3 8B in one sequential local-model run.
The complete 956-character section 47 proposal used 548 prompt and 133
generated tokens in 1.492 seconds; Ollama reported 0.139 seconds of model-load
time. The complete 13,865-character section 47A proposal used 3,276 prompt and
165 generated tokens in 2.540 seconds; reported model-load time was 0.127
seconds. Neither proposal was truncated, and both used the hash-verified local
cache. Combined usage was 3,824 prompt and 298 generated tokens in 4.032
seconds. Cached-token counts were unavailable. The draft identified section
47A's broad gateway but omitted its new- and old-framework variation classes,
cross-reference safeguards, and request-decision duties. Source review added
27 formulas over 1,392 assignments while preserving the separate plan routes
and mandatory duties. At 11:40 AEDT the campaign service was active and scanning
25 pinned jobs; Qwen3 remained resident at 100% GPU placement. The RTX 3080 was
at 0% utilization with 7,504 MiB of 10,240 MiB in use. This is a warm local
inference run, not a cold-start or end-to-end law-review rate.

The preceding section 46 run used 960 prompt and 154 generated tokens in 1.794
seconds; Ollama reported 0.135 seconds of model-load time. See
[`NDIS_ACT_46.md`](NDIS_ACT_46.md) for its source and review record.

## Earlier local section runs

At 10:07 AEDT, the queue service was enabled and active with zero restarts and
exit status 0. Qwen3 8B remained resident indefinitely on the RTX 3080 at 100%
GPU placement; utilization was 0% with 7,504 MiB of 10,240 MiB in use. Section
42 used 532 prompt and 154 generated tokens in 1.669 seconds. Its reported
model-load duration was 0.138 seconds; cached-token counts were unavailable.
The fresh proposal omitted section 42(1)(ba)'s separate action of managing
Agency funding and replaced “registered plan management provider” with the
broader “provider.” It also invented a plan-validity consequence and omitted
the whole-or-specified-extent requirement. The reviewed formulas follow the
source text. The section 43 proposal used 1,816 prompt and 175 generated tokens in 2.193 seconds. Its reported
model-load duration was 0.137 seconds; cached-token counts were unavailable.
The draft incorrectly made a new-framework plan a prerequisite for the basic
request, omitted the three request routes and whole-or-specified-extent form,
and missed subsection (8)'s no-request Agency default. Source review retained
only selected rules in subsections (1), (2), and (8); the detailed overrides
and priorities remain outside this model. Earlier NDIS proposals for sections
40, 40A, and 41 used 2,390 prompt and 470 generated tokens in 5.068 seconds.
The first pass truncated section 40A at the 3,000-character default, so I
reran it with a 5,000-character cap; the complete pass recorded all three
source provisions without truncation. Source review corrected missing contact
attempt thresholds and follow-up routes, and a mistaken claim that information
receipt automatically ends suspension. The earlier NDIS Act
section 31-32 proposal used 1,283 prompt and 302 generated tokens in
3.351 seconds; the complete section 33 proposal used 2,674 prompt and 184
generated tokens in 2.581 seconds; the section 33(2D)(b)-(e) proposal used
587 prompt and 169 generated tokens in 1.926 seconds; the subsection (2E)-(2H)
and (7) proposal used 815 prompt and 190 generated tokens in 2.078 seconds;
the complete section 36 proposal used 1,203 prompt and 194 generated tokens
in 2.233 seconds.
At the 48–52 snapshot, local source and full-provision hashes regenerated 921
records. The 38-job Lean build passed, and the axiom audit passed across 10,203
public declarations with only standard Lean dependencies. The latest cumulative
counts are in the section 53–59 update above. Every checked Boolean predicate
has both satisfying and rejecting assignments. This selected-scope consistency
check does not establish a national legal-conflict result.

There is no supportable calendar ETA for nationwide completion. The available
catalogue scenario implies at least 23.6 single-reviewer person-years at an
unmeasured and highly optimistic five minutes per candidate, before source
retrieval and cleanup, missing inventories, parser repair, cross-reference
work, proof maintenance, and independent review. The complete corpus denominator
and end-to-end review rate remain unknown.

At 16:39 AEDT, `lean-au-law-campaign-queue.service` was enabled and active,
polling 25 completed Commonwealth source jobs from 14 manifests every 60 seconds. `ollama ps`
reported Qwen3 8B resident indefinitely (`keep_alive=-1`, 5.6 GB model,
100% GPU placement, 8,192-token context); `nvidia-smi` reported 0% GPU
utilization and 7,510 MiB of 10,240 MiB GPU memory in use. A startup hook
loads the model and primes the fixed prompt prefix after reboot or service
restart. Its 16:39 warm call reported an Ollama `load_duration` of 0.129
seconds, 0.011 seconds for prompt evaluation, and 0.149 seconds total; this
does not measure a cold reboot load. The worker is waiting for new
manifests, so the GPU is idle while Qwen3 remains resident. This avoids weight
reloads between jobs and on the first post-reboot job, but does not yet
constitute a complete-law discovery or formalization pipeline.

A fresh 17:37 AEDT check confirmed the user service remains enabled and
running, with `Linger=yes`, zero systemd restarts, no manifest errors, and all
25 current v4 jobs marked `proposal_complete`. The watcher is idle awaiting
additional pinned manifests. This confirms unattended queue continuity for
the current inbox; it does not mean the source-review or Lean-check stages are
running unattended.
At 17:53 AEDT, a second live check still showed the service active with zero restarts and Qwen3 8B resident on the RTX 3080. GPU compute was idle at 0% while the worker waited for new pinned manifests.
At 18:39 AEDT, a fresh check again found the campaign service active with zero
restarts and exit status 0. Qwen3 8B was resident indefinitely at 100% GPU
placement; GPU compute was idle at 0%, with 7,504 MiB of 10,240 MiB in use.
The daily Federal Register current-version metadata timer was enabled. It
updates metadata only: it does not pin every source text, create proposal
manifests, source-review rules, or formalize Lean proofs.

At 19:25 AEDT, the service was still active with zero restarts and exit status
0. Qwen3 8B remained indefinitely resident at 100% GPU placement; the RTX 3080
was at 0% compute with 7,504 MiB of 10,240 MiB in use while the worker waited
for manifests. A separate hash-pinned section 9.1 proposal used `keep_alive=-1`
and completed in 1.676 seconds (480 prompt tokens, 155 generated tokens,
0.092-second prompt evaluation, and 1.393-second generation). Ollama did not
report cached-token counts. These timings describe the proposal call only.

At 19:45 AEDT, a live check again found the service active with zero restarts
and exit status 0, and Qwen3 8B resident indefinitely at 100% GPU placement.
The RTX 3080 was idle at 0% compute with 7,504 MiB of 10,240 MiB in use. The
two local proposal batches for sections 9.2-9.5 and 10.1-10.4 used 3,994
prompt tokens and generated 1,521 tokens in 15.683 seconds across eight calls.
Their aggregate prompt evaluation was 0.631 seconds, generation was 13.670
seconds, and Ollama-reported load duration was 1.052 seconds. Qwen remained
resident after the calls; cached-token counts were not reported.
The separate section 10.5 proposal used 368 prompt tokens and generated 196
tokens in 2.000 seconds. Its report records 0.051 seconds of prompt evaluation,
1.749 seconds of generation, and 0.139 seconds of model load duration, with
`keep_alive=-1`; cached-token counts were unavailable.
The section 11.1 attempt proposal used 678 prompt tokens and generated 216
tokens in 2.262 seconds. Prompt evaluation took 0.130 seconds, generation
1.948 seconds, and reported model-load duration 0.139 seconds. The model used
`keep_alive=-1`; cached-token counts were unavailable.

At 20:09 AEDT, the user service remained active with zero restarts and exit
status 0. Qwen3 8B was resident indefinitely at 100% GPU placement on the RTX
3080; the GPU was idle at 0% compute with 7,504 MiB of 10,240 MiB in use while
the worker waited for pinned manifests. This verifies the warm-model queue
checkpoint, not unattended source discovery or legal approval.
At 20:18 AEDT, a fresh check again found the service active with zero restarts,
Qwen3 resident indefinitely at 100% GPU placement, and RTX 3080 compute idle
at 0% with 7,505 MiB of 10,240 MiB in use. The separate section 11.2 proposal
used 752 prompt and 214 generated tokens in 2.091 seconds; cached-token counts
were unavailable.
At 20:29 AEDT, the service remained active with zero restarts, Qwen3 resident
indefinitely at 100% GPU placement, and the RTX 3080 idle at 0% compute with
7,504 MiB of 10,240 MiB in use. The section 11.2A proposal used 928 prompt
tokens and generated 155 in 1.786 seconds; cached-token counts were unavailable.
At 20:33 AEDT, the service was still active with zero restarts and exit status
0; queue state showed 25 current v4 jobs complete, 24 superseded v3 records,
and no manifest errors. Qwen3 remained resident on the RTX 3080 with 7,504 MiB
in use and 0% compute while the worker waited for newly pinned manifests.
At 20:49 AEDT, the service remained active with zero restarts and exit status
0; Qwen3 8B remained on the RTX 3080 at 100% GPU placement, with 7,504 MiB
used and 0% compute while awaiting new manifests. Section 11.3's local proposal
used 409 prompt and 186 generated tokens in 1.931 seconds; section 11.4 used
809 prompt and 219 generated tokens in 2.318 seconds. Both used complete,
hash-verified provisions and returned valid JSON; neither provided cached-token
counts.

At 21:14 AEDT, the campaign worker remained active with zero restarts and
exit status 0. Qwen3 8B remained resident indefinitely at 100% GPU placement;
the RTX 3080 was idle at 0% compute with 7,508 MiB of 10,240 MiB used while
waiting for manifests. The section 11.5 proposal used 878 prompt tokens and
generated 185 tokens in 2.043 seconds (0.166 seconds prompt evaluation,
1.670 seconds generation, 0.140 seconds reported model-load duration).
Cached-token counts were unavailable. The complete source was hash-verified;
the draft omitted most statutory conditions and was not used as a substitute
for source review.

At 21:24 AEDT, the queue remained active with zero restarts; Qwen3 8B was
resident on the RTX 3080 at 100% GPU placement while compute was idle at 0%
(7,504 MiB of 10,240 MiB used). The section 12.1 proposal used 433 prompt and
192 generated tokens in 2.008 seconds; prompt evaluation was 0.073 seconds,
generation 1.720 seconds, and reported model-load duration 0.140 seconds.
Cached-token counts were unavailable. The complete provision was verified;
the reviewed formulas keep modifications and guilt elements explicit.

At 21:29 AEDT, Qwen3 8B remained loaded with `keep_alive=-1` on the RTX
3080 and the campaign service remained active with zero restarts. GPU compute
was idle at 0% with 7,504 MiB of 10,240 MiB in use. The section 12.2 proposal
used 382 prompt and 180 generated tokens in 1.844 seconds (0.056 seconds
prompt evaluation, 1.604 seconds generation, 0.139 seconds reported
model-load duration). Cached-token counts were unavailable; the reviewed
formula includes the actual/apparent authority alternative that the model's
structured condition list omitted.

At 21:36 AEDT, the campaign worker remained active with zero restarts and
Qwen3 8B resident on the RTX 3080 at 100% GPU placement. Compute was idle at
0% with 7,504 MiB of 10,240 MiB in use. The section 12.3 proposal used 848
prompt and 222 generated tokens in 2.353 seconds (0.161 seconds prompt
evaluation, 2.006 seconds generation, 0.138 seconds reported model-load
duration). Cached-token counts were unavailable.

At 21:42 AEDT, Qwen3 8B was resident on the RTX 3080 at 100% GPU placement;
compute measured 4% and 7,504 MiB of 10,240 MiB was in use. The service was
active with zero restarts. Qwen3 used 400/174 prompt/generated tokens for
section 5.5 in 1.817 seconds and 500/166 for section 12.4 in 1.740 seconds.
Cached-token counts were unavailable. The 12.4 draft omitted the section 5.5
cross-reference and treated evidentiary routes too narrowly; the reviewed
rules instead follow the full pinned text.

At 21:49 AEDT, Qwen3 8B remained resident on the RTX 3080 at 100% GPU
placement; compute measured 4%, with 7,504 MiB of 10,240 MiB in use. The
service was active with zero restarts. Qwen3's paired section 12.5/12.6 run
used 511/134 and 380/182 prompt/generated tokens, respectively, in 1.490 and
1.839 seconds. Cached-token counts were unavailable. Section 12.5's draft
omitted the section 9.2 cross-reference and subsection (2) evidence routes;
the source-reviewed model preserves them.

At 22:03 AEDT, the campaign worker remained active with zero restarts and
exit status 0. Qwen3 8B was still resident at 100% GPU placement; the GPU was
idle at 0% compute with 7,504 MiB in use. A local Qwen3 proposal run covered
Criminal Code sections 13.1-13.6 from complete hash-checked provisions. The
six calls returned valid JSON and used 2,519 prompt tokens and 1,134 generated
tokens in 11.506 seconds total; cached-token counts were unavailable. Manual
source review produced fourteen bounded formulas. The full 38-job Lean build
passed and the axiom audit checked 4,204 public theorem declarations. The
updated conflict check covers 370 Boolean predicates and 47,416 assignments,
369 Lean truth tables and one Python exhaustive table.

At 22:14 AEDT, the campaign worker remained active with zero restarts and
exit status 0. Qwen3 8B remained resident on the RTX 3080 at 100% GPU
placement; compute was idle at 0% with 7,504 MiB used. The complete Criminal
Code section 14.1 (4,129 characters) was proposed locally with 1,222 prompt
tokens and 193 generated tokens in 2.205 seconds; cached-token counts were
unavailable. The proposal omitted the statutory application routes, the
ancillary intended-conduct route, and the section 13.3(3) exception links;
the source-reviewed formulas preserve those points. The ledger now has 382
rules across 146 source provisions. The 38-job Lean build passed, and the
axiom audit checked 4,290 declarations. The bounded conflict report covers
377 predicates and 47,940 assignments, with 376 Lean truth tables and one
Python exhaustive table.

At 22:22 AEDT, the campaign worker remained active with zero restarts and
Qwen3 8B resident on the RTX 3080 at 100% GPU placement; compute was idle at
0% with 7,504 MiB used. Qwen3 processed the complete Criminal Code section
15.1 locally, using 1,282 prompt tokens and 213 generated tokens in 2.436
seconds; cached-token counts were unavailable. The draft missed the
citizenship/incorporation route and exclusions, the ancillary intended-
conduct route, and the section 13.3 exception links; seven manually reviewed
formulas preserve those conditions. The ledger now contains 389 rules across
147 provisions. The 38-job Lean build passed and the axiom audit checked
4,375 declarations. The bounded logic check covers 384 predicates and 48,852
assignments, 383 Lean truth tables and one Python exhaustive table.

At 22:32 AEDT, the campaign worker remained active with zero restarts and
Qwen3 8B resident indefinitely on the RTX 3080 at 100% model placement; GPU
utilization was 4%, with 7,504 MiB of 10,240 MiB used. Qwen3 processed the
complete Criminal Code section 15.2 locally in 2.257 seconds, using 1,307
prompt tokens and generating 192 tokens; cached-token counts were unavailable.
The draft omitted material category B conditions; seven manually reviewed
formulas preserve the application gate, all four geographic routes, the two
foreign-country defences, and their section 13.3(3) treatment. The ledger now
contains 396 rules across 148 provisions. The 38-job Lean build passed and the
axiom audit checked 4,461 declarations. The bounded logic check covers 391
Boolean rules and 50,020 truth-table rows, with 390 Lean-checked tables and
one Python-exhaustive table.

At 22:41 AEDT, the campaign worker remained active with zero restarts and
Qwen3 8B resident indefinitely on the RTX 3080 at 100% model placement; GPU
utilization was 0%, with 7,504 MiB of 10,240 MiB used. Qwen3 processed complete
Criminal Code section 15.3 locally in 2.356 seconds, using 1,074 prompt tokens
and generating 209 tokens; cached-token counts were unavailable. Six reviewed
formulas model category C's unrestricted geography, its two foreign-country
defences, and their section 13.3(3) treatment. The ledger now contains 402
rules across 149 provisions. The 38-job Lean build passed and the axiom audit
checked 4,531 declarations. The bounded logic check covers 397 Boolean rules
and 50,688 truth-table rows, with 396 Lean-checked tables and one
Python-exhaustive table.

At 22:46 AEDT, the campaign service remained active with zero restarts and
Qwen3 8B resident indefinitely on the RTX 3080 at 100% model placement; GPU
utilization was 0%, with 7,504 MiB of 10,240 MiB used. The complete Criminal
Code section 15.4 proposal used 439 prompt tokens and generated 191 tokens in
2.005 seconds. Two reviewed formulas model its Commonwealth-law application
gate and category D geographic-scope rule. With sections 15.3 and 15.4 added,
the ledger contains 404 rules across 150 provisions. The 38-job Lean build
passed; the axiom audit checked 4,551 declarations. The bounded logic report
covers 399 Boolean rules and 50,708 truth-table rows, with 398 Lean-checked
tables and one Python-exhaustive table.

At 22:56 AEDT, the campaign service remained active with zero restarts and
Qwen3 8B resident indefinitely on the RTX 3080 at 100% model placement; GPU
utilization was 0%, with 7,550 MiB of 10,240 MiB used. Four complete Criminal
Code proposals for sections 16.1-16.4 returned valid JSON in 7.868 seconds
of reported model time, using 1,913 prompt and 766 generated tokens. Thirteen
source-reviewed formulas now cover Attorney-General consent, cross-border
sending, geographical meanings, and the section 16.4/4.1 connection. The
ledger has 417 rules across 154 provisions. The 38-job Lean build passed and
the axiom audit checked 4,686 public declarations. The bounded logic check
covers 412 Boolean rules and 51,052 rows, with 411 Lean-checked tables and one
Python-exhaustive table.

At 23:10 AEDT, the service remained active with zero restarts and exit status
0. Qwen3 8B was resident indefinitely at 100% GPU placement on the RTX 3080;
GPU utilization was 4%, with 7,504 MiB of 10,240 MiB used. The two complete
Criminal Code section proposals for 70.2 and 70.5 used 1,458 prompt tokens and
generated 431 tokens in 4.517 seconds total. Cached-token counts were not
reported. The generator rechecked all 427 source and full-provision hashes;
the Lean build passed in 38 jobs, and the axiom audit checked 4,756 public
theorem declarations. The ledger contains 427 records across 156 provisions;
the bounded conflict check covers 417 Boolean predicates and 55,252 rows,
with 416 Lean-checked tables and one Python-exhaustive table. None of those
predicates is unsatisfiable or tautological.

At 23:42 AEDT, the service remained active with zero restarts and exit status
0. Qwen3 8B remained indefinitely resident at 100% GPU placement; RTX 3080
utilization was 0%, with 7,504 MiB of 10,240 MiB used. The two complete
Criminal Code proposals for sections 70.1 and 70.2A used 2,626 prompt tokens
and generated 393 tokens in 4.581 seconds total. Cached-token counts were not
reported. The generator rechecked all 453 source and complete-provision hashes.
The 38-job Lean build passed, and the axiom audit checked 5,073 public theorem
declarations. The ledger contains 453 rules across 158 provisions; the bounded
logic check covers 443 Boolean predicates and 61,316 rows, with 442
Lean-checked tables and one Python-exhaustive table. None was unsatisfiable or
tautological.

At 23:46 AEDT, a fresh check confirmed the campaign queue service was still
active with zero restarts and exit status 0. Qwen3 8B remained resident on the
RTX 3080 at 100% GPU placement; utilization was 0%, with 7,521 MiB of 10,240
MiB in use. The latest measured model work remains the 23:42 section 70.1 and
70.2A batch; no new proposal or reviewed-rule increment was recorded in this
runtime check.

At 00:13 AEDT on 16 December, a fresh check confirmed the queue remained active
with zero restarts and exit status 0. Qwen3 8B was resident at 100% GPU
placement on the RTX 3080, which was idle at 0% compute with 7,504 MiB of
10,240 MiB in use. The complete §70.3, §70.4, and §70.5A proposal batch used
3,541 prompt tokens and generated 593 tokens in 6.785 seconds wall time;
cached-token counts were unavailable. Source review added fourteen Boolean
formulas and four penalty/period constants. The default generator rechecked
all 471 source and complete-provision hashes; the 38-job Lean build passed,
and the axiom audit passed across 5,243 declarations. The ledger has 471
records across 161 source provisions. The bounded audit covers 457 Boolean
predicates and 62,324 assignments; 456 tables are checked in Lean and one
15-input Migration Act section 46 table is exhaustively enumerated in Python.
No encoded predicate is unsatisfiable or tautological. The 00:13 build after
updating the module documentation passed in 38 jobs; the axiom audit remained
clear across 5,243 public theorem declarations.

At 00:28 AEDT on 16 December, the service remained active with zero restarts
and exit status 0. Qwen3 8B was resident indefinitely at 100% GPU placement on
the RTX 3080; utilization was 0%, with 7,504 MiB of 10,240 MiB in use. The
sections 70.5C-70.5D proposal batch ran at 00:16 and used 894 prompt and 320
generated tokens in
3.380 seconds wall time. Source review added two Boolean formulas for the
per-supply annual-turnover inclusion screen and related-body cross-reference.
The source-pinned generator rechecked all 473 source and complete-provision
hashes; the Lean build passed in 38 jobs, and the axiom audit checked 5,268
public theorem declarations with only the standard Lean dependencies. The
bounded logic check now covers 459 predicates and 62,584 assignments, 458
tables checked in Lean and one Migration Act section 46 table enumerated in
Python. All predicates have both satisfying and rejecting assignments. These
measurements update formalization progress but do not change the national
completion estimate below: there is no supportable calendar ETA.

At 00:37 AEDT on 16 December, a fresh runtime check still found the queue
active with zero restarts and exit status 0. Qwen3 8B remained resident on the
RTX 3080 at 100% GPU placement; utilization was 4%, with 7,518 MiB of 10,240
MiB in use. The sections 70.5B and 70.6 proposal batch ran at 00:31 and used
736 prompt and 330 generated tokens in 3.361 seconds wall time; cached-token
counts were unavailable. Source review added three formulas. The source-pinned
generator rechecked all 476 provision hashes; the 38-job Lean build passed,
and the axiom audit checked 5,295 public theorem declarations with only
standard Lean dependencies. The bounded consistency check covers 462
predicates and 62,592 assignments, with 461 truth tables checked in Lean and
the 15-input Migration Act section 46 table enumerated in Python. No predicate
is unsatisfiable or tautological; this remains a finite check of selected
models, not a whole-corpus consistency proof.

At 00:51 AEDT on 16 December, the queue remained active with zero restarts
and exit status 0. Qwen3 8B was resident on the RTX 3080 at 100% GPU
placement; utilization was 0%, with 7,494 MiB of 10,240 MiB in use. The
sections 71.2-71.3 proposal batch ran at 00:43 and used 979 prompt and 270
generated tokens in 2.919 seconds wall time. Source review added five Boolean
formulas and one penalty constant. The source-pinned generator verified all
482 provision hashes, the 38-job Lean build passed, and the axiom audit checked
5,357 public theorem declarations with only standard Lean dependencies. The
bounded logic inventory now covers 467 predicates and 63,626 assignments;
466 tables are checked in Lean and the 15-input Migration Act section 46 table
is enumerated in Python. No predicate is unsatisfiable or tautological. This
does not change the national estimate: the full legal corpus is not yet
inventoried, and there is no measured end-to-end formalization rate.

The 14:15 offline v4 audit verified all 25 cached pinned sources and extracted
27,250 candidate provisions. It matched every candidate to a valid JSON draft,
with zero missing proposals and zero source or report issues; 2,468 drafts are
based on truncated excerpts. The final Taxation Administration Act
`C2026C00516` proposal completed at 1,261/1,261 after a malformed section
15-15 response was recovered by a schema-constrained retry. This finite cohort
includes superseded and version-specific sources. Four pinned
Commonwealth titles still lack acceptable current Register IDs. Drafts do not
count as source-reviewed or Lean-verified laws. Separately,
`data/reviewed_rules.json` contains 647 source-reviewed Commonwealth rule
records across 219 title-section pairs, including Evidence Act section 4,
Dictionary sections 4-11, and sections 165, 165A, 165B, and 166–197 where headings
were extracted. Recent
increments add 18 formulas for sections 190–197 and one generated penalty-unit
constant. The section 4(2)–(3) increment adds two formulas. Dictionary
sections 4–11 add 2, 1, 1, 3, 1, 2, 2, and 10 formulas, respectively.
Criminal Code sections 6.1-6.2 add six rules across two provisions; sections
7.1, 8.1, and 8.5 add three rules across three provisions; sections 8.2-8.4
add eleven rules across three provisions; section 9.1 adds two rules for its
fault-negation conditions and reasonableness-permission screen; sections
9.2-9.5 add eleven rules; sections 10.1-10.4 add eleven rules for
intervening conduct, duress, emergency, and self-defence. Section 10.5 adds
one lawful-authority consequence predicate. Sections 11.1 and 11.2 add nine
attempt and nine complicity rules; section 11.2A adds twelve joint-commission
rules; section 11.3 adds three commission-by-proxy rules; section 11.4 adds six
incitement, transfer, and penalty-tier rules; section 11.5 adds 16
conspiracy, exception, and prosecution-procedure rules; section 12.1 adds two corporate-application and guilt-eligibility rules;
section 12.2 adds one physical-element attribution rule; and section 12.3
adds 12 non-negligence fault-attribution routes, exceptions, factors, and
definitions; and sections 5.5 and 12.4 add four negligence and corporate
aggregation/evidence rules; sections 12.5 and 12.6 add four corporate
strict-liability-mistake and intervening-event restrictions. Sections 13.1-13.6
add fourteen proof-burden and averment formulas; section 14.1 adds seven
application, geographic-route, and foreign-defence formulas; sections 15.1-15.4 add category A-D jurisdiction formulas; sections 16.1-16.4 add thirteen consent, cross-border, geographical-definition, and result-element formulas. Sections 70.1 and 70.2A add 26 definition-route and impropriety-procedure predicates. Section 70.2 now composes its target classification with those definitions; sections 70.2 and 70.5 add the offense, territorial, consent, and penalty-constant models. The reviewed model records corporate penalty inputs without calculating the greatest-of formula. Section 9.1(2)'s
permission is not made a reasonableness prerequisite
in subsection (1).
Sections 70.5B-70.6 add five further formulas for the ministerial guidance
duty, guidance status, the annual-turnover per-supply screen, related-body
cross-reference, and a bounded saving constraint. They do not calculate total
annual turnover or resolve substantive conflicts between laws.
Sections 71.2-71.3 add two offence formulas, two strict-liability-scope
constraints, a life-penalty classification, and a 25-year penalty constant.
Sections 71.4-71.8 add two serious-harm formulas, two harm-without-consent
formulas, sexual-penetration offence and definition routes, five strict-
liability-scope formulas, and ordinary/aggravated penalty functions. Intent
and recklessness remain separate inputs; section 71.13 adds the aggravated-
offence classification, charge allegation, fault gate, and offensive-weapon
definition. Sections 71.14-71.15 add the serious-harm and good-faith
medical/hygienic-procedure defences, and section 71.14 Note 1 records the
less-than-serious-harm consent-proof obligation. Section 71.16 adds four
jurisdictional grounds. Section 71.17 records its conditional State/Territory
court jurisdiction bar and the subsection (2) non-preclusion rule. Section
71.23 adds eight formulas for associated and UN personnel, UN operations and
enforcement actions, the protected-person and Immigration Minister
definitions, and the sufficient causation direction. These source-reviewed
definitions share the qualifying UN-operation classification; underlying
facts remain explicit inputs. Sections 72.2-72.4 add six formulas for the ADF
prosecution protection, two explosive-device offence-element screens, the
strict-liability scope, the exclusively-internal definition, and the seven-
ground jurisdictional precondition. Sections 72.5-72.9 add nine saving,
foreign-conviction, consent, Attorney-General consideration, certificate, and
Judiciary Act section 38 rules. Section 72.10 adds five Convention-definition
aliases and shares the device classification with section 72.3. Sections
72.12-72.13 add offence-element and strict-liability screens and record the
10-year penalties. Sections 72.14-72.15 add manufacture and possession rules;
section 72.16 adds both marking defences and links the legal-burden provisions
to sections 13.4-13.5. Section 72.11 is separately modeled as the Subdivision
purpose and marking note. The stated
life-imprisonment penalties and section 72.3 sentencing-warning note remain
outside these formulas.
Sections 71.9-71.11 add kidnapping,
unlawful-detention, and intentional property-damage rules. Section 71.12 adds
two source-reviewed rules: the threat-offence conditions and a typed penalty
map for all ten threatened-offence sections. The Qwen summary omitted the exact
section-by-section penalty groups; the map was checked against the complete
pinned source. Section 71.13 adds four rules over 88 assignments, including its
three aggravating circumstances, pleading condition, subsection (3) fault gate,
and both offensive-weapon definition routes; a Lean witness connects the
classification to all seven aggravated penalty functions in sections 71.4-71.10.
Sections 71.14-71.15 add three formulas over 100 assignments. The local Qwen
proposals used 916 prompt and 339 generated tokens in 3.537 seconds; source
review restored the section 71.15 good-faith condition and section 71.14 Note
2's burden reference. Section 71.16 adds one 12-input jurisdiction formula
covering four grounds over 4,096 assignments; its Qwen proposal used 574 prompt
and 217 generated tokens in 2.227 seconds. Source review added the missing
Australian-transport, Australian-victim, and institutional-compulsion grounds.
Section 71.17 adds two one-way implications over 24 assignments. Its Qwen
proposal used 451 prompt and 166 generated tokens in 1.758 seconds; source
review preserved the forum-court and same-conduct limits and subsection (2)'s
non-preclusion wording. Complete extracted provisions were hash-checked.
Sections 194 and 196 remain source-structure gaps because the pinned EPUB
extractor returned no headings for them. Those records and the narrow state/territory pilots
represent only their stated provision screens, not whole-Act coverage.

In the 11:18 Qwen3 baseline across 22,682 valid response rows in selected
checkpoints, weighted
wall time averaged 2.284 seconds per call, with 0.308 seconds of prompt
evaluation and 1.673 seconds of generation. The reports total 13,620,515 prompt
tokens and 3,606,604 generated tokens; stored responses omit the cached-token
count, so cached prompt tokens are unknown.
Prompt evaluation is about 13.5% of measured wall time and generation about
73.3%; eliminating all prefill could save at most that first share before
other overhead. That makes keeping weights resident and batching the queue
the useful current optimizations; shortening or dropping legal context to
chase prefill savings would damage the source coverage gate.
After deduplication, 22,655 distinct provision identities have valid drafts.
The Family Law batch alone took
1,329.3 seconds for 720 proposals (1.846 seconds per call), including 0.204
seconds average prompt evaluation and 1.469 seconds average generation. It
used 413,074 prompt and 111,098 generated tokens. Qwen3 remained resident with
`keep_alive=-1`; this avoids reloading model weights between jobs. A paired
synthetic probe on 15 December reused a 4,842-token prompt prefix: prompt
evaluation fell from 1.150 seconds on the first request to 0.020 seconds on the
next. Across eight further requests, mean prompt evaluation was 0.023 seconds
(median 0.021 seconds). The installed API omitted `prompt_eval_cached_count`,
so these results support prefix reuse but do not quantify cached tokens or
legal-workload savings. The startup hook now evaluates the exact fixed
instructions shared by proposal requests. Each new statutory excerpt still
needs its unique text evaluated at least once. Details are in
[`../reports/local_prefix_reuse_probe_2026-12-15.json`](../reports/local_prefix_reuse_probe_2026-12-15.json).

The earlier measured baseline marked 2,121 of 22,682 saved proposal-run records
as `excerpt_truncated`; the latest wider cohort audit counts 2,468 valid
truncated drafts under the current 3,000-character input limit. The JSON
validity totals therefore measure response parsing, not complete source
coverage. Oversized provisions need a reviewed full-text segmentation or
another explicit handling step before Lean generation.

The persistent user-systemd worker serializes jobs, checkpoints each
provision, retries operational failures, and re-scans manifests after each
source. It keeps Qwen3 resident across jobs. Four other previously pinned
Commonwealth sources—Corporations, Income Tax, Migration Regulations, and
Corporations Regulations—have newer current rows without registered version
IDs, so their current-version work is blocked on publisher metadata; their
existing drafts and rules refer only to the pinned older versions. This is the
remainder of the pinned proposal cohort, not a national formalization ETA.

The ten-document, 14-model matrix finished at 07:09 AEDT: 13 model tags
returned ten syntactically valid JSON samples, while DeepSeek R1 7B returned
none after 30 invalid-JSON attempts. Thus 130 of 140 model/source pairs had
parseable JSON. JSON parsing does not establish schema correctness or legal
fidelity. No Luna Usage screen, session, or export is available in this
workspace, so a measured Luna comparison remains unavailable.

## Dated Commonwealth inventory baseline

Independent metadata checks now cover all eight Federal Register API
collections, as of 14 December 2026. The API returned 51,705 rows; after
collapsing seven identical repeated IDs and excluding one title whose saved
status is `Repealed` despite the in-force query, the catalogue contains 51,697
distinct in-force title IDs. Of these, 45,312 have the Register's `isPrincipal`
flag. These are title records, not verified unique operative laws. The
collection breakdown and checks are in
[`inventory_validation.md`](../reports/inventory_validation.md), with the
normalized collection metadata in
[`jurisdiction_sources.json`](../data/jurisdiction_sources.json).

Victoria now has a separately reconciled local metadata listing of 826
in-force Acts and 470 in-force statutory rules. This is partial: other classes,
versions, and local laws remain unaudited; the source's reuse notice restricts
authorized electronic legislation to personal use. South Australia now has a
partial metadata snapshot of 581 Acts and 492 subordinate-legislation entries
from its 20 November 2026 current-titles PDF; ten are explicitly marked
uncommenced and the remaining entries have not each been checked for
commencement. One source-pinned South Australian Criminal Law Consolidation
Act 1935 pilot for sections 15(1)-(5) and 15A(1)-(5), 15C's application to both
complete-defence routes, and 15D(1)-(4) and 15E(1)-(4) now builds in Lean; it
does not formalize the Act. Queensland now has a metadata-only snapshot of 534
Acts and 416 unique in-force subordinate-legislation IDs; two official table
requests agree after deduplicating 14 repeated rows. See
[`QUEENSLAND_INVENTORY.md`](QUEENSLAND_INVENTORY.md).
Its copyright notice
requires CC BY attribution and a disclaimer,
both recorded in the metadata snapshot. Four state and territory registers
have not yet been catalogued; Victoria, South Australia, Queensland, and
Western Australia have partial metadata catalogues only. The WA snapshot has
812 Act IDs and 767 subsidiary-legislation IDs from two matching captures;
178 repeated-ID rows are preserved, including 160 IDs with multiple displayed
titles. Historical versions,
local-government laws, and the exact role of Gazette notices also need scope
decisions and source audits. The
Federal Register itself notes that historical holdings are still being added
and that some historical material may be unavailable; see its [coverage page](https://www.legislation.gov.au/help-and-resources/using-the-legislation-register/about-the-federal-register-of-legislation).
The [National Library of Australia lists the eight state and territory
registers](https://www.library.gov.au/research/research-guides-0/australian-legislation-research-guide/other-states-and-territories).

## Scale scenarios, not a full-law ETA

The current 25-source proposal cohort is complete. At the earlier 13:23 audit,
1,220 candidates still lacked drafts; later source jobs and retries completed
them. This local batch time measures proposal generation only and does not
estimate source review, legal interpretation, Lean modeling, or proof
maintenance.

The following sensitivity table uses 56,595 title IDs currently represented
in local metadata: 51,697 Commonwealth entries plus partial catalogues for
Victoria, South Australia, Queensland, and Western Australia. It includes
18,761 Commonwealth Gazette records. Four state/territory catalogues are
missing, and the four present state/territory catalogues are not complete.
These are metadata entries, not a validated count of distinct operative laws.
The scenarios assume 10, 50, or 100 candidate provisions per title. Proposal
time uses the measured 2.284-second mean across 22,682 valid Qwen3 calls.
Review labor is arithmetic at five or thirty minutes per candidate and 2,000
working hours per person-year. Neither review rate has been measured; five
minutes is an especially optimistic floor for source review, Lean modeling,
proof checking, and semantic review.

| Assumed candidates per title | Candidate units in known catalogues | Proposal-only GPU time, uninterrupted | One reviewer at 5 min each | One reviewer at 30 min each |
| ---: | ---: | ---: | ---: | ---: |
| 10 | 565,950 | 15.0 days | 23.6 person-years | 141.5 person-years |
| 50 | 2,829,750 | 74.8 days | 117.9 person-years | 707.4 person-years |
| 100 | 5,659,500 | 149.6 days | 235.8 person-years | 1,414.9 person-years |

These calculations cover only proposal inference and hypothetical review of
candidate units. They omit source retrieval and cleanup, missing versions,
parser repairs, cross-references, theorem design, proof maintenance, and
independent semantic checks. The four missing state/territory catalogues,
incomplete present catalogues, local-government laws, and historical versions
are outside the title count. Gazette records and amending instruments also
mean that title counts cannot be treated as a count of laws. The table is a
workload scale, not a schedule.

For a rough calendar conversion, divide person-years by the number of full-time
reviewers and assume perfect parallel work. With ten reviewers, these known-
catalogue scenarios take about 2.4–14.1 years, 11.8–70.7 years, and 23.6–141.5
years respectively. One hundred reviewers would divide those figures by ten.
These are not schedules: review times and candidate density are unmeasured,
work is not perfectly parallel, and the inventory is incomplete.

**There is no supportable calendar ETA for “every published law” yet.** Even
the smallest scenario implies 23.6 single-reviewer person-years at an
unmeasured and very optimistic five minutes per candidate. At thirty minutes
it is 141.5 person-years, before missing inventories, source repair, proof
maintenance, and historical versions. All eight state and territory
inventories remain incomplete: Victoria, South Australia, Queensland, and
Western Australia have only the partial catalogues above, and the other four
have no reconciled title catalogue. The national
denominator is unknown. The
current in-force title catalogue is also not a complete corpus of unique
operative laws. If future publications are included, the target is a rolling
frontier rather than a final date.

The Federal Register's first full current-version capture contained 51,717
distinct rows, compared with 51,697 distinct in-force title IDs. Its API count
changed by one during the crawl, and the 22 version-only and two title-only IDs
still need reconciliation. The snapshot is flagged for a fresh stable recapture.
A 10-second-throttled crawler and an enabled daily metadata refresh are in
place. This improves Commonwealth change discovery; it does not cover other
jurisdictions, historical versions, source retrieval, or Lean formalization.
See [`FEDERAL_VERSION_INVENTORY.md`](FEDERAL_VERSION_INVENTORY.md) and the
[reconciliation report](../reports/federal_version_inventory_reconciliation_2026-12-15.md).

A defensible forecast needs: (1) an agreed dated scope, (2) audited title and
version inventories from all included publishers, and (3) an end-to-end
source-review-plus-Lean rate measured on at least 100 representative
provisions, including complex and cross-referenced provisions. Recalculate
with `measured_candidate_count × measured_hours_per_candidate / 2,000`
person-years, then divide by the number of reviewers actually available. Do
not infer a national rate from this local model queue: proposal inference is
not end-to-end formalization.

## Reliability plan for an expanding campaign

### Keep the local model resident

Run one serialized Ollama worker for the active model and keep
`keep_alive=-1`; do not unload or start a fresh model process for each
provision. The current user-systemd worker checkpoints each result and reuses
resident Qwen3 8B. The measured 0.308-second mean prompt-evaluation time and
the available usage reports omit cached-token counts. A synthetic repeated-prefix
probe showed substantially lower prompt-evaluation time on the second request,
but the cached-token count and legal-workload savings remain unquantified. Keep requests bounded to a reviewed provision and its
necessary context, preserve hashes, and send a pinned source batch through the
same worker. Do not silently truncate a source to save prefill; oversized
provisions must be explicitly segmented and coverage-audited.

The queue can reliably keep producing proposals as new hash-pinned manifests
arrive. It cannot source-review a legal rule, make a semantic judgment, or
safely promote model output into verified Lean. Each item must remain visibly
staged until the source-review and kernel-check gates pass. “Every published
law” also needs a fixed dated corpus definition; later publications make the
ongoing target a rolling frontier.

The project's tracking unit should be a **source version plus provision
identity**, not just a title. Keep an append-only ledger with these states:
`discovered → pinned → parsed → proposal complete → source reviewed → Lean
generated → Lean checked → semantic review complete`. A changed source hash
creates a new version and marks dependent work stale; it must not overwrite a
previous verified result.

Expand in this order:

1. Freeze a dated scope for current legislation and explicitly record whether
   as-made, amended, repealed, historical, Gazette, local-government, and
   common-law sources are included.
2. Complete metadata inventories for the Commonwealth and each official state
   and territory register; check publisher counts, pagination, stable IDs, and
   duplicate handling before fetching full text.
3. Hash-pin every source version and audit parser coverage against the
   document's structure, schedules, and annexes.
4. Keep local LLMs on proposal work. Store model/version, prompt settings,
   source and excerpt hashes, token/timing/cache counts, and raw responses.
5. Require source review before deterministic Lean generation. Run Lean build,
   axiom audit, and a separate source-fidelity and conflict review; record
   omissions as gaps rather than treating a passing build as full coverage.
6. Maintain a rolling discovery process for new and amended publications. Each
   publisher's rate limits and reuse terms govern how often its catalogue can
   be polled.

The current systemd setup satisfies durable checkpointing for manifested
proposal jobs; an all-laws service still needs complete inventories in all
nine jurisdictions, a campaign ledger, and reviewed-rule/Lean workflow before
it can keep itself meaningfully busy. It must never promote model output
directly to “verified”:
Lean proves the encoded proposition, while evidence-based source review links
that model to the published law.

## 19 December 2026 checkpoint comparison

The [19 December checkpoint comparison](../reports/completion_estimate_20261219.json)
uses the [earlier snapshot](../reports/segment_campaign_estimate_20261219_045232_aedt.json)
and [later snapshot](../reports/segment_campaign_estimate_20261219_223152_aedt.json).
Reproduce it without inference using

```sh
python3 -m tools.summarize_completion_estimate --check
```

At 22:31 AEDT on 19 December, the pinned Commonwealth campaign had 43,155
segments across 44 source versions. It recorded 34,203 unreviewed drafts,
3,881 failed segments and 5,071 pending segments. The common cohort gained
5,776 unreviewed and 363 failed segments over 17.66 hours, or about 348
first-pass segments per hour. Four source versions were added between
snapshots and their progress is excluded from the rate.

At that rate, the pending first pass would take about 14.6 hours, reaching
approximately 13:07 AEDT on 20 December. This assumes uninterrupted processing
and a stable source set. Failed segments need further work. Drafts need
semantic review and integration into the Lean model. The projection excludes
both and does not include new sources.

There is no defensible completion date for all Australian law yet. The
[national index](../reports/national_index_coverage.md) records selected
models and structural coverage, and is not a complete national inventory.
The campaign's segment rate does not measure accepted legal rules. The
second GPU's rate is excluded until representative work is measured.

## 19 December, 23:03 AEDT update

The [new checkpoint](../reports/segment_campaign_estimate_20261219_230344_aedt.json)
records 34,400 unreviewed drafts, 3,924 failed segments and 4,831 pending
segments out of 43,155 across 44 pinned Commonwealth source versions.
The [long-window comparison](../reports/completion_estimate_20261219_230344_aedt.json)
measures about 343 first-pass segments per hour over 18.19 hours. At that
rate the remaining first pass would take about 14.1 hours, reaching
13:09 AEDT on 20 December if processing continues uninterrupted.

The [recent comparison](../reports/completion_estimate_20261219_recent.json)
measures about 452 segments per hour over 32 minutes and projects about
10.7 hours, or 09:45 AEDT. This short window is less stable. Both estimates
include failed attempts in throughput and exclude retries, legal review,
Lean integration and new sources. Neither estimates completion of Australian
law. The two proposed MacBooks have no measured throughput in these figures.

To reproduce the long-window result, run

```sh
python3 -m tools.summarize_completion_estimate \
  --baseline reports/segment_campaign_estimate_20261219_045232_aedt.json \
  --current reports/segment_campaign_estimate_20261219_230344_aedt.json \
  --output reports/completion_estimate_20261219_230344_aedt.json --check
```

## 19 December, 23:11 AEDT update

The [checkpoint](../reports/segment_campaign_estimate_20261219_231036_aedt.json)
records 34,418 unreviewed drafts, 3,907 failed segments and 4,830 pending
segments. The [comparison](../reports/completion_estimate_20261219_231036_aedt.json)
measures about 341 first-pass segments per hour over the longer observation
window. The remaining first pass projects to about 14.2 hours, or 13:21 AEDT
on 20 December, with uninterrupted processing. Legal review, retries,
Lean integration and newly discovered sources remain outside this estimate.

## 19 December, 23:24 AEDT update

The [checkpoint](../reports/segment_campaign_estimate_20261219_232333_aedt.json)
records 34,474 unreviewed drafts, 3,909 failed segments and 4,772 pending
segments. The [long-window comparison](../reports/completion_estimate_20261219_232333_aedt.json)
measures about 337 first-pass segments per hour. The remaining first pass
projects to about 14.2 hours, or 13:34 AEDT on 20 December, if processing
continues uninterrupted. Legal review, retries, Lean integration and new
sources remain outside this estimate.

## 19 December, 23:38 AEDT update

The [checkpoint](../reports/segment_campaign_estimate_20261219_233722_aedt.json)
records 34,553 unreviewed drafts, 3,932 failed segments and 5,320 pending
segments across 43,805 segments in 45 pinned Commonwealth source versions.
The [comparison](../reports/completion_estimate_20261219_233722_aedt.json)
measures about 336 first-pass segments per hour across the baseline cohort.
At that rate, the pending first pass would take about 15.8 hours, reaching
approximately 15:28 AEDT on 20 December with uninterrupted processing.
Newly added sources contribute to the pending count, while their progress is
excluded from the measured rate.

This projection excludes retries, legal review, Lean integration and future
sources. It does not predict completion of all Australian law. The federal
discovery queue contains 51,740 current in-force metadata records and is
largely unindexed. The two MacBooks have no measured throughput and are not
included. The [remote worker guide](REMOTE_WORKERS.md#two-macbooks) explains
how to configure separate idle-gated workers.

## 20 December, 00:26 AEDT update

The [checkpoint](../reports/segment_campaign_estimate_20261220_002551_aedt.json)
records 34,748 unreviewed drafts, 3,940 failed segments and 5,117 pending
segments across 43,805 segments in 45 pinned Commonwealth source versions.
The [comparison](../reports/completion_estimate_20261220_002551_aedt.json)
measures about 324 first-pass segments per hour across the baseline cohort.
At that rate the pending first pass would take about 15.8 hours, reaching
approximately 16:14 AEDT on 20 December with uninterrupted processing.
Retries, legal review, Lean integration and future sources remain excluded.

## 20 December, 00:43 AEDT update

The [checkpoint](../reports/segment_campaign_estimate_20261220_004251_aedt.json)
records 34,890 unreviewed drafts, 3,956 failed segments and 5,047 pending
segments across 43,893 segments in 46 pinned Commonwealth source versions.
The [long-window comparison](../reports/completion_estimate_20261220_004251_aedt.json)
measures about 320 first-pass segments per hour and projects approximately
16:28 AEDT on 20 December for the remaining first pass.

The [recent comparison](../reports/completion_estimate_20261220_004251_recent.json)
measures about 558 segments per hour over a short window and projects
09:46 AEDT. This short-window result is more sensitive to the mix of sections.
Both projections assume uninterrupted processing and exclude retries,
legal review, Lean integration and future sources. Neither is a completion
date for all Australian law.

## 20 December, 00:55 AEDT update

The [checkpoint](../reports/segment_campaign_estimate_20261220_005500_aedt.json)
records 34,991 unreviewed drafts, 3,965 failed segments and 4,937 pending
segments across 43,893 segments in 46 pinned Commonwealth source versions.
The [long-window comparison](../reports/completion_estimate_20261220_005500_aedt.json)
measures approximately 321 segments per hour and projects a first-pass
finish around 16:17 AEDT on 20 December. The
[recent comparison](../reports/completion_estimate_20261220_005500_recent.json)
measures approximately 577 per hour and projects 09:28 AEDT. The shorter
window is more sensitive to section mix. Both projections exclude retries,
legal review, integration and future sources.

## 20 December, 01:07 AEDT update

The [checkpoint](../reports/segment_campaign_estimate_20261220_010700_aedt.json)
records 35,091 unreviewed drafts, 3,979 failed segments and 4,823 pending
segments across 43,893 segments in 46 pinned Commonwealth source versions.
The [long-window comparison](../reports/completion_estimate_20261220_010700_aedt.json)
measures approximately 320 segments per hour and projects a first-pass
finish around 16:11 AEDT on 20 December. This excludes retries, legal review,
integration and future sources.

## 20 December, 01:48 AEDT update

The [snapshot](../reports/segment_campaign_estimate_20261220_014857_aedt.json)
records 35,360 unreviewed drafts, 4,018 failed segments and 4,515 pending
segments across 46 pinned Commonwealth source versions. The
[long-window estimate](../reports/completion_estimate_20261220_014857_aedt.json)
measures approximately 312 segments per hour and projects a first-pass
finish around 16:16 AEDT on 20 December. It excludes retries, legal review,
integration and future sources. A national formalisation ETA remains unknown.

## 20 December, 01:33 AEDT update

The [checkpoint](../reports/segment_campaign_estimate_20261220_013300_aedt.json)
records 35,197 unreviewed drafts, 3,996 failed segments and 4,700 pending
segments across 43,893 segments in 46 pinned Commonwealth source versions.
The [long-window comparison](../reports/completion_estimate_20261220_013300_aedt.json)
measures approximately 316 segments per hour and projects a first-pass
finish around 16:25 AEDT on 20 December. It excludes retries, legal review,
integration and future sources.

## 20 December, 03:42 AEDT update

The [checkpoint](../reports/segment_campaign_estimate_20261220_034255_aedt.json)
records 39,449 unreviewed drafts, 3,657 failed segments and 3,046 pending
segments across 46,152 segments in 51 pinned Commonwealth source versions.
The [long-window estimate](../reports/completion_estimate_20261220_034255_long.json)
measures about 295 first-pass segments per hour and projects a first-pass finish
around 14:02 AEDT. The [short window](../reports/completion_estimate_20261220_034255_aedt.json)
measures about 348 per hour and projects around 12:28 AEDT. These estimates
exclude retries, legal review, integration and new sources. The M3 Max is
not included because authenticated inference has not been measured. A national
formalisation completion date remains unknown.

## 20 December, 03:58 AEDT update

The [checkpoint](../reports/segment_campaign_estimate_20261220_035845_aedt.json)
records 39,529 unreviewed drafts, 3,703 failed segments and 2,920 pending
segments across the same 46,152 segments in 51 pinned Commonwealth versions.
The [long-window estimate](../reports/completion_estimate_20261220_035845_aedt_long.json)
measures about 294 first-pass segments per hour and projects a first-pass
finish around 13:56 AEDT. It excludes retries, legal review, integration and
new sources. National formalisation remains unmeasured.

## 20 December, 04:10 AEDT update

The [checkpoint](../reports/segment_campaign_estimate_20261220_041036_aedt.json)
records 39,535 unreviewed drafts, 3,743 failed segments and 2,874 pending
segments across 46,152 segments in 51 pinned Commonwealth versions. The
[long-window estimate](../reports/completion_estimate_20261220_041036_aedt_long.json)
measures about 293 segments per hour and projects a first-pass finish around
14:59 AEDT. The shorter window projects around 16:31 AEDT. Both exclude
retries, legal review, integration and future sources. The new NT campaign is
separate. The Mac's authenticated throughput remains unmeasured.
