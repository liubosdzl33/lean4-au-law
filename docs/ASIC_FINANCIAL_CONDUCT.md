# ASIC financial conduct

The [Lean model](../LeanAuLaw/Commonwealth/ASICFinancialConduct.lean) covers
selected conditions in sections 12AC, 12AD, 12DA and 12DF of the Australian
Securities and Investments Commission Act 2001, compilation C2026C00504.
The [source fingerprints](../data/asic_financial_conduct_boundaries.json) bind
the provisions and subsections to the pinned official text.

Section 12AC extends the Division to specified overseas conduct. Section 12AD
addresses Commonwealth Crown business, excluded transactions and the
protection from penalties and prosecution. The protection does not extend to
Commonwealth authorities. The listed transaction exclusions are non-exhaustive.
Section 12DA models the misleading-conduct prohibition and its document and
continuous-disclosure exclusions. Sections 12DB–12DN do not limit its
generality by implication. Section 12DF concerns misleading the public about
specified characteristics of financial services.

The caller supplies findings about trade or commerce, financial services,
misleading conduct, authority status, contraventions and counterfactuals.
The model does not determine those findings, remedies, offence elements or
liability under other provisions. Section 12DF(2) classifies the specified
offence as strict liability.

The [ten check groups](../reports/asic_financial_conduct_checks.json) test
encoded Boolean conditions. The [draft comparisons](../reports/asic_financial_conduct_comparisons.json)
find differences in four of five comparable local drafts. Three drafts lack
precise comparable inputs and one failed validation. Eleven Qwen3 attempts used
4,654 prompt and 1,956 generated tokens in 24.74 seconds of model-call time.
The discrepancies concern candidate encodings under supplied bindings.

The [campaign plan](../reports/asic_C2026C00504_segment_plan.json) identifies
584 extracted segments across 573 provisions. The plan does not establish
legal fidelity. The [first local draft](../reports/asic_C2026C00504_first_draft.jsonl)
passed its structural and Lean checks and remains unreviewed.

```sh
lake build
python3 -m tools.check_asic_financial_conduct --check --verify-lean
python3 -m tools.compare_asic_financial_conduct --check --verify-lean
python3 tools/verify_asic_financial_conduct_source.py
python3 tools/draft_asic_financial_conduct.py --check
```

The final two commands need the pinned source cache or official source access.
They do not call a model.

The [section 12DB model](ASIC_REPRESENTATIONS.md) covers the listed
representation categories and evidentiary rules.
