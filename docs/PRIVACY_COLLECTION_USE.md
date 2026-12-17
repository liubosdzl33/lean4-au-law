# Privacy collection and use

The [Lean model](../LeanAuLaw/Commonwealth/PrivacyCollectionUse.lean)
covers selected rules in Australian Privacy Principles 3–6, Schedule 1 of
the Privacy Act 1988, compilation C2026C00555. The
[source fingerprints](../data/privacy_collection_boundaries.json) bind
each principle and subclause to that compilation.

APP 3 distinguishes agency and organisation collection grounds, sensitive
information exceptions, lawful and fair means, and direct collection.
APP 4 tests hypothetical solicited collection before applying the destruction
rule or the later principles. APP 5 separates notice timing, reasonable steps
and the matters to be addressed. APP 6 distinguishes secondary use from
disclosure, the grounds for each, related-body purposes and organisation
exclusions.

The caller supplies legal findings, including reasonable necessity,
expectation, practicability and permitted situations under sections 16A–16B.
The model does not determine whether a person is an APP entity, interpret
those sections, or establish compliance in an individual case.

The [24 checks](../reports/privacy_collection_checks.json) test selected
conditions against Lean. The [draft comparisons](../reports/privacy_collection_comparisons.json)
record ten targeted Qwen3 drafts and their assumptions. Eleven attempts used
4,701 prompt tokens and 1,956 generated tokens in 24.21 seconds of model-call
time. Differences include conjunctions in place of alternatives in 3.1,
6.1 and 6.7. These are draft differences, not established contradictions
in the Act.

## Reproduce

Run `lake build`, then
`python3 tools/check_privacy_collection.py --check --verify-lean` and
`python3 -m tools.compare_privacy_collection --check --verify-lean`.
For source-dependent checks, run
`python3 tools/verify_privacy_collection_source.py` and
`python3 tools/draft_privacy_collection.py --check`.
The source verifier loads the hash-pinned official compilation from the
local cache or manifest URL. Draft checks make no model calls.

For access and correction, see [APPs 12 and 13](PRIVACY_ACCESS_CORRECTION.md).

For direct marketing, see [APP 7](PRIVACY_DIRECT_MARKETING.md).
