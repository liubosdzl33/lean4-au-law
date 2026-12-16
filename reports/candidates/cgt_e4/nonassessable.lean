-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_portion_disregarded (arg_non_assessable_non_exempt_income arg_paid_from_assessed_trustee_amount arg_paid_from_personal_services_income arg_compensation_paid_through_trust arg_insurance_annuity_paid_through_trust arg_repaid_by_you arg_compensation_regarded_as_repayment arg_small_business_15_year_exempt_amount : Bool) : Bool :=
  (arg_non_assessable_non_exempt_income && arg_paid_from_assessed_trustee_amount && arg_paid_from_personal_services_income && arg_compensation_paid_through_trust && arg_insurance_annuity_paid_through_trust && arg_repaid_by_you && arg_compensation_regarded_as_repayment && arg_small_business_15_year_exempt_amount)
theorem candidate_payment_portion_disregarded_has_true_case : candidate_payment_portion_disregarded true true true true true true true true = true := by decide
theorem candidate_payment_portion_disregarded_has_false_case : candidate_payment_portion_disregarded false false false false false false false false = false := by decide
end LeanAuLawCandidate
