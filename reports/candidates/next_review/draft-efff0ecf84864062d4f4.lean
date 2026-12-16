-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_efff0ecf84864062d4f4 (arg_proceedings_pending arg_child_taken_outside_australia arg_party_to_proceedings arg_retains_child_without_consent_or_order : Bool) : Bool :=
  (arg_proceedings_pending && arg_child_taken_outside_australia && arg_retains_child_without_consent_or_order && arg_party_to_proceedings)
theorem candidate_draft_efff0ecf84864062d4f4_has_true_case : candidate_draft_efff0ecf84864062d4f4 true true true true = true := by decide
theorem candidate_draft_efff0ecf84864062d4f4_has_false_case : candidate_draft_efff0ecf84864062d4f4 false false false false = false := by decide
end LeanAuLawCandidate
