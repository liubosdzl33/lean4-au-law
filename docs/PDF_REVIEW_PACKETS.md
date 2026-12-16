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
legacy rules matching the old text hash. Review those rules against the full
source. Exported packets flag differing v6 text alongside the original v5
binding. Existing campaign checkpoints and reviewed rules remain pinned to v5.
The v6 extraction is available for comparison through
`tools/propose_sections.py --extractor-version 6`. Migrating a rule requires
reviewing and updating its source binding and associated audit tooling.
