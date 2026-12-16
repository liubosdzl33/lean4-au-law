-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_8c4681869258f0eb5084 (arg_admission_made arg_third_party_involved arg_case_relevant : Bool) : Bool :=
  (arg_admission_made && (!arg_third_party_involved) && arg_case_relevant)
theorem candidate_draft_8c4681869258f0eb5084_has_true_case : candidate_draft_8c4681869258f0eb5084 true false true = true := by decide
theorem candidate_draft_8c4681869258f0eb5084_has_false_case : candidate_draft_8c4681869258f0eb5084 false false false = false := by decide
end LeanAuLawCandidate
