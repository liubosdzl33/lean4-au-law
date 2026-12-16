-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_20f20d6652c2109c617c (arg_appointment_occurred arg_not_appointment_under_120_1 arg_not_appointment_as_alternate_director : Bool) : Bool :=
  (arg_appointment_occurred && (!arg_not_appointment_under_120_1) && (!arg_not_appointment_as_alternate_director))
theorem candidate_draft_20f20d6652c2109c617c_has_true_case : candidate_draft_20f20d6652c2109c617c true false false = true := by decide
theorem candidate_draft_20f20d6652c2109c617c_has_false_case : candidate_draft_20f20d6652c2109c617c false false false = false := by decide
end LeanAuLawCandidate
