# Fair Work casual employee choice

The [Lean model](../LeanAuLaw/Commonwealth/CasualEmployeeChoice.lean) covers
selected rules in sections 66AAB, 66AAC, 66AAD, 66K and 66L of the
[Fair Work Act 2009](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub),
version C2026C00355. The [review specifications](../data/review_specs)
bind the notification and response gates to source passages. Section 66L
also has existing reviewed rules in the ledger.

The caller supplies the section 15A classification, the employee's belief,
the employer's small-business status at notification, relevant dispute and
refusal history, and completed calendar months. The response screen uses
supplied findings about consultation, content and lawful grounds. The first
full pay period and any agreed day are calculated or established separately.
The model does not determine whether operational grounds are fair or
reasonable. The examples in section 66AAC(5) are non-exhaustive.

## Checks and limitations

The [finite checks](../reports/fair_casual_choice_checks.json) exercise
1,561 assignments. A Lean theorem checks that a pending dispute can bar a new
notification while the separate dispute referral route remains available.
The [draft comparisons](../reports/fair_casual_choice_comparisons.json) find
five differences in eight assignments for the refusal-ground draft and
54 in 108 for the effective-day draft, under the stated mappings.
The notification draft and retry failed validation across five attempts.
Seven Qwen3 8B attempts used 5,352 prompt tokens and 1,735 generated tokens
(21.3 seconds of recorded inference time). All local drafts remain unreviewed. These are encoding differences. They do not establish a conflict
in the Act.

```sh
lake build
python3 tools/check_review_spec_links.py data/review_specs/fw_casual_choice_*.json
python3 -m tools.verify_fair_casual_choice_source
python3 tools/check_fair_casual_choice.py --check --verify-lean
python3 -m tools.compare_fair_casual_choice_drafts --check --verify-lean
```

The source verification command requires the pinned local Act file.
