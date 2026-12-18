-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judiciary_application_68_waters (arg_sovereignty_vested_commonwealth arg_person_found_waters arg_offence_against_commonwealth_law arg_arrest_per_state_territory_law arg_brought_into_custody_state_territory arg_dealt_with_as_if_arrested_state_territory : Bool) : Bool :=
  (arg_sovereignty_vested_commonwealth && arg_person_found_waters && arg_offence_against_commonwealth_law && arg_arrest_per_state_territory_law && arg_brought_into_custody_state_territory && arg_dealt_with_as_if_arrested_state_territory)
theorem candidate_judiciary_application_68_waters_has_true_case : candidate_judiciary_application_68_waters true true true true true true = true := by decide
theorem candidate_judiciary_application_68_waters_has_false_case : candidate_judiciary_application_68_waters false false false false false false = false := by decide
end LeanAuLawCandidate
