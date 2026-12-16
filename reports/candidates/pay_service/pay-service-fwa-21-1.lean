-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_pieceworker (arg_is_national_system_employee arg_modern_award_applies arg_defined_as_pieceworker_in_award arg_enterprise_agreement_applies arg_defined_as_pieceworker_in_agreement arg_award_agreement_free_employee arg_class_prescribed_as_pieceworker : Bool) : Bool :=
  ((arg_is_national_system_employee && arg_modern_award_applies && arg_defined_as_pieceworker_in_award) || (arg_is_national_system_employee && arg_enterprise_agreement_applies && arg_defined_as_pieceworker_in_agreement) || (arg_award_agreement_free_employee && arg_class_prescribed_as_pieceworker))
theorem candidate_is_pieceworker_has_true_case : candidate_is_pieceworker false false false false false true true = true := by decide
theorem candidate_is_pieceworker_has_false_case : candidate_is_pieceworker false false false false false false false = false := by decide
end LeanAuLawCandidate
