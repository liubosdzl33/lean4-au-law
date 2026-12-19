# Schedule splitting

The schedule runner extracts text from a pinned official source and proposes one
condition per segment. A successful Lean check establishes that the generated
code compiles. It does not establish that the condition accurately represents
the whole provision. Drafts remain unreviewed.

## Numbered EPUB clauses

Use `epub-clause-v2` for new EPUB schedule campaigns. It separates headings
such as 3A and 3AA, retains the surrounding text and records source offsets
and hashes. Long clauses can span several segments. Unnumbered headings and
unusual layouts still require inspection.

The earlier `epub-clause` mode remains available for existing checkpoints.
Its heading matcher can miss multi-letter suffixes. Do not change the mode
or reuse the output path when starting a v2 campaign. Segment identities differ
between versions, so previous drafts require an explicit source comparison
before they can be reused.

The [splitter audit](../reports/schedule_splitter_v2_audit.json) compares five
pinned schedules. For example, Family Assistance Schedule 3 has nine numbered
headings and eight v1 segments because 3AA was not separated. Australian
Consumer Law Schedule 2 has 330 v1 segments and 331 v2 segments. Segment counts
can exceed heading counts when long clauses are split. The audit checks text
preservation and recognized numbered headings, and does not establish legal
coverage.

## Run and check

From the repository root, start a new checkpoint with an installed Ollama model

```sh
python3 -m tools.run_schedule_campaign \
  --source privacy-act-1988 --version C2026C00555 --schedule 1 \
  --segmentation epub-clause-v2 --output reports/my_privacy_schedule_1_v2.jsonl \
  --model qwen3:8b --max-new 2
```

Repeat with the same settings to resume. Use `--retry-failed` to retry failed
segments once. The runner checks model identity and locks each checkpoint.
Inspect the result without invoking the model

```sh
python3 -m tools.run_schedule_campaign \
  --source privacy-act-1988 --version C2026C00555 --schedule 1 \
  --segmentation epub-clause-v2 --output reports/my_privacy_schedule_1_v2.jsonl \
  --model qwen3:8b --check --verify-lean
python3 -m tools.report_schedule_coverage reports/my_privacy_schedule_1_v2.jsonl
python3 -m tools.audit_schedule_splitter --check
```

For remote GPU workers, see [worker setup](REMOTE_WORKERS.md). Assign each
checkpoint to one writer. Review source fidelity and interactions before
promoting any draft into the maintained Lean models.

## Identifier repair pilot

The optional `--normalize-identifiers` mode records spelling changes to model
identifiers before validation. It preserves the input references and Boolean
values, rejects ambiguous renames and retains the original names in a receipt.
The checkpoint configuration records the mode, so it cannot be mixed with an
ordinary campaign. Evidence, formula and Lean checks still apply.

Use repeated `--segment-id` arguments to select specific segments. The IDs
must come from the same pinned source and segmentation. A selected run writes
a separate checkpoint and leaves all other segments pending.

The [pilot runner](../tools/pilot_schedule_identifier_repair.py) regenerates
segments with historical failed attempts in two saved schedules. It records
whether each successful proposal failed validation before identifier
normalization. The pilot cannot establish an overall success-rate improvement
or legal accuracy. It can be checked without model calls after completion

```sh
python3 -m tools.pilot_schedule_identifier_repair --check
```

The [saved pilot](../reports/identifier_repair_pilot_summary.json) regenerated
eight segments with historical failed attempts. Seven proposals passed Lean
validation and remain unreviewed. No successful proposal required identifier
normalization to pass. The mode remains opt-in. The pilot provides no evidence
for enabling it across the queue.
