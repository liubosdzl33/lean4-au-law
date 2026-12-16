-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pre_registration_contract_binds_company (arg_company_registered arg_ratification_occurred arg_ratification_within_agreed_time arg_ratification_within_reasonable_time : Bool) : Bool :=
  ((arg_company_registered && arg_ratification_occurred && arg_ratification_within_agreed_time) || (arg_company_registered && arg_ratification_occurred && arg_ratification_within_reasonable_time))
theorem candidate_pre_registration_contract_binds_company_has_true_case : candidate_pre_registration_contract_binds_company true true false true = true := by decide
theorem candidate_pre_registration_contract_binds_company_has_false_case : candidate_pre_registration_contract_binds_company false false false false = false := by decide
end LeanAuLawCandidate
