# Shareholder oppression and court orders

The [Corporations Act 2001](https://www.legislation.gov.au/C2004A00818/latest/details)
sections 232–235 provide selected grounds, powers, standing and lodgement
requirements for oppression orders. The [Lean screens](../LeanAuLaw/Commonwealth/CorporateOppression.lean)
connect the subject and grounds, distinguish the illustrative orders, and
check standing and timely lodgement.

The [pinned compilation](https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub)
is C2026C00545. The [version comparison](../reports/corporate_oppression_versions.json)
finds identical extracted text for these four sections in C2026C00553,
[effective 4 December 2026](https://www.legislation.gov.au/C2004A00818/2026-12-04/2026-12-04/text/original/epub).
Other provisions, definitions and commencement may still affect legal operation.

## Scope

Section 232 requires a qualifying subject and either contrariety to members'
interests as a whole or oppression, unfair prejudice or unfair discrimination.
A transmitted-share holder is treated as a member for this Part. Section 234
also permits a former member where the application relates to cessation and
a person ASIC considers appropriate having regard to relevant investigations.

Section 233 gives the Court discretion. The listed orders are examples.
The composed screen requires an eligible purchaser for paragraph (1)(d) and
an eligible representative for paragraph (1)(g). The model also screens the
winding-up consequence and the restriction on inconsistent constitutional
changes. Section 235 requires the applicant to lodge a copy within 14 days
after the order and identifies strict liability for an offence based on
subsection (1). The late screen specifically detects a missing copy after
the deadline.

The caller supplies factual and evaluative findings, including unfairness,
appropriateness, eligibility and timing. These screens do not determine whether
a court should make an order or whether an offence has been established.
Sections 236–242 on proceedings on behalf of a company are covered by the
[derivative proceedings model](CORPORATE_DERIVATIVE_PROCEEDINGS.md).

## Reproduce

```sh
export PATH="$HOME/.elan/bin:$PATH"
lake build
python3 tools/check_corporate_oppression.py --check --verify-lean
python3 tools/check_rule_conflicts.py --check
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/corporate_oppression.json --output reports/corporate_oppression_comparisons.json --check
python3 tools/audit_draft_usage.py --batch reports/corporate_oppression_checkpoint.json,reports/candidates/corporate_oppression --batch reports/corporate_oppression_retry_checkpoint.json,reports/candidates/corporate_oppression_retry --output reports/corporate_oppression_usage.json --check
```

The [finite checks](../reports/corporate_oppression_checks.json) cover 21
source-linked rules and 904 Boolean cases. Eight configured interactions cover
alternative grounds, standing, constitutional restrictions and lodgement.

## Local drafts

Qwen3 8B produced 11 checked, unreviewed drafts after one failed job was
retried. The [usage report](../reports/corporate_oppression_usage.json)
records 14 attempts, 8,230 prompt tokens, 3,622 generated tokens and 43.48
seconds of measured attempt time. Orchestration and review are excluded.
Four of eight [mapped comparisons](../reports/corporate_oppression_comparisons.json)
differ under their stated assumptions. In particular, some drafts conjoin
alternative grounds or standing routes. Three drafts lack a comparable mapping.
Compilation does not establish legal accuracy.
