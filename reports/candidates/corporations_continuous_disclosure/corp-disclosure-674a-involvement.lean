-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravene_674a3_after_674a4_defence (arg_defence_available arg_person_involved_in_contribution arg_contravention_of_674a2 : Bool) : Bool :=
  ((!arg_defence_available) && arg_person_involved_in_contribution && arg_contravention_of_674a2)
theorem candidate_contravene_674a3_after_674a4_defence_has_true_case : candidate_contravene_674a3_after_674a4_defence false true true = true := by decide
theorem candidate_contravene_674a3_after_674a4_defence_has_false_case : candidate_contravene_674a3_after_674a4_defence false false false = false := by decide
end LeanAuLawCandidate
