-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_maintenance_order_prevents_subsequent_order (arg_order_made_under_80_2 arg_subsequent_order_possible : Bool) : Bool :=
  (arg_order_made_under_80_2 && (!arg_subsequent_order_possible))
theorem candidate_maintenance_order_prevents_subsequent_order_has_true_case : candidate_maintenance_order_prevents_subsequent_order true false = true := by decide
theorem candidate_maintenance_order_prevents_subsequent_order_has_false_case : candidate_maintenance_order_prevents_subsequent_order false false = false := by decide
end LeanAuLawCandidate
