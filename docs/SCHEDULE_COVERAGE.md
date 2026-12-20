# Schedule coverage

The ordinary section extractor identifies section headings. Schedules can
contain separate tables and can repeat section numbers. They need their own
source bindings and review. The [schedule inventory](../reports/commonwealth_schedule_candidates.json)
scans the pinned Commonwealth sources for candidate EPUB and PDF schedule headings.

The current inventory covers 51 pinned source versions. It found 103
candidate schedules in 29 sources. Twenty-two sources had no recognised
heading. All three PDF sources were scanned, with one candidate in the
NDIS Supports Rules. These counts describe extractor findings, not a
complete statutory schedule inventory.

The EPUB extractor preserves paragraph and table-cell order within
recognised headings. Repeated headings across documents are joined when
recognised. A document beginning after its contents list with a top-level
heading or endnotes provides a boundary. The PDF extractor records page
locations and retains layout lines, including page furniture. It uses
`pdftotext -layout` and a conservative heading heuristic.

Other heading styles, images, tables without paragraph text and ambiguous
boundaries require review. A candidate hash does not establish complete
extraction or legal fidelity. PDF headings can span multiple lines.

## Inspect and export

```sh
python3 -m tools.inventory_schedule_candidates --source marriage-act-1961 --check
python3 -m tools.inventory_schedule_candidates --source marriage-act-1961 \
  --extract-dir /tmp/marriage-schedules --segment-chars 6000
python3 -m tools.inventory_schedule_candidates --check
```

Exports retain source hashes, paragraph roles, a candidate hash and
source-bound chunks with offsets and text hashes. Chunks use their own
schedule identity and remain unreviewed. The existing section campaign
does not automatically process these exports. Review boundaries and
source context before drafting or accepting a rule.

## Draft and verify a schedule

The [schedule runner](../tools/run_schedule_campaign.py) binds each draft to
the pinned source and inventory hash. It checks the generated Lean and saves
attempts, usage and evidence in an append-only checkpoint. Resume with the
same arguments. Use a new output file when changing the model, segmentation
or source version.

```sh
python3 -m tools.run_schedule_campaign \
  --source ndis-supports-for-participants-rules-2013 --version F2025C00323 \
  --schedule 1 --segmentation pdf-numbered \
  --output reports/ndis_schedule_paragraph_campaign.jsonl --max-new 25 --retry-failed

python3 -m tools.run_schedule_campaign \
  --source ndis-supports-for-participants-rules-2013 --version F2025C00323 \
  --schedule 1 --segmentation pdf-numbered \
  --output reports/ndis_schedule_paragraph_campaign.jsonl --check --verify-lean
```

The default mode splits by character count. `pdf-numbered` first splits at
recognised numbered PDF paragraphs, then applies the size cap. Each segment
requests one Boolean condition. A successful compilation does not establish
that the condition correctly represents the law or covers the whole segment.
Drafts require human review before promotion. `--retry-failed` permits one
additional round per failed segment, with up to three model attempts per round.

## Export checked draft formulas

The schedule exporter snapshots the append-only checkpoint and binds the
selected drafts to the pinned source. It generates namespaced Lean definitions
and truth-table proofs in shards. The bundle retains the checkpoint, including
recorded usage and failures, and hashes each artifact.

```sh
python3 -m tools.export_schedule_lean export --checkpoint reports/NAME.jsonl \
  --output /tmp/new-schedule-bundle
python3 -m tools.export_schedule_lean check --bundle /tmp/new-schedule-bundle \
  --verify-source --verify-lean
```

The [Corporations Schedule 4 snapshot](../proposals/corporations-act-2001-C2026C00553-schedule4-20261220/manifest.json)
and [Consumer Law Schedule 2 snapshot](../proposals/competition-consumer-act-2010-C2026C00486-schedule2-20261220/manifest.json)
contain partial work. Their proofs establish the generated formulas' truth
tables, while the legal meaning and completeness of each proposal still
require review. A later export needs a new output directory.
The [fixed-size pilot](../reports/ndis_schedule_campaign.jsonl) and numbered
campaign preserve unsuccessful attempts as well as successful drafts.
The [NDIS draft review](NDIS_SCHEDULE_DRAFT_REVIEW.md) records concrete
source mismatches found despite successful compilation.
The [education interaction report](EDUCATION_FUNDING_INTERACTION.md) checks
selected NDIS and disability discrimination screens together.

For EPUB schedules with recognised numbered clause headings, use
`--segmentation epub-clause`. This retains the source text and splits at
clause headings before applying the size cap. It rejects ambiguous or missing
headings. Each segment records its clause, source offsets and hash. Use a new
checkpoint for this mode. It can produce many more drafts than fixed-size
segmentation and still requests only one condition per segment.

```sh
python3 -m tools.run_schedule_campaign \
  --source fair-work-act-2009 --version C2026C00355 --schedule 3 \
  --segmentation epub-clause --output reports/fair_work_schedule_3_clause_strata_campaign.jsonl \
  --backend strata --api-base http://127.0.0.1:18382/v1 \
  --model qwen3.8-flash-next-gyro-gyro-s --max-new 6 --retry-failed
```

Use `report_schedule_coverage` to distinguish pending, failed and unreviewed
segments and their character counts. The report validates checkpoint bindings
against the pinned source. A clause whose segments all have drafts still needs
legal review and may contain additional unmodelled conditions.

```sh
python3 -m tools.report_schedule_coverage reports/fair_work_schedule_3_clause_strata_campaign.jsonl
```

The [Fair Work Schedule 3 clause pilot](../reports/fair_work_schedule_3_clause_strata_campaign.jsonl)
has six unreviewed drafts out of 34 extracted clause segments. Its
[usage](../reports/fair_work_schedule_3_clause_strata_summary.json) is
4,425 prompt tokens and 1,299 generated tokens. A separate continuation
uses the same checkpoint records. Its progress is reported when it finishes.

The [Social Security Administration Schedule 2 local run](../reports/ss_admin_schedule_2_clause_local_campaign.jsonl)
has 28 unreviewed drafts for 28 extracted segments. The
[usage summary](../reports/ss_admin_schedule_2_clause_local_summary.json)
records 16,438 prompt tokens and 6,697 generated tokens across 30 attempts.
The [coverage report](../reports/ss_admin_schedule_2_clause_local_coverage.json)
does not establish that all rules in those clauses were captured.

The [local Fair Work Schedule 1 pilot](../reports/fair_work_schedule_1_clause_local_campaign.jsonl)
produced 20 unreviewed drafts from 142 extracted clause segments. Its
[usage](../reports/fair_work_schedule_1_clause_local_summary.json) and
[coverage](../reports/fair_work_schedule_1_clause_local_coverage.json) describe
the pilot. A separate continuation resumes the same records. The earlier
fixed-size pilot and these clause-level drafts overlap and must not be added
together as verified coverage.
The [work and housing report](NDIS_WORK_HOUSING.md) covers paragraphs 7.17–7.20
and the interaction with disability discrimination in employment.
The [transport and justice report](NDIS_TRANSPORT_JUSTICE.md) covers selected
paragraphs 7.21–7.25.

## Parallel Mac assignments

The [assignment file](../data/splash_schedule_assignments.json) reserves the
Privacy Act schedule for the M3 and GST schedules for the M1. The PC continues
its separate source-section jobs. The Mac supervisor uses separate output
files and a pinned SSH tunnel per machine. It checks input idle time before
each inference request. A request already underway may finish after input
resumes. Model IDs are checked against the API, but the API does not attest
the model weights.

The PC also completed a [Social Security Administration schedule pilot](../reports/ss_admin_schedule_strata_campaign.jsonl).
Its [usage summary](../reports/ss_admin_schedule_strata_summary.json) records
five unreviewed drafts, 16,446 prompt tokens and 1,043 generated tokens.
This is a different source from the NDIS pilot, so the timings do not form a
controlled hardware comparison. The remote API did not provide a weight digest.

The supervisor waits for a private token at
`~/.config/lean-au-law/NAME.token` and SSH configuration at
`~/.config/lean-au-law/workers/NAME-ssh.json`. Use `jenks-m3max` or
`fil-m1max` for `NAME`. The configuration needs `host`, `user`, `ssh_port`,
`fingerprint`, `identity`, `local_port`, `remote_port` and `idle_seconds`.
Use the verified host fingerprint from the Mac, its dedicated public key,
remote port 8000, and local ports 18383 and 18384 respectively. The optional
`model` field selects an advertised ID when several Qwen models are listed.
Keep tokens in owned regular files with mode 600. See the
[Splash guide](SPLASH_WORKER.md) for setup. Never commit tokens or private keys.

```sh
systemctl --user link "$PWD/ops/systemd/lean-au-law-splash-schedule@.service"
systemctl --user enable --now lean-au-law-splash-schedule@jenks-m3max.service
systemctl --user enable --now lean-au-law-splash-schedule@fil-m1max.service
journalctl --user -u 'lean-au-law-splash-schedule@*' -n 20 --no-pager
```

The services wait without making inference requests until access is configured.
They stop after their assigned jobs finish. Verify the resulting checkpoints
with the same source, version, schedule, model and backend options and
`--check --verify-lean` before reviewing or publishing them.

## Fair Work schedule pilot on the GPU worker

The [Schedule 1 checkpoint](../reports/fair_work_schedule_strata_campaign.jsonl)
contains 18 unreviewed drafts. The [usage summary](../reports/fair_work_schedule_strata_summary.json)
records 59,518 prompt tokens, 3,978 generated tokens and about 563 seconds
of model calls. The worker did not expose a weight digest. Compilation
checks do not establish legal fidelity. The separate [Schedule 3 checkpoint](../reports/fair_work_schedule_3_strata_campaign.jsonl)
contains four unreviewed drafts with its own [usage summary](../reports/fair_work_schedule_3_strata_summary.json).
The [draft review](FAIR_WORK_SCHEDULE_DRAFT_REVIEW.md) records examples of
ambiguous names and missing legal context.

The [default fund transition guide](FAIR_WORK_DEFAULT_FUND_TRANSITIONS.md)
covers selected Schedule 3 clauses and their date boundaries.

The [enterprise transition guide](FAIR_WORK_ENTERPRISE_TRANSITIONS.md) covers
selected Schedule 3 timing, election and regulation-saving conditions.

## Consumer Law Schedule 2 first-pass result

The [final snapshot](../proposals/competition-consumer-act-2010-C2026C00486-schedule2-20261220-final/manifest.json)
records 322 unreviewed drafts and 8 failed segments out of 330, with none
pending. All 322 exported formulas passed their Lean truth-table checks.
The [usage report](../reports/consumer_schedule2_usage.json) includes 417
recorded requests, including retries and failed rounds. Qwen3 8B reported
300,953 prompt tokens and 92,990 generated tokens. Summed request time was
1,213.51 seconds. Cached prompt tokens were unavailable.

This is one predicate per segment. A successful check does not establish
complete legal coverage. The [selected draft review](CONSUMER_SCHEDULE_REVIEW.md)
documents encoding errors. Review the remaining drafts and eight failures
before treating the schedule as formalised.

```sh
python3 -m tools.summarize_schedule_bundle   --bundle proposals/competition-consumer-act-2010-C2026C00486-schedule2-20261220-final   --output reports/consumer_schedule2_usage.json --check
```

## Dense tables and worker context

The Corporations Schedule 3 table exceeded the PC worker's 8,192-token
context after line labels and the response schema were added. Its queue
now uses a separate checkpoint with 1,000-character chunks. Schedule 2
uses the same cap. Old checkpoints remain bound to their original settings.

The follow-on runner accepts a per-job `max_chars` value and reports
worker errors on failure. A smaller chunk can split related conditions,
so review must reconcile the resulting drafts with the complete provision.
