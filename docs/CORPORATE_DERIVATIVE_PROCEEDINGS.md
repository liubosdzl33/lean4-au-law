# Proceedings on behalf of a company

The [Corporations Act 2001](https://www.legislation.gov.au/C2004A00818/latest/details)
sections 236–242 govern selected routes for proceedings on behalf of a company.
The [Lean model](../LeanAuLaw/Commonwealth/CorporateDerivativeProceedings.lean)
connects eligibility, leave, the rebuttable presumption and substitution.

The [reviewed pin](https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub)
is C2026C00545. The [version comparison](../reports/corporate_derivative_versions.json)
finds identical extracted text for all seven sections in C2026C00553,
[effective 4 December 2026](https://www.legislation.gov.au/C2004A00818/2026-12-04/2026-12-04/text/original/epub).
Definitions and legal effects elsewhere may still differ.

## Scope

Section 236 distinguishes eligible members, former members, persons entitled
to registration and officers. The company or a related body corporate is
relevant to membership eligibility. The officer route concerns the company.
Intervention requires the company to be a party and responsibility for the
proceedings or a particular step. Proceedings brought for the company use its
name. Personal rights remain separate.

Section 237 requires the Court to grant leave when satisfied of the statutory
conditions. The serious-question requirement applies to bringing proceedings.
Written notice of intention and reasons must be given at least 14 days before
the application unless granting leave without that notice is appropriate.
The model distinguishes public and other companies for the third-party test.
The presumption against best interests requires a qualifying decision and
conditions for every participating director. Rational belief is subject to
the reasonable-person limit. The presumption is rebuttable.

Section 238 permits substitution on good faith and appropriateness findings.
Sections 239–240 distinguish ratification from an automatic outcome and
require Court leave for discontinuance, compromise or settlement.
Sections 241–242 address selected orders, inspection, remuneration and costs.

The caller supplies judicial findings, rebuttal and the complete list of
participating directors. The screens do not determine legal merits, weigh
evidence or exhaust procedural law.

## Reproduce

```sh
export PATH="$HOME/.elan/bin:$PATH"
lake build
python3 tools/check_corporate_derivative.py --check --verify-lean
python3 tools/check_rule_conflicts.py --check
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/corporate_derivative.json --output reports/corporate_derivative_comparisons.json --check
python3 tools/audit_draft_usage.py --batch reports/corporate_derivative_checkpoint.json,reports/candidates/corporate_derivative --batch reports/corporate_derivative_retry_checkpoint.json,reports/candidates/corporate_derivative_retry --output reports/corporate_derivative_usage.json --check
```

The [finite checks](../reports/corporate_derivative_checks.json) cover
29 source-linked rules and 1,492 cases. Thirteen configured interactions cover
leave, notice, director findings, ratification and disposal. An overlap can
represent independent effects or an omitted required finding. It does not
establish a statutory contradiction.


## Local drafts

Qwen3 8B produced 16 checked, unreviewed drafts after one failed job was
retried. The [usage report](../reports/corporate_derivative_usage.json)
records 20 attempts, 10,004 prompt tokens, 4,520 generated tokens and
53.55 seconds of measured attempt time, excluding orchestration and review.
Seven of 16 [mapped comparisons](../reports/corporate_derivative_comparisons.json)
differ under their stated assumptions. These differences concern draft
encodings and do not establish statutory contradictions.
