-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_make_further_bridging_application (arg_notice_given arg_review_application_final_determination : Bool) : Bool :=
  (arg_notice_given && arg_review_application_final_determination)
theorem candidate_may_make_further_bridging_application_has_true_case : candidate_may_make_further_bridging_application true true = true := by decide
theorem candidate_may_make_further_bridging_application_has_false_case : candidate_may_make_further_bridging_application false false = false := by decide
end LeanAuLawCandidate
