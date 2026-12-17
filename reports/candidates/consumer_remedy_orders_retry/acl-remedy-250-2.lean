-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_small_business_contract_eligibility (arg_notice_given arg_contract_entered_into arg_covered_by_23_4_b : Bool) : Bool :=
  (arg_notice_given && arg_contract_entered_into && arg_covered_by_23_4_b)
theorem candidate_small_business_contract_eligibility_has_true_case : candidate_small_business_contract_eligibility true true true = true := by decide
theorem candidate_small_business_contract_eligibility_has_false_case : candidate_small_business_contract_eligibility false false false = false := by decide
end LeanAuLawCandidate
