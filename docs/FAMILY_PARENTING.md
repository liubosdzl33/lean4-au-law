# Parenting considerations and responsibility

The [Lean model](../LeanAuLaw/Commonwealth/FamilyParenting.lean) covers
selected provisions of the [Family Law Act 1975](https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub),
compilation C2025C00341. The Federal Register identified this compilation as
the latest version when checked. The EPUB hash is
`e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff`.
The source-linked specifications are in `data/review_specs/family_parenting_*.json`.

## Scope

Sections 60CA–60CG and 60D cover the paramount consideration, the
Subdivision's proceedings, general and cultural considerations, ways of
ascertaining views, the absence of authority to compel views, notification of
family violence orders, safety objectives and adviser obligations. The model
preserves the discretion for all-party consent orders under section 60CC(4).
Section 60CA's paramount consideration remains applicable to parenting orders.

Sections 61C, 61D and 61DAA cover the parental default, the extent of an
order's effect on existing responsibility, and consultation and genuine effort
for joint decision-making. An order can exist without displacing a particular
responsibility. The order may otherwise specify the joint decision process.

The model accepts external classifications for legal scope, safety, feasibility,
consent and the effect of an order. It cannot determine a child's best
interests, adjudicate risk, interpret a particular order, or cover all of
Part VII. Section 61C is also subject to other applicable law, including
section 111CS where relevant. The notification validity rule concerns the
effect of failure to inform alone.

## Checks and local drafts

Thirty source-linked rules cover eleven headings. Eleven additional
[interaction scenarios](../data/conflict_scenarios.json) test selected
boundaries. These checks cannot establish the absence of statutory conflicts.

The [local comparisons](../reports/family_parenting_bindings.json) found
differences for the general considerations, parental default and diminution
drafts under the supplied bindings. The remaining four agreed on their tested
domains. Seven checked drafts and three initially failed jobs with successful
retries used 16 recorded attempts, 6,684 prompt tokens and 2,404 generated
tokens over 27.93 seconds of model-call time. See the
[usage report](../reports/family_parenting_usage.json). These are draft
comparisons and do not establish legal accuracy.

```sh
lake build
python3 tools/verify_reviewed_passages.py
python3 tools/check_rule_conflicts.py --check
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/family_parenting.json --output reports/family_parenting_bindings.json --check
```
