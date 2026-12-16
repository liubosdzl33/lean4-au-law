# Reviewing local drafts and PDF continuations

The drafting campaign uses extractor v5 and keeps checkpoints in the local
state directory. Export a bounded set of source-bound review packets without
calling a model or changing the reviewed ledger.

```sh
python3 tools/export_review_packets.py --source-key governor-general-act-1974 \
  --output "$HOME/.local/state/lean-au-law/review-packets/governor-general.jsonl" --limit 20
```

Use `--version` when a source has multiple pins. The model and character limit
must match the checkpoint. Packets contain source text and should be kept local
until the source's reuse terms have been checked. Each proposal remains
unreviewed. Compare its inputs, formula, evidence span and limitations against
the full provision and relevant cross-references. A successful recorded Lean
check establishes the generated expression's syntax and proofs, not its legal
meaning. Missing segments and existing matching rules are listed explicitly.
Prepare an explicit review specification using
[`import_reviewed_provision.py`](../tools/import_reviewed_provision.py) and run
the source audit and Lean build before publishing reviewed rules.

## PDF page boundaries

Extractor v5 stops a provision at a running `Section N` page header. This can
omit the rest of the provision. Extractor v6 separately recovers continuations
under the same section number and stops at a different running number. It
retains heading identities but may change text hashes. It remains subject to
heading and layout errors. Check the official PDF before relying on recovered
text.

```sh
python3 tools/audit_pdf_continuations.py --output .lake/pdf-continuations.json
```

The [pinned audit](../reports/pdf_continuations.json) records changed blocks and
legacy rules matching the old text hash and rules bound to recovered text.
Governor-General Act section 4AA has been reviewed and rebound to v6.
Exported packets flag differing v6 text alongside the original v5 draft.
Existing campaign checkpoints retain their v5 bindings.

The review worklist uses v6 for PDF sources. Its jobs carry the extractor
version through candidate generation and verification. To generate a candidate
directly, pass `--extractor-version 6` to `tools/propose_boolean_rule.py`.
Review specifications can set `extractor_version` to 6. A source's passage
index currently uses one extractor version, so existing indexed sources need
an explicit migration before changing that version.

The section 4AA migration replaced the pinned legacy scope rule using
`--replace-legacy ID:OLD_SHA256`. This option accepts only a matching legacy
guarded-scope rule and a v6 specification. Subsequent checks use the ordinary
`--check` option.

The [local v6 trial](../reports/governor_4aa_v6_usage.json) records two
failed attempts at subsection (1) and one checked draft for subsection (4).
The checked draft omits two prerequisites. Its successful Lean check therefore
does not establish the complete statutory condition.

Use `--snapshot-dir` with the packet exporter to save validated local
candidate records for Boolean comparison without calling the model again.
Snapshots retain segment offsets and hashes. A segment can cover only part
of a provision.
