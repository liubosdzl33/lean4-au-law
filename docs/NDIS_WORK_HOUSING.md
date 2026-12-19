# NDIS work and housing responsibilities

The [Lean model](../LeanAuLaw/Commonwealth/NDISScheduleWorkHousing.lean)
encodes selected descriptions in Schedule 1 paragraphs 7.17–7.20 of the
[pinned NDIS Supports for Participants Rules](https://www.legislation.gov.au/F2013L01063/2025-03-04/2025-03-04/text/original/pdf).
The [source pins](../data/ndis_work_housing_source.json) bind the passages to
the official PDF and record page locations and text hashes.

## What is checked

The work screen separates daily living support, ongoing work participation
support and individualised transition assistance from work-specific support
and employment services. The housing screen distinguishes independent living,
private dwelling modifications, case-by-case legacy dwelling modifications and
qualifying capital costs from housing assistance and other systems'
responsibilities. Each input represents a supplied finding about the support.
The capital route requires a qualifying situation to be established separately.

The [interaction model](../LeanAuLaw/Commonwealth/WorkSupportDiscriminationInteraction.lean)
checks the selected Disability Discrimination Act employment screen alongside
NDIS responsibility. An NDIS exclusion can coexist with unlawful employer
conduct. When the same support meets both NDIS descriptions, the model flags
it for review. The flag does not establish a conflict between statutes.

The [finite checks](../reports/ndis_work_housing_checks.json) cover 4,096 work
and 16,384 housing input combinations. The [interaction checks](../reports/work_support_discrimination_checks.json)
cover 256 combinations. These checks verify the encoded predicates against
reference tables. They do not decide eligibility, reasonable and necessary
funding, discrimination, exceptions, disputed facts or all other applicable law.

## Reproduce

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 -m tools.verify_ndis_work_housing_source
python3 -m tools.check_ndis_work_housing --check --verify-lean
python3 -m tools.check_work_support_discrimination --check --verify-lean
python3 -m tools.draft_ndis_work_housing --check --verify-lean
```

Local model proposals are recorded separately as unreviewed evidence.
A matching truth table and successful compilation do not establish that a
proposal captures the full legal provision.

The [Qwen3 8B run](../reports/ndis_work_housing_local_drafts.json) used
1,951 prompt tokens and 704 generated tokens across three attempts. The daily
living proposal matched its four reference cases. Both legacy modification
attempts failed validation because a redundant clause made an input irrelevant.
No proposal was promoted automatically.
