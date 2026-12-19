# Local Boolean drafting and Fair Work section 62

The local drafting tool proposes a single Boolean gate for a specified
subsection. It uses the resident Ollama model, records token and timing
measurements, checks a bounded formula, and can compile a generated Lean file.
The source is pinned by compilation, provision key and full provision hash.
The model selects a source line by ID. The tool records its exact offsets and
hash. Drafts stay outside the reviewed ledger.

## Repeat the batch

The [job list](../data/candidate_batches/fair_work_62.json) identifies each
gate and its source. Run the following from the repository root with Lean and
Ollama available.

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 tools/run_candidate_batch.py \
  --jobs data/candidate_batches/fair_work_62.json \
  --output-dir reports/candidates \
  --checkpoint reports/candidate_batch_status.json
python3 tools/verify_candidate_comparisons.py
python3 -m unittest discover -s tests
```

The runner checks existing source bindings, regenerates their Lean text and
compiles it before reuse. It checkpoints after each job. Use `--max-new` to
limit new drafts in one run. A failed or incomplete existing artifact needs
inspection before it can be replaced. The runner never promotes a draft into
the reviewed ledger. Use a separate output directory and checkpoint for a new
batch. The [smoke test](../reports/candidate_batch_smoke.json) exercised
new generation and subsequent reuse of the same candidate.

An individual job can be drafted with `tools/propose_boolean_rule.py`. Supply
a unique stable provision key, a top-level subsection, a precise task and a
new JSON output path. The tool rejects constant predicates, unused or
ineffective inputs, malformed formulas and invalid evidence line IDs. A
passing check establishes the encoded formula and source binding only.

## Reusing the bound draft runner

The [shared runner](../tools/run_bound_drafts.py) loads jobs from pinned
evidence and reviewed specifications. The ACL adapters provide a source
prefix, output path and job map. Each job contains the section, focused
subsection, task and ordered input vocabulary. An empty focus selects the
whole provision. The [receipt adapter](../tools/draft_acl_receipt.py)
shows the interface.

The runner checks source identity and provision hashes before requesting a
draft. It checkpoints attempts, records usage, checks Lean and reuses valid
existing drafts. Use `--check --verify-lean` to validate without calling
Ollama. Use `--retry-failed` to retry failed jobs while retaining attempts.
Keep each batch's comparison and legal review separate from the draft runner.
The [smoke adapter](../tools/smoke_bound_drafts.py) and its
[recorded output](../reports/bound_runner_smoke.json) exercise one local
generation and subsequent validation. CI uses `--check --verify-lean` and
requires a valid unreviewed candidate.

## Import a reviewed specification

The [section 62 specification](../data/review_specs/fair_work_62.json)
is an example of explicit reviewed formulas and source passage bindings.
The importer validates the pinned source, full provision, passage hashes,
rule schema and existing IDs. Its default mode checks without writing.

```sh
python3 tools/import_reviewed_provision.py --spec data/review_specs/fair_work_62.json --check
```

For a new reviewed specification, run the command without `--check` to preview.
Use `--apply` to write the validated rules and passage index. Then regenerate
with `python3 tools/generate_reviewed_rules.py --offline` and run the source
audit, passage checks and Lean build. Review the diff before committing.
The importer does not convert unreviewed model output into a legal finding.

## Section 62 source comparison

The [Fair Work Act compilation](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub)
contains section 62 in the National Employment Standards. The
[reviewed rules](../data/reviewed_rules.json) and
[passage bindings](../data/reviewed_passages.json) cover its request
prohibition, refusal permission, required considerations, authorised absence
and the 38-hour constant.

The [candidate comparisons](../reports/candidate_comparisons.json) record
seven cases with explicit assumptions. Qwen3 8B's subsection 1 draft omitted
the request gate and used an ambiguous reasonableness input. The subsection 2
draft matches the reviewed conjunction when its inputs mean actual excess
hours and unreasonableness. The subsection 4 draft used OR for all conditions.
It therefore counted leave taken in the week without authorisation, and
authorised leave not taken in the week. The reviewed rule requires both the
week condition and at least one authorisation route.

[Lean models and proofs](../LeanAuLaw/Commonwealth/MaximumWeeklyHours.lean)
combine the rules with the full-time threshold and the lesser-of threshold for
other employees. They check the boundary, leave counting and the relationship
between prohibition and refusal when the reasonableness classifications are
complements. The model uses a common natural-number unit for all durations,
with the caller supplying units per hour. Worked units exclude leave units to
avoid double counting. The ten subsection 3 matters are indexed separately.
Their weight and the reasonableness decision remain external judgments.
The model does not decide employee status, coverage, averaging arrangements
or liability under other provisions.

The [source audit](../reports/reviewed_source_audit.json) verifies the complete
pinned source and provision hashes used by the generator. The draft comparison
records are selected examples, not a general proof of legal fidelity.
