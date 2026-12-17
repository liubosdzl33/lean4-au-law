-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contractual_terms_void_for_exclusion (arg_term_excludes_part arg_term_restricts_right arg_term_modifies_liability : Bool) : Bool :=
  (arg_term_excludes_part && arg_term_restricts_right && arg_term_modifies_liability)
theorem candidate_contractual_terms_void_for_exclusion_has_true_case : candidate_contractual_terms_void_for_exclusion true true true = true := by decide
theorem candidate_contractual_terms_void_for_exclusion_has_false_case : candidate_contractual_terms_void_for_exclusion false false false = false := by decide
end LeanAuLawCandidate
