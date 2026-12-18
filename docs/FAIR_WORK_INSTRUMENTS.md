# Fair Work awards and enterprise agreements

This model covers selected conditions in sections 44–58, including section
57A, of the [Fair Work Act 2009](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/pdf/1).
The pinned compilation is C2026C00355 dated 7 July 2026. The
[review specifications](../data/review_specs/) bind the rules to source
passages. The models cover selected routes and effects, with legal
classifications and dates supplied by the caller.

## Read the model

The [generated definitions](../LeanAuLaw/Commonwealth/Generated/Reviewed/SourceFairWorkAct2009.lean)
separate award coverage, operation and application from the corresponding
agreement conditions. They also represent selected National Employment
Standards terms, displacement, designated outworker terms and agreement
replacement rules. The [composition](../LeanAuLaw/Commonwealth/FairWorkInstrumentInteraction.lean)
connects these screens and includes ordinal-day calculations for agreement
operation. The caller must supply relevant orders, exclusions, employment
relationships and effective dates.

Sections 46 and 51 provide necessary application conditions for obligations
and entitlements. Application alone does not establish a contravention.
Section 57A can preserve designated outworker terms while general award
application is displaced. The section 55 terms require assessment of
detriment and the extent of any shared entitlement.

## Reproduce the checks

```sh
export PYTHONPATH=.
lake build
python3 tools/check_fair_instruments.py --check --verify-lean
python3 tools/check_rule_conflicts.py --check
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/fair_instruments.json --output reports/fair_instruments_comparisons.json --check
```

The [finite checks](../reports/fair_instruments_checks.json) cover 380
Boolean cases and additional ordinal-day examples.
Five new [interaction scenarios](../reports/rule_conflict_checks.json)
include the outworker exception and the priority of a special replacement
rule. These checks do not determine a worker’s legal status or establish
consistency across the entire Act.

## Local drafts

The [usage record](../reports/fair_instruments_usage.json) records 30
Qwen3 8B attempts, 14,336 prompt tokens, 5,223 generated tokens and
61.1 seconds of summed request time. The [comparisons](../reports/fair_instruments_comparisons.json)
find 49 differing assignments across 10 of 30 drafts and 252 assignments.
Differences include omitted coverage routes and approval conditions.
The prompts included reviewed gate descriptions. The drafts remain
unapproved and the comparisons do not establish legal fidelity.
