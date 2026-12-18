-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corp_oppression_232_contrary (arg_conduct_of_affairs arg_actual_or_proposed_act_omission arg_resolution_or_proposed_resolution arg_contrary_to_interests : Bool) : Bool :=
  (arg_conduct_of_affairs && arg_actual_or_proposed_act_omission && arg_resolution_or_proposed_resolution && arg_contrary_to_interests)
theorem candidate_corp_oppression_232_contrary_has_true_case : candidate_corp_oppression_232_contrary true true true true = true := by decide
theorem candidate_corp_oppression_232_contrary_has_false_case : candidate_corp_oppression_232_contrary false false false false = false := by decide
end LeanAuLawCandidate
