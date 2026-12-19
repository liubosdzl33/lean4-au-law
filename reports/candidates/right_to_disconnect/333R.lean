-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_whs_bar_displaced (arg_application_under_333n3 arg_order_under_333p : Bool) : Bool :=
  (arg_application_under_333n3 && arg_order_under_333p)
theorem candidate_whs_bar_displaced_has_true_case : candidate_whs_bar_displaced true true = true := by decide
theorem candidate_whs_bar_displaced_has_false_case : candidate_whs_bar_displaced false false = false := by decide
end LeanAuLawCandidate
