# ASIC representations

The [Lean model](../LeanAuLaw/Commonwealth/ASICRepresentations.lean) encodes
section 12DB of the Australian Securities and Investments Commission Act 2001,
compilation C2026C00504. The [source fingerprints](../data/asic_financial_conduct_boundaries.json)
include the ten paragraphs of subsection 12DB(1).

The model distinguishes the ten listed kinds of representation, the trade and
service connection, and the disclosure-document exclusions in subsection 2.
The paid-contractual-right paragraph requires a right equivalent in whole or
part to a right under written law. The caller supplies the relevant legal
classifications and whether a representation is false or misleading.

Subsection 1A applies to proceedings about the testimonial categories in
paragraphs (c) and (d). Adducing contrary evidence ends the deeming rule.
Subsection 1B prevents treating that evidence alone as establishing that the
representation is not misleading or treating subsection 1A as shifting an
onus. The model does not evaluate all evidence or determine criminal liability.
Subsection 3 classifies the specified offence as strict liability.

The [four check groups](../reports/asic_representations_checks.json) cover the
encoded categories, evidentiary rule and scope. The
[subsection comparisons](../reports/asic_representations_comparisons.json)
include two restricted comparisons. The [paragraph comparisons](../reports/asic_representation_kinds_comparisons.json)
cover five of ten local drafts. Five paragraph drafts failed validation.
Differences in candidate encodings do not establish statutory conflicts.

The [paragraph drafts](../reports/asic_representation_kinds_drafts.json) record
20 Qwen3 attempts, 9,433 prompt tokens, 3,689 generated tokens and 50.49 seconds
of model-call time. All successful drafts remain unreviewed.

```sh
lake build
python3 -m tools.check_asic_representations --check --verify-lean
python3 -m tools.compare_asic_representations --check --verify-lean
python3 -m tools.compare_asic_representation_kinds --check --verify-lean
```

For source-dependent checks, run
`python3 tools/verify_asic_financial_conduct_source.py`,
`python3 tools/draft_asic_representations.py --check` and
`python3 tools/draft_asic_representation_kinds.py --check`. These commands
use the pinned source and do not call a model.
