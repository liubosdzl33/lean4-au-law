-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed (arg_notice_given arg_company_under_external_administration arg_purports_to_perform_function : Bool) : Bool :=
  (arg_notice_given && arg_company_under_external_administration && arg_purports_to_perform_function)
theorem candidate_offence_committed_has_true_case : candidate_offence_committed true true true = true := by decide
theorem candidate_offence_committed_has_false_case : candidate_offence_committed false false false = false := by decide
end LeanAuLawCandidate
