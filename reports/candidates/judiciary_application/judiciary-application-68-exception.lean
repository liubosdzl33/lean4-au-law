-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judiciary_application_68_exception (arg_act_passed_after_subsection_commencement arg_specific_provision_in_later_act arg_offence_prosecution_summary_or_indictment arg_offence_prosecution_indictment_only : Bool) : Bool :=
  (arg_act_passed_after_subsection_commencement && arg_specific_provision_in_later_act && arg_offence_prosecution_summary_or_indictment && (!arg_offence_prosecution_indictment_only))
theorem candidate_judiciary_application_68_exception_has_true_case : candidate_judiciary_application_68_exception true true true false = true := by decide
theorem candidate_judiciary_application_68_exception_has_false_case : candidate_judiciary_application_68_exception false false false false = false := by decide
end LeanAuLawCandidate
