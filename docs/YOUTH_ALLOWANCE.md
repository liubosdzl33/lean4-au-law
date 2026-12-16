# Youth allowance

The [Social Security Act 1991](https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub)
is pinned to compilation C2026C00519. The
[source-bound specifications](../data/review_specs/) add selected rules in
sections 540–540C (including 540AA, 540AB and 540BA), 542, 543, 543B,
547–547D, 552 and 553.

The [Lean model](../LeanAuLaw/Commonwealth/YouthAllowance.lean) composes
the study, work, apprentice and medical-route screens with supplied findings.
It checks the maximum-age continuation, the 35-hour work boundary, and
the strict assets-limit comparison including a partner's assets where relevant.
Section 547C's printed amounts are recorded separately from the applicable
indexed limit, which must be supplied for the relevant date.

Section 540BA is confined to the specified 2021 period. The model takes
residence, medical and other Secretary findings as inputs. It does not
calculate a payment rate, resolve all waiting periods or determine whether
another exclusion applies. The [minimum-age model](YOUTH_MINIMUM_AGE.md)
covers section 543A and the full-time-study rules.
The increment was modelled directly from the source. No new local model
calls were made for these sections.

The [interaction checks](../reports/rule_conflict_checks.json) cover work
hours, nil-rate exceptions, asset-test exclusion and the different
employment-exclusion routes.

```sh
python3 tools/check_rule_conflicts.py --check
python3 tools/verify_reviewed_passages.py
lake build
```
