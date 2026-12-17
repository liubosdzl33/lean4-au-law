-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_class_order (arg_asic_order arg_legislative_instrument arg_specified_eligible_class : Bool) : Bool :=
  ((arg_asic_order && arg_legislative_instrument && arg_specified_eligible_class) || (arg_asic_order && arg_legislative_instrument && arg_specified_eligible_class) || (arg_asic_order && arg_legislative_instrument && arg_specified_eligible_class))
theorem candidate_class_order_has_true_case : candidate_class_order true true true = true := by decide
theorem candidate_class_order_has_false_case : candidate_class_order false false false = false := by decide
end LeanAuLawCandidate
