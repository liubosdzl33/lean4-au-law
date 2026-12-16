# Appointments, admissions and employment income

This increment adds 34 source-linked rules across 14 headings in the
Corporations Act, Evidence Act, Family Law Act and Income Tax Assessment Act.

[Company secretaries](../LeanAuLaw/Commonwealth/CompanySecretaries.lean)
checks the resident-secretary requirement for public and proprietary
companies. The list contains supplied findings for appointed secretaries.
The source-linked rules also cover consent and appointment conditions.

[Employment income](../LeanAuLaw/Commonwealth/EmploymentIncome.lean)
combines the section 15-2 scope and exclusions. Other provisions may include
or exclude an amount independently.

The evidence screens cover selected admissions exceptions. The family-law
screens cover specified contribution considerations, adult-child orders
and step-parent duties. The models rely on supplied factual and legal
findings. They do not determine every admissibility or maintenance issue.

The [interaction report](../reports/rule_conflict_checks.json) adds 17 checks
for appointment requirements, admissions, maintenance and income exclusions.

## Local drafting

The [Qwen3 usage audit](../reports/next_review_v7_usage.json) records 20 checked
drafts in 20 attempts, using 7,332 prompt tokens and 3,733 generated tokens
over 41.39 seconds of model-call time. Parsing, waiting and compilation
are excluded.

The [five comparisons](../reports/appointments_admissions_bindings.json)
find differences in three drafts. The first-hand draft requires all
perception methods, the related-representation draft omits temporal
proximity, and the income draft omits some service-related combinations.
Two comparisons agree under their supplied assumptions. No drafts were
automatically promoted. Independent legal review remains outstanding.
