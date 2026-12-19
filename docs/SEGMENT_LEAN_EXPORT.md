# Export local drafts to Lean

The [exporter](../tools/export_segment_lean.py) packages checked campaign
proposals into source-bound JSONL and standalone Lean shards. Each proposal
has its own namespace, derived from the source segment identity. The exporter
revalidates the candidate schema and evidence against the pinned source
before generating Lean from the Boolean formula.

These artifacts remain **unreviewed**. A successful Lean build establishes
that the generated definitions and their stated witnesses check. It does not
establish that a proposal faithfully represents the law. The export never
changes the reviewed rule ledger.

## Export a checkpoint

With a completed campaign checkpoint and its pinned source in the local cache,

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 tools/export_segment_lean.py export \
  --source-key income-tax-assessment-act-1997 --version C2026C00471 \
  --checkpoint /path/to/checkpoint.jsonl --output /path/to/new-bundle \
  --shard-size 64
python3 tools/export_segment_lean.py check \
  --source-key income-tax-assessment-act-1997 --version C2026C00471 \
  --output /path/to/new-bundle --verify-source --verify-lean \
  --checkpoint /path/to/checkpoint.jsonl
```

Omit `--checkpoint` on the check when the original checkpoint is unavailable.
The checker still validates segment identities, evidence spans, generated
Lean and file hashes. `--verify-source` additionally re-extracts the official
source from the hash-verified local cache. Checking the original checkpoint
also verifies the selected proposals and recorded counts. A live checkpoint
may grow after export, so retain the exact snapshot to reproduce its hash.
An incomplete final line is rejected.

By default all successful drafts are exported. `--limit N` selects an
evenly spaced sample in source order. Use `--manifest` for a different pinned
source manifest and `--model` or `--max-chars` for a matching checkpoint
configuration. The output directory must not already exist.

## Example bundle

The [income tax bundle](../proposals/income-tax-assessment-act-1997-C2026C00471/manifest.json)
contains 48 evenly spaced proposals from a checkpoint with 3,413 unreviewed
and 687 failed segments. Its three Lean shards compile. The source and
checkpoint were rechecked locally. The sample does not measure statutory
coverage, and the failed segments remain unresolved.

Review each proposal against the full provision, exceptions and cross-references.
Record the interpretation in a separate reviewed specification before adding
a rule to the ledger. A segment can split a legal condition or omit context.

## Full successful-draft exports with truth tables

The [bundle index](../reports/truth_table_bundle_index.json) covers the
[Competition and Consumer Act](../proposals/competition-consumer-act-2010-C2026C00486-truth-table/manifest.json),
[Criminal Code Act](../proposals/criminal-code-act-1995-C2026C00550-truth-table/manifest.json)
and [Fair Work Act](../proposals/fair-work-act-2009-C2026C00355-truth-table/manifest.json).
Each includes every successful draft in its checkpoint, with no sampling.
The index reports missing segments and partially exported provisions.
The drafts remain unreviewed.

Schema 2 adds a Lean theorem comparing every Boolean assignment with the
Python formula interpreter. This establishes agreement of the encoded
truth tables. It does not establish that the draft captures the statute.
Source hashes, exact text spans and generated Lean are checked separately.

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 -m tools.check_truth_table_bundles --verify-lean
```

To export another checkpoint, add `--truth-table` to the export command
above. Omit `--limit` to include every successful draft. Preserve the original
checkpoint if independent verification of the export selection is needed.

The three bundles contain 4,549 unreviewed drafts and 41,770 truth-table
assignments. The [signature comparison](../reports/draft_signature_conflicts.json)
found ten differing pairs among 227 cross-source pairs with identical names
and input names. Names can refer to different legal circumstances.
The [source review](../reports/remuneration_notice_review.json) examines selected notice and remuneration
drafts and records corrected gates in the
[Lean model](../LeanAuLaw/Commonwealth/RemunerationNoticeReview.lean).

The notice drafts refer to different duties under different Acts. The
Competition and Consumer Act section 201 draft also labels a failure as
notice given and omits the requirement to give notice. The Fair Work Act
section 688 draft uses the negative of its positive remuneration label.
Both remuneration provisions provide a prescribed fallback when no Tribunal
determination is in operation. These findings concern draft interpretations.
They do not establish a conflict between the Acts.

```sh
python3 -m tools.check_draft_signature_conflicts
python3 -m tools.check_remuneration_notice_review --check --verify-lean
```

## Additional campaign bundles

The [additional index](../reports/additional_truth_table_index.json) covers
Family Law, Migration, National Disability Insurance, Privacy, Social
Security, income tax, corporations, migration and corporations regulations,
tax administration, environmental protection and GST, among other sources.
The [registry](../data/additional_truth_table_sources.json) pins
their source versions. Each bundle contains all successful drafts from a
completed first-pass checkpoint. Failed segments remain outside the bundle.

```sh
python3 -m tools.export_campaign_batch export
python3 -m tools.export_campaign_batch check --verify-lean
```

The export command preserves existing bundles and rejects a changed
checkpoint. Use `check --verify-checkpoints` to compare against the original
local checkpoints. After deliberately adding sources, use
`check --write-index` to regenerate the index.

The [combined signature report](../reports/all_draft_signature_conflicts.json)
compares identically named gates across both indexes. It records witnesses
for 338 differences among 14,697 cross-source pairs. Most use the generic
name `notice_given`. Each requires interpretation of the legal context.
The [release-order review](../reports/release_order_scopes.json) models the
selected statutory constraints and their assumed overlap.

The two indexes contain 28,378 unreviewed drafts across 38 source versions
and 285,490 Boolean assignments. Failed segments and unmodeled legal content
remain outside these totals.

The [inventory comparison](../reports/bundle_inventory_coverage.json)
matches 32 of the 38 versions to the dated current-register projection.
Two have a different registered version and four lack a registered version
in that projection. Matching versions still need legal review.

The [ordinary income review](../reports/ordinary_income_routes.json) checks
48 selected section 6-5 inclusion assignments against the
[Lean model](../LeanAuLaw/Commonwealth/OrdinaryIncome.lean). It also records
the section 6-5(4) deemed receipt rule and proves agreement with the existing
section 6-5(1)–(3) model for each residency category. Other tax provisions
and the legal classification of the inputs remain outside this check.

```sh
python3 -m tools.check_all_draft_signatures
python3 -m tools.report_bundle_inventory_coverage --check
```

The [version bridge guide](VERSION_BRIDGES.md) describes exact-text reuse
for newer compilations and the checkpoint import safeguards.
