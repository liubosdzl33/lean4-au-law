# PAYG withholding

The [Taxation Administration Act 1953 compilation](https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub)
contains the Schedule 1 rules modelled here. The source is pinned in the
[reviewed manifest](../data/manifest_reviewed_rules.json) and attributed to the
Federal Register of Legislation under the manifest's reuse terms.

The [specifications](../data/review_specs/) named `taa_payg_*` bind 14
Boolean screens to sections 12-1, 12-35, 12-40, 12-45, 12-50, 12-55 and 12-60.
The [generated Lean rules](../LeanAuLaw/Commonwealth/Generated/Reviewed/SourceTaxationAdministrationAct1953.lean)
cover whole-payment exemptions, partial amounts to disregard, employee and
office-holder payments, voluntary agreements, and labour-hire or prescribed
payments. Section 12-55 also has separate retention and written-termination
screens.

The withholding screens take applicable whole-payment exceptions under
section 12-1 as supplied findings. Subsections 12-1(2) and (3) affect amounts
to disregard and do not by themselves eliminate the duty. Classifications
such as assessability, an effective resolution, an ABN and a prescribed payment
kind require separate assessment. The screens do not calculate amounts or
cover every withholding provision.

The [composed Lean proofs](../LeanAuLaw/Commonwealth/PaygWithholding.lean)
show selected exclusions and that termination can coexist with retention.
Four [configured interactions](../reports/rule_conflict_checks.json) check
these and related cases. They do not discover all legal conflicts.

## Retirement, leave and benefits

Sections 12-80, 12-85 and 12-90 add screens for income streams, annuities,
lump sums, termination payments and unused leave. The long-service-leave
screen applies the assessable-income limit to the relevant amount. Section
12-85 includes payments that would qualify as termination payments except
for receipt after 12 months.

Sections 12-110 and 12-115 distinguish benefit categories from exempt amounts
to disregard. Section 12-120 requires incapacity for work and a periodical
rate, and excludes payments under an insurance policy to the policy owner.
The eight additional screens take the statutory classifications as inputs.
Three additional interaction checks and three Lean proofs cover selected
limits and the coexistence of a benefit screen and an amount disregard.

Five [additional local snapshots](../reports/candidates/taa_payg_benefits/)
record 2,218 prompt tokens and 1,189 generated tokens over 13.34 seconds.
The [comparisons](../reports/taa_payg_benefits_bindings.json) include a draft
that treats exempt income as a benefit category. The drafts remain unreviewed.

## Local drafting evidence

Six [Qwen3 8B snapshots](../reports/candidates/taa_payg/) record 11 attempts,
6,389 prompt tokens and 2,625 generated tokens over 31.0 seconds of recorded
model-call time. The [comparisons](../reports/taa_payg_bindings.json) show
differences under the explicit bindings, including a draft that requires all
office-holder categories at once. These drafts remain unreviewed.

```sh
for spec in data/review_specs/taa_payg_*.json; do
  python3 tools/import_reviewed_provision.py --spec "$spec" --check || break
done
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/taa_payg.json --output reports/taa_payg_bindings.json --check
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/taa_payg_benefits.json --output reports/taa_payg_benefits_bindings.json --check
python3 tools/check_rule_conflicts.py --check
python3 tools/audit_reviewed_sources.py
lake build
```
