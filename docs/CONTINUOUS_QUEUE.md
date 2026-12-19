# Continuous local proposal queue

**Snapshot:** 16 December 2026, 16:49 AEDT. The persistent queue uses one
installed local model, Qwen3 8B, for hash-pinned provision drafts. It is an
intake and proposal worker; it does not approve legal interpretations or mark
law as formally verified.

The separate full-text benchmark runs for Migration Regulations 1.04,
Corporations Act 5A and Corporations Regulations 1.0.02AA took 2.302,
1.937 and 1.434 seconds with the resident Qwen3 8B model. Reported load
times were 0.136, 0.134 and 0.131 seconds. Cached-token counts were
unavailable. These runs did not change the 25-version queue. See
[benchmark samples](BENCHMARK_SAMPLES.md).

## Current queue and operation

The campaign inbox is [`data/campaign_manifests/`](../data/campaign_manifests/).
It contains 25 pinned source versions across 14 manifests. The 14:15 offline
v4 coverage audit verified all 25 cached source hashes, extracted 27,250
provision candidates, and matched every candidate to a valid proposal identity.
It found zero missing proposals, 2,468 valid drafts based on truncated
3,000-character excerpts, and zero source or report issues. Taxation
Administration Act `C2026C00516` completed at 1,261/1,261 after a malformed
section 15-15 response was recovered by a schema-constrained compact retry.
All 25 queue jobs are proposal-complete. The enabled service remains active
and watching for new manifests; at 14:15 Qwen3 8B was resident on the RTX 3080
(5.6 GB, 100% GPU, 8,192-token
context, keep-alive forever). These are proposal drafts, not source review or
Lean coverage.

At 15:43 the service was active with zero restarts and exit status 0. Qwen3
8B remained resident indefinitely at 100% GPU placement; the RTX 3080 showed
4% utilization and 7,504 MiB of 10,240 MiB in use. A separate full-text
section 75 proposal used 747 prompt and 247 generated tokens in 2.658 seconds,
with 0.137 seconds of reported model-load time. Cached-token counts were
unavailable. This was a direct source-review run, not a queued job; the 25
completed queue jobs remain unchanged.

At 16:14, the separate full-text section 79 proposal used 608 prompt and 178
generated tokens in 1.932 seconds; the reported model-load time was 0.136
seconds and cached-token counts were unavailable. Source review restored the
section 29A request exclusion and Part 5 boundary. The queue service remained
active with zero restarts and exit status 0. Qwen3 8B remained resident
indefinitely at 100% GPU placement; the RTX 3080 showed 0% utilization and
7,498 MiB of 10,240 MiB in use. The latest browser inventory found no Luna
Usage page or session.

At 16:22, the separate complete-text section 80 proposal used 688 prompt and
156 generated tokens in 1.822 seconds; reported model-load time was 0.135
seconds and cached-token counts were unavailable. Source review restored the
distinct doing/refraining safe harbours, their two reasonable-belief
conditions, the open-ended Rules-duty scope, and the conjunctive civil-penalty
trigger. The Lean build passed all 38 jobs, and the axiom audit checked 11,859
public theorems. The worker remained active with zero restarts and exit status
0. Qwen3 8B remained resident indefinitely at 100% GPU placement; the RTX 3080
showed 0% utilization and 7,524 MiB of 10,240 MiB in use. Luna usage remains
unavailable.

At 17:26, the full-text proposals for sections 87–92 used the resident
Qwen3 8B model. The build passed and the axiom audit checked 12,683 public
theorems. The passage verifier checked 160 rule links across 138 passages.
A shared Codex account usage window showed 35% used at 06:23 UTC.
The app supplied no model identifier, so this reading cannot measure Luna
usage. See [the observation](../reports/codex_usage_observation_20261216.json).

At 17:14, section 76 used 567 prompt and 195 generated tokens in
2.066 seconds. The build passed and the axiom audit checked 12,301
public theorems. Passage checks now cover 122 rule links across
sections 73B–73F and 74–86. Their 18 proposals contain attributed
passages. The proposal command can include complete passages for
explicitly selected provisions with reviewed CC BY 4.0 terms.

At 17:09, the full-text section 84–86 proposals took 1.794, 1.553 and
1.513 seconds. Their prompt/generated token counts were 853/154,
447/142 and 504/137. Model loads took 0.140, 0.127 and 0.128 seconds.
Cached-token counts were unavailable. The build passed and the axiom
audit checked 12,258 public theorems. The passage verifier checked 39
rule links across sections 81–86. The six proposal passages are now
stored with citations and licence information.

At 17:00, the section 83 full-text proposal used 1,065 prompt and 182
generated tokens in 2.087 seconds. The reported load time was 0.138 seconds;
cached-token counts were unavailable. The passage verifier linked 19 rules
across sections 81–83 to the pinned source clauses. The Lean build passed
all 38 jobs and the axiom audit checked 12,068 public theorems.

At 16:49, the separate full-text proposals for sections 81 and 82 had used 530 prompt
and 164 generated tokens in 1.772 seconds, then 658 prompt and 175 generated
tokens in 1.913 seconds. Reported model-load times were 0.135 and 0.138
seconds; cached-token counts were unavailable. Source review restored
section 81(3)'s exact duplicate-notice conditions, section 82(1)(a)'s
Part 5/receipt-date boundaries, and the switch-off from section 81(3). The
model checks both the deemed recipient and date. The 38-job Lean build passed
and the axiom audit checked 11,973 public theorems.
The worker remained active with zero restarts and exit status 0. Qwen3 8B
remained resident indefinitely at 100% GPU placement; the RTX 3080 showed 0%
utilization and 7,496 MiB of 10,240 MiB in use. Luna usage remains unavailable.

At 16:05, the separate full-text section 78 proposal used 707 prompt and 197
generated tokens in 2.152 seconds; the reported model-load time was 0.143
seconds and cached-token counts were unavailable. Source review restored the
broader participant-request route and Part 5 boundary, and restricted the
capacity gate to CEO-initiated nominees. The queue service remained active
with zero restarts and exit status 0. Qwen3 8B remained resident indefinitely
at 100% GPU placement; the RTX 3080 showed 0% utilization and 7,508 MiB of
10,240 MiB in use. Luna usage remains unavailable.

At 15:51, a separate full-text section 77 proposal used 410 prompt and 190
generated tokens in 1.967 seconds; the reported model-load time was 0.138
seconds and cached-token counts were unavailable. Source review added the
written-instrument and written-request conditions omitted by the draft. The
queue service remained active with zero restarts and exit status 0. Qwen3 8B
was resident indefinitely at 100% GPU placement; the RTX 3080 showed 0%
utilization and 7,494 MiB of 10,240 MiB in use. Luna usage remains unavailable.

At 15:35, the previous live check found the service active with zero restarts
and exit status 0. The section 74 proposal was another direct source-review
run, separate from the queue.

At 15:26, the previous live check also found the service active with zero
restarts and exit status 0, and Qwen3 resident at 100% GPU placement.

At 15:11 the queue service was active, Qwen3 8B was resident indefinitely at
100% GPU placement, and the RTX 3080 showed 0% utilization with 7,504 MiB of
10,240 MiB in use. A separate full-text proposal for NDIS Act section 73P
used 959 prompt and 185 generated tokens in 2.087 seconds; it was a direct
source-review run, not a queued job, and the 25 completed queue jobs remain
unchanged. Luna usage remains unavailable in this environment.

At 23:46 AEDT, a live check confirmed the queue service was active with zero
restarts and exit status 0. Qwen3 8B remained resident on the RTX 3080 at 100%
GPU placement; utilization was 0%, with 7,521 MiB of 10,240 MiB in use. The
worker is idle while it waits for new pinned manifests. The latest measured
proposal batch remains the 23:42 section 70.1 and 70.2A run: 2,626 prompt
tokens, 393 generated tokens, and 4.581 seconds total. Cached-token counts
were unavailable.

At 00:37 AEDT on 16 December, the queue service remained active with zero
restarts and exit status 0. Qwen3 8B remained resident indefinitely on the RTX
3080 at 100% GPU placement; compute was 4%, with 7,518 MiB of 10,240 MiB in
use. The latest proposal batch, sections 70.5B and 70.6, used 736 prompt tokens
and generated 330 in 3.361 seconds wall time at 00:31; cached-token counts were
unavailable. The proposals required source review before the three formulas
were added to the Lean ledger. The queue waits for manifested sources and does
not perform source review or Lean generation automatically.

At 01:32 AEDT, the service remained active with zero restarts and exit status
0. Qwen3 8B remained resident indefinitely at 100% GPU placement; the RTX 3080
was at 0% utilization with 7,504 MiB of 10,240 MiB in use. The section 71.8
proposal used 669 prompt tokens and 209 generated tokens in 2.183 seconds. The
worker handles proposals only; the six reviewed rules were added through the
source-hash and Lean workflow.

At 01:04 AEDT, the service remained active with zero restarts and exit status
0. Qwen3 8B was resident indefinitely at 100% GPU placement on the RTX 3080;
GPU utilization was 0%, with 7,504 MiB of 10,240 MiB in use. The separate
sections 71.4-71.5 proposal run used 1,055 prompt tokens and 305 generated
tokens in 3.273 seconds wall time. The worker remains a proposal intake; the
six reviewed formulas and penalty tiers were added through the explicit source
review and Lean-generation steps.

At 00:51 AEDT, the queue was active with zero restarts and exit status 0.
Qwen3 8B was resident indefinitely at 100% GPU placement on the RTX 3080;
utilization was 0%, with 7,494 MiB of 10,240 MiB in use while the queue
awaited manifests. A local proposal batch for sections 71.2-71.3 used 979
prompt and 270 generated tokens in 2.919 seconds wall time at 00:43. The
reviewed rules were added separately after source comparison and Lean review.

At 22:56 AEDT on 15 December, the enabled campaign service was active with zero systemd restarts and exit status 0. Qwen3 8B remained resident indefinitely and fully on the RTX 3080; GPU utilization was 0%, with 7,550 MiB of 10,240 MiB in use. The worker is waiting for new pinned manifests. Four complete sections 16.1-16.4 proposals used 1,913 prompt tokens and generated 766 tokens in 7.868 seconds; local queueing still stops at proposal generation.

At 23:10 AEDT, the service was still active with zero restarts and exit status
0. Qwen3 8B remained resident indefinitely at 100% GPU placement; the RTX 3080
reported 4% utilization and 7,504 MiB of 10,240 MiB in use. Two complete
Criminal Code proposals for sections 70.2 and 70.5 used 1,458 prompt tokens
and generated 431 tokens in 4.517 seconds. Cached-token counts were not
reported. The queue remains an intake and proposal worker; source review and
Lean validation are separate stages.

At 18:39 AEDT, a fresh check again found the service active with zero
restarts and exit status 0. Qwen3 8B remained resident indefinitely on the
RTX 3080 at 100% GPU placement; compute was idle at 0%, with 7,504 MiB of
10,240 MiB in use. The Federal Register metadata-refresh timer was enabled,
but the proposal worker still waits for validated manifests to be added to its
inbox.

At 19:25 AEDT, the user service was still active with zero restarts and exit
status 0. Qwen3 8B remained resident indefinitely and 100% on the RTX 3080;
GPU compute was idle at 0%, with 7,504 MiB of 10,240 MiB in use. The proposal
worker was waiting for another source manifest. A separate, serialized local
Qwen request for Criminal Code section 9.1 used `keep_alive=-1`; it processed
480 prompt tokens and generated 155 tokens in 1.676 seconds. Prompt evaluation
took 0.092 seconds and generation 1.393 seconds. The response did not include a
cached-token count. Its output remained a proposal and required source review
before the checked rules were updated.

At 19:45 AEDT, the service remained active with zero restarts and exit status
0. Qwen3 8B was still resident indefinitely and 100% on the RTX 3080; GPU
compute was idle at 0%, with 7,504 MiB of 10,240 MiB in use. Two serialized,
hash-pinned proposal batches for Criminal Code sections 9.2-9.5 and 10.1-10.4
made eight local Qwen3 calls. Together they used 3,994 prompt tokens and
generated 1,521 tokens in 15.683 seconds. Ollama reported 0.631 seconds of
prompt evaluation, 13.670 seconds of generation, and 1.052 seconds cumulative
load duration. The model remained resident after the calls; cached-token
counts were unavailable, so legal-text prefix reuse cannot be measured from
these responses.

At 20:09 AEDT, the user service was still active with zero restarts and exit
status 0. Qwen3 8B remained resident indefinitely at 100% GPU placement; the
RTX 3080 was idle at 0% compute with 7,504 MiB of 10,240 MiB in use while the
worker waited for pinned manifests. The serialized section 11.1 proposal used
`keep_alive=-1`, 678 prompt tokens, and 216 generated tokens in 2.262 seconds.
Ollama reported 0.130 seconds of prompt evaluation, 1.948 seconds of
generation, and 0.139 seconds of model-load duration; the cache-token count was
unavailable. The subsequent source review, Lean generation, and axiom audit
remain explicit steps outside the proposal worker.

At 20:18 AEDT, the service remained active with zero restarts and exit status
0. Qwen3 8B stayed resident indefinitely at 100% GPU placement; the RTX 3080
was at 0% compute with 7,505 MiB of 10,240 MiB in use. The serialized §11.2
proposal used 752 prompt tokens and generated 214 tokens in 2.091 seconds,
with 0.027 seconds prompt evaluation and 0.131 seconds reported model-load
duration. It used `keep_alive=-1`; cached-token counts were unavailable. The
worker remains a proposal intake, with source review and Lean generation
performed as separate steps.

At 20:29 AEDT, the service was active with zero restarts and exit status 0.
Qwen3 8B remained resident indefinitely at 100% GPU placement; the RTX 3080
was idle at 0% compute with 7,504 MiB of 10,240 MiB in use. The serialized
§11.2A proposal used 928 prompt tokens and generated 155 tokens in 1.786
seconds, with 0.175 seconds of prompt evaluation and 0.142 seconds reported
model-load duration. Cached-token counts were unavailable; source review and
Lean generation remain separate from this warm-model proposal worker.

At 20:33 AEDT, a fresh health check found the service still active with zero
restarts and exit status 0. The queue state held 25 current v4 jobs marked
`proposal_complete`, 24 superseded v3 records, and no manifest errors. Qwen3
8B remained resident indefinitely at 100% GPU placement; the RTX 3080 was idle
at 0% compute with 7,504 MiB of 10,240 MiB in use. The worker continued its
60-second inbox scan while awaiting new manifests. This confirms the current
proposal service is alive and resumable; the national intake and human review
gates remain outside it.

At 20:49 AEDT, the service was still active with zero restarts and exit status
0. Qwen3 8B remained resident indefinitely on the RTX 3080; the GPU was idle at
0% compute with 7,504 MiB of 10,240 MiB in use. Two separately locked local
proposals for Criminal Code sections 11.3 and 11.4 used 409/809 prompt tokens
and generated 186/219 tokens in 1.931/2.318 seconds. The worker remained
available for additional manifested sources.

At 22:03 AEDT, the service remained active with zero restarts and exit status
0. Qwen3 8B was resident on the RTX 3080 at 100% GPU placement; compute was
idle at 0%, with 7,504 MiB of 10,240 MiB used while the watcher awaited new
manifests. A separately locked six-provision proposal for Criminal Code
sections 13.1-13.6 used 2,519 prompt and 1,134 generated tokens in 11.506
seconds; all six responses were valid JSON, but cached-token counts were not
reported. Those proposals were manually source-reviewed before fourteen
formulas entered the reviewed-rule ledger. The 38-job Lean build and 4,204-
declaration axiom audit passed. The watcher remains at proposal intake and
does not perform the legal-review or Lean-generation steps automatically.

At 22:14 AEDT, Qwen3 8B remained resident at 100% GPU placement with 7,504
MiB in use and 0% GPU compute while the campaign watcher awaited manifests.
A separate local proposal for the complete 4,129-character Criminal Code
section 14.1 used 1,222 prompt and 193 generated tokens in 2.205 seconds;
cached-token counts were unavailable. Seven manually source-reviewed formulas
now cover the section's application rules, geographic routes, and foreign
defences. The 38-job build and 4,290-declaration axiom audit passed. The
proposal service still stops before source review, rule generation, and Lean
validation.

At 22:22 AEDT, Qwen3 8B remained resident on the GPU while the watcher waited
for manifests. The complete 4,340-character Criminal Code section 15.1
proposal used 1,282 prompt and 213 generated tokens in 2.436 seconds; cached
tokens were unavailable. Seven manually source-reviewed formulas now model
category A jurisdiction and its distinct foreign-country defences. The
38-job Lean build and 4,375-declaration axiom audit passed. Queue intake still
does not perform these review and verification steps.

Extractor v5 is available as an explicit opt-in and stops EPUB provision
blocks at the compilation's `ENotes` heading. The standing campaign remains on
v4, preserving its completed job identities. The manifest runner can use v5 in
the separate `manifest_queue_v5` checkpoint directory; Evidence Act Dictionary
section 11 uses v5 because the older extraction included endnotes.

For the section 15-15 recovery, the malformed primary call and valid retry
took 4.94 seconds combined. The retry used 680 prompt tokens and generated 252
tokens; Ollama reported about 0.128 seconds of load time for that request.
The resident-model check after completion still showed Qwen3 on the GPU. This
fallback improves JSON recovery, while its extra prompt evaluation remains
measurable work.
The per-title audit is in
[`../reports/campaign_coverage_audit.md`](../reports/campaign_coverage_audit.md).
Source hashes, versions, and six unresolved current-version rows are documented in
[`COMMONWEALTH_SOURCE_INTAKE.md`](COMMONWEALTH_SOURCE_INTAKE.md).

The service is enabled in the lingering user systemd manager and now runs
extractor version 4. On each start, its `ExecStartPre` runs
[`warm_local_model.py`](../tools/warm_local_model.py), waits up to five minutes
for Ollama, loads Qwen3, and evaluates the fixed prompt prefix used by the
proposal worker. At 16:39, the startup call reported an Ollama
`load_duration` of 0.129 seconds, 0.011 seconds for prompt evaluation, and
0.149 seconds total. This was a warm-run measurement, not a cold reboot load.
`ollama
ps` then confirmed `keep_alive=-1`, 100% GPU placement, and the 8,192-token
context. Because the user manager has `Linger=yes`, this preload also runs
after reboot. The warm-up takes the same shared model lock as the proposal
queues and benchmark, so it does not overlap another local-model workload.
Exact cache-token counts are still unavailable; the source-specific legal text
must be evaluated for each new provision.

The worker uses one Qwen3 process and polls the inbox every 60
seconds when idle. It processes one
source version per scan and re-scans immediately after each source completes,
so manifests added during a long job join the warm-model queue promptly. A job
identity includes the
source key, version, source hash, model tag, parser version, excerpt limit, and
prompt version. When the shared prompt changes, increment
`PROMPT_VERSION` in `tools/benchmark_local.py` so the worker does not treat an
older draft as a response to the new prompt. Each source version gets its own
report directory and durable state entry in
`reports/campaign_queue_state.json`. The proposal runner checkpoints each
provision; after interruption, the worker resumes from the first missing or
invalid response. A malformed primary JSON response gets one compact,
JSON-schema-constrained recovery request; both raw responses and usage metrics
are retained. If recovery also fails, the checkpoint remains intact and the
service schedules its normal retry. Operational failures back off from five minutes to a maximum
of six hours and then retry. Invalid or unsupported manifests remain visible
in the state file and journal until corrected. A source that parses to zero
provision headings receives `parser_review_required`; the queue does not mark
an empty parse proposal-complete.

One shared file lock serializes the campaign worker, existing manifest queues,
one-off proposal calls, and the installed-model matrix. This prevents a
benchmark from unloading Qwen3 while a production batch is running. The worker
processes one source version at a time and uses `keep_alive=-1`, so model
weights stay resident across jobs and idle periods. After a machine restart,
the startup hook loads the model once and primes the shared prompt prefix;
subsequent source jobs avoid another weight load. Stop the user service and
run `ollama stop qwen3:8b` if the GPU is needed for other work; starting the
service again will warm the model.

```sh
systemctl --user status lean-au-law-campaign-queue.service
journalctl --user -u lean-au-law-campaign-queue.service -f
ollama ps
```

The service is enabled under the lingering user manager, so it starts after
reboot and continues after logout. To stop it, run
`systemctl --user stop lean-au-law-campaign-queue.service`; to resume it, run
`systemctl --user start lean-au-law-campaign-queue.service`.

A separate enabled timer refreshes the Federal Register's current in-force
version metadata daily at 03:15 Melbourne time. The resumable crawler applies
the Register's 10-second request minimum. It only updates metadata; newly seen
versions still need their official rendition identified, retrieved,
hash-pinned, parsed, and reviewed before becoming model jobs. See
[`FEDERAL_VERSION_INVENTORY.md`](FEDERAL_VERSION_INVENTORY.md).

## Model and prefill measurements

In the measured Qwen3 8B baseline (22,682 valid response rows in the selected
checkpoints), the
weighted mean was 2.284 seconds per call: 0.308 seconds of prompt evaluation
and 1.673 seconds of generation. The runs used 13,620,515 prompt tokens and
3,606,604 generated tokens. The latest v4 audit found 27,250 valid proposal
identities across the current 25-source cohort, with 2,468 drafts based on
truncated excerpts. The saved responses omit the cached-token count.
`keep_alive=-1` avoids
repeated weight loads across queued sources; it does not eliminate evaluation
of each unique statutory excerpt. The latest audit counts 2,468 valid drafts
marked `excerpt_truncated` because their extracted provision exceeds
the current 3,000-character prompt limit. Those model responses only saw a
prefix and are not complete provision inputs. Ollama exposes load, prompt-cache,
prompt-evaluation, and generation counters in its
[chat API](https://docs.ollama.com/api/chat), and documents model residency
through [`keep_alive`](https://docs.ollama.com/faq).

For this measured cohort, prompt evaluation accounts for about 13.5% of mean
wall time, while generation accounts for about 73%. Eliminating every observed
prefill would therefore have a limited average speed benefit; long provisions
may differ. Keep the shared prompt prefix stable. The installed API omitted
`prompt_eval_cached_count`. A synthetic probe on 15 December used a shared
4,842-token prefix. Prompt evaluation fell from 1.150 seconds on the first
request to 0.020 seconds on the next. Across eight further requests, mean prompt
evaluation was 0.023 seconds (median 0.021 seconds). This is consistent with
prefix reuse, but the synthetic prompt does not establish cache savings for
legal documents. New statutory text still must be evaluated at least once. See
[`../reports/local_prefix_reuse_probe_2026-12-15.json`](../reports/local_prefix_reuse_probe_2026-12-15.json).

The Family Law batch used 413,074 prompt and 111,098 generated tokens over
1,329.3 seconds (1.846 seconds per request), with 0.204 seconds mean prompt
evaluation and 1.469 seconds mean generation. The Electoral Act batch used
388,179 prompt and 107,258 generated tokens over 1,295.7 seconds (1.975
seconds per request), with 0.220 seconds mean prompt evaluation and 1.580
seconds mean generation. Both had zero invalid JSON; the cached-token count
was not returned. At 09:56, the Defence Act batch had 44/438 proposals, all valid. Qwen3
was resident on the RTX 3080, fully offloaded to GPU with an 8,192-token
context and `Forever` residency. NVIDIA reported 7,508 MiB used out of 10,240
MiB and 98% compute utilization during generation.

The ten-source, 14-model matrix finished at 07:09 AEDT: 13 model tags returned
ten syntactically valid JSON samples, while DeepSeek R1 7B returned none after
30 invalid-JSON attempts. Thus 130 of 140 model/source pairs had parseable
JSON. JSON parsing is not strict schema validation or legal fidelity. The
reports contain no Luna Usage session or usage export, so there is no measured
Luna comparison.

## Formalization gate and remaining scope

The worker ends at `proposal_complete`. The next stages stay separate:

`source reviewed → reviewed rule recorded → deterministic Lean generated →
Lean build and axiom audit → semantic review complete`

Only a source-reviewed rule can enter the existing reviewed-rule generator. A
build proves the generated proposition inside Lean; source review checks that
proposition against the pinned law. The continuous proposal service cannot
complete that review gate on its own.

The current inbox is not the full Australian corpus. National source discovery,
complete inventories for all nine jurisdictions, point-in-time versions,
parser coverage, and scope decisions for historical, Gazette, local-government,
and future publications remain necessary before the worker can have a complete
legal backlog. See [`ALL_LAWS_CAMPAIGN.md`](ALL_LAWS_CAMPAIGN.md) and
[`COMPLETION_ESTIMATE.md`](COMPLETION_ESTIMATE.md) for the campaign acceptance
standard and workload scenarios.

## Sharing the local GPU

The proposal queue and source-segment campaign share the same Ollama lock.
The lock covers each proposal inference, and is released between requests.
The model remains resident with `keep_alive=-1`, so another worker can use
it without reloading the weights. Queue orchestration holds its own checkpoint
lock while a source runs. Long sources can still delay discovery of new
manifests in that queue. Explicit benchmark runs may reserve the GPU for the
whole benchmark.

## Updated first-pass estimate

The [17 December 20:51 AEDT snapshot](../reports/segment_campaign_estimate_20261217_0951.json)
observed 27 source versions and 28,415 segments. Of these, 14,178 had
unreviewed drafts, 1,878 had failed and 12,359 were pending. The Privacy Act
version was added after the baseline. The observed net rate across the 26
baseline versions was about 678 segments per hour, giving roughly 18.2 hours
for the expanded queue's pending first pass at that rate.

The estimate includes new sources in remaining work and excludes their
completed work from the rate calculation. Failed drafts, source review and
formalisation require additional time. This is not a national completion date.
Run `python3 tools/estimate_segment_campaign.py` for a fresh observation.
Removed versions or changed segment plans require a compatible baseline.

## 20 December first-pass snapshot

The [10:11 AEDT snapshot](../reports/segment_campaign_snapshot_20261220_1011_aedt.json)
records 51 pinned Commonwealth source versions and 46,152 expected segments.
There are 40,699 unreviewed drafts, 3,902 failed segments and 1,551 pending
segments. The [comparison](../reports/completion_estimate_20261220_1011_aedt.json)
uses the compatible 19 December baseline and measures approximately 206 net
first-pass segments per hour over 10.55 hours. At that rate, pending work
would take about 7.5 hours from the snapshot time.

The projection excludes failed-segment retries, legal review and promotion.
The separate schedule campaigns are not included in these counts. The queue
covers pinned Commonwealth sources and does not establish a national
completion date. Models and worker availability can change the observed rate.

Reproduce the saved comparison with

```sh
python3 -m tools.summarize_completion_estimate \
  --baseline reports/segment_campaign_estimate_20261219_233722_aedt.json \
  --current reports/segment_campaign_snapshot_20261220_1011_aedt.json \
  --output reports/completion_estimate_20261220_1011_aedt.json --check
```

## Follow-on schedule workers

The [follow-on queue](../data/schedule_followon_jobs.json) assigns additional
pinned schedules to the PC and local Ollama after their current schedule
campaigns finish. The [runner](../tools/run_schedule_followon.py) resumes and
checks the predecessor, retries failed segments once, and validates each
checkpoint with Lean before moving to the next job. Remaining failed segments
and all successful proposals still require review.

The [user service](../ops/systemd/lean-au-law-followon@.service) can be installed
from the repository root with

```sh
mkdir -p "$HOME/.config/systemd/user"
install -m 644 ops/systemd/lean-au-law-followon@.service "$HOME/.config/systemd/user/"
systemctl --user daemon-reload
systemctl --user enable --now lean-au-law-followon@pc-strata.service
systemctl --user enable --now lean-au-law-followon@local-ollama.service
```

The service restarts on failure and resumes checkpointed work. The PC needs
the configured private GPU tunnel. Inspect logs with
`journalctl --user -u lean-au-law-followon@pc-strata.service`.
The assignments are checked for overlap with the Mac and current schedule
reservations. The queue covers the listed schedules only.
