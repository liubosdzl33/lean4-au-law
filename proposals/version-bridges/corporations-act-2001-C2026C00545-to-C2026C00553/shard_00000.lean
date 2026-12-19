-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_321b556e0ca34b1b69ccaae095d46d4a2711010fd5887546e3adefd5276a8489

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_crown_bound_by_chapter_5 (arg_chapter_5_bound_commonwealth arg_not_part_5_8 : Bool) : Bool :=
  (arg_chapter_5_bound_commonwealth && arg_not_part_5_8)
theorem candidate_crown_bound_by_chapter_5_has_true_case : candidate_crown_bound_by_chapter_5 true true = true := by decide
theorem candidate_crown_bound_by_chapter_5_has_false_case : candidate_crown_bound_by_chapter_5 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_crown_bound_by_chapter_5_truth_table :
    [candidate_crown_bound_by_chapter_5 false false, candidate_crown_bound_by_chapter_5 false true, candidate_crown_bound_by_chapter_5 true false, candidate_crown_bound_by_chapter_5 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_321b556e0ca34b1b69ccaae095d46d4a2711010fd5887546e3adefd5276a8489

namespace Segment_9abe854ac653085bcade606ca1f4b534d3b28636b5dd7fc93eaf6f3152dec718

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asic_has_general_administration (arg_asic_act arg_this_act : Bool) : Bool :=
  (arg_asic_act && arg_this_act)
theorem candidate_asic_has_general_administration_has_true_case : candidate_asic_has_general_administration true true = true := by decide
theorem candidate_asic_has_general_administration_has_false_case : candidate_asic_has_general_administration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asic_has_general_administration_truth_table :
    [candidate_asic_has_general_administration false false, candidate_asic_has_general_administration false true, candidate_asic_has_general_administration true false, candidate_asic_has_general_administration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9abe854ac653085bcade606ca1f4b534d3b28636b5dd7fc93eaf6f3152dec718

namespace Segment_ead76f1f7fdb292c9273e72dbbc472ccb7b416f641940891ef9d21363fee1669

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_applies_to_state_law (arg_state_law_in_jurisdiction : Bool) : Bool :=
  arg_state_law_in_jurisdiction
theorem candidate_part_applies_to_state_law_has_true_case : candidate_part_applies_to_state_law true = true := by decide
theorem candidate_part_applies_to_state_law_has_false_case : candidate_part_applies_to_state_law false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_applies_to_state_law_truth_table :
    [candidate_part_applies_to_state_law false, candidate_part_applies_to_state_law true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ead76f1f7fdb292c9273e72dbbc472ccb7b416f641940891ef9d21363fee1669

namespace Segment_5452d3affb457f3690e904aa73ee30868892d1adab5b4fc535087ff16549a45d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_law_concurrent_operation_allowed (arg_law_of_state_or_territory : Bool) : Bool :=
  arg_law_of_state_or_territory
theorem candidate_law_concurrent_operation_allowed_has_true_case : candidate_law_concurrent_operation_allowed true = true := by decide
theorem candidate_law_concurrent_operation_allowed_has_false_case : candidate_law_concurrent_operation_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_law_concurrent_operation_allowed_truth_table :
    [candidate_law_concurrent_operation_allowed false, candidate_law_concurrent_operation_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5452d3affb457f3690e904aa73ee30868892d1adab5b4fc535087ff16549a45d

namespace Segment_3048a37a17f0e89ee751ae246cd30cab4539c68fda99db3cd79a555e70cbdf60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporations_legislation_does_not_apply (arg_declaration_made_by_state_or_territory_law arg_excluded_matter_as_per_state_or_territory_law : Bool) : Bool :=
  (arg_declaration_made_by_state_or_territory_law && arg_excluded_matter_as_per_state_or_territory_law)
theorem candidate_corporations_legislation_does_not_apply_has_true_case : candidate_corporations_legislation_does_not_apply true true = true := by decide
theorem candidate_corporations_legislation_does_not_apply_has_false_case : candidate_corporations_legislation_does_not_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporations_legislation_does_not_apply_truth_table :
    [candidate_corporations_legislation_does_not_apply false false, candidate_corporations_legislation_does_not_apply false true, candidate_corporations_legislation_does_not_apply true false, candidate_corporations_legislation_does_not_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3048a37a17f0e89ee751ae246cd30cab4539c68fda99db3cd79a555e70cbdf60

namespace Segment_d667da4464dbc4f2e36d26ed0aef8ebb827de171dad3a67ab8b1cf1048905dbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_provision_not_declared_to_be_excluded (arg_regulations_made_under_this_act arg_law_of_state_or_territory : Bool) : Bool :=
  ((!arg_regulations_made_under_this_act) && (!arg_law_of_state_or_territory))
theorem candidate_state_provision_not_declared_to_be_excluded_has_true_case : candidate_state_provision_not_declared_to_be_excluded false false = true := by decide
theorem candidate_state_provision_not_declared_to_be_excluded_has_false_case : candidate_state_provision_not_declared_to_be_excluded false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_provision_not_declared_to_be_excluded_truth_table :
    [candidate_state_provision_not_declared_to_be_excluded false false, candidate_state_provision_not_declared_to_be_excluded false true, candidate_state_provision_not_declared_to_be_excluded true false, candidate_state_provision_not_declared_to_be_excluded true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_d667da4464dbc4f2e36d26ed0aef8ebb827de171dad3a67ab8b1cf1048905dbb

namespace Segment_df586eba40741ad2ed48308005f6c794477c1ad6d4b1f7cd43317eb0ac01e04d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_not_taken_to_be_director (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_director_not_taken_to_be_director_has_true_case : candidate_director_not_taken_to_be_director true = true := by decide
theorem candidate_director_not_taken_to_be_director_has_false_case : candidate_director_not_taken_to_be_director false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_not_taken_to_be_director_truth_table :
    [candidate_director_not_taken_to_be_director false, candidate_director_not_taken_to_be_director true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_df586eba40741ad2ed48308005f6c794477c1ad6d4b1f7cd43317eb0ac01e04d

namespace Segment_76ae5441d6d3533ea6c1027646d23fe739e590cb8eeea75c0cc134b1e1fed4bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_eligibility (arg_law_provides_deemed_registration arg_registration_day_specified arg_company_type_specified arg_proposed_name_specified arg_notice_lodged arg_members_details_lodged arg_directors_details_lodged arg_secretary_details_lodged : Bool) : Bool :=
  ((arg_law_provides_deemed_registration && arg_registration_day_specified && arg_company_type_specified && arg_proposed_name_specified && arg_notice_lodged) || (arg_members_details_lodged && arg_directors_details_lodged && arg_secretary_details_lodged))
theorem candidate_registration_eligibility_has_true_case : candidate_registration_eligibility false false false false false true true true = true := by decide
theorem candidate_registration_eligibility_has_false_case : candidate_registration_eligibility false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_eligibility_truth_table :
    [candidate_registration_eligibility false false false false false false false false, candidate_registration_eligibility false false false false false false false true, candidate_registration_eligibility false false false false false false true false, candidate_registration_eligibility false false false false false false true true, candidate_registration_eligibility false false false false false true false false, candidate_registration_eligibility false false false false false true false true, candidate_registration_eligibility false false false false false true true false, candidate_registration_eligibility false false false false false true true true, candidate_registration_eligibility false false false false true false false false, candidate_registration_eligibility false false false false true false false true, candidate_registration_eligibility false false false false true false true false, candidate_registration_eligibility false false false false true false true true, candidate_registration_eligibility false false false false true true false false, candidate_registration_eligibility false false false false true true false true, candidate_registration_eligibility false false false false true true true false, candidate_registration_eligibility false false false false true true true true, candidate_registration_eligibility false false false true false false false false, candidate_registration_eligibility false false false true false false false true, candidate_registration_eligibility false false false true false false true false, candidate_registration_eligibility false false false true false false true true, candidate_registration_eligibility false false false true false true false false, candidate_registration_eligibility false false false true false true false true, candidate_registration_eligibility false false false true false true true false, candidate_registration_eligibility false false false true false true true true, candidate_registration_eligibility false false false true true false false false, candidate_registration_eligibility false false false true true false false true, candidate_registration_eligibility false false false true true false true false, candidate_registration_eligibility false false false true true false true true, candidate_registration_eligibility false false false true true true false false, candidate_registration_eligibility false false false true true true false true, candidate_registration_eligibility false false false true true true true false, candidate_registration_eligibility false false false true true true true true, candidate_registration_eligibility false false true false false false false false, candidate_registration_eligibility false false true false false false false true, candidate_registration_eligibility false false true false false false true false, candidate_registration_eligibility false false true false false false true true, candidate_registration_eligibility false false true false false true false false, candidate_registration_eligibility false false true false false true false true, candidate_registration_eligibility false false true false false true true false, candidate_registration_eligibility false false true false false true true true, candidate_registration_eligibility false false true false true false false false, candidate_registration_eligibility false false true false true false false true, candidate_registration_eligibility false false true false true false true false, candidate_registration_eligibility false false true false true false true true, candidate_registration_eligibility false false true false true true false false, candidate_registration_eligibility false false true false true true false true, candidate_registration_eligibility false false true false true true true false, candidate_registration_eligibility false false true false true true true true, candidate_registration_eligibility false false true true false false false false, candidate_registration_eligibility false false true true false false false true, candidate_registration_eligibility false false true true false false true false, candidate_registration_eligibility false false true true false false true true, candidate_registration_eligibility false false true true false true false false, candidate_registration_eligibility false false true true false true false true, candidate_registration_eligibility false false true true false true true false, candidate_registration_eligibility false false true true false true true true, candidate_registration_eligibility false false true true true false false false, candidate_registration_eligibility false false true true true false false true, candidate_registration_eligibility false false true true true false true false, candidate_registration_eligibility false false true true true false true true, candidate_registration_eligibility false false true true true true false false, candidate_registration_eligibility false false true true true true false true, candidate_registration_eligibility false false true true true true true false, candidate_registration_eligibility false false true true true true true true, candidate_registration_eligibility false true false false false false false false, candidate_registration_eligibility false true false false false false false true, candidate_registration_eligibility false true false false false false true false, candidate_registration_eligibility false true false false false false true true, candidate_registration_eligibility false true false false false true false false, candidate_registration_eligibility false true false false false true false true, candidate_registration_eligibility false true false false false true true false, candidate_registration_eligibility false true false false false true true true, candidate_registration_eligibility false true false false true false false false, candidate_registration_eligibility false true false false true false false true, candidate_registration_eligibility false true false false true false true false, candidate_registration_eligibility false true false false true false true true, candidate_registration_eligibility false true false false true true false false, candidate_registration_eligibility false true false false true true false true, candidate_registration_eligibility false true false false true true true false, candidate_registration_eligibility false true false false true true true true, candidate_registration_eligibility false true false true false false false false, candidate_registration_eligibility false true false true false false false true, candidate_registration_eligibility false true false true false false true false, candidate_registration_eligibility false true false true false false true true, candidate_registration_eligibility false true false true false true false false, candidate_registration_eligibility false true false true false true false true, candidate_registration_eligibility false true false true false true true false, candidate_registration_eligibility false true false true false true true true, candidate_registration_eligibility false true false true true false false false, candidate_registration_eligibility false true false true true false false true, candidate_registration_eligibility false true false true true false true false, candidate_registration_eligibility false true false true true false true true, candidate_registration_eligibility false true false true true true false false, candidate_registration_eligibility false true false true true true false true, candidate_registration_eligibility false true false true true true true false, candidate_registration_eligibility false true false true true true true true, candidate_registration_eligibility false true true false false false false false, candidate_registration_eligibility false true true false false false false true, candidate_registration_eligibility false true true false false false true false, candidate_registration_eligibility false true true false false false true true, candidate_registration_eligibility false true true false false true false false, candidate_registration_eligibility false true true false false true false true, candidate_registration_eligibility false true true false false true true false, candidate_registration_eligibility false true true false false true true true, candidate_registration_eligibility false true true false true false false false, candidate_registration_eligibility false true true false true false false true, candidate_registration_eligibility false true true false true false true false, candidate_registration_eligibility false true true false true false true true, candidate_registration_eligibility false true true false true true false false, candidate_registration_eligibility false true true false true true false true, candidate_registration_eligibility false true true false true true true false, candidate_registration_eligibility false true true false true true true true, candidate_registration_eligibility false true true true false false false false, candidate_registration_eligibility false true true true false false false true, candidate_registration_eligibility false true true true false false true false, candidate_registration_eligibility false true true true false false true true, candidate_registration_eligibility false true true true false true false false, candidate_registration_eligibility false true true true false true false true, candidate_registration_eligibility false true true true false true true false, candidate_registration_eligibility false true true true false true true true, candidate_registration_eligibility false true true true true false false false, candidate_registration_eligibility false true true true true false false true, candidate_registration_eligibility false true true true true false true false, candidate_registration_eligibility false true true true true false true true, candidate_registration_eligibility false true true true true true false false, candidate_registration_eligibility false true true true true true false true, candidate_registration_eligibility false true true true true true true false, candidate_registration_eligibility false true true true true true true true, candidate_registration_eligibility true false false false false false false false, candidate_registration_eligibility true false false false false false false true, candidate_registration_eligibility true false false false false false true false, candidate_registration_eligibility true false false false false false true true, candidate_registration_eligibility true false false false false true false false, candidate_registration_eligibility true false false false false true false true, candidate_registration_eligibility true false false false false true true false, candidate_registration_eligibility true false false false false true true true, candidate_registration_eligibility true false false false true false false false, candidate_registration_eligibility true false false false true false false true, candidate_registration_eligibility true false false false true false true false, candidate_registration_eligibility true false false false true false true true, candidate_registration_eligibility true false false false true true false false, candidate_registration_eligibility true false false false true true false true, candidate_registration_eligibility true false false false true true true false, candidate_registration_eligibility true false false false true true true true, candidate_registration_eligibility true false false true false false false false, candidate_registration_eligibility true false false true false false false true, candidate_registration_eligibility true false false true false false true false, candidate_registration_eligibility true false false true false false true true, candidate_registration_eligibility true false false true false true false false, candidate_registration_eligibility true false false true false true false true, candidate_registration_eligibility true false false true false true true false, candidate_registration_eligibility true false false true false true true true, candidate_registration_eligibility true false false true true false false false, candidate_registration_eligibility true false false true true false false true, candidate_registration_eligibility true false false true true false true false, candidate_registration_eligibility true false false true true false true true, candidate_registration_eligibility true false false true true true false false, candidate_registration_eligibility true false false true true true false true, candidate_registration_eligibility true false false true true true true false, candidate_registration_eligibility true false false true true true true true, candidate_registration_eligibility true false true false false false false false, candidate_registration_eligibility true false true false false false false true, candidate_registration_eligibility true false true false false false true false, candidate_registration_eligibility true false true false false false true true, candidate_registration_eligibility true false true false false true false false, candidate_registration_eligibility true false true false false true false true, candidate_registration_eligibility true false true false false true true false, candidate_registration_eligibility true false true false false true true true, candidate_registration_eligibility true false true false true false false false, candidate_registration_eligibility true false true false true false false true, candidate_registration_eligibility true false true false true false true false, candidate_registration_eligibility true false true false true false true true, candidate_registration_eligibility true false true false true true false false, candidate_registration_eligibility true false true false true true false true, candidate_registration_eligibility true false true false true true true false, candidate_registration_eligibility true false true false true true true true, candidate_registration_eligibility true false true true false false false false, candidate_registration_eligibility true false true true false false false true, candidate_registration_eligibility true false true true false false true false, candidate_registration_eligibility true false true true false false true true, candidate_registration_eligibility true false true true false true false false, candidate_registration_eligibility true false true true false true false true, candidate_registration_eligibility true false true true false true true false, candidate_registration_eligibility true false true true false true true true, candidate_registration_eligibility true false true true true false false false, candidate_registration_eligibility true false true true true false false true, candidate_registration_eligibility true false true true true false true false, candidate_registration_eligibility true false true true true false true true, candidate_registration_eligibility true false true true true true false false, candidate_registration_eligibility true false true true true true false true, candidate_registration_eligibility true false true true true true true false, candidate_registration_eligibility true false true true true true true true, candidate_registration_eligibility true true false false false false false false, candidate_registration_eligibility true true false false false false false true, candidate_registration_eligibility true true false false false false true false, candidate_registration_eligibility true true false false false false true true, candidate_registration_eligibility true true false false false true false false, candidate_registration_eligibility true true false false false true false true, candidate_registration_eligibility true true false false false true true false, candidate_registration_eligibility true true false false false true true true, candidate_registration_eligibility true true false false true false false false, candidate_registration_eligibility true true false false true false false true, candidate_registration_eligibility true true false false true false true false, candidate_registration_eligibility true true false false true false true true, candidate_registration_eligibility true true false false true true false false, candidate_registration_eligibility true true false false true true false true, candidate_registration_eligibility true true false false true true true false, candidate_registration_eligibility true true false false true true true true, candidate_registration_eligibility true true false true false false false false, candidate_registration_eligibility true true false true false false false true, candidate_registration_eligibility true true false true false false true false, candidate_registration_eligibility true true false true false false true true, candidate_registration_eligibility true true false true false true false false, candidate_registration_eligibility true true false true false true false true, candidate_registration_eligibility true true false true false true true false, candidate_registration_eligibility true true false true false true true true, candidate_registration_eligibility true true false true true false false false, candidate_registration_eligibility true true false true true false false true, candidate_registration_eligibility true true false true true false true false, candidate_registration_eligibility true true false true true false true true, candidate_registration_eligibility true true false true true true false false, candidate_registration_eligibility true true false true true true false true, candidate_registration_eligibility true true false true true true true false, candidate_registration_eligibility true true false true true true true true, candidate_registration_eligibility true true true false false false false false, candidate_registration_eligibility true true true false false false false true, candidate_registration_eligibility true true true false false false true false, candidate_registration_eligibility true true true false false false true true, candidate_registration_eligibility true true true false false true false false, candidate_registration_eligibility true true true false false true false true, candidate_registration_eligibility true true true false false true true false, candidate_registration_eligibility true true true false false true true true, candidate_registration_eligibility true true true false true false false false, candidate_registration_eligibility true true true false true false false true, candidate_registration_eligibility true true true false true false true false, candidate_registration_eligibility true true true false true false true true, candidate_registration_eligibility true true true false true true false false, candidate_registration_eligibility true true true false true true false true, candidate_registration_eligibility true true true false true true true false, candidate_registration_eligibility true true true false true true true true, candidate_registration_eligibility true true true true false false false false, candidate_registration_eligibility true true true true false false false true, candidate_registration_eligibility true true true true false false true false, candidate_registration_eligibility true true true true false false true true, candidate_registration_eligibility true true true true false true false false, candidate_registration_eligibility true true true true false true false true, candidate_registration_eligibility true true true true false true true false, candidate_registration_eligibility true true true true false true true true, candidate_registration_eligibility true true true true true false false false, candidate_registration_eligibility true true true true true false false true, candidate_registration_eligibility true true true true true false true false, candidate_registration_eligibility true true true true true false true true, candidate_registration_eligibility true true true true true true false false, candidate_registration_eligibility true true true true true true false true, candidate_registration_eligibility true true true true true true true false, candidate_registration_eligibility true true true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_76ae5441d6d3533ea6c1027646d23fe739e590cb8eeea75c0cc134b1e1fed4bb

namespace Segment_47e668b7fbfdae7bce8c2b124e4f3a2a876bd25cae296db3e90a3e07226a6ca1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_applies_to_matter (arg_regulation_applies_to_matter arg_matter_dealt_with_by_state_or_territory_law : Bool) : Bool :=
  ((!arg_regulation_applies_to_matter) && arg_matter_dealt_with_by_state_or_territory_law)
theorem candidate_regulation_applies_to_matter_has_true_case : candidate_regulation_applies_to_matter false true = true := by decide
theorem candidate_regulation_applies_to_matter_has_false_case : candidate_regulation_applies_to_matter false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_applies_to_matter_truth_table :
    [candidate_regulation_applies_to_matter false false, candidate_regulation_applies_to_matter false true, candidate_regulation_applies_to_matter true false, candidate_regulation_applies_to_matter true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_47e668b7fbfdae7bce8c2b124e4f3a2a876bd25cae296db3e90a3e07226a6ca1

namespace Segment_1b233cd280bc57a6bb365c15ef8a90bc85047b17efcca6aff24af032936bde93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_defined_in_act (arg_term_defined_in_act arg_not_defined_for_single_section arg_not_defined_for_chapter_10 arg_not_defined_for_schedule_2 arg_not_defined_for_schedule_4 : Bool) : Bool :=
  (arg_term_defined_in_act && arg_not_defined_for_single_section && arg_not_defined_for_chapter_10 && arg_not_defined_for_schedule_2 && arg_not_defined_for_schedule_4)
theorem candidate_term_defined_in_act_has_true_case : candidate_term_defined_in_act true true true true true = true := by decide
theorem candidate_term_defined_in_act_has_false_case : candidate_term_defined_in_act false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_defined_in_act_truth_table :
    [candidate_term_defined_in_act false false false false false, candidate_term_defined_in_act false false false false true, candidate_term_defined_in_act false false false true false, candidate_term_defined_in_act false false false true true, candidate_term_defined_in_act false false true false false, candidate_term_defined_in_act false false true false true, candidate_term_defined_in_act false false true true false, candidate_term_defined_in_act false false true true true, candidate_term_defined_in_act false true false false false, candidate_term_defined_in_act false true false false true, candidate_term_defined_in_act false true false true false, candidate_term_defined_in_act false true false true true, candidate_term_defined_in_act false true true false false, candidate_term_defined_in_act false true true false true, candidate_term_defined_in_act false true true true false, candidate_term_defined_in_act false true true true true, candidate_term_defined_in_act true false false false false, candidate_term_defined_in_act true false false false true, candidate_term_defined_in_act true false false true false, candidate_term_defined_in_act true false false true true, candidate_term_defined_in_act true false true false false, candidate_term_defined_in_act true false true false true, candidate_term_defined_in_act true false true true false, candidate_term_defined_in_act true false true true true, candidate_term_defined_in_act true true false false false, candidate_term_defined_in_act true true false false true, candidate_term_defined_in_act true true false true false, candidate_term_defined_in_act true true false true true, candidate_term_defined_in_act true true true false false, candidate_term_defined_in_act true true true false true, candidate_term_defined_in_act true true true true false, candidate_term_defined_in_act true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b233cd280bc57a6bb365c15ef8a90bc85047b17efcca6aff24af032936bde93

namespace Segment_9e477aa03380e15a94fb23e75b25d5c4f0a28d24a0b56556fd037a27dc3bb75c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_exnuptial_or_adoptive_child (arg_is_exnuptial_or_adoptive_child : Bool) : Bool :=
  arg_is_exnuptial_or_adoptive_child
theorem candidate_is_exnuptial_or_adoptive_child_has_true_case : candidate_is_exnuptial_or_adoptive_child true = true := by decide
theorem candidate_is_exnuptial_or_adoptive_child_has_false_case : candidate_is_exnuptial_or_adoptive_child false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_exnuptial_or_adoptive_child_truth_table :
    [candidate_is_exnuptial_or_adoptive_child false, candidate_is_exnuptial_or_adoptive_child true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9e477aa03380e15a94fb23e75b25d5c4f0a28d24a0b56556fd037a27dc3bb75c

namespace Segment_4059760d89800e13744022714d0019f9a92881d8413782958983a7dd15bac63a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asset_includes_chose_in_action (arg_chose_in_action : Bool) : Bool :=
  arg_chose_in_action
theorem candidate_asset_includes_chose_in_action_has_true_case : candidate_asset_includes_chose_in_action true = true := by decide
theorem candidate_asset_includes_chose_in_action_has_false_case : candidate_asset_includes_chose_in_action false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asset_includes_chose_in_action_truth_table :
    [candidate_asset_includes_chose_in_action false, candidate_asset_includes_chose_in_action true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4059760d89800e13744022714d0019f9a92881d8413782958983a7dd15bac63a

namespace Segment_1b638291d84fe582d641c5cd7d370f78a6a20f7f2e96384a066b1df891bcb2a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_appointed_director (arg_appointed_director arg_appointed_alternate_director_acting : Bool) : Bool :=
  (arg_appointed_director || arg_appointed_alternate_director_acting)
theorem candidate_is_appointed_director_has_true_case : candidate_is_appointed_director false true = true := by decide
theorem candidate_is_appointed_director_has_false_case : candidate_is_appointed_director false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_appointed_director_truth_table :
    [candidate_is_appointed_director false false, candidate_is_appointed_director false true, candidate_is_appointed_director true false, candidate_is_appointed_director true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1b638291d84fe582d641c5cd7d370f78a6a20f7f2e96384a066b1df891bcb2a6

namespace Segment_714a77a60ecc3886f0af0b30eac949f92e04c1436522dd4868b097ad527d84a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rights_issue_meets_conditions (arg_securities_in_particular_class arg_offer_to_every_person_in_class arg_terms_of_each_offer_same : Bool) : Bool :=
  (arg_securities_in_particular_class && arg_offer_to_every_person_in_class && arg_terms_of_each_offer_same)
theorem candidate_rights_issue_meets_conditions_has_true_case : candidate_rights_issue_meets_conditions true true true = true := by decide
theorem candidate_rights_issue_meets_conditions_has_false_case : candidate_rights_issue_meets_conditions false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rights_issue_meets_conditions_truth_table :
    [candidate_rights_issue_meets_conditions false false false, candidate_rights_issue_meets_conditions false false true, candidate_rights_issue_meets_conditions false true false, candidate_rights_issue_meets_conditions false true true, candidate_rights_issue_meets_conditions true false false, candidate_rights_issue_meets_conditions true false true, candidate_rights_issue_meets_conditions true true false, candidate_rights_issue_meets_conditions true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_714a77a60ecc3886f0af0b30eac949f92e04c1436522dd4868b097ad527d84a9

namespace Segment_0f34398c384e76fce30764cc0bcaf3985e63964fdec6a0f276624c45aed1f11e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_remuneration_recommendation (arg_is_recommendation_about_amount arg_is_recommendation_about_elements arg_is_for_key_management_personnel arg_is_prescribed_by_regulations : Bool) : Bool :=
  ((arg_is_recommendation_about_amount && arg_is_recommendation_about_elements && arg_is_for_key_management_personnel) || arg_is_prescribed_by_regulations)
theorem candidate_is_remuneration_recommendation_has_true_case : candidate_is_remuneration_recommendation false false false true = true := by decide
theorem candidate_is_remuneration_recommendation_has_false_case : candidate_is_remuneration_recommendation false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_remuneration_recommendation_truth_table :
    [candidate_is_remuneration_recommendation false false false false, candidate_is_remuneration_recommendation false false false true, candidate_is_remuneration_recommendation false false true false, candidate_is_remuneration_recommendation false false true true, candidate_is_remuneration_recommendation false true false false, candidate_is_remuneration_recommendation false true false true, candidate_is_remuneration_recommendation false true true false, candidate_is_remuneration_recommendation false true true true, candidate_is_remuneration_recommendation true false false false, candidate_is_remuneration_recommendation true false false true, candidate_is_remuneration_recommendation true false true false, candidate_is_remuneration_recommendation true false true true, candidate_is_remuneration_recommendation true true false false, candidate_is_remuneration_recommendation true true false true, candidate_is_remuneration_recommendation true true true false, candidate_is_remuneration_recommendation true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0f34398c384e76fce30764cc0bcaf3985e63964fdec6a0f276624c45aed1f11e

namespace Segment_098d16ab3a60453b34f7c8af75ea6c94b12c82ee4babe8b08e7db37c4cff3ab0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declared_financial_market (arg_declaration_made arg_minister_approval_received : Bool) : Bool :=
  (arg_declaration_made && arg_minister_approval_received)
theorem candidate_declared_financial_market_has_true_case : candidate_declared_financial_market true true = true := by decide
theorem candidate_declared_financial_market_has_false_case : candidate_declared_financial_market false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declared_financial_market_truth_table :
    [candidate_declared_financial_market false false, candidate_declared_financial_market false true, candidate_declared_financial_market true false, candidate_declared_financial_market true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_098d16ab3a60453b34f7c8af75ea6c94b12c82ee4babe8b08e7db37c4cff3ab0

namespace Segment_3a895ed466a4fb39a4499860dd2666cf838a422fb86783c280bf2e7151124b59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_place_of_business_in_australia (arg_place_of_business_in_australia : Bool) : Bool :=
  arg_place_of_business_in_australia
theorem candidate_place_of_business_in_australia_has_true_case : candidate_place_of_business_in_australia true = true := by decide
theorem candidate_place_of_business_in_australia_has_false_case : candidate_place_of_business_in_australia false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_place_of_business_in_australia_truth_table :
    [candidate_place_of_business_in_australia false, candidate_place_of_business_in_australia true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3a895ed466a4fb39a4499860dd2666cf838a422fb86783c280bf2e7151124b59

namespace Segment_61f6c29213ea917948a600da6e0b764d3a41ab9c0e52a5f5a92c6ec1f1457379

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_small_proprietary_company (arg_consolidated_revenue_less_than_25m arg_consolidated_gross_assets_less_than_12_5m arg_employees_less_than_50 : Bool) : Bool :=
  ((arg_consolidated_revenue_less_than_25m && arg_consolidated_gross_assets_less_than_12_5m) || (arg_consolidated_revenue_less_than_25m && arg_employees_less_than_50) || (arg_consolidated_gross_assets_less_than_12_5m && arg_employees_less_than_50))
theorem candidate_is_small_proprietary_company_has_true_case : candidate_is_small_proprietary_company false true true = true := by decide
theorem candidate_is_small_proprietary_company_has_false_case : candidate_is_small_proprietary_company false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_small_proprietary_company_truth_table :
    [candidate_is_small_proprietary_company false false false, candidate_is_small_proprietary_company false false true, candidate_is_small_proprietary_company false true false, candidate_is_small_proprietary_company false true true, candidate_is_small_proprietary_company true false false, candidate_is_small_proprietary_company true false true, candidate_is_small_proprietary_company true true false, candidate_is_small_proprietary_company true true true] = [false, false, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_61f6c29213ea917948a600da6e0b764d3a41ab9c0e52a5f5a92c6ec1f1457379

namespace Segment_e2a1990673727f4bcd82d7ef7fa224c3c80c83bb2a4fec700bcbc1244b67c0b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_subsidiary (arg_controls_board arg_controls_votes arg_holds_share_capital arg_is_subsidiary_of_subsidiary : Bool) : Bool :=
  ((arg_controls_board && arg_controls_votes && arg_holds_share_capital) || arg_is_subsidiary_of_subsidiary)
theorem candidate_is_subsidiary_has_true_case : candidate_is_subsidiary false false false true = true := by decide
theorem candidate_is_subsidiary_has_false_case : candidate_is_subsidiary false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_subsidiary_truth_table :
    [candidate_is_subsidiary false false false false, candidate_is_subsidiary false false false true, candidate_is_subsidiary false false true false, candidate_is_subsidiary false false true true, candidate_is_subsidiary false true false false, candidate_is_subsidiary false true false true, candidate_is_subsidiary false true true false, candidate_is_subsidiary false true true true, candidate_is_subsidiary true false false false, candidate_is_subsidiary true false false true, candidate_is_subsidiary true false true false, candidate_is_subsidiary true false true true, candidate_is_subsidiary true true false false, candidate_is_subsidiary true true false true, candidate_is_subsidiary true true true false, candidate_is_subsidiary true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e2a1990673727f4bcd82d7ef7fa224c3c80c83bb2a4fec700bcbc1244b67c0b7

namespace Segment_be92883b208bada69121880629882682dd4b89754b49a9bc3f0d9435ced090bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appoint_or_remove_majority_directors (arg_can_appoint_all_directors arg_can_remove_all_directors arg_can_appoint_majority_directors arg_can_remove_majority_directors : Bool) : Bool :=
  ((arg_can_appoint_all_directors && arg_can_remove_all_directors) || (arg_can_appoint_majority_directors && arg_can_remove_majority_directors))
theorem candidate_can_appoint_or_remove_majority_directors_has_true_case : candidate_can_appoint_or_remove_majority_directors false false true true = true := by decide
theorem candidate_can_appoint_or_remove_majority_directors_has_false_case : candidate_can_appoint_or_remove_majority_directors false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appoint_or_remove_majority_directors_truth_table :
    [candidate_can_appoint_or_remove_majority_directors false false false false, candidate_can_appoint_or_remove_majority_directors false false false true, candidate_can_appoint_or_remove_majority_directors false false true false, candidate_can_appoint_or_remove_majority_directors false false true true, candidate_can_appoint_or_remove_majority_directors false true false false, candidate_can_appoint_or_remove_majority_directors false true false true, candidate_can_appoint_or_remove_majority_directors false true true false, candidate_can_appoint_or_remove_majority_directors false true true true, candidate_can_appoint_or_remove_majority_directors true false false false, candidate_can_appoint_or_remove_majority_directors true false false true, candidate_can_appoint_or_remove_majority_directors true false true false, candidate_can_appoint_or_remove_majority_directors true false true true, candidate_can_appoint_or_remove_majority_directors true true false false, candidate_can_appoint_or_remove_majority_directors true true false true, candidate_can_appoint_or_remove_majority_directors true true true false, candidate_can_appoint_or_remove_majority_directors true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_be92883b208bada69121880629882682dd4b89754b49a9bc3f0d9435ced090bc

namespace Segment_75e05dae8faf7eb0b02a05207b0388945970345ed0b61c2aadca530d7fb8a2d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shares_treated_as_held_by_other_body (arg_is_nominee_for_other_body arg_is_not_fiduciary_capacity arg_is_subsidiary_of_other_body arg_is_not_subsidiary_in_fiduciary_capacity : Bool) : Bool :=
  ((arg_is_nominee_for_other_body && arg_is_not_fiduciary_capacity) || (arg_is_subsidiary_of_other_body && arg_is_not_subsidiary_in_fiduciary_capacity))
theorem candidate_shares_treated_as_held_by_other_body_has_true_case : candidate_shares_treated_as_held_by_other_body false false true true = true := by decide
theorem candidate_shares_treated_as_held_by_other_body_has_false_case : candidate_shares_treated_as_held_by_other_body false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shares_treated_as_held_by_other_body_truth_table :
    [candidate_shares_treated_as_held_by_other_body false false false false, candidate_shares_treated_as_held_by_other_body false false false true, candidate_shares_treated_as_held_by_other_body false false true false, candidate_shares_treated_as_held_by_other_body false false true true, candidate_shares_treated_as_held_by_other_body false true false false, candidate_shares_treated_as_held_by_other_body false true false true, candidate_shares_treated_as_held_by_other_body false true true false, candidate_shares_treated_as_held_by_other_body false true true true, candidate_shares_treated_as_held_by_other_body true false false false, candidate_shares_treated_as_held_by_other_body true false false true, candidate_shares_treated_as_held_by_other_body true false true false, candidate_shares_treated_as_held_by_other_body true false true true, candidate_shares_treated_as_held_by_other_body true true false false, candidate_shares_treated_as_held_by_other_body true true false true, candidate_shares_treated_as_held_by_other_body true true true false, candidate_shares_treated_as_held_by_other_body true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_75e05dae8faf7eb0b02a05207b0388945970345ed0b61c2aadca530d7fb8a2d3

namespace Segment_c5e988df52135b1535a04846ca197cf9b520bdedcf9d01580fddfcb06675f9bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_includes_subsidiary (arg_reference_in_paragraph_46b arg_reference_in_paragraph_48_3b arg_reference_in_subsection_48_5 : Bool) : Bool :=
  (arg_reference_in_paragraph_46b && arg_reference_in_paragraph_48_3b && arg_reference_in_subsection_48_5)
theorem candidate_reference_includes_subsidiary_has_true_case : candidate_reference_includes_subsidiary true true true = true := by decide
theorem candidate_reference_includes_subsidiary_has_false_case : candidate_reference_includes_subsidiary false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_includes_subsidiary_truth_table :
    [candidate_reference_includes_subsidiary false false false, candidate_reference_includes_subsidiary false false true, candidate_reference_includes_subsidiary false true false, candidate_reference_includes_subsidiary false true true, candidate_reference_includes_subsidiary true false false, candidate_reference_includes_subsidiary true false true, candidate_reference_includes_subsidiary true true false, candidate_reference_includes_subsidiary true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5e988df52135b1535a04846ca197cf9b520bdedcf9d01580fddfcb06675f9bb

namespace Segment_7d6984fe5d41735fc18e3367090eb13beec63e4a6b537ba3a6a4b39df63fc587

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_related_body_corporate (arg_body_corporate arg_holding_company arg_subsidiary arg_another_body_corporate : Bool) : Bool :=
  ((arg_body_corporate && arg_holding_company && arg_another_body_corporate) || (arg_body_corporate && arg_subsidiary && arg_another_body_corporate) || (arg_subsidiary && arg_holding_company && arg_another_body_corporate))
theorem candidate_related_body_corporate_has_true_case : candidate_related_body_corporate false true true true = true := by decide
theorem candidate_related_body_corporate_has_false_case : candidate_related_body_corporate false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_related_body_corporate_truth_table :
    [candidate_related_body_corporate false false false false, candidate_related_body_corporate false false false true, candidate_related_body_corporate false false true false, candidate_related_body_corporate false false true true, candidate_related_body_corporate false true false false, candidate_related_body_corporate false true false true, candidate_related_body_corporate false true true false, candidate_related_body_corporate false true true true, candidate_related_body_corporate true false false false, candidate_related_body_corporate true false false true, candidate_related_body_corporate true false true false, candidate_related_body_corporate true false true true, candidate_related_body_corporate true true false false, candidate_related_body_corporate true true false true, candidate_related_body_corporate true true true false, candidate_related_body_corporate true true true true] = [false, false, false, false, false, false, false, true, false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_7d6984fe5d41735fc18e3367090eb13beec63e4a6b537ba3a6a4b39df63fc587

namespace Segment_67204553a7ede89aefb9895e91336bb574712bf8a580e3ecb6510201df8ea9af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_control_exists (arg_practical_influence arg_practice_behavior arg_joint_capacity arg_legal_obligation arg_benefit_other_than_members : Bool) : Bool :=
  ((arg_practical_influence && arg_practice_behavior) || arg_joint_capacity || (arg_legal_obligation && arg_benefit_other_than_members))
theorem candidate_control_exists_has_true_case : candidate_control_exists false false false true true = true := by decide
theorem candidate_control_exists_has_false_case : candidate_control_exists false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_control_exists_truth_table :
    [candidate_control_exists false false false false false, candidate_control_exists false false false false true, candidate_control_exists false false false true false, candidate_control_exists false false false true true, candidate_control_exists false false true false false, candidate_control_exists false false true false true, candidate_control_exists false false true true false, candidate_control_exists false false true true true, candidate_control_exists false true false false false, candidate_control_exists false true false false true, candidate_control_exists false true false true false, candidate_control_exists false true false true true, candidate_control_exists false true true false false, candidate_control_exists false true true false true, candidate_control_exists false true true true false, candidate_control_exists false true true true true, candidate_control_exists true false false false false, candidate_control_exists true false false false true, candidate_control_exists true false false true false, candidate_control_exists true false false true true, candidate_control_exists true false true false false, candidate_control_exists true false true false true, candidate_control_exists true false true true false, candidate_control_exists true false true true true, candidate_control_exists true true false false false, candidate_control_exists true true false false true, candidate_control_exists true true false true false, candidate_control_exists true true false true true, candidate_control_exists true true true false false, candidate_control_exists true true true false true, candidate_control_exists true true true true false, candidate_control_exists true true true true true] = [false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_67204553a7ede89aefb9895e91336bb574712bf8a580e3ecb6510201df8ea9af

namespace Segment_6a6626b1378843fc536e13b2fd0cbafbc59b1df917cad06050823466b4b9fe16

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ppsa_retention_of_title_property (arg_personal_property arg_used_or_occupied_by_corporation arg_not_ownership arg_ppsa_security_interest_attached arg_corporation_is_grantor : Bool) : Bool :=
  (arg_personal_property && arg_used_or_occupied_by_corporation && arg_not_ownership && arg_ppsa_security_interest_attached && arg_corporation_is_grantor)
theorem candidate_ppsa_retention_of_title_property_has_true_case : candidate_ppsa_retention_of_title_property true true true true true = true := by decide
theorem candidate_ppsa_retention_of_title_property_has_false_case : candidate_ppsa_retention_of_title_property false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ppsa_retention_of_title_property_truth_table :
    [candidate_ppsa_retention_of_title_property false false false false false, candidate_ppsa_retention_of_title_property false false false false true, candidate_ppsa_retention_of_title_property false false false true false, candidate_ppsa_retention_of_title_property false false false true true, candidate_ppsa_retention_of_title_property false false true false false, candidate_ppsa_retention_of_title_property false false true false true, candidate_ppsa_retention_of_title_property false false true true false, candidate_ppsa_retention_of_title_property false false true true true, candidate_ppsa_retention_of_title_property false true false false false, candidate_ppsa_retention_of_title_property false true false false true, candidate_ppsa_retention_of_title_property false true false true false, candidate_ppsa_retention_of_title_property false true false true true, candidate_ppsa_retention_of_title_property false true true false false, candidate_ppsa_retention_of_title_property false true true false true, candidate_ppsa_retention_of_title_property false true true true false, candidate_ppsa_retention_of_title_property false true true true true, candidate_ppsa_retention_of_title_property true false false false false, candidate_ppsa_retention_of_title_property true false false false true, candidate_ppsa_retention_of_title_property true false false true false, candidate_ppsa_retention_of_title_property true false false true true, candidate_ppsa_retention_of_title_property true false true false false, candidate_ppsa_retention_of_title_property true false true false true, candidate_ppsa_retention_of_title_property true false true true false, candidate_ppsa_retention_of_title_property true false true true true, candidate_ppsa_retention_of_title_property true true false false false, candidate_ppsa_retention_of_title_property true true false false true, candidate_ppsa_retention_of_title_property true true false true false, candidate_ppsa_retention_of_title_property true true false true true, candidate_ppsa_retention_of_title_property true true true false false, candidate_ppsa_retention_of_title_property true true true false true, candidate_ppsa_retention_of_title_property true true true true false, candidate_ppsa_retention_of_title_property true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6a6626b1378843fc536e13b2fd0cbafbc59b1df917cad06050823466b4b9fe16

namespace Segment_8124702be4c47819e902dbb6171f07c23a5838551d6584708bd719d8e4d9c30a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_mutual_entity (arg_registered_under_act arg_one_vote_per_capacity : Bool) : Bool :=
  (arg_registered_under_act && arg_one_vote_per_capacity)
theorem candidate_is_mutual_entity_has_true_case : candidate_is_mutual_entity true true = true := by decide
theorem candidate_is_mutual_entity_has_false_case : candidate_is_mutual_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_mutual_entity_truth_table :
    [candidate_is_mutual_entity false false, candidate_is_mutual_entity false true, candidate_is_mutual_entity true false, candidate_is_mutual_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8124702be4c47819e902dbb6171f07c23a5838551d6584708bd719d8e4d9c30a

namespace Segment_0e1d39289a53846058e22b1d2b3aebd80cdbd1e40d2cadd5d726a8519032d637

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sign_by_power_of_attorney (arg_power_of_attorney_used arg_signing_required_by_act : Bool) : Bool :=
  (arg_power_of_attorney_used && arg_signing_required_by_act)
theorem candidate_sign_by_power_of_attorney_has_true_case : candidate_sign_by_power_of_attorney true true = true := by decide
theorem candidate_sign_by_power_of_attorney_has_false_case : candidate_sign_by_power_of_attorney false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sign_by_power_of_attorney_truth_table :
    [candidate_sign_by_power_of_attorney false false, candidate_sign_by_power_of_attorney false true, candidate_sign_by_power_of_attorney true false, candidate_sign_by_power_of_attorney true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e1d39289a53846058e22b1d2b3aebd80cdbd1e40d2cadd5d726a8519032d637

namespace Segment_840d94b69040236d608c200b01b7bbf9d11b34092e8015904719b1d39e92fb9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_affairs_included (arg_affairs_included : Bool) : Bool :=
  arg_affairs_included
theorem candidate_affairs_included_has_true_case : candidate_affairs_included true = true := by decide
theorem candidate_affairs_included_has_false_case : candidate_affairs_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_affairs_included_truth_table :
    [candidate_affairs_included false, candidate_affairs_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_840d94b69040236d608c200b01b7bbf9d11b34092e8015904719b1d39e92fb9d

namespace Segment_949ca2e5abccf46788703b766890d3e1bf4da22564b52ceaca6a071b0a64a5ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_affairs_included (arg_section_53_applies : Bool) : Bool :=
  arg_section_53_applies
theorem candidate_affairs_included_has_true_case : candidate_affairs_included true = true := by decide
theorem candidate_affairs_included_has_false_case : candidate_affairs_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_affairs_included_truth_table :
    [candidate_affairs_included false, candidate_affairs_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_949ca2e5abccf46788703b766890d3e1bf4da22564b52ceaca6a071b0a64a5ad

namespace Segment_f69d583cd0e458def006a71b6c7b5da766904581ab5479d3b6548ae4eb3f2ebc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_affairs_included (arg_affairs_included : Bool) : Bool :=
  arg_affairs_included
theorem candidate_affairs_included_has_true_case : candidate_affairs_included true = true := by decide
theorem candidate_affairs_included_has_false_case : candidate_affairs_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_affairs_included_truth_table :
    [candidate_affairs_included false, candidate_affairs_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f69d583cd0e458def006a71b6c7b5da766904581ab5479d3b6548ae4eb3f2ebc

namespace Segment_6cbacbd3691f137e76e4d666b58bce2a6d608904964999bf2cabc375aae4b82e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_bustatus (arg_bankrupt_status arg_undischarged : Bool) : Bool :=
  (arg_bankrupt_status && arg_undischarged)
theorem candidate_gate_bustatus_has_true_case : candidate_gate_bustatus true true = true := by decide
theorem candidate_gate_bustatus_has_false_case : candidate_gate_bustatus false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_bustatus_truth_table :
    [candidate_gate_bustatus false false, candidate_gate_bustatus false true, candidate_gate_bustatus true false, candidate_gate_bustatus true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6cbacbd3691f137e76e4d666b58bce2a6d608904964999bf2cabc375aae4b82e

namespace Segment_7fa85d5d9641881d8ef22211166b80078c5b8c2d29f3244f252a0bcb1aed5db7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partnership_business_affairs_includes_promotion (arg_partnership_promotion : Bool) : Bool :=
  arg_partnership_promotion
theorem candidate_partnership_business_affairs_includes_promotion_has_true_case : candidate_partnership_business_affairs_includes_promotion true = true := by decide
theorem candidate_partnership_business_affairs_includes_promotion_has_false_case : candidate_partnership_business_affairs_includes_promotion false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partnership_business_affairs_includes_promotion_truth_table :
    [candidate_partnership_business_affairs_includes_promotion false, candidate_partnership_business_affairs_includes_promotion true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7fa85d5d9641881d8ef22211166b80078c5b8c2d29f3244f252a0bcb1aed5db7

namespace Segment_702c1f6df03177917af70dae704d6bf8c137baccb29a568921762c146ba4eb34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_business_affairs_include_creation (arg_trust_creation : Bool) : Bool :=
  arg_trust_creation
theorem candidate_trust_business_affairs_include_creation_has_true_case : candidate_trust_business_affairs_include_creation true = true := by decide
theorem candidate_trust_business_affairs_include_creation_has_false_case : candidate_trust_business_affairs_include_creation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_business_affairs_include_creation_truth_table :
    [candidate_trust_business_affairs_include_creation false, candidate_trust_business_affairs_include_creation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_702c1f6df03177917af70dae704d6bf8c137baccb29a568921762c146ba4eb34

namespace Segment_a33efc0ecf61be9950961cd98e9fb5c4f8bccbc2ab90bcad02db4f8edce5555c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shares_constitute_a_class (arg_shares_divided_into_2_or_more_classes : Bool) : Bool :=
  (!arg_shares_divided_into_2_or_more_classes)
theorem candidate_shares_constitute_a_class_has_true_case : candidate_shares_constitute_a_class false = true := by decide
theorem candidate_shares_constitute_a_class_has_false_case : candidate_shares_constitute_a_class true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shares_constitute_a_class_truth_table :
    [candidate_shares_constitute_a_class false, candidate_shares_constitute_a_class true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_a33efc0ecf61be9950961cd98e9fb5c4f8bccbc2ab90bcad02db4f8edce5555c

namespace Segment_8893091ba2ec4dd1840228b70d926dff698cf4e5b016ab48894904865ec36db6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_meaning (arg_court_means_any_court arg_court_meaning_defined : Bool) : Bool :=
  (arg_court_means_any_court && arg_court_meaning_defined)
theorem candidate_court_meaning_has_true_case : candidate_court_meaning true true = true := by decide
theorem candidate_court_meaning_has_false_case : candidate_court_meaning false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_meaning_truth_table :
    [candidate_court_meaning false false, candidate_court_meaning false true, candidate_court_meaning true false, candidate_court_meaning true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8893091ba2ec4dd1840228b70d926dff698cf4e5b016ab48894904865ec36db6

namespace Segment_b92b6596cd8cd742e8ce340f5da931ba189c97fa59203e8cdf053d5d32a2df84

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_58b_subsection_3_a (arg_provision_expressly_requires_act_in_jurisdiction : Bool) : Bool :=
  arg_provision_expressly_requires_act_in_jurisdiction
theorem candidate_gate_58b_subsection_3_a_has_true_case : candidate_gate_58b_subsection_3_a true = true := by decide
theorem candidate_gate_58b_subsection_3_a_has_false_case : candidate_gate_58b_subsection_3_a false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_58b_subsection_3_a_truth_table :
    [candidate_gate_58b_subsection_3_a false, candidate_gate_58b_subsection_3_a true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b92b6596cd8cd742e8ce340f5da931ba189c97fa59203e8cdf053d5d32a2df84

namespace Segment_14459ff87162b86d6c49d66d49f909446a5150695c6e58c1ae5a444ef5d52dfe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debentures_as_consideration (arg_consideration_offered arg_cash_sum_offered arg_term_of_contract arg_sum_applied_in_payment arg_deposit_with_body_corporate arg_loan_to_body_corporate : Bool) : Bool :=
  (arg_consideration_offered && arg_cash_sum_offered && arg_term_of_contract && arg_sum_applied_in_payment && arg_deposit_with_body_corporate && arg_loan_to_body_corporate)
theorem candidate_debentures_as_consideration_has_true_case : candidate_debentures_as_consideration true true true true true true = true := by decide
theorem candidate_debentures_as_consideration_has_false_case : candidate_debentures_as_consideration false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debentures_as_consideration_truth_table :
    [candidate_debentures_as_consideration false false false false false false, candidate_debentures_as_consideration false false false false false true, candidate_debentures_as_consideration false false false false true false, candidate_debentures_as_consideration false false false false true true, candidate_debentures_as_consideration false false false true false false, candidate_debentures_as_consideration false false false true false true, candidate_debentures_as_consideration false false false true true false, candidate_debentures_as_consideration false false false true true true, candidate_debentures_as_consideration false false true false false false, candidate_debentures_as_consideration false false true false false true, candidate_debentures_as_consideration false false true false true false, candidate_debentures_as_consideration false false true false true true, candidate_debentures_as_consideration false false true true false false, candidate_debentures_as_consideration false false true true false true, candidate_debentures_as_consideration false false true true true false, candidate_debentures_as_consideration false false true true true true, candidate_debentures_as_consideration false true false false false false, candidate_debentures_as_consideration false true false false false true, candidate_debentures_as_consideration false true false false true false, candidate_debentures_as_consideration false true false false true true, candidate_debentures_as_consideration false true false true false false, candidate_debentures_as_consideration false true false true false true, candidate_debentures_as_consideration false true false true true false, candidate_debentures_as_consideration false true false true true true, candidate_debentures_as_consideration false true true false false false, candidate_debentures_as_consideration false true true false false true, candidate_debentures_as_consideration false true true false true false, candidate_debentures_as_consideration false true true false true true, candidate_debentures_as_consideration false true true true false false, candidate_debentures_as_consideration false true true true false true, candidate_debentures_as_consideration false true true true true false, candidate_debentures_as_consideration false true true true true true, candidate_debentures_as_consideration true false false false false false, candidate_debentures_as_consideration true false false false false true, candidate_debentures_as_consideration true false false false true false, candidate_debentures_as_consideration true false false false true true, candidate_debentures_as_consideration true false false true false false, candidate_debentures_as_consideration true false false true false true, candidate_debentures_as_consideration true false false true true false, candidate_debentures_as_consideration true false false true true true, candidate_debentures_as_consideration true false true false false false, candidate_debentures_as_consideration true false true false false true, candidate_debentures_as_consideration true false true false true false, candidate_debentures_as_consideration true false true false true true, candidate_debentures_as_consideration true false true true false false, candidate_debentures_as_consideration true false true true false true, candidate_debentures_as_consideration true false true true true false, candidate_debentures_as_consideration true false true true true true, candidate_debentures_as_consideration true true false false false false, candidate_debentures_as_consideration true true false false false true, candidate_debentures_as_consideration true true false false true false, candidate_debentures_as_consideration true true false false true true, candidate_debentures_as_consideration true true false true false false, candidate_debentures_as_consideration true true false true false true, candidate_debentures_as_consideration true true false true true false, candidate_debentures_as_consideration true true false true true true, candidate_debentures_as_consideration true true true false false false, candidate_debentures_as_consideration true true true false false true, candidate_debentures_as_consideration true true true false true false, candidate_debentures_as_consideration true true true false true true, candidate_debentures_as_consideration true true true true false false, candidate_debentures_as_consideration true true true true false true, candidate_debentures_as_consideration true true true true true false, candidate_debentures_as_consideration true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14459ff87162b86d6c49d66d49f909446a5150695c6e58c1ae5a444ef5d52dfe

namespace Segment_377c8ad53edc5c9023986ab8535fb9b2afbedc7349a2bff7ea0afbab759e7dd3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_relationship_with_company_or_associate (arg_has_relationship_with_company arg_has_relationship_with_associate : Bool) : Bool :=
  (arg_has_relationship_with_company && arg_has_relationship_with_associate)
theorem candidate_has_relationship_with_company_or_associate_has_true_case : candidate_has_relationship_with_company_or_associate true true = true := by decide
theorem candidate_has_relationship_with_company_or_associate_has_false_case : candidate_has_relationship_with_company_or_associate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_relationship_with_company_or_associate_truth_table :
    [candidate_has_relationship_with_company_or_associate false false, candidate_has_relationship_with_company_or_associate false true, candidate_has_relationship_with_company_or_associate true false, candidate_has_relationship_with_company_or_associate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_377c8ad53edc5c9023986ab8535fb9b2afbedc7349a2bff7ea0afbab759e7dd3

namespace Segment_df9dabd05a4669ac82c9f6e68cb3954e059204cc7ad0f9e30521bf34620a3d93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_reference (arg_reference_to_entity arg_not_in_chapters_2e_8a_8b : Bool) : Bool :=
  (arg_reference_to_entity && arg_not_in_chapters_2e_8a_8b)
theorem candidate_entity_reference_has_true_case : candidate_entity_reference true true = true := by decide
theorem candidate_entity_reference_has_false_case : candidate_entity_reference false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_reference_truth_table :
    [candidate_entity_reference false false, candidate_entity_reference false true, candidate_entity_reference true false, candidate_entity_reference true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df9dabd05a4669ac82c9f6e68cb3954e059204cc7ad0f9e30521bf34620a3d93

namespace Segment_04c2ad51ff5ee836509221bc8a0fc8b8bc6c9ad14839bdb54bc5bd4074e9699e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporation_connected_to_body_corporate (arg_can_control_body_activities arg_influence_materially_body_affairs arg_is_member_of_body arg_can_cast_vote_at_meeting arg_has_power_to_dispose_share arg_financially_interested_in_body arg_owed_debt_by_body arg_engaged_by_body_under_service_contract : Bool) : Bool :=
  ((arg_can_control_body_activities && arg_influence_materially_body_affairs) || arg_is_member_of_body || arg_can_cast_vote_at_meeting || arg_has_power_to_dispose_share || arg_financially_interested_in_body || arg_owed_debt_by_body || arg_engaged_by_body_under_service_contract)
theorem candidate_corporation_connected_to_body_corporate_has_true_case : candidate_corporation_connected_to_body_corporate false false false false false false false true = true := by decide
theorem candidate_corporation_connected_to_body_corporate_has_false_case : candidate_corporation_connected_to_body_corporate false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporation_connected_to_body_corporate_truth_table :
    [candidate_corporation_connected_to_body_corporate false false false false false false false false, candidate_corporation_connected_to_body_corporate false false false false false false false true, candidate_corporation_connected_to_body_corporate false false false false false false true false, candidate_corporation_connected_to_body_corporate false false false false false false true true, candidate_corporation_connected_to_body_corporate false false false false false true false false, candidate_corporation_connected_to_body_corporate false false false false false true false true, candidate_corporation_connected_to_body_corporate false false false false false true true false, candidate_corporation_connected_to_body_corporate false false false false false true true true, candidate_corporation_connected_to_body_corporate false false false false true false false false, candidate_corporation_connected_to_body_corporate false false false false true false false true, candidate_corporation_connected_to_body_corporate false false false false true false true false, candidate_corporation_connected_to_body_corporate false false false false true false true true, candidate_corporation_connected_to_body_corporate false false false false true true false false, candidate_corporation_connected_to_body_corporate false false false false true true false true, candidate_corporation_connected_to_body_corporate false false false false true true true false, candidate_corporation_connected_to_body_corporate false false false false true true true true, candidate_corporation_connected_to_body_corporate false false false true false false false false, candidate_corporation_connected_to_body_corporate false false false true false false false true, candidate_corporation_connected_to_body_corporate false false false true false false true false, candidate_corporation_connected_to_body_corporate false false false true false false true true, candidate_corporation_connected_to_body_corporate false false false true false true false false, candidate_corporation_connected_to_body_corporate false false false true false true false true, candidate_corporation_connected_to_body_corporate false false false true false true true false, candidate_corporation_connected_to_body_corporate false false false true false true true true, candidate_corporation_connected_to_body_corporate false false false true true false false false, candidate_corporation_connected_to_body_corporate false false false true true false false true, candidate_corporation_connected_to_body_corporate false false false true true false true false, candidate_corporation_connected_to_body_corporate false false false true true false true true, candidate_corporation_connected_to_body_corporate false false false true true true false false, candidate_corporation_connected_to_body_corporate false false false true true true false true, candidate_corporation_connected_to_body_corporate false false false true true true true false, candidate_corporation_connected_to_body_corporate false false false true true true true true, candidate_corporation_connected_to_body_corporate false false true false false false false false, candidate_corporation_connected_to_body_corporate false false true false false false false true, candidate_corporation_connected_to_body_corporate false false true false false false true false, candidate_corporation_connected_to_body_corporate false false true false false false true true, candidate_corporation_connected_to_body_corporate false false true false false true false false, candidate_corporation_connected_to_body_corporate false false true false false true false true, candidate_corporation_connected_to_body_corporate false false true false false true true false, candidate_corporation_connected_to_body_corporate false false true false false true true true, candidate_corporation_connected_to_body_corporate false false true false true false false false, candidate_corporation_connected_to_body_corporate false false true false true false false true, candidate_corporation_connected_to_body_corporate false false true false true false true false, candidate_corporation_connected_to_body_corporate false false true false true false true true, candidate_corporation_connected_to_body_corporate false false true false true true false false, candidate_corporation_connected_to_body_corporate false false true false true true false true, candidate_corporation_connected_to_body_corporate false false true false true true true false, candidate_corporation_connected_to_body_corporate false false true false true true true true, candidate_corporation_connected_to_body_corporate false false true true false false false false, candidate_corporation_connected_to_body_corporate false false true true false false false true, candidate_corporation_connected_to_body_corporate false false true true false false true false, candidate_corporation_connected_to_body_corporate false false true true false false true true, candidate_corporation_connected_to_body_corporate false false true true false true false false, candidate_corporation_connected_to_body_corporate false false true true false true false true, candidate_corporation_connected_to_body_corporate false false true true false true true false, candidate_corporation_connected_to_body_corporate false false true true false true true true, candidate_corporation_connected_to_body_corporate false false true true true false false false, candidate_corporation_connected_to_body_corporate false false true true true false false true, candidate_corporation_connected_to_body_corporate false false true true true false true false, candidate_corporation_connected_to_body_corporate false false true true true false true true, candidate_corporation_connected_to_body_corporate false false true true true true false false, candidate_corporation_connected_to_body_corporate false false true true true true false true, candidate_corporation_connected_to_body_corporate false false true true true true true false, candidate_corporation_connected_to_body_corporate false false true true true true true true, candidate_corporation_connected_to_body_corporate false true false false false false false false, candidate_corporation_connected_to_body_corporate false true false false false false false true, candidate_corporation_connected_to_body_corporate false true false false false false true false, candidate_corporation_connected_to_body_corporate false true false false false false true true, candidate_corporation_connected_to_body_corporate false true false false false true false false, candidate_corporation_connected_to_body_corporate false true false false false true false true, candidate_corporation_connected_to_body_corporate false true false false false true true false, candidate_corporation_connected_to_body_corporate false true false false false true true true, candidate_corporation_connected_to_body_corporate false true false false true false false false, candidate_corporation_connected_to_body_corporate false true false false true false false true, candidate_corporation_connected_to_body_corporate false true false false true false true false, candidate_corporation_connected_to_body_corporate false true false false true false true true, candidate_corporation_connected_to_body_corporate false true false false true true false false, candidate_corporation_connected_to_body_corporate false true false false true true false true, candidate_corporation_connected_to_body_corporate false true false false true true true false, candidate_corporation_connected_to_body_corporate false true false false true true true true, candidate_corporation_connected_to_body_corporate false true false true false false false false, candidate_corporation_connected_to_body_corporate false true false true false false false true, candidate_corporation_connected_to_body_corporate false true false true false false true false, candidate_corporation_connected_to_body_corporate false true false true false false true true, candidate_corporation_connected_to_body_corporate false true false true false true false false, candidate_corporation_connected_to_body_corporate false true false true false true false true, candidate_corporation_connected_to_body_corporate false true false true false true true false, candidate_corporation_connected_to_body_corporate false true false true false true true true, candidate_corporation_connected_to_body_corporate false true false true true false false false, candidate_corporation_connected_to_body_corporate false true false true true false false true, candidate_corporation_connected_to_body_corporate false true false true true false true false, candidate_corporation_connected_to_body_corporate false true false true true false true true, candidate_corporation_connected_to_body_corporate false true false true true true false false, candidate_corporation_connected_to_body_corporate false true false true true true false true, candidate_corporation_connected_to_body_corporate false true false true true true true false, candidate_corporation_connected_to_body_corporate false true false true true true true true, candidate_corporation_connected_to_body_corporate false true true false false false false false, candidate_corporation_connected_to_body_corporate false true true false false false false true, candidate_corporation_connected_to_body_corporate false true true false false false true false, candidate_corporation_connected_to_body_corporate false true true false false false true true, candidate_corporation_connected_to_body_corporate false true true false false true false false, candidate_corporation_connected_to_body_corporate false true true false false true false true, candidate_corporation_connected_to_body_corporate false true true false false true true false, candidate_corporation_connected_to_body_corporate false true true false false true true true, candidate_corporation_connected_to_body_corporate false true true false true false false false, candidate_corporation_connected_to_body_corporate false true true false true false false true, candidate_corporation_connected_to_body_corporate false true true false true false true false, candidate_corporation_connected_to_body_corporate false true true false true false true true, candidate_corporation_connected_to_body_corporate false true true false true true false false, candidate_corporation_connected_to_body_corporate false true true false true true false true, candidate_corporation_connected_to_body_corporate false true true false true true true false, candidate_corporation_connected_to_body_corporate false true true false true true true true, candidate_corporation_connected_to_body_corporate false true true true false false false false, candidate_corporation_connected_to_body_corporate false true true true false false false true, candidate_corporation_connected_to_body_corporate false true true true false false true false, candidate_corporation_connected_to_body_corporate false true true true false false true true, candidate_corporation_connected_to_body_corporate false true true true false true false false, candidate_corporation_connected_to_body_corporate false true true true false true false true, candidate_corporation_connected_to_body_corporate false true true true false true true false, candidate_corporation_connected_to_body_corporate false true true true false true true true, candidate_corporation_connected_to_body_corporate false true true true true false false false, candidate_corporation_connected_to_body_corporate false true true true true false false true, candidate_corporation_connected_to_body_corporate false true true true true false true false, candidate_corporation_connected_to_body_corporate false true true true true false true true, candidate_corporation_connected_to_body_corporate false true true true true true false false, candidate_corporation_connected_to_body_corporate false true true true true true false true, candidate_corporation_connected_to_body_corporate false true true true true true true false, candidate_corporation_connected_to_body_corporate false true true true true true true true, candidate_corporation_connected_to_body_corporate true false false false false false false false, candidate_corporation_connected_to_body_corporate true false false false false false false true, candidate_corporation_connected_to_body_corporate true false false false false false true false, candidate_corporation_connected_to_body_corporate true false false false false false true true, candidate_corporation_connected_to_body_corporate true false false false false true false false, candidate_corporation_connected_to_body_corporate true false false false false true false true, candidate_corporation_connected_to_body_corporate true false false false false true true false, candidate_corporation_connected_to_body_corporate true false false false false true true true, candidate_corporation_connected_to_body_corporate true false false false true false false false, candidate_corporation_connected_to_body_corporate true false false false true false false true, candidate_corporation_connected_to_body_corporate true false false false true false true false, candidate_corporation_connected_to_body_corporate true false false false true false true true, candidate_corporation_connected_to_body_corporate true false false false true true false false, candidate_corporation_connected_to_body_corporate true false false false true true false true, candidate_corporation_connected_to_body_corporate true false false false true true true false, candidate_corporation_connected_to_body_corporate true false false false true true true true, candidate_corporation_connected_to_body_corporate true false false true false false false false, candidate_corporation_connected_to_body_corporate true false false true false false false true, candidate_corporation_connected_to_body_corporate true false false true false false true false, candidate_corporation_connected_to_body_corporate true false false true false false true true, candidate_corporation_connected_to_body_corporate true false false true false true false false, candidate_corporation_connected_to_body_corporate true false false true false true false true, candidate_corporation_connected_to_body_corporate true false false true false true true false, candidate_corporation_connected_to_body_corporate true false false true false true true true, candidate_corporation_connected_to_body_corporate true false false true true false false false, candidate_corporation_connected_to_body_corporate true false false true true false false true, candidate_corporation_connected_to_body_corporate true false false true true false true false, candidate_corporation_connected_to_body_corporate true false false true true false true true, candidate_corporation_connected_to_body_corporate true false false true true true false false, candidate_corporation_connected_to_body_corporate true false false true true true false true, candidate_corporation_connected_to_body_corporate true false false true true true true false, candidate_corporation_connected_to_body_corporate true false false true true true true true, candidate_corporation_connected_to_body_corporate true false true false false false false false, candidate_corporation_connected_to_body_corporate true false true false false false false true, candidate_corporation_connected_to_body_corporate true false true false false false true false, candidate_corporation_connected_to_body_corporate true false true false false false true true, candidate_corporation_connected_to_body_corporate true false true false false true false false, candidate_corporation_connected_to_body_corporate true false true false false true false true, candidate_corporation_connected_to_body_corporate true false true false false true true false, candidate_corporation_connected_to_body_corporate true false true false false true true true, candidate_corporation_connected_to_body_corporate true false true false true false false false, candidate_corporation_connected_to_body_corporate true false true false true false false true, candidate_corporation_connected_to_body_corporate true false true false true false true false, candidate_corporation_connected_to_body_corporate true false true false true false true true, candidate_corporation_connected_to_body_corporate true false true false true true false false, candidate_corporation_connected_to_body_corporate true false true false true true false true, candidate_corporation_connected_to_body_corporate true false true false true true true false, candidate_corporation_connected_to_body_corporate true false true false true true true true, candidate_corporation_connected_to_body_corporate true false true true false false false false, candidate_corporation_connected_to_body_corporate true false true true false false false true, candidate_corporation_connected_to_body_corporate true false true true false false true false, candidate_corporation_connected_to_body_corporate true false true true false false true true, candidate_corporation_connected_to_body_corporate true false true true false true false false, candidate_corporation_connected_to_body_corporate true false true true false true false true, candidate_corporation_connected_to_body_corporate true false true true false true true false, candidate_corporation_connected_to_body_corporate true false true true false true true true, candidate_corporation_connected_to_body_corporate true false true true true false false false, candidate_corporation_connected_to_body_corporate true false true true true false false true, candidate_corporation_connected_to_body_corporate true false true true true false true false, candidate_corporation_connected_to_body_corporate true false true true true false true true, candidate_corporation_connected_to_body_corporate true false true true true true false false, candidate_corporation_connected_to_body_corporate true false true true true true false true, candidate_corporation_connected_to_body_corporate true false true true true true true false, candidate_corporation_connected_to_body_corporate true false true true true true true true, candidate_corporation_connected_to_body_corporate true true false false false false false false, candidate_corporation_connected_to_body_corporate true true false false false false false true, candidate_corporation_connected_to_body_corporate true true false false false false true false, candidate_corporation_connected_to_body_corporate true true false false false false true true, candidate_corporation_connected_to_body_corporate true true false false false true false false, candidate_corporation_connected_to_body_corporate true true false false false true false true, candidate_corporation_connected_to_body_corporate true true false false false true true false, candidate_corporation_connected_to_body_corporate true true false false false true true true, candidate_corporation_connected_to_body_corporate true true false false true false false false, candidate_corporation_connected_to_body_corporate true true false false true false false true, candidate_corporation_connected_to_body_corporate true true false false true false true false, candidate_corporation_connected_to_body_corporate true true false false true false true true, candidate_corporation_connected_to_body_corporate true true false false true true false false, candidate_corporation_connected_to_body_corporate true true false false true true false true, candidate_corporation_connected_to_body_corporate true true false false true true true false, candidate_corporation_connected_to_body_corporate true true false false true true true true, candidate_corporation_connected_to_body_corporate true true false true false false false false, candidate_corporation_connected_to_body_corporate true true false true false false false true, candidate_corporation_connected_to_body_corporate true true false true false false true false, candidate_corporation_connected_to_body_corporate true true false true false false true true, candidate_corporation_connected_to_body_corporate true true false true false true false false, candidate_corporation_connected_to_body_corporate true true false true false true false true, candidate_corporation_connected_to_body_corporate true true false true false true true false, candidate_corporation_connected_to_body_corporate true true false true false true true true, candidate_corporation_connected_to_body_corporate true true false true true false false false, candidate_corporation_connected_to_body_corporate true true false true true false false true, candidate_corporation_connected_to_body_corporate true true false true true false true false, candidate_corporation_connected_to_body_corporate true true false true true false true true, candidate_corporation_connected_to_body_corporate true true false true true true false false, candidate_corporation_connected_to_body_corporate true true false true true true false true, candidate_corporation_connected_to_body_corporate true true false true true true true false, candidate_corporation_connected_to_body_corporate true true false true true true true true, candidate_corporation_connected_to_body_corporate true true true false false false false false, candidate_corporation_connected_to_body_corporate true true true false false false false true, candidate_corporation_connected_to_body_corporate true true true false false false true false, candidate_corporation_connected_to_body_corporate true true true false false false true true, candidate_corporation_connected_to_body_corporate true true true false false true false false, candidate_corporation_connected_to_body_corporate true true true false false true false true, candidate_corporation_connected_to_body_corporate true true true false false true true false, candidate_corporation_connected_to_body_corporate true true true false false true true true, candidate_corporation_connected_to_body_corporate true true true false true false false false, candidate_corporation_connected_to_body_corporate true true true false true false false true, candidate_corporation_connected_to_body_corporate true true true false true false true false, candidate_corporation_connected_to_body_corporate true true true false true false true true, candidate_corporation_connected_to_body_corporate true true true false true true false false, candidate_corporation_connected_to_body_corporate true true true false true true false true, candidate_corporation_connected_to_body_corporate true true true false true true true false, candidate_corporation_connected_to_body_corporate true true true false true true true true, candidate_corporation_connected_to_body_corporate true true true true false false false false, candidate_corporation_connected_to_body_corporate true true true true false false false true, candidate_corporation_connected_to_body_corporate true true true true false false true false, candidate_corporation_connected_to_body_corporate true true true true false false true true, candidate_corporation_connected_to_body_corporate true true true true false true false false, candidate_corporation_connected_to_body_corporate true true true true false true false true, candidate_corporation_connected_to_body_corporate true true true true false true true false, candidate_corporation_connected_to_body_corporate true true true true false true true true, candidate_corporation_connected_to_body_corporate true true true true true false false false, candidate_corporation_connected_to_body_corporate true true true true true false false true, candidate_corporation_connected_to_body_corporate true true true true true false true false, candidate_corporation_connected_to_body_corporate true true true true true false true true, candidate_corporation_connected_to_body_corporate true true true true true true false false, candidate_corporation_connected_to_body_corporate true true true true true true false true, candidate_corporation_connected_to_body_corporate true true true true true true true false, candidate_corporation_connected_to_body_corporate true true true true true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_04c2ad51ff5ee836509221bc8a0fc8b8bc6c9ad14839bdb54bc5bd4074e9699e

namespace Segment_60c64f909a1be24111936bb41a5b2e1df210eea12126c3354327eb33f0cd725a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_money_market_dealer (arg_notice_published arg_body_corporate : Bool) : Bool :=
  (arg_notice_published && arg_body_corporate)
theorem candidate_eligible_money_market_dealer_has_true_case : candidate_eligible_money_market_dealer true true = true := by decide
theorem candidate_eligible_money_market_dealer_has_false_case : candidate_eligible_money_market_dealer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_money_market_dealer_truth_table :
    [candidate_eligible_money_market_dealer false false, candidate_eligible_money_market_dealer false true, candidate_eligible_money_market_dealer true false, candidate_eligible_money_market_dealer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_60c64f909a1be24111936bb41a5b2e1df210eea12126c3354327eb33f0cd725a

namespace Segment_1873ba0dc55b2b63ece3cae372d2caa90c9fe211a9a61e0a9350ba463ef99804

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_exempt_body_corporate (arg_is_not_company arg_incorporated_by_or_under_state_territory_law : Bool) : Bool :=
  (arg_is_not_company && arg_incorporated_by_or_under_state_territory_law)
theorem candidate_is_exempt_body_corporate_has_true_case : candidate_is_exempt_body_corporate true true = true := by decide
theorem candidate_is_exempt_body_corporate_has_false_case : candidate_is_exempt_body_corporate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_exempt_body_corporate_truth_table :
    [candidate_is_exempt_body_corporate false false, candidate_is_exempt_body_corporate false true, candidate_is_exempt_body_corporate true false, candidate_is_exempt_body_corporate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1873ba0dc55b2b63ece3cae372d2caa90c9fe211a9a61e0a9350ba463ef99804

namespace Segment_54b4e3fd62d0db1a005f0a347fec90217ddd5f6dbf9858eb1baaf81f1333afe6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_may_be_made (arg_application_may_be_made : Bool) : Bool :=
  arg_application_may_be_made
theorem candidate_application_may_be_made_has_true_case : candidate_application_may_be_made true = true := by decide
theorem candidate_application_may_be_made_has_false_case : candidate_application_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_may_be_made_truth_table :
    [candidate_application_may_be_made false, candidate_application_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_54b4e3fd62d0db1a005f0a347fec90217ddd5f6dbf9858eb1baaf81f1333afe6

namespace Segment_1bf82718365cf17ab3855f98b917ad5605f554f0c71d08a569fdef0516117ca7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_finds_guilty (arg_court_convicts arg_charged_before_court arg_found_committed_offence arg_does_not_proceed_to_convict : Bool) : Bool :=
  (arg_court_convicts || (arg_charged_before_court && arg_found_committed_offence && arg_does_not_proceed_to_convict))
theorem candidate_court_finds_guilty_has_true_case : candidate_court_finds_guilty false true true true = true := by decide
theorem candidate_court_finds_guilty_has_false_case : candidate_court_finds_guilty false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_finds_guilty_truth_table :
    [candidate_court_finds_guilty false false false false, candidate_court_finds_guilty false false false true, candidate_court_finds_guilty false false true false, candidate_court_finds_guilty false false true true, candidate_court_finds_guilty false true false false, candidate_court_finds_guilty false true false true, candidate_court_finds_guilty false true true false, candidate_court_finds_guilty false true true true, candidate_court_finds_guilty true false false false, candidate_court_finds_guilty true false false true, candidate_court_finds_guilty true false true false, candidate_court_finds_guilty true false true true, candidate_court_finds_guilty true true false false, candidate_court_finds_guilty true true false true, candidate_court_finds_guilty true true true false, candidate_court_finds_guilty true true true true] = [false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1bf82718365cf17ab3855f98b917ad5605f554f0c71d08a569fdef0516117ca7

namespace Segment_fcdf975973da07ee3369e49bfcb09b6bd9e2b8f01d88b9080eea1047f5c5aa50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_included_body (arg_name_included arg_name_changed_but_previous_included : Bool) : Bool :=
  (arg_name_included && arg_name_changed_but_previous_included)
theorem candidate_reference_to_included_body_has_true_case : candidate_reference_to_included_body true true = true := by decide
theorem candidate_reference_to_included_body_has_false_case : candidate_reference_to_included_body false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_included_body_truth_table :
    [candidate_reference_to_included_body false false, candidate_reference_to_included_body false true, candidate_reference_to_included_body true false, candidate_reference_to_included_body true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fcdf975973da07ee3369e49bfcb09b6bd9e2b8f01d88b9080eea1047f5c5aa50

namespace Segment_3b3045e7940c31c5e2515b2a56f7edc6b60a9082c987e10ee4d9ab726bf1d977

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_person_involved_in_contradiction (arg_aided arg_abetted arg_counselled arg_procured arg_induced arg_conspired arg_knowingly_concerned arg_directly_or_indirectly_involved : Bool) : Bool :=
  ((arg_aided && arg_abetted && arg_counselled && arg_procured) || arg_induced || (arg_knowingly_concerned && arg_directly_or_indirectly_involved) || arg_conspired)
theorem candidate_person_involved_in_contradiction_has_true_case : candidate_person_involved_in_contradiction false false false false false false true true = true := by decide
theorem candidate_person_involved_in_contradiction_has_false_case : candidate_person_involved_in_contradiction false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_person_involved_in_contradiction_truth_table :
    [candidate_person_involved_in_contradiction false false false false false false false false, candidate_person_involved_in_contradiction false false false false false false false true, candidate_person_involved_in_contradiction false false false false false false true false, candidate_person_involved_in_contradiction false false false false false false true true, candidate_person_involved_in_contradiction false false false false false true false false, candidate_person_involved_in_contradiction false false false false false true false true, candidate_person_involved_in_contradiction false false false false false true true false, candidate_person_involved_in_contradiction false false false false false true true true, candidate_person_involved_in_contradiction false false false false true false false false, candidate_person_involved_in_contradiction false false false false true false false true, candidate_person_involved_in_contradiction false false false false true false true false, candidate_person_involved_in_contradiction false false false false true false true true, candidate_person_involved_in_contradiction false false false false true true false false, candidate_person_involved_in_contradiction false false false false true true false true, candidate_person_involved_in_contradiction false false false false true true true false, candidate_person_involved_in_contradiction false false false false true true true true, candidate_person_involved_in_contradiction false false false true false false false false, candidate_person_involved_in_contradiction false false false true false false false true, candidate_person_involved_in_contradiction false false false true false false true false, candidate_person_involved_in_contradiction false false false true false false true true, candidate_person_involved_in_contradiction false false false true false true false false, candidate_person_involved_in_contradiction false false false true false true false true, candidate_person_involved_in_contradiction false false false true false true true false, candidate_person_involved_in_contradiction false false false true false true true true, candidate_person_involved_in_contradiction false false false true true false false false, candidate_person_involved_in_contradiction false false false true true false false true, candidate_person_involved_in_contradiction false false false true true false true false, candidate_person_involved_in_contradiction false false false true true false true true, candidate_person_involved_in_contradiction false false false true true true false false, candidate_person_involved_in_contradiction false false false true true true false true, candidate_person_involved_in_contradiction false false false true true true true false, candidate_person_involved_in_contradiction false false false true true true true true, candidate_person_involved_in_contradiction false false true false false false false false, candidate_person_involved_in_contradiction false false true false false false false true, candidate_person_involved_in_contradiction false false true false false false true false, candidate_person_involved_in_contradiction false false true false false false true true, candidate_person_involved_in_contradiction false false true false false true false false, candidate_person_involved_in_contradiction false false true false false true false true, candidate_person_involved_in_contradiction false false true false false true true false, candidate_person_involved_in_contradiction false false true false false true true true, candidate_person_involved_in_contradiction false false true false true false false false, candidate_person_involved_in_contradiction false false true false true false false true, candidate_person_involved_in_contradiction false false true false true false true false, candidate_person_involved_in_contradiction false false true false true false true true, candidate_person_involved_in_contradiction false false true false true true false false, candidate_person_involved_in_contradiction false false true false true true false true, candidate_person_involved_in_contradiction false false true false true true true false, candidate_person_involved_in_contradiction false false true false true true true true, candidate_person_involved_in_contradiction false false true true false false false false, candidate_person_involved_in_contradiction false false true true false false false true, candidate_person_involved_in_contradiction false false true true false false true false, candidate_person_involved_in_contradiction false false true true false false true true, candidate_person_involved_in_contradiction false false true true false true false false, candidate_person_involved_in_contradiction false false true true false true false true, candidate_person_involved_in_contradiction false false true true false true true false, candidate_person_involved_in_contradiction false false true true false true true true, candidate_person_involved_in_contradiction false false true true true false false false, candidate_person_involved_in_contradiction false false true true true false false true, candidate_person_involved_in_contradiction false false true true true false true false, candidate_person_involved_in_contradiction false false true true true false true true, candidate_person_involved_in_contradiction false false true true true true false false, candidate_person_involved_in_contradiction false false true true true true false true, candidate_person_involved_in_contradiction false false true true true true true false, candidate_person_involved_in_contradiction false false true true true true true true, candidate_person_involved_in_contradiction false true false false false false false false, candidate_person_involved_in_contradiction false true false false false false false true, candidate_person_involved_in_contradiction false true false false false false true false, candidate_person_involved_in_contradiction false true false false false false true true, candidate_person_involved_in_contradiction false true false false false true false false, candidate_person_involved_in_contradiction false true false false false true false true, candidate_person_involved_in_contradiction false true false false false true true false, candidate_person_involved_in_contradiction false true false false false true true true, candidate_person_involved_in_contradiction false true false false true false false false, candidate_person_involved_in_contradiction false true false false true false false true, candidate_person_involved_in_contradiction false true false false true false true false, candidate_person_involved_in_contradiction false true false false true false true true, candidate_person_involved_in_contradiction false true false false true true false false, candidate_person_involved_in_contradiction false true false false true true false true, candidate_person_involved_in_contradiction false true false false true true true false, candidate_person_involved_in_contradiction false true false false true true true true, candidate_person_involved_in_contradiction false true false true false false false false, candidate_person_involved_in_contradiction false true false true false false false true, candidate_person_involved_in_contradiction false true false true false false true false, candidate_person_involved_in_contradiction false true false true false false true true, candidate_person_involved_in_contradiction false true false true false true false false, candidate_person_involved_in_contradiction false true false true false true false true, candidate_person_involved_in_contradiction false true false true false true true false, candidate_person_involved_in_contradiction false true false true false true true true, candidate_person_involved_in_contradiction false true false true true false false false, candidate_person_involved_in_contradiction false true false true true false false true, candidate_person_involved_in_contradiction false true false true true false true false, candidate_person_involved_in_contradiction false true false true true false true true, candidate_person_involved_in_contradiction false true false true true true false false, candidate_person_involved_in_contradiction false true false true true true false true, candidate_person_involved_in_contradiction false true false true true true true false, candidate_person_involved_in_contradiction false true false true true true true true, candidate_person_involved_in_contradiction false true true false false false false false, candidate_person_involved_in_contradiction false true true false false false false true, candidate_person_involved_in_contradiction false true true false false false true false, candidate_person_involved_in_contradiction false true true false false false true true, candidate_person_involved_in_contradiction false true true false false true false false, candidate_person_involved_in_contradiction false true true false false true false true, candidate_person_involved_in_contradiction false true true false false true true false, candidate_person_involved_in_contradiction false true true false false true true true, candidate_person_involved_in_contradiction false true true false true false false false, candidate_person_involved_in_contradiction false true true false true false false true, candidate_person_involved_in_contradiction false true true false true false true false, candidate_person_involved_in_contradiction false true true false true false true true, candidate_person_involved_in_contradiction false true true false true true false false, candidate_person_involved_in_contradiction false true true false true true false true, candidate_person_involved_in_contradiction false true true false true true true false, candidate_person_involved_in_contradiction false true true false true true true true, candidate_person_involved_in_contradiction false true true true false false false false, candidate_person_involved_in_contradiction false true true true false false false true, candidate_person_involved_in_contradiction false true true true false false true false, candidate_person_involved_in_contradiction false true true true false false true true, candidate_person_involved_in_contradiction false true true true false true false false, candidate_person_involved_in_contradiction false true true true false true false true, candidate_person_involved_in_contradiction false true true true false true true false, candidate_person_involved_in_contradiction false true true true false true true true, candidate_person_involved_in_contradiction false true true true true false false false, candidate_person_involved_in_contradiction false true true true true false false true, candidate_person_involved_in_contradiction false true true true true false true false, candidate_person_involved_in_contradiction false true true true true false true true, candidate_person_involved_in_contradiction false true true true true true false false, candidate_person_involved_in_contradiction false true true true true true false true, candidate_person_involved_in_contradiction false true true true true true true false, candidate_person_involved_in_contradiction false true true true true true true true, candidate_person_involved_in_contradiction true false false false false false false false, candidate_person_involved_in_contradiction true false false false false false false true, candidate_person_involved_in_contradiction true false false false false false true false, candidate_person_involved_in_contradiction true false false false false false true true, candidate_person_involved_in_contradiction true false false false false true false false, candidate_person_involved_in_contradiction true false false false false true false true, candidate_person_involved_in_contradiction true false false false false true true false, candidate_person_involved_in_contradiction true false false false false true true true, candidate_person_involved_in_contradiction true false false false true false false false, candidate_person_involved_in_contradiction true false false false true false false true, candidate_person_involved_in_contradiction true false false false true false true false, candidate_person_involved_in_contradiction true false false false true false true true, candidate_person_involved_in_contradiction true false false false true true false false, candidate_person_involved_in_contradiction true false false false true true false true, candidate_person_involved_in_contradiction true false false false true true true false, candidate_person_involved_in_contradiction true false false false true true true true, candidate_person_involved_in_contradiction true false false true false false false false, candidate_person_involved_in_contradiction true false false true false false false true, candidate_person_involved_in_contradiction true false false true false false true false, candidate_person_involved_in_contradiction true false false true false false true true, candidate_person_involved_in_contradiction true false false true false true false false, candidate_person_involved_in_contradiction true false false true false true false true, candidate_person_involved_in_contradiction true false false true false true true false, candidate_person_involved_in_contradiction true false false true false true true true, candidate_person_involved_in_contradiction true false false true true false false false, candidate_person_involved_in_contradiction true false false true true false false true, candidate_person_involved_in_contradiction true false false true true false true false, candidate_person_involved_in_contradiction true false false true true false true true, candidate_person_involved_in_contradiction true false false true true true false false, candidate_person_involved_in_contradiction true false false true true true false true, candidate_person_involved_in_contradiction true false false true true true true false, candidate_person_involved_in_contradiction true false false true true true true true, candidate_person_involved_in_contradiction true false true false false false false false, candidate_person_involved_in_contradiction true false true false false false false true, candidate_person_involved_in_contradiction true false true false false false true false, candidate_person_involved_in_contradiction true false true false false false true true, candidate_person_involved_in_contradiction true false true false false true false false, candidate_person_involved_in_contradiction true false true false false true false true, candidate_person_involved_in_contradiction true false true false false true true false, candidate_person_involved_in_contradiction true false true false false true true true, candidate_person_involved_in_contradiction true false true false true false false false, candidate_person_involved_in_contradiction true false true false true false false true, candidate_person_involved_in_contradiction true false true false true false true false, candidate_person_involved_in_contradiction true false true false true false true true, candidate_person_involved_in_contradiction true false true false true true false false, candidate_person_involved_in_contradiction true false true false true true false true, candidate_person_involved_in_contradiction true false true false true true true false, candidate_person_involved_in_contradiction true false true false true true true true, candidate_person_involved_in_contradiction true false true true false false false false, candidate_person_involved_in_contradiction true false true true false false false true, candidate_person_involved_in_contradiction true false true true false false true false, candidate_person_involved_in_contradiction true false true true false false true true, candidate_person_involved_in_contradiction true false true true false true false false, candidate_person_involved_in_contradiction true false true true false true false true, candidate_person_involved_in_contradiction true false true true false true true false, candidate_person_involved_in_contradiction true false true true false true true true, candidate_person_involved_in_contradiction true false true true true false false false, candidate_person_involved_in_contradiction true false true true true false false true, candidate_person_involved_in_contradiction true false true true true false true false, candidate_person_involved_in_contradiction true false true true true false true true, candidate_person_involved_in_contradiction true false true true true true false false, candidate_person_involved_in_contradiction true false true true true true false true, candidate_person_involved_in_contradiction true false true true true true true false, candidate_person_involved_in_contradiction true false true true true true true true, candidate_person_involved_in_contradiction true true false false false false false false, candidate_person_involved_in_contradiction true true false false false false false true, candidate_person_involved_in_contradiction true true false false false false true false, candidate_person_involved_in_contradiction true true false false false false true true, candidate_person_involved_in_contradiction true true false false false true false false, candidate_person_involved_in_contradiction true true false false false true false true, candidate_person_involved_in_contradiction true true false false false true true false, candidate_person_involved_in_contradiction true true false false false true true true, candidate_person_involved_in_contradiction true true false false true false false false, candidate_person_involved_in_contradiction true true false false true false false true, candidate_person_involved_in_contradiction true true false false true false true false, candidate_person_involved_in_contradiction true true false false true false true true, candidate_person_involved_in_contradiction true true false false true true false false, candidate_person_involved_in_contradiction true true false false true true false true, candidate_person_involved_in_contradiction true true false false true true true false, candidate_person_involved_in_contradiction true true false false true true true true, candidate_person_involved_in_contradiction true true false true false false false false, candidate_person_involved_in_contradiction true true false true false false false true, candidate_person_involved_in_contradiction true true false true false false true false, candidate_person_involved_in_contradiction true true false true false false true true, candidate_person_involved_in_contradiction true true false true false true false false, candidate_person_involved_in_contradiction true true false true false true false true, candidate_person_involved_in_contradiction true true false true false true true false, candidate_person_involved_in_contradiction true true false true false true true true, candidate_person_involved_in_contradiction true true false true true false false false, candidate_person_involved_in_contradiction true true false true true false false true, candidate_person_involved_in_contradiction true true false true true false true false, candidate_person_involved_in_contradiction true true false true true false true true, candidate_person_involved_in_contradiction true true false true true true false false, candidate_person_involved_in_contradiction true true false true true true false true, candidate_person_involved_in_contradiction true true false true true true true false, candidate_person_involved_in_contradiction true true false true true true true true, candidate_person_involved_in_contradiction true true true false false false false false, candidate_person_involved_in_contradiction true true true false false false false true, candidate_person_involved_in_contradiction true true true false false false true false, candidate_person_involved_in_contradiction true true true false false false true true, candidate_person_involved_in_contradiction true true true false false true false false, candidate_person_involved_in_contradiction true true true false false true false true, candidate_person_involved_in_contradiction true true true false false true true false, candidate_person_involved_in_contradiction true true true false false true true true, candidate_person_involved_in_contradiction true true true false true false false false, candidate_person_involved_in_contradiction true true true false true false false true, candidate_person_involved_in_contradiction true true true false true false true false, candidate_person_involved_in_contradiction true true true false true false true true, candidate_person_involved_in_contradiction true true true false true true false false, candidate_person_involved_in_contradiction true true true false true true false true, candidate_person_involved_in_contradiction true true true false true true true false, candidate_person_involved_in_contradiction true true true false true true true true, candidate_person_involved_in_contradiction true true true true false false false false, candidate_person_involved_in_contradiction true true true true false false false true, candidate_person_involved_in_contradiction true true true true false false true false, candidate_person_involved_in_contradiction true true true true false false true true, candidate_person_involved_in_contradiction true true true true false true false false, candidate_person_involved_in_contradiction true true true true false true false true, candidate_person_involved_in_contradiction true true true true false true true false, candidate_person_involved_in_contradiction true true true true false true true true, candidate_person_involved_in_contradiction true true true true true false false false, candidate_person_involved_in_contradiction true true true true true false false true, candidate_person_involved_in_contradiction true true true true true false true false, candidate_person_involved_in_contradiction true true true true true false true true, candidate_person_involved_in_contradiction true true true true true true false false, candidate_person_involved_in_contradiction true true true true true true false true, candidate_person_involved_in_contradiction true true true true true true true false, candidate_person_involved_in_contradiction true true true true true true true true] = [false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3b3045e7940c31c5e2515b2a56f7edc6b60a9082c987e10ee4d9ab726bf1d977

namespace Segment_99f54356d3b53ae7bde16a879fb18270c0570f0607cc49f93170dd18c77ddacb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_territory_inclusion (arg_territory_inclusion : Bool) : Bool :=
  arg_territory_inclusion
theorem candidate_territory_inclusion_has_true_case : candidate_territory_inclusion true = true := by decide
theorem candidate_territory_inclusion_has_false_case : candidate_territory_inclusion false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_territory_inclusion_truth_table :
    [candidate_territory_inclusion false, candidate_territory_inclusion true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_99f54356d3b53ae7bde16a879fb18270c0570f0607cc49f93170dd18c77ddacb

namespace Segment_6d1db6e188ce30ce3628fd886f20874a456de39b56b65c6db2c499196f3abb46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_to_public (arg_not_a_underwriting_offer arg_not_to_securities_trader arg_not_to_existing_member arg_not_to_company_member_for_507_proposal : Bool) : Bool :=
  (arg_not_a_underwriting_offer && arg_not_to_securities_trader && arg_not_to_existing_member && arg_not_to_company_member_for_507_proposal)
theorem candidate_offer_to_public_has_true_case : candidate_offer_to_public true true true true = true := by decide
theorem candidate_offer_to_public_has_false_case : candidate_offer_to_public false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_to_public_truth_table :
    [candidate_offer_to_public false false false false, candidate_offer_to_public false false false true, candidate_offer_to_public false false true false, candidate_offer_to_public false false true true, candidate_offer_to_public false true false false, candidate_offer_to_public false true false true, candidate_offer_to_public false true true false, candidate_offer_to_public false true true true, candidate_offer_to_public true false false false, candidate_offer_to_public true false false true, candidate_offer_to_public true false true false, candidate_offer_to_public true false true true, candidate_offer_to_public true true false false, candidate_offer_to_public true true false true, candidate_offer_to_public true true true false, candidate_offer_to_public true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d1db6e188ce30ce3628fd886f20874a456de39b56b65c6db2c499196f3abb46

namespace Segment_92fa450e497eb06905b1cbcd9bacee9304cba7e04684348cd6522e1cdee57957

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_possession_via_custody (arg_custody_given : Bool) : Bool :=
  arg_custody_given
theorem candidate_possession_via_custody_has_true_case : candidate_possession_via_custody true = true := by decide
theorem candidate_possession_via_custody_has_false_case : candidate_possession_via_custody false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_possession_via_custody_truth_table :
    [candidate_possession_via_custody false, candidate_possession_via_custody true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_92fa450e497eb06905b1cbcd9bacee9304cba7e04684348cd6522e1cdee57957

namespace Segment_341878fb24edb0b9598b00d73183bbd3041fa15722916eaff5ab4b549e9aadfa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_intended_to_be_lodged (arg_notice_given arg_lodgment_required : Bool) : Bool :=
  (arg_notice_given && arg_lodgment_required)
theorem candidate_is_intended_to_be_lodged_has_true_case : candidate_is_intended_to_be_lodged true true = true := by decide
theorem candidate_is_intended_to_be_lodged_has_false_case : candidate_is_intended_to_be_lodged false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_intended_to_be_lodged_truth_table :
    [candidate_is_intended_to_be_lodged false false, candidate_is_intended_to_be_lodged false true, candidate_is_intended_to_be_lodged true false, candidate_is_intended_to_be_lodged true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_341878fb24edb0b9598b00d73183bbd3041fa15722916eaff5ab4b549e9aadfa

namespace Segment_73541e650660fc227fe8a8039543210af4f558d8f5c7118755fab51938b8d9e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_accountant (arg_declaration_in_force arg_asic_declaration arg_professional_body_member arg_specified_class_member : Bool) : Bool :=
  ((arg_declaration_in_force && arg_asic_declaration && arg_professional_body_member) || (arg_declaration_in_force && arg_asic_declaration && arg_specified_class_member))
theorem candidate_qualified_accountant_has_true_case : candidate_qualified_accountant true true false true = true := by decide
theorem candidate_qualified_accountant_has_false_case : candidate_qualified_accountant false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_accountant_truth_table :
    [candidate_qualified_accountant false false false false, candidate_qualified_accountant false false false true, candidate_qualified_accountant false false true false, candidate_qualified_accountant false false true true, candidate_qualified_accountant false true false false, candidate_qualified_accountant false true false true, candidate_qualified_accountant false true true false, candidate_qualified_accountant false true true true, candidate_qualified_accountant true false false false, candidate_qualified_accountant true false false true, candidate_qualified_accountant true false true false, candidate_qualified_accountant true false true true, candidate_qualified_accountant true true false false, candidate_qualified_accountant true true false true, candidate_qualified_accountant true true true false, candidate_qualified_accountant true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_73541e650660fc227fe8a8039543210af4f558d8f5c7118755fab51938b8d9e0

namespace Segment_fc1f1e0c303759f3525199ba5766c1055d01ada51e64a538eeb635a58a545655

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_receiver_also_manager (arg_manages_affairs arg_has_power_to_manage_affairs : Bool) : Bool :=
  (arg_manages_affairs && arg_has_power_to_manage_affairs)
theorem candidate_is_receiver_also_manager_has_true_case : candidate_is_receiver_also_manager true true = true := by decide
theorem candidate_is_receiver_also_manager_has_false_case : candidate_is_receiver_also_manager false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_receiver_also_manager_truth_table :
    [candidate_is_receiver_also_manager false false, candidate_is_receiver_also_manager false true, candidate_is_receiver_also_manager true false, candidate_is_receiver_also_manager true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc1f1e0c303759f3525199ba5766c1055d01ada51e64a538eeb635a58a545655

namespace Segment_c4f09c186dbc27d8fd0612c01b36d979e41db0ec38832602a5d65f970c1d2602

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_relation_back_day (arg_court_orders_winding_up arg_company_under_administration arg_application_filed_after_administration_began : Bool) : Bool :=
  (arg_court_orders_winding_up && arg_company_under_administration && arg_application_filed_after_administration_began)
theorem candidate_relation_back_day_has_true_case : candidate_relation_back_day true true true = true := by decide
theorem candidate_relation_back_day_has_false_case : candidate_relation_back_day false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_relation_back_day_truth_table :
    [candidate_relation_back_day false false false, candidate_relation_back_day false false true, candidate_relation_back_day false true false, candidate_relation_back_day false true true, candidate_relation_back_day true false false, candidate_relation_back_day true false true, candidate_relation_back_day true true false, candidate_relation_back_day true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4f09c186dbc27d8fd0612c01b36d979e41db0ec38832602a5d65f970c1d2602

namespace Segment_63c8febed1e5a2dc1b012ec737beffb061fddec1477720f3f2920cd4cc483733

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_winding_up_taken_to_have_began (arg_order_made : Bool) : Bool :=
  arg_order_made
theorem candidate_winding_up_taken_to_have_began_has_true_case : candidate_winding_up_taken_to_have_began true = true := by decide
theorem candidate_winding_up_taken_to_have_began_has_false_case : candidate_winding_up_taken_to_have_began false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_winding_up_taken_to_have_began_truth_table :
    [candidate_winding_up_taken_to_have_began false, candidate_winding_up_taken_to_have_began true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_63c8febed1e5a2dc1b012ec737beffb061fddec1477720f3f2920cd4cc483733

namespace Segment_245e4d2528ca56b75e450326c0971d6c2eb57e490b29d504f1e50c8ff75947f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_securities_include_derivative_options (arg_derivative arg_option_to_acquire arg_by_way_of_transfer arg_security_covered_by_a_b_c_d : Bool) : Bool :=
  (arg_derivative && arg_option_to_acquire && arg_by_way_of_transfer && arg_security_covered_by_a_b_c_d)
theorem candidate_securities_include_derivative_options_has_true_case : candidate_securities_include_derivative_options true true true true = true := by decide
theorem candidate_securities_include_derivative_options_has_false_case : candidate_securities_include_derivative_options false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_securities_include_derivative_options_truth_table :
    [candidate_securities_include_derivative_options false false false false, candidate_securities_include_derivative_options false false false true, candidate_securities_include_derivative_options false false true false, candidate_securities_include_derivative_options false false true true, candidate_securities_include_derivative_options false true false false, candidate_securities_include_derivative_options false true false true, candidate_securities_include_derivative_options false true true false, candidate_securities_include_derivative_options false true true true, candidate_securities_include_derivative_options true false false false, candidate_securities_include_derivative_options true false false true, candidate_securities_include_derivative_options true false true false, candidate_securities_include_derivative_options true false true true, candidate_securities_include_derivative_options true true false false, candidate_securities_include_derivative_options true true false true, candidate_securities_include_derivative_options true true true false, candidate_securities_include_derivative_options true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_245e4d2528ca56b75e450326c0971d6c2eb57e490b29d504f1e50c8ff75947f9

namespace Segment_efa9e89e944ac4b646c09d6425f83382d1d8c22c055a4785c7b1be2deb74eb11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_solvent (arg_can_pay_debts_on_demand : Bool) : Bool :=
  arg_can_pay_debts_on_demand
theorem candidate_is_solvent_has_true_case : candidate_is_solvent true = true := by decide
theorem candidate_is_solvent_has_false_case : candidate_is_solvent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_solvent_truth_table :
    [candidate_is_solvent false, candidate_is_solvent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_efa9e89e944ac4b646c09d6425f83382d1d8c22c055a4785c7b1be2deb74eb11

namespace Segment_49146e176aa29cd190e7a7eaa194747bdc279e56d9376e08a119bcc9118f31d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_address_specified_full (arg_address_of_office : Bool) : Bool :=
  arg_address_of_office
theorem candidate_address_specified_full_has_true_case : candidate_address_specified_full true = true := by decide
theorem candidate_address_specified_full_has_false_case : candidate_address_specified_full false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_address_specified_full_truth_table :
    [candidate_address_specified_full false, candidate_address_specified_full true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_49146e176aa29cd190e7a7eaa194747bdc279e56d9376e08a119bcc9118f31d4

namespace Segment_ebba1b2bf5c2db20008a5f7998154deaf944f66e02d81dcca2bde7a2e677b86d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_no_effect_on_provision (arg_law_provision_exists arg_law_provision_applies : Bool) : Bool :=
  (arg_law_provision_exists && arg_law_provision_applies)
theorem candidate_gate_no_effect_on_provision_has_true_case : candidate_gate_no_effect_on_provision true true = true := by decide
theorem candidate_gate_no_effect_on_provision_has_false_case : candidate_gate_no_effect_on_provision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_no_effect_on_provision_truth_table :
    [candidate_gate_no_effect_on_provision false false, candidate_gate_no_effect_on_provision false true, candidate_gate_no_effect_on_provision true false, candidate_gate_no_effect_on_provision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ebba1b2bf5c2db20008a5f7998154deaf944f66e02d81dcca2bde7a2e677b86d

namespace Segment_ff5b34ef862e59c78986c0ee6372c8ce2898a99a52d1482e14c9683cb65e13e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_share_capital_consists_of_stock (arg_share_capital_consists_of_stock : Bool) : Bool :=
  arg_share_capital_consists_of_stock
theorem candidate_share_capital_consists_of_stock_has_true_case : candidate_share_capital_consists_of_stock true = true := by decide
theorem candidate_share_capital_consists_of_stock_has_false_case : candidate_share_capital_consists_of_stock false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_share_capital_consists_of_stock_truth_table :
    [candidate_share_capital_consists_of_stock false, candidate_share_capital_consists_of_stock true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ff5b34ef862e59c78986c0ee6372c8ce2898a99a52d1482e14c9683cb65e13e5

namespace Segment_6a5dac8c8162adcfa4b7347d436bffdc7e39aa885617dd647d199b9fd6a14afc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_in_writing (arg_application_to_asic arg_issuing_of_document arg_doing_of_act arg_thing_by_asic : Bool) : Bool :=
  (arg_application_to_asic && arg_issuing_of_document && arg_doing_of_act && arg_thing_by_asic)
theorem candidate_application_in_writing_has_true_case : candidate_application_in_writing true true true true = true := by decide
theorem candidate_application_in_writing_has_false_case : candidate_application_in_writing false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_in_writing_truth_table :
    [candidate_application_in_writing false false false false, candidate_application_in_writing false false false true, candidate_application_in_writing false false true false, candidate_application_in_writing false false true true, candidate_application_in_writing false true false false, candidate_application_in_writing false true false true, candidate_application_in_writing false true true false, candidate_application_in_writing false true true true, candidate_application_in_writing true false false false, candidate_application_in_writing true false false true, candidate_application_in_writing true false true false, candidate_application_in_writing true false true true, candidate_application_in_writing true true false false, candidate_application_in_writing true true false true, candidate_application_in_writing true true true false, candidate_application_in_writing true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6a5dac8c8162adcfa4b7347d436bffdc7e39aa885617dd647d199b9fd6a14afc

namespace Segment_ba9edc81c853a2dcfe25645c96d53dbc8db7e436ba2ea0aad3a19674843a0393

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_outside_this_jurisdiction (arg_outside_this_jurisdiction : Bool) : Bool :=
  arg_outside_this_jurisdiction
theorem candidate_outside_this_jurisdiction_has_true_case : candidate_outside_this_jurisdiction true = true := by decide
theorem candidate_outside_this_jurisdiction_has_false_case : candidate_outside_this_jurisdiction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_outside_this_jurisdiction_truth_table :
    [candidate_outside_this_jurisdiction false, candidate_outside_this_jurisdiction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ba9edc81c853a2dcfe25645c96d53dbc8db7e436ba2ea0aad3a19674843a0393

namespace Segment_f36d3468d4a494f243ae86417c3329afe28d5530c83d13cb681c9115469adb3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_in_australia (arg_in_australia : Bool) : Bool :=
  arg_in_australia
theorem candidate_in_australia_has_true_case : candidate_in_australia true = true := by decide
theorem candidate_in_australia_has_false_case : candidate_in_australia false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_in_australia_truth_table :
    [candidate_in_australia false, candidate_in_australia true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f36d3468d4a494f243ae86417c3329afe28d5530c83d13cb681c9115469adb3a

namespace Segment_d643cf50325e9810b566cda42e16dd6e44e8b1b624135bb098ffa8eb98aa7e5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_not_invalid_due_to_contra (arg_contravention_of_115 arg_contravention_of_208 arg_contravention_of_209 arg_contravention_of_601ca arg_contravention_of_601cd : Bool) : Bool :=
  (arg_contravention_of_115 && arg_contravention_of_208 && arg_contravention_of_209 && arg_contravention_of_601ca && arg_contravention_of_601cd)
theorem candidate_act_not_invalid_due_to_contra_has_true_case : candidate_act_not_invalid_due_to_contra true true true true true = true := by decide
theorem candidate_act_not_invalid_due_to_contra_has_false_case : candidate_act_not_invalid_due_to_contra false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_not_invalid_due_to_contra_truth_table :
    [candidate_act_not_invalid_due_to_contra false false false false false, candidate_act_not_invalid_due_to_contra false false false false true, candidate_act_not_invalid_due_to_contra false false false true false, candidate_act_not_invalid_due_to_contra false false false true true, candidate_act_not_invalid_due_to_contra false false true false false, candidate_act_not_invalid_due_to_contra false false true false true, candidate_act_not_invalid_due_to_contra false false true true false, candidate_act_not_invalid_due_to_contra false false true true true, candidate_act_not_invalid_due_to_contra false true false false false, candidate_act_not_invalid_due_to_contra false true false false true, candidate_act_not_invalid_due_to_contra false true false true false, candidate_act_not_invalid_due_to_contra false true false true true, candidate_act_not_invalid_due_to_contra false true true false false, candidate_act_not_invalid_due_to_contra false true true false true, candidate_act_not_invalid_due_to_contra false true true true false, candidate_act_not_invalid_due_to_contra false true true true true, candidate_act_not_invalid_due_to_contra true false false false false, candidate_act_not_invalid_due_to_contra true false false false true, candidate_act_not_invalid_due_to_contra true false false true false, candidate_act_not_invalid_due_to_contra true false false true true, candidate_act_not_invalid_due_to_contra true false true false false, candidate_act_not_invalid_due_to_contra true false true false true, candidate_act_not_invalid_due_to_contra true false true true false, candidate_act_not_invalid_due_to_contra true false true true true, candidate_act_not_invalid_due_to_contra true true false false false, candidate_act_not_invalid_due_to_contra true true false false true, candidate_act_not_invalid_due_to_contra true true false true false, candidate_act_not_invalid_due_to_contra true true false true true, candidate_act_not_invalid_due_to_contra true true true false false, candidate_act_not_invalid_due_to_contra true true true false true, candidate_act_not_invalid_due_to_contra true true true true false, candidate_act_not_invalid_due_to_contra true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d643cf50325e9810b566cda42e16dd6e44e8b1b624135bb098ffa8eb98aa7e5c

namespace Segment_c3745026d1b8d13dcf92e566bd034451deebeea6ecd1d1e74a24f74a1baf036a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirement_compliance (arg_provision_exists arg_person_requiring arg_person_being_restricted arg_act_being_required_or_prohibited : Bool) : Bool :=
  (arg_provision_exists && arg_person_requiring && arg_person_being_restricted && arg_act_being_required_or_prohibited)
theorem candidate_requirement_compliance_has_true_case : candidate_requirement_compliance true true true true = true := by decide
theorem candidate_requirement_compliance_has_false_case : candidate_requirement_compliance false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirement_compliance_truth_table :
    [candidate_requirement_compliance false false false false, candidate_requirement_compliance false false false true, candidate_requirement_compliance false false true false, candidate_requirement_compliance false false true true, candidate_requirement_compliance false true false false, candidate_requirement_compliance false true false true, candidate_requirement_compliance false true true false, candidate_requirement_compliance false true true true, candidate_requirement_compliance true false false false, candidate_requirement_compliance true false false true, candidate_requirement_compliance true false true false, candidate_requirement_compliance true false true true, candidate_requirement_compliance true true false false, candidate_requirement_compliance true true false true, candidate_requirement_compliance true true true false, candidate_requirement_compliance true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3745026d1b8d13dcf92e566bd034451deebeea6ecd1d1e74a24f74a1baf036a

namespace Segment_c4dbf3edef0e570b427e9dd0414265bc2a3061a6331be862a2ca0d8d748cee8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_business_day_required (arg_corporations_legislation_requires arg_last_day_not_business_day : Bool) : Bool :=
  (arg_corporations_legislation_requires && arg_last_day_not_business_day)
theorem candidate_business_day_required_has_true_case : candidate_business_day_required true true = true := by decide
theorem candidate_business_day_required_has_false_case : candidate_business_day_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_business_day_required_truth_table :
    [candidate_business_day_required false false, candidate_business_day_required false true, candidate_business_day_required true false, candidate_business_day_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4dbf3edef0e570b427e9dd0414265bc2a3061a6331be862a2ca0d8d748cee8a

namespace Segment_ab740d5bd24575362ce674ffe5b13e8b1178fe0ebd3eb6c9e8f464eaa9ee065a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_communication_sent (arg_information_system_control_originator arg_party_sent_on_behalf_originator : Bool) : Bool :=
  (arg_information_system_control_originator && arg_party_sent_on_behalf_originator)
theorem candidate_communication_sent_has_true_case : candidate_communication_sent true true = true := by decide
theorem candidate_communication_sent_has_false_case : candidate_communication_sent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_communication_sent_truth_table :
    [candidate_communication_sent false false, candidate_communication_sent false true, candidate_communication_sent true false, candidate_communication_sent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab740d5bd24575362ce674ffe5b13e8b1178fe0ebd3eb6c9e8f464eaa9ee065a

namespace Segment_efbb44383f00b7242c36d7f0fb47168d812fd18b7302c39f7f7d9ab968add289

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_communication_sent_from_registered_office (arg_originator_has_registered_office arg_paragraph_a_does_not_apply : Bool) : Bool :=
  (arg_originator_has_registered_office && arg_paragraph_a_does_not_apply)
theorem candidate_communication_sent_from_registered_office_has_true_case : candidate_communication_sent_from_registered_office true true = true := by decide
theorem candidate_communication_sent_from_registered_office_has_false_case : candidate_communication_sent_from_registered_office false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_communication_sent_from_registered_office_truth_table :
    [candidate_communication_sent_from_registered_office false false, candidate_communication_sent_from_registered_office false true, candidate_communication_sent_from_registered_office true false, candidate_communication_sent_from_registered_office true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_efbb44383f00b7242c36d7f0fb47168d812fd18b7302c39f7f7d9ab968add289

namespace Segment_5b16ccd8d7947cd3a6baa0e06809fe66c2ebee344e9056bde761691d82d7e5c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_members_hold_same_number_of_shares arg_number_of_members_ge_2 arg_members_in_top_20 : Bool) : Bool :=
  (arg_members_hold_same_number_of_shares && arg_number_of_members_ge_2 && arg_members_in_top_20)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b16ccd8d7947cd3a6baa0e06809fe66c2ebee344e9056bde761691d82d7e5c7

namespace Segment_fa0d88afc4bd35f8266a1bcb5994c186a2639cf6a459ff6c0d9e8767f0f2a44c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disregard_partial_dollar (arg_creditor_debt_has_whole_dollars arg_creditor_debt_has_partial_dollar : Bool) : Bool :=
  (arg_creditor_debt_has_whole_dollars && arg_creditor_debt_has_partial_dollar)
theorem candidate_disregard_partial_dollar_has_true_case : candidate_disregard_partial_dollar true true = true := by decide
theorem candidate_disregard_partial_dollar_has_false_case : candidate_disregard_partial_dollar false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disregard_partial_dollar_truth_table :
    [candidate_disregard_partial_dollar false false, candidate_disregard_partial_dollar false true, candidate_disregard_partial_dollar true false, candidate_disregard_partial_dollar true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa0d88afc4bd35f8266a1bcb5994c186a2639cf6a459ff6c0d9e8767f0f2a44c

namespace Segment_f3fdb3d073c669d6407691710eb10c7e80c1e69ecdaf206e38b1a4d5035b4922

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_interpreted_sing (arg_reference_interpreted_sing : Bool) : Bool :=
  arg_reference_interpreted_sing
theorem candidate_reference_interpreted_sing_has_true_case : candidate_reference_interpreted_sing true = true := by decide
theorem candidate_reference_interpreted_sing_has_false_case : candidate_reference_interpreted_sing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_interpreted_sing_truth_table :
    [candidate_reference_interpreted_sing false, candidate_reference_interpreted_sing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f3fdb3d073c669d6407691710eb10c7e80c1e69ecdaf206e38b1a4d5035b4922

namespace Segment_cb7857185ea83d3f785be31ccab0c03b167593a9c4a0c9df54b891eadc937476

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_service_by_post_to_liquidator (arg_liquidator_appointed arg_address_lodged_with_asic : Bool) : Bool :=
  (arg_liquidator_appointed && arg_address_lodged_with_asic)
theorem candidate_service_by_post_to_liquidator_has_true_case : candidate_service_by_post_to_liquidator true true = true := by decide
theorem candidate_service_by_post_to_liquidator_has_false_case : candidate_service_by_post_to_liquidator false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_service_by_post_to_liquidator_truth_table :
    [candidate_service_by_post_to_liquidator false false, candidate_service_by_post_to_liquidator false true, candidate_service_by_post_to_liquidator true false, candidate_service_by_post_to_liquidator true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb7857185ea83d3f785be31ccab0c03b167593a9c4a0c9df54b891eadc937476

namespace Segment_49bd93f762888272700134ec947752e98540d9c06f7d82ab0747fca1e209cf25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies_to_document (arg_document_required_to_be_signed : Bool) : Bool :=
  arg_document_required_to_be_signed
theorem candidate_division_applies_to_document_has_true_case : candidate_division_applies_to_document true = true := by decide
theorem candidate_division_applies_to_document_has_false_case : candidate_division_applies_to_document false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_to_document_truth_table :
    [candidate_division_applies_to_document false, candidate_division_applies_to_document true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_49bd93f762888272700134ec947752e98540d9c06f7d82ab0747fca1e209cf25

namespace Segment_a53fde0c0b9e5202287f06da3873f23941ea12b2c15e1e6a629c906423d71287

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_method_of_signing_satisfies_subsection_2 (arg_method_identifies_person arg_method_indicates_intention arg_method_reliable_appropriate arg_method_proven_fulfilled_functions : Bool) : Bool :=
  ((arg_method_identifies_person && arg_method_indicates_intention) || arg_method_reliable_appropriate || arg_method_proven_fulfilled_functions)
theorem candidate_method_of_signing_satisfies_subsection_2_has_true_case : candidate_method_of_signing_satisfies_subsection_2 false false false true = true := by decide
theorem candidate_method_of_signing_satisfies_subsection_2_has_false_case : candidate_method_of_signing_satisfies_subsection_2 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_method_of_signing_satisfies_subsection_2_truth_table :
    [candidate_method_of_signing_satisfies_subsection_2 false false false false, candidate_method_of_signing_satisfies_subsection_2 false false false true, candidate_method_of_signing_satisfies_subsection_2 false false true false, candidate_method_of_signing_satisfies_subsection_2 false false true true, candidate_method_of_signing_satisfies_subsection_2 false true false false, candidate_method_of_signing_satisfies_subsection_2 false true false true, candidate_method_of_signing_satisfies_subsection_2 false true true false, candidate_method_of_signing_satisfies_subsection_2 false true true true, candidate_method_of_signing_satisfies_subsection_2 true false false false, candidate_method_of_signing_satisfies_subsection_2 true false false true, candidate_method_of_signing_satisfies_subsection_2 true false true false, candidate_method_of_signing_satisfies_subsection_2 true false true true, candidate_method_of_signing_satisfies_subsection_2 true true false false, candidate_method_of_signing_satisfies_subsection_2 true true false true, candidate_method_of_signing_satisfies_subsection_2 true true true false, candidate_method_of_signing_satisfies_subsection_2 true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a53fde0c0b9e5202287f06da3873f23941ea12b2c15e1e6a629c906423d71287

namespace Segment_787048ba4c50ded26ba542803a0c112a999a37e1cf1101aea0ba46e3147271cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_refuse_to_receive_or_register (arg_signature_required_or_permitted arg_signed_in_accord_with_110a arg_submitted_for_lodgement arg_signature_complies_with_requirements : Bool) : Bool :=
  (arg_signature_required_or_permitted && arg_signed_in_accord_with_110a && arg_submitted_for_lodgement && arg_signature_complies_with_requirements)
theorem candidate_must_not_refuse_to_receive_or_register_has_true_case : candidate_must_not_refuse_to_receive_or_register true true true true = true := by decide
theorem candidate_must_not_refuse_to_receive_or_register_has_false_case : candidate_must_not_refuse_to_receive_or_register false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_refuse_to_receive_or_register_truth_table :
    [candidate_must_not_refuse_to_receive_or_register false false false false, candidate_must_not_refuse_to_receive_or_register false false false true, candidate_must_not_refuse_to_receive_or_register false false true false, candidate_must_not_refuse_to_receive_or_register false false true true, candidate_must_not_refuse_to_receive_or_register false true false false, candidate_must_not_refuse_to_receive_or_register false true false true, candidate_must_not_refuse_to_receive_or_register false true true false, candidate_must_not_refuse_to_receive_or_register false true true true, candidate_must_not_refuse_to_receive_or_register true false false false, candidate_must_not_refuse_to_receive_or_register true false false true, candidate_must_not_refuse_to_receive_or_register true false true false, candidate_must_not_refuse_to_receive_or_register true false true true, candidate_must_not_refuse_to_receive_or_register true true false false, candidate_must_not_refuse_to_receive_or_register true true false true, candidate_must_not_refuse_to_receive_or_register true true true false, candidate_must_not_refuse_to_receive_or_register true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_787048ba4c50ded26ba542803a0c112a999a37e1cf1101aea0ba46e3147271cc

namespace Segment_8e0803a36590e649af19afedbaeb2345a9649502eec043540073e6ed40f95c06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_covered_by_subsection_3_or_4 (arg_covered_by_subsection_3 arg_covered_by_subsection_4 : Bool) : Bool :=
  (arg_covered_by_subsection_3 && arg_covered_by_subsection_4)
theorem candidate_document_covered_by_subsection_3_or_4_has_true_case : candidate_document_covered_by_subsection_3_or_4 true true = true := by decide
theorem candidate_document_covered_by_subsection_3_or_4_has_false_case : candidate_document_covered_by_subsection_3_or_4 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_covered_by_subsection_3_or_4_truth_table :
    [candidate_document_covered_by_subsection_3_or_4 false false, candidate_document_covered_by_subsection_3_or_4 false true, candidate_document_covered_by_subsection_3_or_4 true false, candidate_document_covered_by_subsection_3_or_4 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e0803a36590e649af19afedbaeb2345a9649502eec043540073e6ed40f95c06

namespace Segment_c6fd5fe41833a1bf534e0d746a2d58840efa4445c84dfe325a4ddd18b9cff9f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_sent_electronically (arg_subsection_2_satisfied arg_document_covered_by_subsection_3 : Bool) : Bool :=
  (arg_subsection_2_satisfied && arg_document_covered_by_subsection_3)
theorem candidate_document_sent_electronically_has_true_case : candidate_document_sent_electronically true true = true := by decide
theorem candidate_document_sent_electronically_has_false_case : candidate_document_sent_electronically false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_sent_electronically_truth_table :
    [candidate_document_sent_electronically false false, candidate_document_sent_electronically false true, candidate_document_sent_electronically true false, candidate_document_sent_electronically true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c6fd5fe41833a1bf534e0d746a2d58840efa4445c84dfe325a4ddd18b9cff9f8

namespace Segment_9a963c3fbd33e361e5ebca80340995efb6316d72965d3a108bf09a72a27e6481

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_to_be_sent_in_physical_form (arg_election_made : Bool) : Bool :=
  arg_election_made
theorem candidate_election_to_be_sent_in_physical_form_has_true_case : candidate_election_to_be_sent_in_physical_form true = true := by decide
theorem candidate_election_to_be_sent_in_physical_form_has_false_case : candidate_election_to_be_sent_in_physical_form false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_to_be_sent_in_physical_form_truth_table :
    [candidate_election_to_be_sent_in_physical_form false, candidate_election_to_be_sent_in_physical_form true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9a963c3fbd33e361e5ebca80340995efb6316d72965d3a108bf09a72a27e6481

namespace Segment_b00c4af56a1a9dd9526a4074b0ce079994020747c5f088baccaf7ae167676d39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_in_force (arg_election_in_force : Bool) : Bool :=
  arg_election_in_force
theorem candidate_election_in_force_has_true_case : candidate_election_in_force true = true := by decide
theorem candidate_election_in_force_has_false_case : candidate_election_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_in_force_truth_table :
    [candidate_election_in_force false, candidate_election_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b00c4af56a1a9dd9526a4074b0ce079994020747c5f088baccaf7ae167676d39

namespace Segment_df22e90af32f646a18313e10a522dc1cb17ea78fe6545140ee32eb9cf9f82a07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sender_sends_document_unlawfully (arg_election_in_force arg_sender_sends_document : Bool) : Bool :=
  (arg_election_in_force && arg_sender_sends_document)
theorem candidate_sender_sends_document_unlawfully_has_true_case : candidate_sender_sends_document_unlawfully true true = true := by decide
theorem candidate_sender_sends_document_unlawfully_has_false_case : candidate_sender_sends_document_unlawfully false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sender_sends_document_unlawfully_truth_table :
    [candidate_sender_sends_document_unlawfully false false, candidate_sender_sends_document_unlawfully false true, candidate_sender_sends_document_unlawfully true false, candidate_sender_sends_document_unlawfully true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df22e90af32f646a18313e10a522dc1cb17ea78fe6545140ee32eb9cf9f82a07

namespace Segment_7297c145ccc5699416ff54ff3fe2a9679b3539e3cfb3e6ee08b84a56d100eb00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_made_within_reasonable_time (arg_request_made arg_reasonable_time : Bool) : Bool :=
  (arg_request_made && arg_reasonable_time)
theorem candidate_request_made_within_reasonable_time_has_true_case : candidate_request_made_within_reasonable_time true true = true := by decide
theorem candidate_request_made_within_reasonable_time_has_false_case : candidate_request_made_within_reasonable_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_made_within_reasonable_time_truth_table :
    [candidate_request_made_within_reasonable_time false false, candidate_request_made_within_reasonable_time false true, candidate_request_made_within_reasonable_time true false, candidate_request_made_within_reasonable_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7297c145ccc5699416ff54ff3fe2a9679b3539e3cfb3e6ee08b84a56d100eb00

namespace Segment_ded15d3babcfe5560bb4f2179dc697ef6e50986bb2c7c5b207500e7fe259f486

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sender_does_not_need_to_send_document (arg_notification_received arg_reasonably_believes_no_current_address arg_unable_to_ascertain_current_address : Bool) : Bool :=
  (arg_notification_received && arg_reasonably_believes_no_current_address && arg_unable_to_ascertain_current_address)
theorem candidate_sender_does_not_need_to_send_document_has_true_case : candidate_sender_does_not_need_to_send_document true true true = true := by decide
theorem candidate_sender_does_not_need_to_send_document_has_false_case : candidate_sender_does_not_need_to_send_document false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sender_does_not_need_to_send_document_truth_table :
    [candidate_sender_does_not_need_to_send_document false false false, candidate_sender_does_not_need_to_send_document false false true, candidate_sender_does_not_need_to_send_document false true false, candidate_sender_does_not_need_to_send_document false true true, candidate_sender_does_not_need_to_send_document true false false, candidate_sender_does_not_need_to_send_document true false true, candidate_sender_does_not_need_to_send_document true true false, candidate_sender_does_not_need_to_send_document true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ded15d3babcfe5560bb4f2179dc697ef6e50986bb2c7c5b207500e7fe259f486

namespace Segment_9834b712c43ebc40804f4c3abcbd196f51a06cce2dc2d001a5e90ca8a9ea80fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_object_defined (arg_division_2_terms_defined arg_division_3_significance_outlined arg_division_4_exemptions_provided : Bool) : Bool :=
  (arg_division_2_terms_defined && arg_division_3_significance_outlined && arg_division_4_exemptions_provided)
theorem candidate_part_object_defined_has_true_case : candidate_part_object_defined true true true = true := by decide
theorem candidate_part_object_defined_has_false_case : candidate_part_object_defined false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_object_defined_truth_table :
    [candidate_part_object_defined false false false, candidate_part_object_defined false false true, candidate_part_object_defined false true false, candidate_part_object_defined false true true, candidate_part_object_defined true false false, candidate_part_object_defined true false true, candidate_part_object_defined true true false, candidate_part_object_defined true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9834b712c43ebc40804f4c3abcbd196f51a06cce2dc2d001a5e90ca8a9ea80fe

namespace Segment_969f2b69af4a97ebac5aecad953d21d75540bc3f534486c1a89435008b51c8da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_disclosing_entity (arg_securities_are_ed_securities arg_interests_are_ed_securities : Bool) : Bool :=
  ((arg_securities_are_ed_securities && arg_interests_are_ed_securities) || (arg_securities_are_ed_securities && arg_interests_are_ed_securities))
theorem candidate_is_disclosing_entity_has_true_case : candidate_is_disclosing_entity true true = true := by decide
theorem candidate_is_disclosing_entity_has_false_case : candidate_is_disclosing_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_disclosing_entity_truth_table :
    [candidate_is_disclosing_entity false false, candidate_is_disclosing_entity false true, candidate_is_disclosing_entity true false, candidate_is_disclosing_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_969f2b69af4a97ebac5aecad953d21d75540bc3f534486c1a89435008b51c8da

namespace Segment_45af0c480e0fc1a5c31c0e05eb2aca047dde4759f98c519051d1fd61ccafe52c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_ed_security (arg_is_ed_under_111ae arg_is_not_declared_under_111aj : Bool) : Bool :=
  (arg_is_ed_under_111ae && arg_is_not_declared_under_111aj)
theorem candidate_is_ed_security_has_true_case : candidate_is_ed_security true true = true := by decide
theorem candidate_is_ed_security_has_false_case : candidate_is_ed_security false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_ed_security_truth_table :
    [candidate_is_ed_security false false, candidate_is_ed_security false true, candidate_is_ed_security true false, candidate_is_ed_security true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_45af0c480e0fc1a5c31c0e05eb2aca047dde4759f98c519051d1fd61ccafe52c

namespace Segment_f3e1a213f11f245006314ef3b06f8d9de150cd57832e86ffefe24dcc402a2c34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_ed_security (arg_body_included_in_list arg_listing_rules_apply arg_market_is_listing_market : Bool) : Bool :=
  (arg_body_included_in_list && arg_listing_rules_apply && arg_market_is_listing_market)
theorem candidate_is_ed_security_has_true_case : candidate_is_ed_security true true true = true := by decide
theorem candidate_is_ed_security_has_false_case : candidate_is_ed_security false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_ed_security_truth_table :
    [candidate_is_ed_security false false false, candidate_is_ed_security false false true, candidate_is_ed_security false true false, candidate_is_ed_security false true true, candidate_is_ed_security true false false, candidate_is_ed_security true false true, candidate_is_ed_security true true false, candidate_is_ed_security true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3e1a213f11f245006314ef3b06f8d9de150cd57832e86ffefe24dcc402a2c34

namespace Segment_59f891e91b1e44f191cd1ea56250f0698f9796058ea3ecfa20db0c3e2dcfe0d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_ed_security (arg_people_hold_100_or_more arg_offers_gave_rise_to_obligations arg_records_indicate_100_or_more arg_offer_is_recognised arg_reside_in_jurisdiction : Bool) : Bool :=
  ((arg_people_hold_100_or_more && arg_offers_gave_rise_to_obligations) || (arg_records_indicate_100_or_more && arg_offer_is_recognised && arg_reside_in_jurisdiction))
theorem candidate_is_ed_security_has_true_case : candidate_is_ed_security false false true true true = true := by decide
theorem candidate_is_ed_security_has_false_case : candidate_is_ed_security false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_ed_security_truth_table :
    [candidate_is_ed_security false false false false false, candidate_is_ed_security false false false false true, candidate_is_ed_security false false false true false, candidate_is_ed_security false false false true true, candidate_is_ed_security false false true false false, candidate_is_ed_security false false true false true, candidate_is_ed_security false false true true false, candidate_is_ed_security false false true true true, candidate_is_ed_security false true false false false, candidate_is_ed_security false true false false true, candidate_is_ed_security false true false true false, candidate_is_ed_security false true false true true, candidate_is_ed_security false true true false false, candidate_is_ed_security false true true false true, candidate_is_ed_security false true true true false, candidate_is_ed_security false true true true true, candidate_is_ed_security true false false false false, candidate_is_ed_security true false false false true, candidate_is_ed_security true false false true false, candidate_is_ed_security true false false true true, candidate_is_ed_security true false true false false, candidate_is_ed_security true false true false true, candidate_is_ed_security true false true true false, candidate_is_ed_security true false true true true, candidate_is_ed_security true true false false false, candidate_is_ed_security true true false false true, candidate_is_ed_security true true false true false, candidate_is_ed_security true true false true true, candidate_is_ed_security true true true false false, candidate_is_ed_security true true true false true, candidate_is_ed_security true true true true false, candidate_is_ed_security true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_59f891e91b1e44f191cd1ea56250f0698f9796058ea3ecfa20db0c3e2dcfe0d4

namespace Segment_80d513a100af6d62a4c9231995b409059034d8c112c8a5668685d9682b144014

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_ed_security (arg_people_reside_in_jurisdiction arg_foreign_passport_fund_products_in_class arg_body_issued : Bool) : Bool :=
  (arg_people_reside_in_jurisdiction && arg_foreign_passport_fund_products_in_class && arg_body_issued)
theorem candidate_is_ed_security_has_true_case : candidate_is_ed_security true true true = true := by decide
theorem candidate_is_ed_security_has_false_case : candidate_is_ed_security false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_ed_security_truth_table :
    [candidate_is_ed_security false false false, candidate_is_ed_security false false true, candidate_is_ed_security false true false, candidate_is_ed_security false true true, candidate_is_ed_security true false false, candidate_is_ed_security true false true, candidate_is_ed_security true true false, candidate_is_ed_security true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80d513a100af6d62a4c9231995b409059034d8c112c8a5668685d9682b144014

namespace Segment_e27073609fec83d400285c87ddf24ade4c7ef1025feb739151f2c7b855b621ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_holds_securities_for_purpose_of_111af (arg_registered_in_register_169 arg_registered_in_register_170 arg_registered_in_register_171 arg_registered_in_register_601czb : Bool) : Bool :=
  (arg_registered_in_register_169 && arg_registered_in_register_170 && arg_registered_in_register_171 && arg_registered_in_register_601czb)
theorem candidate_gate_holds_securities_for_purpose_of_111af_has_true_case : candidate_gate_holds_securities_for_purpose_of_111af true true true true = true := by decide
theorem candidate_gate_holds_securities_for_purpose_of_111af_has_false_case : candidate_gate_holds_securities_for_purpose_of_111af false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_holds_securities_for_purpose_of_111af_truth_table :
    [candidate_gate_holds_securities_for_purpose_of_111af false false false false, candidate_gate_holds_securities_for_purpose_of_111af false false false true, candidate_gate_holds_securities_for_purpose_of_111af false false true false, candidate_gate_holds_securities_for_purpose_of_111af false false true true, candidate_gate_holds_securities_for_purpose_of_111af false true false false, candidate_gate_holds_securities_for_purpose_of_111af false true false true, candidate_gate_holds_securities_for_purpose_of_111af false true true false, candidate_gate_holds_securities_for_purpose_of_111af false true true true, candidate_gate_holds_securities_for_purpose_of_111af true false false false, candidate_gate_holds_securities_for_purpose_of_111af true false false true, candidate_gate_holds_securities_for_purpose_of_111af true false true false, candidate_gate_holds_securities_for_purpose_of_111af true false true true, candidate_gate_holds_securities_for_purpose_of_111af true true false false, candidate_gate_holds_securities_for_purpose_of_111af true true false true, candidate_gate_holds_securities_for_purpose_of_111af true true true false, candidate_gate_holds_securities_for_purpose_of_111af true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e27073609fec83d400285c87ddf24ade4c7ef1025feb739151f2c7b855b621ac

namespace Segment_6cab2f7d6a39fd7778ee0398f43c45375a125fecd34f2f6673aaeca22840742e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_declare_securities_not_ed (arg_regulations_in_force arg_specified_securities_of_bodies : Bool) : Bool :=
  (arg_regulations_in_force && arg_specified_securities_of_bodies)
theorem candidate_regulations_declare_securities_not_ed_has_true_case : candidate_regulations_declare_securities_not_ed true true = true := by decide
theorem candidate_regulations_declare_securities_not_ed_has_false_case : candidate_regulations_declare_securities_not_ed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_declare_securities_not_ed_truth_table :
    [candidate_regulations_declare_securities_not_ed false false, candidate_regulations_declare_securities_not_ed false true, candidate_regulations_declare_securities_not_ed true false, candidate_regulations_declare_securities_not_ed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6cab2f7d6a39fd7778ee0398f43c45375a125fecd34f2f6673aaeca22840742e

namespace Segment_72b2980af0eaebdbe3e4f522943a06861095455ef4934bf53cb70271a67ce130

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_ed_security_of_disclosing_entity (arg_is_ed_security arg_is_disclosing_entity : Bool) : Bool :=
  (arg_is_ed_security && arg_is_disclosing_entity)
theorem candidate_is_ed_security_of_disclosing_entity_has_true_case : candidate_is_ed_security_of_disclosing_entity true true = true := by decide
theorem candidate_is_ed_security_of_disclosing_entity_has_false_case : candidate_is_ed_security_of_disclosing_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_ed_security_of_disclosing_entity_truth_table :
    [candidate_is_ed_security_of_disclosing_entity false false, candidate_is_ed_security_of_disclosing_entity false true, candidate_is_ed_security_of_disclosing_entity true false, candidate_is_ed_security_of_disclosing_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_72b2980af0eaebdbe3e4f522943a06861095455ef4934bf53cb70271a67ce130

namespace Segment_96b851c3fb397f247787325433b33e7d4279a560bd07e94f74cf9e4821d6fc33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_listed_disclosing_entity (arg_ed_securities_quoted : Bool) : Bool :=
  arg_ed_securities_quoted
theorem candidate_listed_disclosing_entity_has_true_case : candidate_listed_disclosing_entity true = true := by decide
theorem candidate_listed_disclosing_entity_has_false_case : candidate_listed_disclosing_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_listed_disclosing_entity_truth_table :
    [candidate_listed_disclosing_entity false, candidate_listed_disclosing_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_96b851c3fb397f247787325433b33e7d4279a560bd07e94f74cf9e4821d6fc33

namespace Segment_8d5131c33870051432d86ed42a5f6595fa5c67aceaaf87e1c363ee5b201de800

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_quoted_ed_security (arg_is_ed_security arg_is_defined_by_111ae : Bool) : Bool :=
  (arg_is_ed_security && arg_is_defined_by_111ae)
theorem candidate_is_quoted_ed_security_has_true_case : candidate_is_quoted_ed_security true true = true := by decide
theorem candidate_is_quoted_ed_security_has_false_case : candidate_is_quoted_ed_security false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_quoted_ed_security_truth_table :
    [candidate_is_quoted_ed_security false false, candidate_is_quoted_ed_security false true, candidate_is_quoted_ed_security true false, candidate_is_quoted_ed_security true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d5131c33870051432d86ed42a5f6595fa5c67aceaaf87e1c363ee5b201de800

namespace Segment_9ce2c605c327cad2408b044c3044fad9e57fbca58be3fd3285fac1e3cb7aae0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_disclosing_entity_significant (arg_is_disclosing_entity_significant : Bool) : Bool :=
  arg_is_disclosing_entity_significant
theorem candidate_is_disclosing_entity_significant_has_true_case : candidate_is_disclosing_entity_significant true = true := by decide
theorem candidate_is_disclosing_entity_significant_has_false_case : candidate_is_disclosing_entity_significant false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_disclosing_entity_significant_truth_table :
    [candidate_is_disclosing_entity_significant false, candidate_is_disclosing_entity_significant true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9ce2c605c327cad2408b044c3044fad9e57fbca58be3fd3285fac1e3cb7aae0d

namespace Segment_e02bffbcced216fb475b9819dcf7f6eb644b4ea44b7b421aecc521fe8ce6914f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_company_disclosing_entity (arg_is_company arg_is_disclosing_entity : Bool) : Bool :=
  (arg_is_company && arg_is_disclosing_entity)
theorem candidate_is_company_disclosing_entity_has_true_case : candidate_is_company_disclosing_entity true true = true := by decide
theorem candidate_is_company_disclosing_entity_has_false_case : candidate_is_company_disclosing_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_company_disclosing_entity_truth_table :
    [candidate_is_company_disclosing_entity false false, candidate_is_company_disclosing_entity false true, candidate_is_company_disclosing_entity true false, candidate_is_company_disclosing_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e02bffbcced216fb475b9819dcf7f6eb644b4ea44b7b421aecc521fe8ce6914f

namespace Segment_168360dcbfb7748e6d8b50810f7ef443995a99a577b2d2a3e5acf03420f12f8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_prepare_financial_statements (arg_is_disclosing_entity arg_is_incorporated_in_australia : Bool) : Bool :=
  (arg_is_disclosing_entity && arg_is_incorporated_in_australia)
theorem candidate_must_prepare_financial_statements_has_true_case : candidate_must_prepare_financial_statements true true = true := by decide
theorem candidate_must_prepare_financial_statements_has_false_case : candidate_must_prepare_financial_statements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_prepare_financial_statements_truth_table :
    [candidate_must_prepare_financial_statements false false, candidate_must_prepare_financial_statements false true, candidate_must_prepare_financial_statements true false, candidate_must_prepare_financial_statements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_168360dcbfb7748e6d8b50810f7ef443995a99a577b2d2a3e5acf03420f12f8e

namespace Segment_eba2527145821be0c117577f3e6822785158a4e6d584faca659ddb32620a012d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_subject_to_continuous_disclosure (arg_is_disclosing_entity : Bool) : Bool :=
  arg_is_disclosing_entity
theorem candidate_is_subject_to_continuous_disclosure_has_true_case : candidate_is_subject_to_continuous_disclosure true = true := by decide
theorem candidate_is_subject_to_continuous_disclosure_has_false_case : candidate_is_subject_to_continuous_disclosure false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_subject_to_continuous_disclosure_truth_table :
    [candidate_is_subject_to_continuous_disclosure false, candidate_is_subject_to_continuous_disclosure true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eba2527145821be0c117577f3e6822785158a4e6d584faca659ddb32620a012d

namespace Segment_3a1713c905864c4bce3004d58524f7d32dc4fa3d1e23db39077fe4129a80a404

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prospectus_relief_applies (arg_section_713_applies arg_quoted_ed_securities arg_disclosing_entity : Bool) : Bool :=
  (arg_section_713_applies && arg_quoted_ed_securities && arg_disclosing_entity)
theorem candidate_prospectus_relief_applies_has_true_case : candidate_prospectus_relief_applies true true true = true := by decide
theorem candidate_prospectus_relief_applies_has_false_case : candidate_prospectus_relief_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prospectus_relief_applies_truth_table :
    [candidate_prospectus_relief_applies false false false, candidate_prospectus_relief_applies false false true, candidate_prospectus_relief_applies false true false, candidate_prospectus_relief_applies false true true, candidate_prospectus_relief_applies true false false, candidate_prospectus_relief_applies true false true, candidate_prospectus_relief_applies true true false, candidate_prospectus_relief_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a1713c905864c4bce3004d58524f7d32dc4fa3d1e23db39077fe4129a80a404

namespace Segment_54b6c864bb6d0e63eb818bd7381cf738a2a147862be49c15aa8f2f2f89c53928

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_obligations_applied : Bool) : Bool :=
  arg_obligations_applied
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_54b6c864bb6d0e63eb818bd7381cf738a2a147862be49c15aa8f2f2f89c53928

namespace Segment_bdaeab15d6714b2b7d94df00633a315f4760d04cafeccddc46b94867bd7c7e2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_include_regulations (arg_reference_in_subsection_1 arg_includes_regulations_in_force : Bool) : Bool :=
  (arg_reference_in_subsection_1 && arg_includes_regulations_in_force)
theorem candidate_provisions_include_regulations_has_true_case : candidate_provisions_include_regulations true true = true := by decide
theorem candidate_provisions_include_regulations_has_false_case : candidate_provisions_include_regulations false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_include_regulations_truth_table :
    [candidate_provisions_include_regulations false false, candidate_provisions_include_regulations false true, candidate_provisions_include_regulations true false, candidate_provisions_include_regulations true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bdaeab15d6714b2b7d94df00633a315f4760d04cafeccddc46b94867bd7c7e2e

namespace Segment_c8f4b2ab0748de1487758ab780902547de10cdce383e9762c90e4c9857e37716

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_regulations_exist arg_persons_specified arg_provisions_exempted : Bool) : Bool :=
  (arg_regulations_exist && arg_persons_specified && arg_provisions_exempted)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false, candidate_exemption_applies false false true, candidate_exemption_applies false true false, candidate_exemption_applies false true true, candidate_exemption_applies true false false, candidate_exemption_applies true false true, candidate_exemption_applies true true false, candidate_exemption_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c8f4b2ab0748de1487758ab780902547de10cdce383e9762c90e4c9857e37716

namespace Segment_97923ad46191486b0c4480637fc9dbb505f2df293d68224d2f64f7b57c175c47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_exemption_requested arg_specified_persons arg_disclosing_entity_provisions arg_specified_securities : Bool) : Bool :=
  (arg_exemption_requested && arg_specified_persons && arg_disclosing_entity_provisions && arg_specified_securities)
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true true true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false false false, candidate_exemption_granted false false false true, candidate_exemption_granted false false true false, candidate_exemption_granted false false true true, candidate_exemption_granted false true false false, candidate_exemption_granted false true false true, candidate_exemption_granted false true true false, candidate_exemption_granted false true true true, candidate_exemption_granted true false false false, candidate_exemption_granted true false false true, candidate_exemption_granted true false true false, candidate_exemption_granted true false true true, candidate_exemption_granted true true false false, candidate_exemption_granted true true false true, candidate_exemption_granted true true true false, candidate_exemption_granted true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97923ad46191486b0c4480637fc9dbb505f2df293d68224d2f64f7b57c175c47

namespace Segment_6e92168d54decf5222f21d7aa97cd041919a58d753488bcc1dbef207f4e85d2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_order (arg_condition_subject_to_exemption arg_contravention_occurred arg_application_by_asic : Bool) : Bool :=
  (arg_condition_subject_to_exemption && arg_contravention_occurred && arg_application_by_asic)
theorem candidate_contravention_order_has_true_case : candidate_contravention_order true true true = true := by decide
theorem candidate_contravention_order_has_false_case : candidate_contravention_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_order_truth_table :
    [candidate_contravention_order false false false, candidate_contravention_order false false true, candidate_contravention_order false true false, candidate_contravention_order false true true, candidate_contravention_order true false false, candidate_contravention_order true false true, candidate_contravention_order true true false, candidate_contravention_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e92168d54decf5222f21d7aa97cd041919a58d753488bcc1dbef207f4e85d2f

namespace Segment_e3818702f08c527ae20a29c6aa4de9621d700b2a98234c37a36b62a4e9d8100b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_modification_allowed (arg_regulations_exist arg_provisions_covered : Bool) : Bool :=
  (arg_regulations_exist && arg_provisions_covered)
theorem candidate_modification_allowed_has_true_case : candidate_modification_allowed true true = true := by decide
theorem candidate_modification_allowed_has_false_case : candidate_modification_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_modification_allowed_truth_table :
    [candidate_modification_allowed false false, candidate_modification_allowed false true, candidate_modification_allowed true false, candidate_modification_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3818702f08c527ae20a29c6aa4de9621d700b2a98234c37a36b62a4e9d8100b

namespace Segment_f6ff189be06fa732fef29e2731190b1ca76d6e51097f073d8cb77ac2352b16f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemptions_have_effect (arg_exemptions_have_effect : Bool) : Bool :=
  arg_exemptions_have_effect
theorem candidate_exemptions_have_effect_has_true_case : candidate_exemptions_have_effect true = true := by decide
theorem candidate_exemptions_have_effect_has_false_case : candidate_exemptions_have_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemptions_have_effect_truth_table :
    [candidate_exemptions_have_effect false, candidate_exemptions_have_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f6ff189be06fa732fef29e2731190b1ca76d6e51097f073d8cb77ac2352b16f1

namespace Segment_a0bbf4b61d4e01e011d906d5d1d6269bb7876ac80ed88133f03ec0d4a302ebdb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_effect_unlimited (arg_exemption_power_exists : Bool) : Bool :=
  arg_exemption_power_exists
theorem candidate_division_effect_unlimited_has_true_case : candidate_division_effect_unlimited true = true := by decide
theorem candidate_division_effect_unlimited_has_false_case : candidate_division_effect_unlimited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_effect_unlimited_truth_table :
    [candidate_division_effect_unlimited false, candidate_division_effect_unlimited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a0bbf4b61d4e01e011d906d5d1d6269bb7876ac80ed88133f03ec0d4a302ebdb

namespace Segment_b535b0be408c139d67fced02c7d51da49267adc4db734f9393ae2720bda2124b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guide_modified (arg_regulations_made_under_act arg_instruments_issued_by_asic : Bool) : Bool :=
  (arg_regulations_made_under_act && arg_instruments_issued_by_asic)
theorem candidate_guide_modified_has_true_case : candidate_guide_modified true true = true := by decide
theorem candidate_guide_modified_has_false_case : candidate_guide_modified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guide_modified_truth_table :
    [candidate_guide_modified false false, candidate_guide_modified false true, candidate_guide_modified true false, candidate_guide_modified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b535b0be408c139d67fced02c7d51da49267adc4db734f9393ae2720bda2124b

namespace Segment_8bb030da7c8cc6d31075cdbbd32f6e5a3150cdeb68ca1c8762b4b3092c1e03d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_fund_via_share_issue (arg_is_proprietary_company arg_is_not_raising_from_employees_or_shareholders arg_is_not_under_csf_offer : Bool) : Bool :=
  (arg_is_proprietary_company && arg_is_not_raising_from_employees_or_shareholders && arg_is_not_under_csf_offer)
theorem candidate_can_fund_via_share_issue_has_true_case : candidate_can_fund_via_share_issue true true true = true := by decide
theorem candidate_can_fund_via_share_issue_has_false_case : candidate_can_fund_via_share_issue false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_fund_via_share_issue_truth_table :
    [candidate_can_fund_via_share_issue false false false, candidate_can_fund_via_share_issue false false true, candidate_can_fund_via_share_issue false true false, candidate_can_fund_via_share_issue false true true, candidate_can_fund_via_share_issue true false false, candidate_can_fund_via_share_issue true false true, candidate_can_fund_via_share_issue true true false, candidate_can_fund_via_share_issue true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8bb030da7c8cc6d31075cdbbd32f6e5a3150cdeb68ca1c8762b4b3092c1e03d8

namespace Segment_bb487667973586e5ec313b12e0a8d64c47f71090ac52a802675cdf3968389f1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_registered_under_act_2012 (arg_is_registered_under_act_2012 : Bool) : Bool :=
  arg_is_registered_under_act_2012
theorem candidate_is_registered_under_act_2012_has_true_case : candidate_is_registered_under_act_2012 true = true := by decide
theorem candidate_is_registered_under_act_2012_has_false_case : candidate_is_registered_under_act_2012 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_registered_under_act_2012_truth_table :
    [candidate_is_registered_under_act_2012 false, candidate_is_registered_under_act_2012 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bb487667973586e5ec313b12e0a8d64c47f71090ac52a802675cdf3968389f1d

namespace Segment_fb1e41d0d8ca3627bec58d42e00c5fd0bc11c9aa3b63e308d8663f6f67d9163d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_not_applicable_to_body_corporate (arg_provision_mentioned_in_table arg_conditions_prescribed_by_regulations : Bool) : Bool :=
  (arg_provision_mentioned_in_table && arg_conditions_prescribed_by_regulations)
theorem candidate_provision_not_applicable_to_body_corporate_has_true_case : candidate_provision_not_applicable_to_body_corporate true true = true := by decide
theorem candidate_provision_not_applicable_to_body_corporate_has_false_case : candidate_provision_not_applicable_to_body_corporate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_not_applicable_to_body_corporate_truth_table :
    [candidate_provision_not_applicable_to_body_corporate false false, candidate_provision_not_applicable_to_body_corporate false true, candidate_provision_not_applicable_to_body_corporate true false, candidate_provision_not_applicable_to_body_corporate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb1e41d0d8ca3627bec58d42e00c5fd0bc11c9aa3b63e308d8663f6f67d9163d

namespace Segment_2479b913cd20d9e2e212c0f9a5e08c91e5e465f95dba260b3e35a03dd95b4525

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_approval_required (arg_provision_applies arg_governance_conditions : Bool) : Bool :=
  (arg_provision_applies && arg_governance_conditions)
theorem candidate_member_approval_required_has_true_case : candidate_member_approval_required true true = true := by decide
theorem candidate_member_approval_required_has_false_case : candidate_member_approval_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_approval_required_truth_table :
    [candidate_member_approval_required false false, candidate_member_approval_required false true, candidate_member_approval_required true false, candidate_member_approval_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2479b913cd20d9e2e212c0f9a5e08c91e5e465f95dba260b3e35a03dd95b4525

namespace Segment_f845ac09661ab5080f52fbbc5a195fae2f8825f6cbab2ab9e443b2e10c918580

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acnc_notice_given (arg_acnc_notice_given : Bool) : Bool :=
  arg_acnc_notice_given
theorem candidate_acnc_notice_given_has_true_case : candidate_acnc_notice_given true = true := by decide
theorem candidate_acnc_notice_given_has_false_case : candidate_acnc_notice_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acnc_notice_given_truth_table :
    [candidate_acnc_notice_given false, candidate_acnc_notice_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f845ac09661ab5080f52fbbc5a195fae2f8825f6cbab2ab9e443b2e10c918580

namespace Segment_2e5b31e2bba86cd02cb58602187f53912d77c5d15dee6e04b06b36449e9177c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_applies_to_governance_requirement (arg_order_made_under_250paa arg_governance_requirement_for_agem : Bool) : Bool :=
  (arg_order_made_under_250paa && arg_governance_requirement_for_agem)
theorem candidate_order_applies_to_governance_requirement_has_true_case : candidate_order_applies_to_governance_requirement true true = true := by decide
theorem candidate_order_applies_to_governance_requirement_has_false_case : candidate_order_applies_to_governance_requirement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_applies_to_governance_requirement_truth_table :
    [candidate_order_applies_to_governance_requirement false false, candidate_order_applies_to_governance_requirement false true, candidate_order_applies_to_governance_requirement true false, candidate_order_applies_to_governance_requirement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e5b31e2bba86cd02cb58602187f53912d77c5d15dee6e04b06b36449e9177c4

namespace Segment_c7f9d59e26cc7c7e383fe364a22a3ed225f5e42b74297ae141921f665cf0d092

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_provisions (arg_reference_subsection_286_1 arg_reference_subsections_55_5_1_to_3 : Bool) : Bool :=
  ((arg_reference_subsection_286_1 && arg_reference_subsections_55_5_1_to_3) || (arg_reference_subsection_286_1 && arg_reference_subsections_55_5_1_to_3))
theorem candidate_gate_applicable_provisions_has_true_case : candidate_gate_applicable_provisions true true = true := by decide
theorem candidate_gate_applicable_provisions_has_false_case : candidate_gate_applicable_provisions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_provisions_truth_table :
    [candidate_gate_applicable_provisions false false, candidate_gate_applicable_provisions false true, candidate_gate_applicable_provisions true false, candidate_gate_applicable_provisions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c7f9d59e26cc7c7e383fe364a22a3ed225f5e42b74297ae141921f665cf0d092

namespace Segment_fcda91a1c58720bcc13ff9268cff21bc5d8b11d5eee27f71dc5387f0a503df73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_register_no_liability_company (arg_has_share_capital arg_constitution_states_mining_purpose arg_no_contractual_right_to_recover_calls : Bool) : Bool :=
  (arg_has_share_capital && arg_constitution_states_mining_purpose && arg_no_contractual_right_to_recover_calls)
theorem candidate_can_register_no_liability_company_has_true_case : candidate_can_register_no_liability_company true true true = true := by decide
theorem candidate_can_register_no_liability_company_has_false_case : candidate_can_register_no_liability_company false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_register_no_liability_company_truth_table :
    [candidate_can_register_no_liability_company false false false, candidate_can_register_no_liability_company false false true, candidate_can_register_no_liability_company false true false, candidate_can_register_no_liability_company false true true, candidate_can_register_no_liability_company true false false, candidate_can_register_no_liability_company true false true, candidate_can_register_no_liability_company true true false, candidate_can_register_no_liability_company true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fcda91a1c58720bcc13ff9268cff21bc5d8b11d5eee27f71dc5387f0a503df73

namespace Segment_b69aee1e9737a5dfb9d5c4c5c198048b70a2c28b27ec44e9c7e901e6f915f19e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_max_shareholders_limit (arg_non_employee_shareholders_count : Bool) : Bool :=
  (!arg_non_employee_shareholders_count)
theorem candidate_max_shareholders_limit_has_true_case : candidate_max_shareholders_limit false = true := by decide
theorem candidate_max_shareholders_limit_has_false_case : candidate_max_shareholders_limit true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_max_shareholders_limit_truth_table :
    [candidate_max_shareholders_limit false, candidate_max_shareholders_limit true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_b69aee1e9737a5dfb9d5c4c5c198048b70a2c28b27ec44e9c7e901e6f915f19e

namespace Segment_e4cabf500132982413f107f5c58983072fd5903c2ff986c9a9c70a032bbb012b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_minimum_one_member (arg_member_count : Bool) : Bool :=
  arg_member_count
theorem candidate_has_minimum_one_member_has_true_case : candidate_has_minimum_one_member true = true := by decide
theorem candidate_has_minimum_one_member_has_false_case : candidate_has_minimum_one_member false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_minimum_one_member_truth_table :
    [candidate_has_minimum_one_member false, candidate_has_minimum_one_member true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e4cabf500132982413f107f5c58983072fd5903c2ff986c9a9c70a032bbb012b

namespace Segment_a076ef25a26103227e52e0938be3fd78954a5ae64ebb55bce51adf33a0bc9030

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_form_partnership (arg_has_object_gain arg_members_less_than_21 arg_not_incorporated_under_australian_law : Bool) : Bool :=
  ((!arg_has_object_gain) && arg_members_less_than_21 && arg_not_incorporated_under_australian_law)
theorem candidate_can_form_partnership_has_true_case : candidate_can_form_partnership false true true = true := by decide
theorem candidate_can_form_partnership_has_false_case : candidate_can_form_partnership false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_form_partnership_truth_table :
    [candidate_can_form_partnership false false false, candidate_can_form_partnership false false true, candidate_can_form_partnership false true false, candidate_can_form_partnership false true true, candidate_can_form_partnership true false false, candidate_can_form_partnership true false true, candidate_can_form_partnership true true false, candidate_can_form_partnership true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_a076ef25a26103227e52e0938be3fd78954a5ae64ebb55bce51adf33a0bc9030

namespace Segment_a14fb6165fec1323dc1aed781ddf4b59958b922aeba8c2cff2f9139ce6ac86a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_registered (arg_is_trade_union : Bool) : Bool :=
  (!arg_is_trade_union)
theorem candidate_can_be_registered_has_true_case : candidate_can_be_registered false = true := by decide
theorem candidate_can_be_registered_has_false_case : candidate_can_be_registered true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_registered_truth_table :
    [candidate_can_be_registered false, candidate_can_be_registered true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_a14fb6165fec1323dc1aed781ddf4b59958b922aeba8c2cff2f9139ce6ac86a1

namespace Segment_e65384f4639c3f922afe7887b4f55d2d1a16e079e38c9f87ed4d42d806f4ec16

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acn_issued (arg_application_lodged arg_acn_assigned : Bool) : Bool :=
  (arg_application_lodged && arg_acn_assigned)
theorem candidate_acn_issued_has_true_case : candidate_acn_issued true true = true := by decide
theorem candidate_acn_issued_has_false_case : candidate_acn_issued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acn_issued_truth_table :
    [candidate_acn_issued false false, candidate_acn_issued false true, candidate_acn_issued true false, candidate_acn_issued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e65384f4639c3f922afe7887b4f55d2d1a16e079e38c9f87ed4d42d806f4ec16

namespace Segment_dac6bbfa63b18c9d618741aba4f2427d80d94eeba4710d0f119f2d45a09ae453

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_company_exists_on_registration (arg_registration_occurred arg_name_specified_in_certificate : Bool) : Bool :=
  (arg_registration_occurred && arg_name_specified_in_certificate)
theorem candidate_company_exists_on_registration_has_true_case : candidate_company_exists_on_registration true true = true := by decide
theorem candidate_company_exists_on_registration_has_false_case : candidate_company_exists_on_registration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_company_exists_on_registration_truth_table :
    [candidate_company_exists_on_registration false false, candidate_company_exists_on_registration false true, candidate_company_exists_on_registration true false, candidate_company_exists_on_registration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dac6bbfa63b18c9d618741aba4f2427d80d94eeba4710d0f119f2d45a09ae453

namespace Segment_79b4879f8949b205d3cd8f4daf2b5b3db850fe3b98b7d3eccd73f42fc309b7b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_company_registered_in_specified_state (arg_application_specifies_state arg_state_or_territory_specified : Bool) : Bool :=
  (arg_application_specifies_state && arg_state_or_territory_specified)
theorem candidate_company_registered_in_specified_state_has_true_case : candidate_company_registered_in_specified_state true true = true := by decide
theorem candidate_company_registered_in_specified_state_has_false_case : candidate_company_registered_in_specified_state false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_company_registered_in_specified_state_truth_table :
    [candidate_company_registered_in_specified_state false false, candidate_company_registered_in_specified_state false true, candidate_company_registered_in_specified_state true false, candidate_company_registered_in_specified_state true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_79b4879f8949b205d3cd8f4daf2b5b3db850fe3b98b7d3eccd73f42fc309b7b1

namespace Segment_c7afe9099ad16ca6b4adcb28de0d2582c5f523fac3cc88abb08fd73c0fe89c70

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_member_director_secretary_registered (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_member_director_secretary_registered_has_true_case : candidate_gate_member_director_secretary_registered true = true := by decide
theorem candidate_gate_member_director_secretary_registered_has_false_case : candidate_gate_member_director_secretary_registered false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_member_director_secretary_registered_truth_table :
    [candidate_gate_member_director_secretary_registered false, candidate_gate_member_director_secretary_registered true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c7afe9099ad16ca6b4adcb28de0d2582c5f523fac3cc88abb08fd73c0fe89c70

namespace Segment_b8b614d90bdf56b0f4dac5c894f6e024886f2eaf88ffdf81d67a3c930206eafd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registered_office_address_set (arg_address_specified_in_application arg_registration_occurred : Bool) : Bool :=
  (arg_address_specified_in_application && arg_registration_occurred)
theorem candidate_registered_office_address_set_has_true_case : candidate_registered_office_address_set true true = true := by decide
theorem candidate_registered_office_address_set_has_false_case : candidate_registered_office_address_set false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registered_office_address_set_truth_table :
    [candidate_registered_office_address_set false false, candidate_registered_office_address_set false true, candidate_registered_office_address_set true false, candidate_registered_office_address_set true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8b614d90bdf56b0f4dac5c894f6e024886f2eaf88ffdf81d67a3c930206eafd

namespace Segment_2324e17c0781843ba8eac5f25cfb09023e27672353d7612252f759a2fc95511a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenses_paid_from_assets (arg_expenses_incurred_before_registration arg_company_assets_used : Bool) : Bool :=
  (arg_expenses_incurred_before_registration && arg_company_assets_used)
theorem candidate_expenses_paid_from_assets_has_true_case : candidate_expenses_paid_from_assets true true = true := by decide
theorem candidate_expenses_paid_from_assets_has_false_case : candidate_expenses_paid_from_assets false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenses_paid_from_assets_truth_table :
    [candidate_expenses_paid_from_assets false false, candidate_expenses_paid_from_assets false true, candidate_expenses_paid_from_assets true false, candidate_expenses_paid_from_assets true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2324e17c0781843ba8eac5f25cfb09023e27672353d7612252f759a2fc95511a

namespace Segment_5e8e2398b90104e4e385e5ff5169d14f456ba149eeaf3cde6edfdce290f69dd9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_common_seal (arg_has_common_seal : Bool) : Bool :=
  arg_has_common_seal
theorem candidate_has_common_seal_has_true_case : candidate_has_common_seal true = true := by decide
theorem candidate_has_common_seal_has_false_case : candidate_has_common_seal false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_common_seal_truth_table :
    [candidate_has_common_seal false, candidate_has_common_seal true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5e8e2398b90104e4e385e5ff5169d14f456ba149eeaf3cde6edfdce290f69dd9

namespace Segment_5ab8db05343b897d01d485af38fc3c11e40d071fb44ee37dd89c7cc6e4c4d890

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_issue_shares (arg_company_has_authority_to_issue_shares arg_not_a_company_limited_by_guarantee : Bool) : Bool :=
  (arg_company_has_authority_to_issue_shares && arg_not_a_company_limited_by_guarantee)
theorem candidate_can_issue_shares_has_true_case : candidate_can_issue_shares true true = true := by decide
theorem candidate_can_issue_shares_has_false_case : candidate_can_issue_shares false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_issue_shares_truth_table :
    [candidate_can_issue_shares false false, candidate_can_issue_shares false true, candidate_can_issue_shares true false, candidate_can_issue_shares true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ab8db05343b897d01d485af38fc3c11e40d071fb44ee37dd89c7cc6e4c4d890

namespace Segment_3b67534ae980d9569a91713f5ad473ef60afaf611c3a88d32fe024a2aca075c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_constitution_may_limit_powers (arg_constitution_exists : Bool) : Bool :=
  arg_constitution_exists
theorem candidate_constitution_may_limit_powers_has_true_case : candidate_constitution_may_limit_powers true = true := by decide
theorem candidate_constitution_may_limit_powers_has_false_case : candidate_constitution_may_limit_powers false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_constitution_may_limit_powers_truth_table :
    [candidate_constitution_may_limit_powers false, candidate_constitution_may_limit_powers true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3b67534ae980d9569a91713f5ad473ef60afaf611c3a88d32fe024a2aca075c3

namespace Segment_ba1663f6a22170093b99c73cc3c42c69fb5f893794784fe10c6d7677de5565a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_execute_deed_without_witness (arg_execution_as_deed : Bool) : Bool :=
  arg_execution_as_deed
theorem candidate_can_execute_deed_without_witness_has_true_case : candidate_can_execute_deed_without_witness true = true := by decide
theorem candidate_can_execute_deed_without_witness_has_false_case : candidate_can_execute_deed_without_witness false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_execute_deed_without_witness_truth_table :
    [candidate_can_execute_deed_without_witness false, candidate_can_execute_deed_without_witness true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ba1663f6a22170093b99c73cc3c42c69fb5f893794784fe10c6d7677de5565a2
