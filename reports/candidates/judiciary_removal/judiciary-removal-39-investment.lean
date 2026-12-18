-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judiciary_removal_39_investment (arg_state_court_has_original_jurisdiction arg_high_court_has_original_jurisdiction arg_original_jurisdiction_can_be_conferred arg_state_law_does_not_prohibit_appeal : Bool) : Bool :=
  ((arg_state_court_has_original_jurisdiction && arg_high_court_has_original_jurisdiction && arg_original_jurisdiction_can_be_conferred) || arg_state_law_does_not_prohibit_appeal)
theorem candidate_judiciary_removal_39_investment_has_true_case : candidate_judiciary_removal_39_investment false false false true = true := by decide
theorem candidate_judiciary_removal_39_investment_has_false_case : candidate_judiciary_removal_39_investment false false false false = false := by decide
end LeanAuLawCandidate
