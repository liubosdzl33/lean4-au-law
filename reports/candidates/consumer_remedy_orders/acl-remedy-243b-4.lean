-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bound_by_order (arg_person_affected_by_order : Bool) : Bool :=
  arg_person_affected_by_order
theorem candidate_bound_by_order_has_true_case : candidate_bound_by_order true = true := by decide
theorem candidate_bound_by_order_has_false_case : candidate_bound_by_order false = false := by decide
end LeanAuLawCandidate
