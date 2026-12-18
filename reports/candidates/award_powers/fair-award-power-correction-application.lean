-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fair_award_power_correction_application (arg_own_initiative arg_covered_applicant arg_entitled_organisation arg_outworker_terms arg_entitled_outworker_organisation : Bool) : Bool :=
  ((arg_own_initiative && arg_covered_applicant && arg_entitled_organisation) || (arg_outworker_terms && arg_entitled_outworker_organisation))
theorem candidate_fair_award_power_correction_application_has_true_case : candidate_fair_award_power_correction_application false false false true true = true := by decide
theorem candidate_fair_award_power_correction_application_has_false_case : candidate_fair_award_power_correction_application false false false false false = false := by decide
end LeanAuLawCandidate
