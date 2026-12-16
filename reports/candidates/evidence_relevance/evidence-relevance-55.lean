-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_relevant (arg_fact_in_issue arg_evidence_accepted arg_rational_effect : Bool) : Bool :=
  (arg_fact_in_issue && arg_evidence_accepted && arg_rational_effect)
theorem candidate_evidence_relevant_has_true_case : candidate_evidence_relevant true true true = true := by decide
theorem candidate_evidence_relevant_has_false_case : candidate_evidence_relevant false false false = false := by decide
end LeanAuLawCandidate
