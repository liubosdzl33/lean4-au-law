# CGT when Australian residence ends

The [Lean model](../LeanAuLaw/Commonwealth/ResidencyCGT.lean) covers selected
rules in sections 104-160, 104-165 and 104-170 of the
[Income Tax Assessment Act 1997](https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub/OEBPS/document_3/document_3.html),
compilation C2026C00471. Source-bound specifications are in
`data/review_specs/tax_residency_*.json`.

## Scope

I1 applies to cessation of Australian residence. I2 applies to a trust
ceasing to be a resident trust for CGT purposes. The asset checks consider
ownership immediately before cessation, including the trustee capacity for
I2. The exclusions cover the specified items of the section 855-15 table.
Other taxable Australian property is not automatically excluded.

The model compares market value at cessation with the cost and reduced cost
bases. It disregards pre-20 September 1985 acquisitions. The I1 portfolio
function applies a single individual election to all covered assets. The
separate deemed-property timeline ends at an ownership-ending CGT event or
resumed residence, whichever occurs first.

For eligible indirect Australian real property interests and rights or
options to acquire them, the reset replaces the first elements just after
cessation. It preserves the other elements. A statutory disregard prevents
the reset. I1 also accepts a separately supplied subsection 104-160(6)
disregard because subsection (4B) refers to it.

The caller supplies residence, ownership, property classifications, values,
and any relevant external disregard. The model does not determine residence
or the legal classification of an asset. It does not implement the separate
transitional provisions or decide a taxpayer's election.

## Checks

Six drafts were compared. The I1 and I2 asset drafts differ from the
reviewed formulas, while the event, choice and pre-CGT drafts agree under
the recorded bindings. Nine local attempts include three failed validation
attempts. Cached-token counts were unavailable and Luna was not run.

The local draft comparisons and usage report are recorded in
`reports/residency_bindings.json` and `reports/residency_usage.json`.
The [interaction checks](../reports/rule_conflict_checks.json) cover the
reset exceptions and the effect of the I1 election. Differences between
drafts and reviewed formulas are model findings, not evidence of a
contradiction in the legislation.

```sh
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/residency.json --output reports/residency_bindings.json --check
python3 tools/audit_draft_usage.py --batch reports/residency_drafts.json,reports/candidates/residency --batch reports/residency_retry.json,reports/candidates/residency --output reports/residency_usage.json --include-reused --check
python3 tools/check_rule_conflicts.py --check
python3 tools/verify_reviewed_passages.py
python3 tools/audit_reviewed_sources.py
lake build
python3 tools/audit_lean_axioms.py
```
