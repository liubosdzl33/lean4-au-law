-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judiciary_review_improper_evidence_bar (arg_improper_admission arg_formal_evidence arg_immaterial_evidence arg_defence_evidence : Bool) : Bool :=
  ((arg_improper_admission && arg_formal_evidence) || (arg_improper_admission && arg_immaterial_evidence) || (arg_improper_admission && arg_defence_evidence))
theorem candidate_judiciary_review_improper_evidence_bar_has_true_case : candidate_judiciary_review_improper_evidence_bar true false false true = true := by decide
theorem candidate_judiciary_review_improper_evidence_bar_has_false_case : candidate_judiciary_review_improper_evidence_bar false false false false = false := by decide
end LeanAuLawCandidate
