-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subsection_1c_does_not_apply (arg_application_for_writ_of_mandamus_or_prohibition arg_application_for_injunction arg_against_officer_of_commonwealth arg_related_criminal_justice_process_decision arg_before_commencement_of_prosecution arg_for_offence_against_commonwealth_law arg_or_state_or_territory_law : Bool) : Bool :=
  ((arg_application_for_writ_of_mandamus_or_prohibition && arg_application_for_injunction && arg_against_officer_of_commonwealth && arg_related_criminal_justice_process_decision && arg_before_commencement_of_prosecution && arg_for_offence_against_commonwealth_law && arg_or_state_or_territory_law) || (arg_application_for_writ_of_mandamus_or_prohibition && arg_application_for_injunction && arg_against_officer_of_commonwealth && arg_related_criminal_justice_process_decision && arg_before_commencement_of_prosecution && arg_for_offence_against_commonwealth_law && arg_or_state_or_territory_law))
theorem candidate_subsection_1c_does_not_apply_has_true_case : candidate_subsection_1c_does_not_apply true true true true true true true = true := by decide
theorem candidate_subsection_1c_does_not_apply_has_false_case : candidate_subsection_1c_does_not_apply false false false false false false false = false := by decide
end LeanAuLawCandidate
