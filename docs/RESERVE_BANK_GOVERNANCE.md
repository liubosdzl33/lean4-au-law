# Reserve Bank governance

The [Reserve Bank Act 1959 compilation](https://www.legislation.gov.au/C1959A00004/2026-08-27/2026-08-27/text/original/epub) is pinned in the [source record](../data/reserve_bank_governance_source.json). The [Lean model](../LeanAuLaw/Commonwealth/ReserveBankGovernance.lean) covers selected governance provisions.

## Scope

Sections 7A–7F identify the accountable authority, distinguish officials from members subject to the general duties, and separate the special monetary-policy disclosure route from the other board disclosure rules. Section 7D requires the written disclosure to the Treasurer within the previous 12 months and no substantial change. Its deemed compliance concerns consideration of the particular matter at that meeting.

Section 10D limits the Governance Board's functions and requires consultation before actions materially affecting the other boards. The model records the specified non-invalidation consequence of failure to consult. Section 11 provides a process for policy disagreements, including agreement efforts, a board statement, a possible order and subsequent parliamentary documents. Section 12 covers the Deputy Governor acting during a vacancy.

## Checks and limits

The [1,636 finite comparisons](../reports/reserve_bank_governance_checks.json) exercise selected combinations and boundaries. Lean proves that the modeled section 7D and 7E routes cannot both apply. A Payments System Board interest cannot enter the section 7D route. The rules take findings about interests, material effects, board membership and events as inputs. They do not determine those facts, resolve all consequences under the PGPA legislation or cover the entire Act.

The [local Qwen proposals](../reports/reserve_bank_governance_drafts.json) used 1,428 prompt tokens and 590 generated tokens over three attempts. The [comparison](../reports/reserve_bank_governance_comparisons.json) records agreement in four assignments for section 11(2). The section 7D(1) attempts did not produce a valid proposal. These drafts remain unreviewed.

## Reproduce

```sh
lake build
python3 -m tools.check_reserve_bank_governance --check --verify-source --verify-lean
python3 -m tools.draft_reserve_bank_governance --check
python3 -m tools.compare_reserve_bank_governance_drafts --check --verify-lean
```

Source material is attributed to the Federal Register of Legislation under its [reuse terms](https://www.legislation.gov.au/terms-of-use).
