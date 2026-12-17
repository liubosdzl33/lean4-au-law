# Fair Work wage payments and deductions

The [Lean model](../LeanAuLaw/Commonwealth/FairWorkWageDeductions.lean) combines
Fair Work Act 2009 sections 323–327 and Fair Work Regulations 2009
regulations 2.12–2.12A. The pinned sources are the
[Act compilation](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub)
and [regulations compilation](https://www.legislation.gov.au/F2009L02356/2026-12-11/2026-12-11/text/original/epub).
The regulations were checked against the Register's current compilation on
18 December 2026. The relevant text also matched the October compilation.

## Scope

Section 323 requires full payment subject to permitted deductions, a money
payment method and at least monthly payment. An instrument's specified
method takes priority. Section 324 separates the written employee-benefit
route from agreement, award, order and law routes. The variable employer-benefit
bar applies to the written route unless a prescribed reasonable circumstance
exists. The authorisation screen checks withdrawal, specified amounts,
required fields and written variations. Saved authorisations require a
separate clause 90 finding.

Regulation 2.12 specifies reasonable goods and services arrangements and
recovery of direct costs from voluntary private use of employer property.
Its variable-amount rule is subject to those reasonable circumstances.
Regulation 2.12A supplies the information requirements for written
authorisations and excludes saved authorisations.

Section 325 distinguishes unreasonable spending requirements from payments
for an employer's benefit and covers prospective employment separately.
Section 326 removes effect from particular terms, including under-18
terms without written parent or guardian agreement. Section 327 gives
specified deemed treatment in recovery proceedings.

The model takes employment status, instrument effectiveness, benefit,
reasonableness and transitional facts as supplied findings. It does not
calculate wages, determine legal reasonableness generally or decide a
particular dispute.

## Local drafting

The [Act drafts](../reports/fair_work_wage_drafts.json) and
[regulation drafts](../reports/fair_work_wage_regulation_drafts.json) are
unreviewed Qwen outputs. The section 325 draft made employer benefit a
condition of spending as well as payment. The reviewed rule preserves the
distinction. The section 327 draft omitted the deemed deduction route.

The seven responses were valid JSON. They used 4,689 prompt tokens and
1,106 generated tokens. Model time totalled 12.98 seconds. Wall times were
60.54 seconds for the Act and 12.71 seconds for the regulations. Prompt-cache
counts were unavailable. The section 324 draft also blurred the independent
authorisation routes, and the regulation 2.12A draft misstated the scope of
saved authorisations.
