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
years. Company restrictions under section 65-40, other entitlement rules,
all extensions in section 67-30, and the full calculation of tax and levies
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
matches 3,934 rules and 1,115 of 23,248 extracted heading candidates.
Another 22,133 have no matching rule. A match may cover only part of a heading.
