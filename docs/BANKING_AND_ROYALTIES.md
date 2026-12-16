# Banking authority and royalty withholding

The [Banking Act 1959 source](https://www.legislation.gov.au/C1959A00006)
is pinned to compilation C2026C00104. The [review specifications](../data/review_specs/)
cover sections 7, 8, 9, 9A, 9B, 10, 13 and 13A. They include corporate
authority, revocation grounds and procedures, status and notices, reporting,
and selected intervention and asset-priority conditions. The source has repeated
section labels in schedules. The specifications bind to the provision key and
hash for Part II, with passage offsets and hashes.

The [composed Lean model](../LeanAuLaw/Commonwealth/BankingAuthority.lean)
checks the 90-day and time-limited 21-day notice thresholds, a shortfall
comparison and its authorised exception, the procedural waiver, and priority
class ordering. The model takes factual and discretionary findings as inputs.
It does not determine whether APRA should exercise a power. The statutory
exceptions and other applicable provisions still need legal review.

The [Taxation Administration Act 1953 source](https://www.legislation.gov.au/C1953A00001)
is pinned to its own compilation in the [source manifest](../data/manifest_reviewed_rules.json).
Schedule 1 sections 12-280 and 12-285 cover selected royalty withholding
conditions and timing. Their four screens are source-bound and require review
of the underlying facts and exceptions.

The Banking Act batch adds 48 screens. Seven Qwen3 8B snapshots record nine
attempts, 8,032 prompt tokens and 1,639 generated tokens over 19.689 seconds
of model-call time. The royalty batch records two snapshots and four attempts,
2,193 prompt tokens and 1,154 generated tokens over 13.616 seconds. These
times exclude source preparation and review. The [banking comparisons](../reports/banking_authority_bindings.json)
and [royalty comparisons](../reports/taa_royalty_bindings.json) record
candidate differences under explicit bindings. Agreement does not establish
legal fidelity. No independent legal sign-off is claimed.

```sh
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/banking_authority.json --output reports/banking_authority_bindings.json --check
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/taa_royalty.json --output reports/taa_royalty_bindings.json --check
python3 tools/check_rule_conflicts.py --check
python3 tools/verify_reviewed_passages.py
lake build
```


## Exemptions and prudential supervision

Sections 11–12, including 11A–11C, add 20 source-bound screens. The
[composed model](../LeanAuLaw/Commonwealth/BankingAuthority.lean) checks
expiry, applicable conditions and the exclusion of sections 11A–11C from
the division route. It also shows that the two depositor-protection
objectives can coexist. The model takes the scope and factual findings as
inputs and does not exercise APRA's discretion.

Five [Qwen3 8B snapshots](../reports/candidates/banking_supervision/) record
2,550 prompt tokens and 806 generated tokens over 9.649 seconds of model
calls. The [two comparisons](../reports/banking_supervision_bindings.json)
find differences under their stated bindings. The other snapshots remain
unreviewed. Run the comparison with
`python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/banking_supervision.json --output reports/banking_supervision_bindings.json --check`.


## Statutory management and auditors

Sections 15–18 add 30 screens for director effects, management costs,
auditor removal and professional referrals. The composed Lean model checks
the foreign-ADI and statutory appointment exceptions and a seven-day
direction boundary. It takes the relevant findings as inputs and does not
decide whether APRA should exercise a discretionary power.

Three [Qwen3 8B snapshots](../reports/candidates/banking_management/) record
four attempts, 3,032 prompt tokens and 728 generated tokens over 8.752 seconds
of model calls. Section 16 had no valid draft in the checkpoint. The
[section 18 comparison](../reports/banking_management_bindings.json) records
differences under explicit bindings. The other drafts remain unreviewed.

```sh
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/banking_management.json --output reports/banking_management_bindings.json --check
```
