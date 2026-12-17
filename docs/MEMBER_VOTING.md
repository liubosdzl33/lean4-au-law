# Member voting

[Lean model](../LeanAuLaw/Commonwealth/MemberVoting.lean) covers selected
conditions in Corporations Act sections 250E–250H. The source is pinned to
C2026C00545. The [version comparison](../data/corporate_meeting_version_comparison.json)
also checks the extracted text against C2026C00553.

## Scope

- Section 250E supplies default vote counts for companies with and without
  share capital, and a separate chair casting-vote condition. The caller
  supplies the applicable rule, eligibility and class-rights findings. A
  missing default count requires separate determination.
- Section 250F excludes a vote when the applicable joint-holder rule is
  triggered and the voter is not first in the register. Register order and
  the fact that multiple members voted are supplied.
- Section 250G checks meeting timing and chair determination. Finality is
  scoped to the replaceable rule.
- Section 250H allows partial or split poll voting with at least two votes.
  The allocation check only checks the numerical entitlement. Binding proxy
  directions and other applicable restrictions require separate checks.

## Verification

```sh
lake build
python3 tools/check_member_voting.py --check --verify-lean
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/member_voting.json --output reports/member_voting_bindings.json --check
```

The [676 finite comparisons](../reports/member_voting_checks.json) use synthetic
inputs. The [local draft comparisons](../reports/member_voting_bindings.json)
record agreement for sections 250E, 250G and 250H under the stated bindings.
The initial 250F draft differs on 14 of 16 assignments. A retry describes
non-exclusion but encodes exclusion, differing on all four mapped assignments.
The [exclusion-focused draft](../reports/candidates/member_voting/exclusion/250F.json)
agrees on all four. These are differences in draft encodings and descriptions.
The drafts remain unreviewed and are not imported into the rule ledger.
