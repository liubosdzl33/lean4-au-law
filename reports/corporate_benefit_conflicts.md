# Related-party benefits interaction review

The [model](../LeanAuLaw/Commonwealth/CorporateRelatedBenefits.lean) and
[finite checks](corporate_benefit_checks.json) cover selected Corporations
Act sections 208–216.

## Conditional findings

| Interaction | Result |
| --- | --- |
| Benefit given outside 15 months after approval | Section 208 needs another route, such as the qualifying contract or an exception. |
| Legal costs without the section 199A protection | The section 212(2) route fails even if the payment is reasonable. |
| Repaid or otherwise excepted prior benefit | Section 213 excludes the amount from the modeled total. |
| Total equal to the prescribed amount | Section 213's threshold is satisfied. |
| Involvement without dishonesty | Section 209(2) and section 209(3) have different conditions. |

The [Lean examples](../examples/CorporateRelatedBenefits.lean) and model
theorems check selected interactions using supplied findings. They do not
establish a contradiction in the legislation or determine liability.

## Local drafts

The [comparison](corporate_benefit_comparisons.json) records two differences
in four section 210 cases and four in 32 section 212(2) cases. The first
draft joined alternative terms with AND. The second allowed alternatives
without the full set of required conditions. The
[draft record](corporate_benefit_drafts.json) preserves usage and evidence.
