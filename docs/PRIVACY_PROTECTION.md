# Privacy cross-border disclosure and protection

The [Lean model](../LeanAuLaw/Commonwealth/PrivacyProtection.lean) covers selected
conditions in APPs 8–11 of Schedule 1 to the Privacy Act 1988, compilation
C2026C00555. The [fingerprints](../data/privacy_protection_boundaries.json)
bind the clauses to the pinned source.

APP 8 separates the overseas disclosure trigger from its exceptions. The model
requires both comparable protection and accessible enforcement mechanisms for
the reasonable-belief route. It also separates informed consent, prescribed
countries or schemes, and the agency-specific grounds. APP 9 distinguishes
adoption of government identifiers from use or disclosure. APP 10 distinguishes
collection quality from relevance to the purpose of use or disclosure. APP 11
covers both protection categories and the conditions for reasonable destruction
or deidentification steps. Technical and organisational measures are examples
of measures that may contribute.

The caller supplies legal classifications, reasonable beliefs, prescribed
conditions and findings about reasonable steps. The model does not determine
those findings, the content of regulations or orders, or whether a particular
measure is adequate. Reasonable steps do not guarantee an outcome.

The [16 checks](../reports/privacy_protection_checks.json) test selected
Boolean conditions against Lean. The [draft comparisons](../reports/privacy_protection_comparisons.json)
record assumptions and counterexamples. Qwen3 made 13 attempts using 7,017
prompt and 2,682 generated tokens, with 33.57 seconds of model-call time.
Ten of eleven clauses produced structurally valid, unreviewed drafts. Clause
8.2 failed draft validation. Four compared drafts differ from the model under
the supplied bindings, notably the conjunction of alternative grounds in 9.2.
These are candidate encoding discrepancies. They do not establish a conflict
in the legislation or certify the interpretation.

After `lake build`, run

```sh
python3 -m tools.check_privacy_protection --check --verify-lean
python3 -m tools.compare_privacy_protection --check --verify-lean
```

For source-dependent checks, run `python3 tools/verify_privacy_protection_source.py`
and `python3 tools/draft_privacy_protection.py --check`. These checks do not
call a model.

The [source-link proofs](PRIVACY_SOURCE_LINKS.md) connect these gates to the shared ledger.
