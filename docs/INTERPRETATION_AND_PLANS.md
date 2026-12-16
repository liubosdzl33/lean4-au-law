# Interpretation, migration decisions and NDIS plans

This increment adds 42 source-linked rules across 11 headings in the Acts
Interpretation Act, Migration Act and National Disability Insurance Scheme Act.

The interpretation screens cover selected uses of extrinsic material,
clearer drafting, examples and grammatical forms. The migration screens
distinguish specified original decisions, personal ministerial powers and
revocation conditions. They rely on supplied legal and factual findings.
They do not determine a person's character, national interest or available
judicial remedies.

[NDIS funding adjustments](../LeanAuLaw/Commonwealth/NDISFundingAdjustments.lean)
models the section 34A net component and reduction arithmetic. The
[official compilation](https://www.legislation.gov.au/C2013A00020/2026-12-01/2026-12-01/text/original/epub/OEBPS/document_1/document_1.html)
is pinned in the source manifest. The calculation uses a scaled integer
result with a supplied percentage denominator. It assumes the excluded
amount is properly attributed and does not exceed the stated component.
No rounding rule or individual funding decision is inferred.

The [interaction report](../reports/rule_conflict_checks.json) adds 14 checks
for interpretation, migration decision conditions and NDIS plan scope.

## Local drafting

The [Qwen3 usage audit](../reports/next_review_v8_usage.json) records 18 checked
drafts and two failed jobs across 24 attempts. Model calls used 13,510
prompt tokens and 5,347 generated tokens in 60.74 seconds. Parsing, waiting and
compilation are excluded.

The [four comparisons](../reports/interpretation_plans_bindings.json)
find differences in the extrinsic-material and section 501A scope drafts.
The first incorrectly requires ambiguity alongside an unreasonable result.
The second narrows the original-decision scope using character findings
that section 501A(1) says do not determine scope. Two comparisons agree
under the supplied bindings. No drafts were automatically promoted.
