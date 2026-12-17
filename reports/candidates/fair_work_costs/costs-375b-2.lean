-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_other_party_applied_for_order (arg_other_party_applied_for_order : Bool) : Bool :=
  arg_other_party_applied_for_order
theorem candidate_other_party_applied_for_order_has_true_case : candidate_other_party_applied_for_order true = true := by decide
theorem candidate_other_party_applied_for_order_has_false_case : candidate_other_party_applied_for_order false = false := by decide
end LeanAuLawCandidate
