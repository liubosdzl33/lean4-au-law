-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judiciary_review_vacate_recognizance (arg_set_aside_or_arrested arg_at_large_on_bail arg_next_criminal_sitting : Bool) : Bool :=
  (arg_set_aside_or_arrested && arg_at_large_on_bail && arg_next_criminal_sitting)
theorem candidate_judiciary_review_vacate_recognizance_has_true_case : candidate_judiciary_review_vacate_recognizance true true true = true := by decide
theorem candidate_judiciary_review_vacate_recognizance_has_false_case : candidate_judiciary_review_vacate_recognizance false false false = false := by decide
end LeanAuLawCandidate
