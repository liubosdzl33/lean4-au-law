# Corporations Act duties and responsibility

Fourteen rules cover selected effects in sections 184, 186, 187, 188, 202B
and 202C. The [review specifications](../data/review_specs/) bind formulas
to the pinned compilation. The models take legal findings such as dishonesty,
recklessness, reasonable steps and insolvency as inputs.

Section 184 screens the stated offence conditions and the specified corporate
advantage defence exclusions. Section 186 models the territorial nexus for
foreign-company conduct. Section 187 requires both solvency conditions for
the subsidiary deeming rule. Section 188 includes the reasonable-steps
defence. The model leaves extended CCIV operation and other legal requirements
for separate review.

The [section 188 index](../data/corporate_responsibility_index.json) records
the 13 listed references, including subsection 203AA(6). The
[Lean module](../LeanAuLaw/Commonwealth/CorporateResponsibility.lean) proves
membership facts and connects the list to the secretary and director screens.
The generator checks the list against the pinned source. Lean does not prove
the source extraction or the legal interpretation.

Sections 202B and 202C model the alternative direction thresholds, disclosure
steps, and selected sole-director remuneration and expense conditions.
The models do not determine whether a particular direction is valid or what
remuneration is payable.

## Local drafts

The [usage report](../reports/corporations_duties_usage.json) records six
checked Qwen3 8B segments across nine attempts. Model calls used 5,257 prompt
tokens and 1,945 generated tokens in 22.66 seconds, excluding waiting and
Lean compilation. The section 188 draft targeted secretary presence and was
not comparable to the contravention screens.

The [five comparisons](../reports/corporations_duties_bindings.json) record
counterexamples under explicit bindings. For example, the section 202B draft
requires both direction thresholds. The section 187 draft captures only good
faith. These comparisons leave the drafts unreviewed.

```sh
python3 tools/index_corporate_responsibility.py --check
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/corporations_duties.json \
  --output reports/corporations_duties_bindings.json --check
python3 tools/check_rule_conflicts.py --check
lake build
```
