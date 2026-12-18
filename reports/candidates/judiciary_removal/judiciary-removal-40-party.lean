-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judiciary_removal_40_party (arg_application_by_party arg_sufficient_cause_shown arg_not_high_court arg_not_final_judgment : Bool) : Bool :=
  ((arg_application_by_party && arg_sufficient_cause_shown && arg_not_high_court && arg_not_final_judgment) || (arg_application_by_party && arg_sufficient_cause_shown && arg_not_high_court && arg_not_final_judgment))
theorem candidate_judiciary_removal_40_party_has_true_case : candidate_judiciary_removal_40_party true true true true = true := by decide
theorem candidate_judiciary_removal_40_party_has_false_case : candidate_judiciary_removal_40_party false false false false = false := by decide
end LeanAuLawCandidate
