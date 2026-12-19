# Australian Consumer Law guarantees

The [Competition and Consumer Act compilation](https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub)
includes Schedule 2, the Australian Consumer Law. The
[Competition and Consumer Regulations compilation](https://www.legislation.gov.au/F1996B01420/2026-12-05/2026-12-05/text/original/epub)
supplies the prescribed amount in regulation 77A.

The [Lean model](../LeanAuLaw/Commonwealth/ConsumerGuarantees.lean) covers
selected rules in section 3 and sections 51–65. It connects acquisition
price and consumer status to the goods and services guarantees. The pinned
regulation sets the prescribed amount at $100,000. Monetary inputs use cents.

## Model boundaries

- Section 3 distinguishes price, household-kind and road-transport routes,
  with separate resupply and transformation exclusions. Price allocation
  helpers use supplied standalone prices or values at acquisition.
- Sections 51–53 distinguish title, possession and encumbrances, including
  limited title, hire periods and floating charges.
- Sections 54–59 cover quality, disclosed purposes, description, sample,
  repair availability and express warranties. The reasonable-consumer
  judgment, disclosure facts and reasonable action are supplied findings.
  Quality exceptions must be assessed for the alleged failure.
- Sections 60–63 distinguish due care, purpose, result and reasonable time.
  Professional and reliance exceptions apply to section 61. Section 63
  applies across the services subdivision.
- Sections 64–65 address exclusion terms and specified supplies. The
  model applies the section 65 exclusion to both goods and services.

For section 62, the model reads the reasonable-time guarantee as applying
where neither a fixed time nor an agreed method of determining time exists.
This reading is consistent with the [ACCC consumer guidance](https://www.accc.gov.au/consumers/buying-products-and-services/consumer-rights-and-guarantees).
The statutory wording and this interpretive choice warrant review.

The model does not determine all remedies, applicable regulatory exclusions
or facts such as reasonable reliance. A guarantee
applying does not by itself establish breach or a remedy.

## Local drafting evidence

The local Qwen3 8B batch and one retry produced eight checked drafts across
nine jobs. The [comparison report](../reports/consumer_guarantees_comparisons.json)
records 28 test cases and the differences from reviewed rules. One job remained
unsuccessful. Saved attempts used 4,455 prompt tokens and 2,624 generated tokens
over 28.208 seconds, excluding failed jobs and review. Luna was unavailable for
this batch. Drafts require source review before adoption.

## Reproduction

```sh
for spec in data/review_specs/acl_*.json data/review_specs/ccr_77a.json; do
  python3 tools/import_reviewed_provision.py --spec "$spec" --check || break
done
python3 tools/verify_reviewed_passages.py
python3 tools/audit_reviewed_sources.py
python3 tools/audit_formalization_gap.py
lake build
python3 tools/audit_lean_axioms.py
python3 tools/verify_candidate_comparisons.py --report reports/consumer_guarantees_comparisons.json
```

## Section 64A limitations

The [limitation model](../LeanAuLaw/Commonwealth/ConsumerGuaranteeLimitations.lean)
checks when a non-household supply term is protected from voidness under
section 64 merely because it limits liability to specified remedies.
Goods and services have different permitted remedies. Goods guarantees
under sections 51–53 are excluded. A buyer's established finding that
reliance is not fair or reasonable removes the protection. The court's
assessment of all circumstances under section 64A(4) remains a supplied
finding. Other grounds of invalidity remain open.

[Source pins](../data/consumer_guarantee_limitations_source.json) and
[1,088 finite checks](../reports/consumer_guarantee_limitation_checks.json)
are available for review.

```sh
python3 -m tools.check_consumer_guarantee_limitations --check --verify-lean
```
