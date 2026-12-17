-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_books_secondary_evidence_inadmissible (arg_notice_given arg_order_made arg_subsections_applied arg_warrant_issued : Bool) : Bool :=
  ((arg_notice_given && arg_order_made && arg_subsections_applied) || arg_warrant_issued)
theorem candidate_books_secondary_evidence_inadmissible_has_true_case : candidate_books_secondary_evidence_inadmissible false false false true = true := by decide
theorem candidate_books_secondary_evidence_inadmissible_has_false_case : candidate_books_secondary_evidence_inadmissible false false false false = false := by decide
end LeanAuLawCandidate
