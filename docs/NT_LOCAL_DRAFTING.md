# Local drafting for pinned NT Acts

The [source plan](../reports/nt_segment_plan.json) covers 1,238 section
headings and 1,243 segments across the four pinned NT Acts. The plan uses the
same PDF hashes and heading identities as the
[structural corpus](STATE_STRUCTURAL_CORPUS.md). The Criminal Code has separate
Act and Schedule I locators. Other schedules, omitted material and subordinate
legislation are outside this adapter. PDF layout can affect text extraction.

## Run and inspect

Install Poppler's `pdftotext`, Lean and Ollama. With the repository root as
the working directory, use

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 -m tools.plan_nt_segments --download --check-plan reports/nt_segment_plan.json
python3 -m tools.run_nt_campaign --status
python3 -m tools.run_nt_campaign --max-new 4
python3 -m tools.run_nt_campaign --watch --batch-size 1
```

The runner uses the resident `qwen3:8b` tag by default. Its shared inference
lock coordinates with the Commonwealth worker. Checkpoints are stored under
`~/.local/state/lean-au-law/nt-campaign` unless `--state-dir` is supplied.
The model tag digest, source hash, prompt and segment size are bound to each
checkpoint. A changed tag requires a separate state directory. Failed drafts
remain recorded for explicit review or retry. Transport failures stop the run
without marking the remaining source as attempted.

The optional [user service](../ops/systemd/lean-au-law-nt-campaign.service)
runs the first pass until all selected segments have been attempted. It
restarts on failure. It does not automatically refresh source versions or
promote candidates. Restart it after adding new pinned sources.

```sh
systemctl --user status lean-au-law-nt-campaign.service
journalctl --user -u lean-au-law-nt-campaign.service -n 20
```

For one exact locator, use `--source-key` and `--locator` together. The
status report still counts the full selected source. Use
`tools.plan_nt_segments --drafts` for explicit checkpoint inspection and
`--retry-failed` for a deliberate retry. Keep separate files for different
prompt profiles.

## Pilot comparison

The [baseline](../reports/nt_evidence_local_pilot.jsonl) and
[qualified](../reports/nt_evidence_qualified_pilot.jsonl) Qwen drafts both
compiled in Lean. The baseline used 313 prompt and 124 generated tokens in
1.62 seconds. The qualified run used 354 prompt and 155 generated tokens in
2.62 seconds. These are individual requests, not throughput estimates.

The [reference comparison](../reports/nt_evidence_pilot_comparison.json)
checks section 56's default route against all four Boolean assignments. The
baseline missed the exception. The qualified formula matched with the
explicit input bindings, although its prose meaning still needs correction.
Neither draft has been promoted to a reviewed rule.

```sh
python3 -m tools.check_nt_draft_reference --download --check
```

Compilation and agreement with a supplied reference do not establish legal
fidelity. Review the source, scope, evidence spans and meaning before adding
a rule to the reviewed corpus.
