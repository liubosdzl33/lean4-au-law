-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fair_award_term_organisation_name (arg_organisation_specified_by_name : Bool) : Bool :=
  arg_organisation_specified_by_name
theorem candidate_fair_award_term_organisation_name_has_true_case : candidate_fair_award_term_organisation_name true = true := by decide
theorem candidate_fair_award_term_organisation_name_has_false_case : candidate_fair_award_term_organisation_name false = false := by decide
end LeanAuLawCandidate
