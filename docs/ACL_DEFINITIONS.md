# Australian Consumer Law definitions

The [section 2 index](../data/acl_definition_index.json) identifies 131
publisher-marked definitions in the pinned 27 October 2026 compilation.
The [coverage audit](../reports/acl_definition_coverage.json) links 46 terms
to 48 Boolean rules and records three additional rules for subsection 2(2).
One further term has a [typed Lean model](../data/acl_definition_typed_models.json).
The remaining 84 terms have no term-level link in this index. Linked terms
can still have unmodeled conditions. The [links](../data/acl_definition_rule_links.json)
bind terms to exact normalized source spans and rule identifiers.

The [Lean compositions](../LeanAuLaw/Commonwealth/ConsumerDefinitions.lean)
connect selected definitions to section 18 and calculate adjusted turnover
from a supplied list of supplies. The caller supplies legal and factual
classifications, unique supplies and values in cents. Price calculations use
supplied reasonable separate prices and transaction value. The
[turnover period model](../LeanAuLaw/Commonwealth/ConsumerTurnoverPeriods.lean)
uses integer month ordinals and supplied event months. Its theorem proves
that a returned period contains at least 12 months. Missing or inconsistent
event findings can yield no period. External references and legal findings
require review.

## Drafting and references

The [version 3 plan](../reports/acl_definition_plan_v3.json) separates 21
potential Boolean drafts, 63 references, 46 Boolean-linked terms and one
typed model. The [reference report](../reports/acl_definition_references.json)
resolves 50 simple internal reference expressions to 53 Schedule 2 headings.
22 expressions have at least one section-level rule link. These links do not
establish coverage of the cited subsections. External references remain open.

The [usage report](../reports/acl_definition_usage.json) records 21 attempts,
8,787 prompt tokens, 4,964 generated tokens and 55.812 seconds of request
time across the initial, retry and planning batches. Five of six initial jobs
compiled after retrying, with one unresolved. Three additional planned drafts
compiled. The [comparisons](../reports/acl_definition_bindings.json) found
differences in all five compared drafts under the supplied assumptions. These
are model differences, not established contradictions in the legislation.

The first planning batch used the [version 1 plan](../reports/acl_definition_plan.json).
Its checkpoint and usage are retained for reproducibility. Version 2 omits the
new typed model and reuses matching drafts. Version 3 also omits newly linked
terms. Earlier plans reflect the ledger at their creation. Usage counts unique artifacts. Drafts are never promoted automatically. The planner prioritises
longer definitions, which is a scheduling heuristic. Each Boolean draft covers
only one proposed gate.

## Reproduction

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 tools/audit_definition_links.py --verify-source --check
python3 tools/resolve_acl_definition_references.py --output reports/acl_definition_references.json --check
python3 tools/plan_definition_jobs.py --index data/acl_definition_index.json \
  --links data/acl_definition_rule_links.json --typed-models data/acl_definition_typed_models.json \
  --output data/candidate_batches/acl_definitions_remaining_v3.json \
  --report reports/acl_definition_plan_v3.json --check
lake build
python3 tools/audit_lean_axioms.py
```

To draft gradually, run `tools/run_candidate_batch.py` with a new output
folder and checkpoint for the version 3 jobs, `--max-new 2` and `--skip-failed`.
Reuse the same paths on subsequent runs. Failed attempts are retained and
skipped only after their source and artifact bindings are checked. Omit
`--skip-failed` for an explicit retry. The shared model lock serializes
Ollama requests. The `def:term` focus requires the pinned EPUB.

Source verification requires the cached official EPUB or access to it. The
index detects publisher markup and may need adaptation for other formats.
These checks do not establish a complete interpretation of section 2.

The [authority and regulator comparisons](../reports/acl_authority_bindings.json)
found 6/16, 4/8 and 6/12 differing assignments under the recorded assumptions.
