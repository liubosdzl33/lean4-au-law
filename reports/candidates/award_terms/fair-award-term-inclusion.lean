-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fair_award_term_inclusion (arg_permitted_or_required arg_subdivision_d_contravention arg_section55_contravention : Bool) : Bool :=
  ((arg_permitted_or_required && (!arg_subdivision_d_contravention) && (!arg_section55_contravention)) || (arg_permitted_or_required && (!arg_subdivision_d_contravention) && (!arg_section55_contravention)) || (arg_permitted_or_required && (!arg_subdivision_d_contravention) && (!arg_section55_contravention)))
theorem candidate_fair_award_term_inclusion_has_true_case : candidate_fair_award_term_inclusion true false false = true := by decide
theorem candidate_fair_award_term_inclusion_has_false_case : candidate_fair_award_term_inclusion false false false = false := by decide
end LeanAuLawCandidate
