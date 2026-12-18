-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judiciary_application_68_reference (arg_reference_to_indictable_offences arg_law_of_state_or_territory arg_offence_against_commonwealth_law arg_may_be_prosecuted_on_indictment : Bool) : Bool :=
  (arg_reference_to_indictable_offences && arg_law_of_state_or_territory && arg_offence_against_commonwealth_law && arg_may_be_prosecuted_on_indictment)
theorem candidate_judiciary_application_68_reference_has_true_case : candidate_judiciary_application_68_reference true true true true = true := by decide
theorem candidate_judiciary_application_68_reference_has_false_case : candidate_judiciary_application_68_reference false false false false = false := by decide
end LeanAuLawCandidate
