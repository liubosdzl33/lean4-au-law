-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parent (arg_court_order_exists : Bool) : Bool :=
  (!arg_court_order_exists)
theorem candidate_parent_has_true_case : candidate_parent false = true := by decide
theorem candidate_parent_has_false_case : candidate_parent true = false := by decide
end LeanAuLawCandidate
