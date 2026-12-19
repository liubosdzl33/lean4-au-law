-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refusal_unreasonable (arg_outside_working_hours arg_contact_relates_to_work arg_refusal_unreasonable : Bool) : Bool :=
  (arg_outside_working_hours && arg_contact_relates_to_work && (!arg_refusal_unreasonable))
theorem candidate_refusal_unreasonable_has_true_case : candidate_refusal_unreasonable true true false = true := by decide
theorem candidate_refusal_unreasonable_has_false_case : candidate_refusal_unreasonable false false false = false := by decide
end LeanAuLawCandidate
