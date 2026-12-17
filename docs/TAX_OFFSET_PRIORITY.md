# Tax offset priority and excess

The [Lean model](../LeanAuLaw/Commonwealth/TaxOffsetPriority.lean) binds
section 63-10's table order and excess treatments, sections 65-30 and 65-35's
net-exempt-income reductions, and selected Division 67 refundability rules
to Income Tax Assessment Act 1997 compilation C2026C00471. The
[review specifications](../data/review_specs/) identify the pinned passages.

Offsets are classified by the caller and sorted by table item, then by when
they arose. Lean proves the sort preserves the inputs and orders every pair.
The allocator reduces basic income tax first. Items 21 and 22 then reduce
Medicare levy and Medicare levy (fringe benefits) surcharge in that order.
Remaining amounts are labelled for the applicable further treatment.
A label does not establish entitlement to a refund, transfer or carry-forward.

Run the allocator after `lake build` with one JSON line of input.

```sh
lake env lean --run tools/TaxOffsetCLI.lean < examples/tax-offsets.json
```

Amounts are nonnegative integer cents. `arose` is a comparable time key,
and `id` is a caller-supplied identifier. Supported kinds are listed in
`parseKind` in [TaxOffsetCLI.lean](../tools/TaxOffsetCLI.lean). The output
includes remaining liabilities and each offset's allocation and excess.

The carry-forward helpers retain hundredths of a cent to avoid inventing a
rounding rule. The caller supplies the base-rate classification and relevant
years. Other entitlement rules, all extensions in section 67-30, and the full calculation of tax and levies
remain outside this model. Section 67-25 classifications include the
applicable trustee, corporate, life-insurance and permanent-establishment
conditions. They require independent factual and legal findings.

The [Qwen3 usage report](../reports/tax_offsets_usage.json) records 25
attempts, 15,168 prompt tokens and 6,582 generated tokens. Some drafts failed
validation after retries. Five
[restricted comparisons](../reports/tax_offsets_bindings.json) found four
differences, including within-item ordering and franking exclusions.
The comparison assumptions are recorded with each result.

Five new configured interaction checks cover refund exclusions and the
net-exempt-income reduction. The [coverage audit](../reports/formalization_gap.json)
matches 3,936 rules and 1,116 of 23,248 extracted heading candidates.
Another 22,132 have no matching rule. A match may cover only part of a heading.

## Company carry-forward restriction

[Section 65-40](../LeanAuLaw/Commonwealth/TaxCompanyOffsets.lean) adds the
company restriction and its partial-year exception. The caller supplies whether
Subdivision 165-A would prevent deduction under the statutory tax-loss and
section 165-20 assumptions. The caller also supplies the reasonable attribution
and hypothetical entitlement for the identified part of the year. The
calculation reports the amount not prevented by this section alone. Ownership
and business continuity and other entitlement requirements remain external.

The [local draft comparison](../reports/tax_company_offset_bindings.json)
found no differences in two restricted comparisons under the recorded
assumptions. In particular, the candidate's “applies” is interpreted as
preventing deduction under the statutory hypothetical. This is an assumption,
not independent validation of Subdivision 165-A. The [usage report](../reports/tax_company_offset_usage.json)
records two attempts and their token and elapsed-time measurements. Two
configured interaction checks cover the partial-year exception.
