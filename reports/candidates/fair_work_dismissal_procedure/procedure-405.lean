-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibition_on_contra_vening_order (arg_order_applies arg_order_term_exists : Bool) : Bool :=
  (arg_order_applies && arg_order_term_exists)
theorem candidate_prohibition_on_contra_vening_order_has_true_case : candidate_prohibition_on_contra_vening_order true true = true := by decide
theorem candidate_prohibition_on_contra_vening_order_has_false_case : candidate_prohibition_on_contra_vening_order false false = false := by decide
end LeanAuLawCandidate
