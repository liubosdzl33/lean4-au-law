-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unreasonable_refusal (arg_contact_required_by_law : Bool) : Bool :=
  arg_contact_required_by_law
theorem candidate_unreasonable_refusal_has_true_case : candidate_unreasonable_refusal true = true := by decide
theorem candidate_unreasonable_refusal_has_false_case : candidate_unreasonable_refusal false = false := by decide
end LeanAuLawCandidate
