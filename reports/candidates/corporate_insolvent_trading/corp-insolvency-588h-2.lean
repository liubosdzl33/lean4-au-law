-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasonable_grounds_solvency_defence (arg_reasonable_grounds_to_expect_solvent arg_expected_company_will_remain_solvent arg_key_time : Bool) : Bool :=
  ((arg_reasonable_grounds_to_expect_solvent && arg_expected_company_will_remain_solvent) || arg_key_time)
theorem candidate_reasonable_grounds_solvency_defence_has_true_case : candidate_reasonable_grounds_solvency_defence false false true = true := by decide
theorem candidate_reasonable_grounds_solvency_defence_has_false_case : candidate_reasonable_grounds_solvency_defence false false false = false := by decide
end LeanAuLawCandidate
