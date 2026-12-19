-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_0598b39f7788cf5b38822e584addcbc5d88c44d0af34e5df084433b6de3fb4cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_short_title_cited (arg_act_cited : Bool) : Bool :=
  arg_act_cited
theorem candidate_short_title_cited_has_true_case : candidate_short_title_cited true = true := by decide
theorem candidate_short_title_cited_has_false_case : candidate_short_title_cited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_short_title_cited_truth_table :
    [candidate_short_title_cited false, candidate_short_title_cited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0598b39f7788cf5b38822e584addcbc5d88c44d0af34e5df084433b6de3fb4cf

namespace Segment_c04c87d0199f74eddee7bfa472fc71daabae11d4cd3d12cbb4eb1bb2ee1345de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_commences (arg_proclamation_made : Bool) : Bool :=
  arg_proclamation_made
theorem candidate_act_commences_has_true_case : candidate_act_commences true = true := by decide
theorem candidate_act_commences_has_false_case : candidate_act_commences false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_commences_truth_table :
    [candidate_act_commences false, candidate_act_commences true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c04c87d0199f74eddee7bfa472fc71daabae11d4cd3d12cbb4eb1bb2ee1345de

namespace Segment_5328abe0317b507b4264c8813811aedd7ca8363eb4a818ee0bd302e98b891dfc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_legislative_powers_valid (arg_legislative_powers_section_51 arg_legislative_powers_section_122 arg_legislative_powers_referral_states : Bool) : Bool :=
  (arg_legislative_powers_section_51 && arg_legislative_powers_section_122 && arg_legislative_powers_referral_states)
theorem candidate_legislative_powers_valid_has_true_case : candidate_legislative_powers_valid true true true = true := by decide
theorem candidate_legislative_powers_valid_has_false_case : candidate_legislative_powers_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_legislative_powers_valid_truth_table :
    [candidate_legislative_powers_valid false false false, candidate_legislative_powers_valid false false true, candidate_legislative_powers_valid false true false, candidate_legislative_powers_valid false true true, candidate_legislative_powers_valid true false false, candidate_legislative_powers_valid true false true, candidate_legislative_powers_valid true true false, candidate_legislative_powers_valid true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5328abe0317b507b4264c8813811aedd7ca8363eb4a818ee0bd302e98b891dfc

namespace Segment_59a3c8f869ae969beb7389e2a31466174cc36a253d2084e0495414a829ea211d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_referring_state (arg_parliament_of_state_referred_matters arg_reference_for_51xxxvii : Bool) : Bool :=
  (arg_parliament_of_state_referred_matters && arg_reference_for_51xxxvii)
theorem candidate_is_referring_state_has_true_case : candidate_is_referring_state true true = true := by decide
theorem candidate_is_referring_state_has_false_case : candidate_is_referring_state false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_referring_state_truth_table :
    [candidate_is_referring_state false false, candidate_is_referring_state false true, candidate_is_referring_state true false, candidate_is_referring_state true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59a3c8f869ae969beb7389e2a31466174cc36a253d2084e0495414a829ea211d

namespace Segment_2469b87ca3690e4db2b25ab2f58c3a6eec51a4473fd2756abdda3d0a60ab0a06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_territory_included_in_jurisdiction (arg_regulations_provide_inclusion arg_external_territory_specified arg_provision_of_chapter_7_specified : Bool) : Bool :=
  (arg_regulations_provide_inclusion && arg_external_territory_specified && arg_provision_of_chapter_7_specified)
theorem candidate_territory_included_in_jurisdiction_has_true_case : candidate_territory_included_in_jurisdiction true true true = true := by decide
theorem candidate_territory_included_in_jurisdiction_has_false_case : candidate_territory_included_in_jurisdiction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_territory_included_in_jurisdiction_truth_table :
    [candidate_territory_included_in_jurisdiction false false false, candidate_territory_included_in_jurisdiction false false true, candidate_territory_included_in_jurisdiction false true false, candidate_territory_included_in_jurisdiction false true true, candidate_territory_included_in_jurisdiction true false false, candidate_territory_included_in_jurisdiction true false true, candidate_territory_included_in_jurisdiction true true false, candidate_territory_included_in_jurisdiction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2469b87ca3690e4db2b25ab2f58c3a6eec51a4473fd2756abdda3d0a60ab0a06

namespace Segment_e03840919419dcbf249a5519fa2ddd570fba9222efbe0036e3caca4e7383f5d8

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

end Segment_e03840919419dcbf249a5519fa2ddd570fba9222efbe0036e3caca4e7383f5d8

namespace Segment_b38d126cbcfa5d850f60b5837c14c3c68b31cf9f94643b00b6c0637ae24c42c7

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

end Segment_b38d126cbcfa5d850f60b5837c14c3c68b31cf9f94643b00b6c0637ae24c42c7

namespace Segment_4c3da9d137040f668656fa38d68452c679502cd20be1d89248a0031367efaabf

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

end Segment_4c3da9d137040f668656fa38d68452c679502cd20be1d89248a0031367efaabf

namespace Segment_1ce32ed13c8a052ee06b77434ea8a28d090e4befc68d25399a194b43f964e230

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

end Segment_1ce32ed13c8a052ee06b77434ea8a28d090e4befc68d25399a194b43f964e230

namespace Segment_b9cc22033416118b80f01cefe0c6ce5a9f2db439b4fab8b4633f47100b1a2ed4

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

end Segment_b9cc22033416118b80f01cefe0c6ce5a9f2db439b4fab8b4633f47100b1a2ed4

namespace Segment_bca2337035e4fb4a7827c1a9064e48f41de3054bc8b25094f5a7e0764ab12fe8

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

end Segment_bca2337035e4fb4a7827c1a9064e48f41de3054bc8b25094f5a7e0764ab12fe8

namespace Segment_38cb9787f6892bc07cc9702424f7c66bd241c1d0af1ab5c7fc7557068958e74f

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

end Segment_38cb9787f6892bc07cc9702424f7c66bd241c1d0af1ab5c7fc7557068958e74f

namespace Segment_631a289afc39eef267313cd26788f84f1ba5c1bfe6b5255bf071e3a82a037789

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

end Segment_631a289afc39eef267313cd26788f84f1ba5c1bfe6b5255bf071e3a82a037789

namespace Segment_06d55d13a293e95ca448333579b47af6b1a16258f553e5c305d502d0ee339e63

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

end Segment_06d55d13a293e95ca448333579b47af6b1a16258f553e5c305d502d0ee339e63

namespace Segment_a0874e8b3b576bd9d8f5b1e75fbdffc877945d315b68989556859cb74da76ce0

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

end Segment_a0874e8b3b576bd9d8f5b1e75fbdffc877945d315b68989556859cb74da76ce0

namespace Segment_c428e0ad64e6c8fb994819bb8d54d2dcd466de121751993b9bb9e100e1fc9401

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_5_7_applies (arg_part_5_7_applies : Bool) : Bool :=
  arg_part_5_7_applies
theorem candidate_part_5_7_applies_has_true_case : candidate_part_5_7_applies true = true := by decide
theorem candidate_part_5_7_applies_has_false_case : candidate_part_5_7_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_5_7_applies_truth_table :
    [candidate_part_5_7_applies false, candidate_part_5_7_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c428e0ad64e6c8fb994819bb8d54d2dcd466de121751993b9bb9e100e1fc9401

namespace Segment_db83932a42f6539ab36e7c9094670d7d2e89eea391d695884deb5915f0651cc7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_defined_in_act (arg_term_defined_in_act arg_term_defined_for_purpose_of_section arg_term_defined_for_purpose_of_chapter_10 arg_term_defined_for_purpose_of_schedule_4 arg_term_defined_for_purpose_of_schedule_2 : Bool) : Bool :=
  (((!arg_term_defined_in_act) && arg_term_defined_for_purpose_of_section) || ((!arg_term_defined_in_act) && arg_term_defined_for_purpose_of_chapter_10) || ((!arg_term_defined_in_act) && arg_term_defined_for_purpose_of_schedule_4) || ((!arg_term_defined_in_act) && arg_term_defined_for_purpose_of_schedule_2))
theorem candidate_term_defined_in_act_has_true_case : candidate_term_defined_in_act false false false false true = true := by decide
theorem candidate_term_defined_in_act_has_false_case : candidate_term_defined_in_act false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_defined_in_act_truth_table :
    [candidate_term_defined_in_act false false false false false, candidate_term_defined_in_act false false false false true, candidate_term_defined_in_act false false false true false, candidate_term_defined_in_act false false false true true, candidate_term_defined_in_act false false true false false, candidate_term_defined_in_act false false true false true, candidate_term_defined_in_act false false true true false, candidate_term_defined_in_act false false true true true, candidate_term_defined_in_act false true false false false, candidate_term_defined_in_act false true false false true, candidate_term_defined_in_act false true false true false, candidate_term_defined_in_act false true false true true, candidate_term_defined_in_act false true true false false, candidate_term_defined_in_act false true true false true, candidate_term_defined_in_act false true true true false, candidate_term_defined_in_act false true true true true, candidate_term_defined_in_act true false false false false, candidate_term_defined_in_act true false false false true, candidate_term_defined_in_act true false false true false, candidate_term_defined_in_act true false false true true, candidate_term_defined_in_act true false true false false, candidate_term_defined_in_act true false true false true, candidate_term_defined_in_act true false true true false, candidate_term_defined_in_act true false true true true, candidate_term_defined_in_act true true false false false, candidate_term_defined_in_act true true false false true, candidate_term_defined_in_act true true false true false, candidate_term_defined_in_act true true false true true, candidate_term_defined_in_act true true true false false, candidate_term_defined_in_act true true true false true, candidate_term_defined_in_act true true true true false, candidate_term_defined_in_act true true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_db83932a42f6539ab36e7c9094670d7d2e89eea391d695884deb5915f0651cc7

namespace Segment_0dc0fc58645137e7480913063fd8036580d4aabd7a46180ae18509bc8f40a332

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_able_to_be_traded_on_a_market (arg_able_to_be_traded_on_a_market : Bool) : Bool :=
  arg_able_to_be_traded_on_a_market
theorem candidate_able_to_be_traded_on_a_market_has_true_case : candidate_able_to_be_traded_on_a_market true = true := by decide
theorem candidate_able_to_be_traded_on_a_market_has_false_case : candidate_able_to_be_traded_on_a_market false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_able_to_be_traded_on_a_market_truth_table :
    [candidate_able_to_be_traded_on_a_market false, candidate_able_to_be_traded_on_a_market true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0dc0fc58645137e7480913063fd8036580d4aabd7a46180ae18509bc8f40a332

namespace Segment_e06cb4d121dc921bec2e65aca62b7abe5bcded2f01ae07e3850940f297d3ba10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_critical_employee (arg_employee_of_company arg_able_to_influence_financial_report arg_able_to_influence_audit_conduct : Bool) : Bool :=
  (arg_employee_of_company && arg_able_to_influence_financial_report && arg_able_to_influence_audit_conduct)
theorem candidate_audit_critical_employee_has_true_case : candidate_audit_critical_employee true true true = true := by decide
theorem candidate_audit_critical_employee_has_false_case : candidate_audit_critical_employee false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_critical_employee_truth_table :
    [candidate_audit_critical_employee false false false, candidate_audit_critical_employee false false true, candidate_audit_critical_employee false true false, candidate_audit_critical_employee false true true, candidate_audit_critical_employee true false false, candidate_audit_critical_employee true false true, candidate_audit_critical_employee true true false, candidate_audit_critical_employee true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e06cb4d121dc921bec2e65aca62b7abe5bcded2f01ae07e3850940f297d3ba10

namespace Segment_3558cd9f834e0c73308e70ec9236f7be880c0022323f1720e4d663b912e55454

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certified (arg_certified_copy arg_certified_extract arg_certified_translation : Bool) : Bool :=
  ((arg_certified_copy && arg_certified_extract) || arg_certified_translation)
theorem candidate_certified_has_true_case : candidate_certified false false true = true := by decide
theorem candidate_certified_has_false_case : candidate_certified false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certified_truth_table :
    [candidate_certified false false false, candidate_certified false false true, candidate_certified false true false, candidate_certified false true true, candidate_certified true false false, candidate_certified true false true, candidate_certified true true false, candidate_certified true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3558cd9f834e0c73308e70ec9236f7be880c0022323f1720e4d663b912e55454

namespace Segment_2e769b6c8d01643fd34ccd84062af7c7b07cead23df7afbeff8f65e3d7b9e441

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_dependant_of_member_or_spouse (arg_is_dependant_of_member arg_is_dependant_of_member_spouse : Bool) : Bool :=
  (arg_is_dependant_of_member || arg_is_dependant_of_member_spouse)
theorem candidate_is_dependant_of_member_or_spouse_has_true_case : candidate_is_dependant_of_member_or_spouse false true = true := by decide
theorem candidate_is_dependant_of_member_or_spouse_has_false_case : candidate_is_dependant_of_member_or_spouse false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_dependant_of_member_or_spouse_truth_table :
    [candidate_is_dependant_of_member_or_spouse false false, candidate_is_dependant_of_member_or_spouse false true, candidate_is_dependant_of_member_or_spouse true false, candidate_is_dependant_of_member_or_spouse true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2e769b6c8d01643fd34ccd84062af7c7b07cead23df7afbeff8f65e3d7b9e441

namespace Segment_3e613eea1726fc34eb1b197fc7fcbe297aefa2250333ff589764bf5e3c50372b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contribution_plan (arg_regular_deductions arg_authorised_form arg_trust_account arg_discontinuation_election arg_repayment_election arg_no_loan_offered : Bool) : Bool :=
  (arg_regular_deductions && arg_authorised_form && arg_trust_account && arg_discontinuation_election && arg_repayment_election && arg_no_loan_offered)
theorem candidate_contribution_plan_has_true_case : candidate_contribution_plan true true true true true true = true := by decide
theorem candidate_contribution_plan_has_false_case : candidate_contribution_plan false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contribution_plan_truth_table :
    [candidate_contribution_plan false false false false false false, candidate_contribution_plan false false false false false true, candidate_contribution_plan false false false false true false, candidate_contribution_plan false false false false true true, candidate_contribution_plan false false false true false false, candidate_contribution_plan false false false true false true, candidate_contribution_plan false false false true true false, candidate_contribution_plan false false false true true true, candidate_contribution_plan false false true false false false, candidate_contribution_plan false false true false false true, candidate_contribution_plan false false true false true false, candidate_contribution_plan false false true false true true, candidate_contribution_plan false false true true false false, candidate_contribution_plan false false true true false true, candidate_contribution_plan false false true true true false, candidate_contribution_plan false false true true true true, candidate_contribution_plan false true false false false false, candidate_contribution_plan false true false false false true, candidate_contribution_plan false true false false true false, candidate_contribution_plan false true false false true true, candidate_contribution_plan false true false true false false, candidate_contribution_plan false true false true false true, candidate_contribution_plan false true false true true false, candidate_contribution_plan false true false true true true, candidate_contribution_plan false true true false false false, candidate_contribution_plan false true true false false true, candidate_contribution_plan false true true false true false, candidate_contribution_plan false true true false true true, candidate_contribution_plan false true true true false false, candidate_contribution_plan false true true true false true, candidate_contribution_plan false true true true true false, candidate_contribution_plan false true true true true true, candidate_contribution_plan true false false false false false, candidate_contribution_plan true false false false false true, candidate_contribution_plan true false false false true false, candidate_contribution_plan true false false false true true, candidate_contribution_plan true false false true false false, candidate_contribution_plan true false false true false true, candidate_contribution_plan true false false true true false, candidate_contribution_plan true false false true true true, candidate_contribution_plan true false true false false false, candidate_contribution_plan true false true false false true, candidate_contribution_plan true false true false true false, candidate_contribution_plan true false true false true true, candidate_contribution_plan true false true true false false, candidate_contribution_plan true false true true false true, candidate_contribution_plan true false true true true false, candidate_contribution_plan true false true true true true, candidate_contribution_plan true true false false false false, candidate_contribution_plan true true false false false true, candidate_contribution_plan true true false false true false, candidate_contribution_plan true true false false true true, candidate_contribution_plan true true false true false false, candidate_contribution_plan true true false true false true, candidate_contribution_plan true true false true true false, candidate_contribution_plan true true false true true true, candidate_contribution_plan true true true false false false, candidate_contribution_plan true true true false false true, candidate_contribution_plan true true true false true false, candidate_contribution_plan true true true false true true, candidate_contribution_plan true true true true false false, candidate_contribution_plan true true true true false true, candidate_contribution_plan true true true true true false, candidate_contribution_plan true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e613eea1726fc34eb1b197fc7fcbe297aefa2250333ff589764bf5e3c50372b

namespace Segment_dee96b9a8f827c6cc9e9ee37d3f8a6c8b25eb37b40027c31314b9f630a2d46de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_in_possession (arg_possession arg_control arg_enforcing_security_interest : Bool) : Bool :=
  (arg_possession && arg_control && arg_enforcing_security_interest)
theorem candidate_controller_in_possession_has_true_case : candidate_controller_in_possession true true true = true := by decide
theorem candidate_controller_in_possession_has_false_case : candidate_controller_in_possession false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_in_possession_truth_table :
    [candidate_controller_in_possession false false false, candidate_controller_in_possession false false true, candidate_controller_in_possession false true false, candidate_controller_in_possession false true true, candidate_controller_in_possession true false false, candidate_controller_in_possession true false true, candidate_controller_in_possession true true false, candidate_controller_in_possession true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dee96b9a8f827c6cc9e9ee37d3f8a6c8b25eb37b40027c31314b9f630a2d46de

namespace Segment_8a8c0f22a7872f29bc622c8144897b77f76157b6459d052d62b615732c4de362

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposal_of_securities (arg_relevant_interest_in_securities arg_cease_to_have_relevant_interest_in_securities : Bool) : Bool :=
  (arg_relevant_interest_in_securities && arg_cease_to_have_relevant_interest_in_securities)
theorem candidate_disposal_of_securities_has_true_case : candidate_disposal_of_securities true true = true := by decide
theorem candidate_disposal_of_securities_has_false_case : candidate_disposal_of_securities false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposal_of_securities_truth_table :
    [candidate_disposal_of_securities false false, candidate_disposal_of_securities false true, candidate_disposal_of_securities true false, candidate_disposal_of_securities true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a8c0f22a7872f29bc622c8144897b77f76157b6459d052d62b615732c4de362

namespace Segment_3053945c4707b4c2bf30785391332450c96819572676f96f7a4b503461f9417b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforce (arg_enforce arg_enforceable_code_provision arg_enforcement_proceedings arg_enforcement_process arg_engage_in_audit_activity arg_engage_in_conduct arg_enter_into arg_entitlements_of_an_employee_of_a_company : Bool) : Bool :=
  (arg_enforce && arg_enforceable_code_provision && arg_enforcement_proceedings && arg_enforcement_process && arg_engage_in_audit_activity && arg_engage_in_conduct && arg_enter_into && arg_entitlements_of_an_employee_of_a_company)
theorem candidate_enforce_has_true_case : candidate_enforce true true true true true true true true = true := by decide
theorem candidate_enforce_has_false_case : candidate_enforce false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforce_truth_table :
    [candidate_enforce false false false false false false false false, candidate_enforce false false false false false false false true, candidate_enforce false false false false false false true false, candidate_enforce false false false false false false true true, candidate_enforce false false false false false true false false, candidate_enforce false false false false false true false true, candidate_enforce false false false false false true true false, candidate_enforce false false false false false true true true, candidate_enforce false false false false true false false false, candidate_enforce false false false false true false false true, candidate_enforce false false false false true false true false, candidate_enforce false false false false true false true true, candidate_enforce false false false false true true false false, candidate_enforce false false false false true true false true, candidate_enforce false false false false true true true false, candidate_enforce false false false false true true true true, candidate_enforce false false false true false false false false, candidate_enforce false false false true false false false true, candidate_enforce false false false true false false true false, candidate_enforce false false false true false false true true, candidate_enforce false false false true false true false false, candidate_enforce false false false true false true false true, candidate_enforce false false false true false true true false, candidate_enforce false false false true false true true true, candidate_enforce false false false true true false false false, candidate_enforce false false false true true false false true, candidate_enforce false false false true true false true false, candidate_enforce false false false true true false true true, candidate_enforce false false false true true true false false, candidate_enforce false false false true true true false true, candidate_enforce false false false true true true true false, candidate_enforce false false false true true true true true, candidate_enforce false false true false false false false false, candidate_enforce false false true false false false false true, candidate_enforce false false true false false false true false, candidate_enforce false false true false false false true true, candidate_enforce false false true false false true false false, candidate_enforce false false true false false true false true, candidate_enforce false false true false false true true false, candidate_enforce false false true false false true true true, candidate_enforce false false true false true false false false, candidate_enforce false false true false true false false true, candidate_enforce false false true false true false true false, candidate_enforce false false true false true false true true, candidate_enforce false false true false true true false false, candidate_enforce false false true false true true false true, candidate_enforce false false true false true true true false, candidate_enforce false false true false true true true true, candidate_enforce false false true true false false false false, candidate_enforce false false true true false false false true, candidate_enforce false false true true false false true false, candidate_enforce false false true true false false true true, candidate_enforce false false true true false true false false, candidate_enforce false false true true false true false true, candidate_enforce false false true true false true true false, candidate_enforce false false true true false true true true, candidate_enforce false false true true true false false false, candidate_enforce false false true true true false false true, candidate_enforce false false true true true false true false, candidate_enforce false false true true true false true true, candidate_enforce false false true true true true false false, candidate_enforce false false true true true true false true, candidate_enforce false false true true true true true false, candidate_enforce false false true true true true true true, candidate_enforce false true false false false false false false, candidate_enforce false true false false false false false true, candidate_enforce false true false false false false true false, candidate_enforce false true false false false false true true, candidate_enforce false true false false false true false false, candidate_enforce false true false false false true false true, candidate_enforce false true false false false true true false, candidate_enforce false true false false false true true true, candidate_enforce false true false false true false false false, candidate_enforce false true false false true false false true, candidate_enforce false true false false true false true false, candidate_enforce false true false false true false true true, candidate_enforce false true false false true true false false, candidate_enforce false true false false true true false true, candidate_enforce false true false false true true true false, candidate_enforce false true false false true true true true, candidate_enforce false true false true false false false false, candidate_enforce false true false true false false false true, candidate_enforce false true false true false false true false, candidate_enforce false true false true false false true true, candidate_enforce false true false true false true false false, candidate_enforce false true false true false true false true, candidate_enforce false true false true false true true false, candidate_enforce false true false true false true true true, candidate_enforce false true false true true false false false, candidate_enforce false true false true true false false true, candidate_enforce false true false true true false true false, candidate_enforce false true false true true false true true, candidate_enforce false true false true true true false false, candidate_enforce false true false true true true false true, candidate_enforce false true false true true true true false, candidate_enforce false true false true true true true true, candidate_enforce false true true false false false false false, candidate_enforce false true true false false false false true, candidate_enforce false true true false false false true false, candidate_enforce false true true false false false true true, candidate_enforce false true true false false true false false, candidate_enforce false true true false false true false true, candidate_enforce false true true false false true true false, candidate_enforce false true true false false true true true, candidate_enforce false true true false true false false false, candidate_enforce false true true false true false false true, candidate_enforce false true true false true false true false, candidate_enforce false true true false true false true true, candidate_enforce false true true false true true false false, candidate_enforce false true true false true true false true, candidate_enforce false true true false true true true false, candidate_enforce false true true false true true true true, candidate_enforce false true true true false false false false, candidate_enforce false true true true false false false true, candidate_enforce false true true true false false true false, candidate_enforce false true true true false false true true, candidate_enforce false true true true false true false false, candidate_enforce false true true true false true false true, candidate_enforce false true true true false true true false, candidate_enforce false true true true false true true true, candidate_enforce false true true true true false false false, candidate_enforce false true true true true false false true, candidate_enforce false true true true true false true false, candidate_enforce false true true true true false true true, candidate_enforce false true true true true true false false, candidate_enforce false true true true true true false true, candidate_enforce false true true true true true true false, candidate_enforce false true true true true true true true, candidate_enforce true false false false false false false false, candidate_enforce true false false false false false false true, candidate_enforce true false false false false false true false, candidate_enforce true false false false false false true true, candidate_enforce true false false false false true false false, candidate_enforce true false false false false true false true, candidate_enforce true false false false false true true false, candidate_enforce true false false false false true true true, candidate_enforce true false false false true false false false, candidate_enforce true false false false true false false true, candidate_enforce true false false false true false true false, candidate_enforce true false false false true false true true, candidate_enforce true false false false true true false false, candidate_enforce true false false false true true false true, candidate_enforce true false false false true true true false, candidate_enforce true false false false true true true true, candidate_enforce true false false true false false false false, candidate_enforce true false false true false false false true, candidate_enforce true false false true false false true false, candidate_enforce true false false true false false true true, candidate_enforce true false false true false true false false, candidate_enforce true false false true false true false true, candidate_enforce true false false true false true true false, candidate_enforce true false false true false true true true, candidate_enforce true false false true true false false false, candidate_enforce true false false true true false false true, candidate_enforce true false false true true false true false, candidate_enforce true false false true true false true true, candidate_enforce true false false true true true false false, candidate_enforce true false false true true true false true, candidate_enforce true false false true true true true false, candidate_enforce true false false true true true true true, candidate_enforce true false true false false false false false, candidate_enforce true false true false false false false true, candidate_enforce true false true false false false true false, candidate_enforce true false true false false false true true, candidate_enforce true false true false false true false false, candidate_enforce true false true false false true false true, candidate_enforce true false true false false true true false, candidate_enforce true false true false false true true true, candidate_enforce true false true false true false false false, candidate_enforce true false true false true false false true, candidate_enforce true false true false true false true false, candidate_enforce true false true false true false true true, candidate_enforce true false true false true true false false, candidate_enforce true false true false true true false true, candidate_enforce true false true false true true true false, candidate_enforce true false true false true true true true, candidate_enforce true false true true false false false false, candidate_enforce true false true true false false false true, candidate_enforce true false true true false false true false, candidate_enforce true false true true false false true true, candidate_enforce true false true true false true false false, candidate_enforce true false true true false true false true, candidate_enforce true false true true false true true false, candidate_enforce true false true true false true true true, candidate_enforce true false true true true false false false, candidate_enforce true false true true true false false true, candidate_enforce true false true true true false true false, candidate_enforce true false true true true false true true, candidate_enforce true false true true true true false false, candidate_enforce true false true true true true false true, candidate_enforce true false true true true true true false, candidate_enforce true false true true true true true true, candidate_enforce true true false false false false false false, candidate_enforce true true false false false false false true, candidate_enforce true true false false false false true false, candidate_enforce true true false false false false true true, candidate_enforce true true false false false true false false, candidate_enforce true true false false false true false true, candidate_enforce true true false false false true true false, candidate_enforce true true false false false true true true, candidate_enforce true true false false true false false false, candidate_enforce true true false false true false false true, candidate_enforce true true false false true false true false, candidate_enforce true true false false true false true true, candidate_enforce true true false false true true false false, candidate_enforce true true false false true true false true, candidate_enforce true true false false true true true false, candidate_enforce true true false false true true true true, candidate_enforce true true false true false false false false, candidate_enforce true true false true false false false true, candidate_enforce true true false true false false true false, candidate_enforce true true false true false false true true, candidate_enforce true true false true false true false false, candidate_enforce true true false true false true false true, candidate_enforce true true false true false true true false, candidate_enforce true true false true false true true true, candidate_enforce true true false true true false false false, candidate_enforce true true false true true false false true, candidate_enforce true true false true true false true false, candidate_enforce true true false true true false true true, candidate_enforce true true false true true true false false, candidate_enforce true true false true true true false true, candidate_enforce true true false true true true true false, candidate_enforce true true false true true true true true, candidate_enforce true true true false false false false false, candidate_enforce true true true false false false false true, candidate_enforce true true true false false false true false, candidate_enforce true true true false false false true true, candidate_enforce true true true false false true false false, candidate_enforce true true true false false true false true, candidate_enforce true true true false false true true false, candidate_enforce true true true false false true true true, candidate_enforce true true true false true false false false, candidate_enforce true true true false true false false true, candidate_enforce true true true false true false true false, candidate_enforce true true true false true false true true, candidate_enforce true true true false true true false false, candidate_enforce true true true false true true false true, candidate_enforce true true true false true true true false, candidate_enforce true true true false true true true true, candidate_enforce true true true true false false false false, candidate_enforce true true true true false false false true, candidate_enforce true true true true false false true false, candidate_enforce true true true true false false true true, candidate_enforce true true true true false true false false, candidate_enforce true true true true false true false true, candidate_enforce true true true true false true true false, candidate_enforce true true true true false true true true, candidate_enforce true true true true true false false false, candidate_enforce true true true true true false false true, candidate_enforce true true true true true false true false, candidate_enforce true true true true true false true true, candidate_enforce true true true true true true false false, candidate_enforce true true true true true true false true, candidate_enforce true true true true true true true false, candidate_enforce true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3053945c4707b4c2bf30785391332450c96819572676f96f7a4b503461f9417b

namespace Segment_90c753143c2c7937a8a7b3d1f36226380dac4d3dae0e1637d28a25d1011797e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_report_is_half_year (arg_financial_report_is_half_year : Bool) : Bool :=
  arg_financial_report_is_half_year
theorem candidate_financial_report_is_half_year_has_true_case : candidate_financial_report_is_half_year true = true := by decide
theorem candidate_financial_report_is_half_year_has_false_case : candidate_financial_report_is_half_year false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_report_is_half_year_truth_table :
    [candidate_financial_report_is_half_year false, candidate_financial_report_is_half_year true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_90c753143c2c7937a8a7b3d1f36226380dac4d3dae0e1637d28a25d1011797e4

namespace Segment_8bd346daf144e12697f540b05f91956deb68029103570916710f466f7affa1ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_meaning_affected_by_1042a2 (arg_information arg_affected_by arg_subsection_1042a2 : Bool) : Bool :=
  (arg_information && arg_affected_by && arg_subsection_1042a2)
theorem candidate_information_meaning_affected_by_1042a2_has_true_case : candidate_information_meaning_affected_by_1042a2 true true true = true := by decide
theorem candidate_information_meaning_affected_by_1042a2_has_false_case : candidate_information_meaning_affected_by_1042a2 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_meaning_affected_by_1042a2_truth_table :
    [candidate_information_meaning_affected_by_1042a2 false false false, candidate_information_meaning_affected_by_1042a2 false false true, candidate_information_meaning_affected_by_1042a2 false true false, candidate_information_meaning_affected_by_1042a2 false true true, candidate_information_meaning_affected_by_1042a2 true false false, candidate_information_meaning_affected_by_1042a2 true false true, candidate_information_meaning_affected_by_1042a2 true true false, candidate_information_meaning_affected_by_1042a2 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8bd346daf144e12697f540b05f91956deb68029103570916710f466f7affa1ee

namespace Segment_16ec23e0ad47135700e94ae0a6fece6021bcb08edecfe5e1620c47ee847a8ae3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sub_fund_listed (arg_sub_fund_included_in_official_list : Bool) : Bool :=
  arg_sub_fund_included_in_official_list
theorem candidate_sub_fund_listed_has_true_case : candidate_sub_fund_listed true = true := by decide
theorem candidate_sub_fund_listed_has_false_case : candidate_sub_fund_listed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sub_fund_listed_truth_table :
    [candidate_sub_fund_listed false, candidate_sub_fund_listed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_16ec23e0ad47135700e94ae0a6fece6021bcb08edecfe5e1620c47ee847a8ae3

namespace Segment_fcac4a0e4a3a911b67111b2c1c4f5b871d4fcd9cc928aef1540d79b86d3c7a53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_liability_company (arg_registered_as_no_liability_company arg_converts_to_no_liability_company : Bool) : Bool :=
  (arg_registered_as_no_liability_company && arg_converts_to_no_liability_company)
theorem candidate_no_liability_company_has_true_case : candidate_no_liability_company true true = true := by decide
theorem candidate_no_liability_company_has_false_case : candidate_no_liability_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_liability_company_truth_table :
    [candidate_no_liability_company false false, candidate_no_liability_company false true, candidate_no_liability_company true false, candidate_no_liability_company true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fcac4a0e4a3a911b67111b2c1c4f5b871d4fcd9cc928aef1540d79b86d3c7a53

namespace Segment_1796da5a1f6ed254478281cbf96797a19bb4d93dc7b4356e00db875602faaaa7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_operator_of_clearing_and_settlement_facility (arg_participant_in_clearing_and_settlement_facility arg_operated_in_this_jurisdiction : Bool) : Bool :=
  (arg_participant_in_clearing_and_settlement_facility && arg_operated_in_this_jurisdiction)
theorem candidate_operator_of_clearing_and_settlement_facility_has_true_case : candidate_operator_of_clearing_and_settlement_facility true true = true := by decide
theorem candidate_operator_of_clearing_and_settlement_facility_has_false_case : candidate_operator_of_clearing_and_settlement_facility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_operator_of_clearing_and_settlement_facility_truth_table :
    [candidate_operator_of_clearing_and_settlement_facility false false, candidate_operator_of_clearing_and_settlement_facility false true, candidate_operator_of_clearing_and_settlement_facility true false, candidate_operator_of_clearing_and_settlement_facility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1796da5a1f6ed254478281cbf96797a19bb4d93dc7b4356e00db875602faaaa7

namespace Segment_1fa05b0881f31ba9df6615a0fcf26f4f128a4406072b9d6dc92e6a7a883f4f06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_significant_role (arg_appointed_individual_auditor arg_acts_as_auditor arg_prepares_auditor_report arg_appointed_firm_auditor arg_registered_company_auditor arg_acts_as_lead_auditor : Bool) : Bool :=
  ((arg_appointed_individual_auditor && arg_acts_as_auditor) || (arg_appointed_individual_auditor && arg_prepares_auditor_report) || (arg_appointed_firm_auditor && arg_registered_company_auditor && arg_acts_as_lead_auditor))
theorem candidate_significant_role_has_true_case : candidate_significant_role false false false true true true = true := by decide
theorem candidate_significant_role_has_false_case : candidate_significant_role false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_significant_role_truth_table :
    [candidate_significant_role false false false false false false, candidate_significant_role false false false false false true, candidate_significant_role false false false false true false, candidate_significant_role false false false false true true, candidate_significant_role false false false true false false, candidate_significant_role false false false true false true, candidate_significant_role false false false true true false, candidate_significant_role false false false true true true, candidate_significant_role false false true false false false, candidate_significant_role false false true false false true, candidate_significant_role false false true false true false, candidate_significant_role false false true false true true, candidate_significant_role false false true true false false, candidate_significant_role false false true true false true, candidate_significant_role false false true true true false, candidate_significant_role false false true true true true, candidate_significant_role false true false false false false, candidate_significant_role false true false false false true, candidate_significant_role false true false false true false, candidate_significant_role false true false false true true, candidate_significant_role false true false true false false, candidate_significant_role false true false true false true, candidate_significant_role false true false true true false, candidate_significant_role false true false true true true, candidate_significant_role false true true false false false, candidate_significant_role false true true false false true, candidate_significant_role false true true false true false, candidate_significant_role false true true false true true, candidate_significant_role false true true true false false, candidate_significant_role false true true true false true, candidate_significant_role false true true true true false, candidate_significant_role false true true true true true, candidate_significant_role true false false false false false, candidate_significant_role true false false false false true, candidate_significant_role true false false false true false, candidate_significant_role true false false false true true, candidate_significant_role true false false true false false, candidate_significant_role true false false true false true, candidate_significant_role true false false true true false, candidate_significant_role true false false true true true, candidate_significant_role true false true false false false, candidate_significant_role true false true false false true, candidate_significant_role true false true false true false, candidate_significant_role true false true false true true, candidate_significant_role true false true true false false, candidate_significant_role true false true true false true, candidate_significant_role true false true true true false, candidate_significant_role true false true true true true, candidate_significant_role true true false false false false, candidate_significant_role true true false false false true, candidate_significant_role true true false false true false, candidate_significant_role true true false false true true, candidate_significant_role true true false true false false, candidate_significant_role true true false true false true, candidate_significant_role true true false true true false, candidate_significant_role true true false true true true, candidate_significant_role true true true false false false, candidate_significant_role true true true false false true, candidate_significant_role true true true false true false, candidate_significant_role true true true false true true, candidate_significant_role true true true true false false, candidate_significant_role true true true true false true, candidate_significant_role true true true true true false, candidate_significant_role true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1fa05b0881f31ba9df6615a0fcf26f4f128a4406072b9d6dc92e6a7a883f4f06

namespace Segment_b426ac651a524dda89f0a0c3ea9d1c6092c79ffdf76d179b2c1e86c88eada7f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_net_assets_at_least_10_million : Bool) : Bool :=
  arg_net_assets_at_least_10_million
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b426ac651a524dda89f0a0c3ea9d1c6092c79ffdf76d179b2c1e86c88eada7f2

namespace Segment_ef571509216d2041c6fb9338259c08d587e89dd4d060ff481acfa3aa9f6047b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_included_in_official_list (arg_is_included_in_official_list : Bool) : Bool :=
  arg_is_included_in_official_list
theorem candidate_is_included_in_official_list_has_true_case : candidate_is_included_in_official_list true = true := by decide
theorem candidate_is_included_in_official_list_has_false_case : candidate_is_included_in_official_list false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_included_in_official_list_truth_table :
    [candidate_is_included_in_official_list false, candidate_is_included_in_official_list true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ef571509216d2041c6fb9338259c08d587e89dd4d060ff481acfa3aa9f6047b5

namespace Segment_50048929bd19650ff96c825a639c5f8689c3908c05064d846796aed4c82f3037

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registrable_australian_body (arg_is_body_corporate arg_is_not_company arg_is_not_exempt_public_authority arg_is_not_corporation_sole arg_can_sue_or_be_sued arg_can_hold_property arg_is_not_foreign_company : Bool) : Bool :=
  (arg_is_body_corporate && arg_is_not_company && arg_is_not_exempt_public_authority && arg_is_not_corporation_sole && arg_can_sue_or_be_sued && arg_can_hold_property && arg_is_not_foreign_company)
theorem candidate_registrable_australian_body_has_true_case : candidate_registrable_australian_body true true true true true true true = true := by decide
theorem candidate_registrable_australian_body_has_false_case : candidate_registrable_australian_body false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registrable_australian_body_truth_table :
    [candidate_registrable_australian_body false false false false false false false, candidate_registrable_australian_body false false false false false false true, candidate_registrable_australian_body false false false false false true false, candidate_registrable_australian_body false false false false false true true, candidate_registrable_australian_body false false false false true false false, candidate_registrable_australian_body false false false false true false true, candidate_registrable_australian_body false false false false true true false, candidate_registrable_australian_body false false false false true true true, candidate_registrable_australian_body false false false true false false false, candidate_registrable_australian_body false false false true false false true, candidate_registrable_australian_body false false false true false true false, candidate_registrable_australian_body false false false true false true true, candidate_registrable_australian_body false false false true true false false, candidate_registrable_australian_body false false false true true false true, candidate_registrable_australian_body false false false true true true false, candidate_registrable_australian_body false false false true true true true, candidate_registrable_australian_body false false true false false false false, candidate_registrable_australian_body false false true false false false true, candidate_registrable_australian_body false false true false false true false, candidate_registrable_australian_body false false true false false true true, candidate_registrable_australian_body false false true false true false false, candidate_registrable_australian_body false false true false true false true, candidate_registrable_australian_body false false true false true true false, candidate_registrable_australian_body false false true false true true true, candidate_registrable_australian_body false false true true false false false, candidate_registrable_australian_body false false true true false false true, candidate_registrable_australian_body false false true true false true false, candidate_registrable_australian_body false false true true false true true, candidate_registrable_australian_body false false true true true false false, candidate_registrable_australian_body false false true true true false true, candidate_registrable_australian_body false false true true true true false, candidate_registrable_australian_body false false true true true true true, candidate_registrable_australian_body false true false false false false false, candidate_registrable_australian_body false true false false false false true, candidate_registrable_australian_body false true false false false true false, candidate_registrable_australian_body false true false false false true true, candidate_registrable_australian_body false true false false true false false, candidate_registrable_australian_body false true false false true false true, candidate_registrable_australian_body false true false false true true false, candidate_registrable_australian_body false true false false true true true, candidate_registrable_australian_body false true false true false false false, candidate_registrable_australian_body false true false true false false true, candidate_registrable_australian_body false true false true false true false, candidate_registrable_australian_body false true false true false true true, candidate_registrable_australian_body false true false true true false false, candidate_registrable_australian_body false true false true true false true, candidate_registrable_australian_body false true false true true true false, candidate_registrable_australian_body false true false true true true true, candidate_registrable_australian_body false true true false false false false, candidate_registrable_australian_body false true true false false false true, candidate_registrable_australian_body false true true false false true false, candidate_registrable_australian_body false true true false false true true, candidate_registrable_australian_body false true true false true false false, candidate_registrable_australian_body false true true false true false true, candidate_registrable_australian_body false true true false true true false, candidate_registrable_australian_body false true true false true true true, candidate_registrable_australian_body false true true true false false false, candidate_registrable_australian_body false true true true false false true, candidate_registrable_australian_body false true true true false true false, candidate_registrable_australian_body false true true true false true true, candidate_registrable_australian_body false true true true true false false, candidate_registrable_australian_body false true true true true false true, candidate_registrable_australian_body false true true true true true false, candidate_registrable_australian_body false true true true true true true, candidate_registrable_australian_body true false false false false false false, candidate_registrable_australian_body true false false false false false true, candidate_registrable_australian_body true false false false false true false, candidate_registrable_australian_body true false false false false true true, candidate_registrable_australian_body true false false false true false false, candidate_registrable_australian_body true false false false true false true, candidate_registrable_australian_body true false false false true true false, candidate_registrable_australian_body true false false false true true true, candidate_registrable_australian_body true false false true false false false, candidate_registrable_australian_body true false false true false false true, candidate_registrable_australian_body true false false true false true false, candidate_registrable_australian_body true false false true false true true, candidate_registrable_australian_body true false false true true false false, candidate_registrable_australian_body true false false true true false true, candidate_registrable_australian_body true false false true true true false, candidate_registrable_australian_body true false false true true true true, candidate_registrable_australian_body true false true false false false false, candidate_registrable_australian_body true false true false false false true, candidate_registrable_australian_body true false true false false true false, candidate_registrable_australian_body true false true false false true true, candidate_registrable_australian_body true false true false true false false, candidate_registrable_australian_body true false true false true false true, candidate_registrable_australian_body true false true false true true false, candidate_registrable_australian_body true false true false true true true, candidate_registrable_australian_body true false true true false false false, candidate_registrable_australian_body true false true true false false true, candidate_registrable_australian_body true false true true false true false, candidate_registrable_australian_body true false true true false true true, candidate_registrable_australian_body true false true true true false false, candidate_registrable_australian_body true false true true true false true, candidate_registrable_australian_body true false true true true true false, candidate_registrable_australian_body true false true true true true true, candidate_registrable_australian_body true true false false false false false, candidate_registrable_australian_body true true false false false false true, candidate_registrable_australian_body true true false false false true false, candidate_registrable_australian_body true true false false false true true, candidate_registrable_australian_body true true false false true false false, candidate_registrable_australian_body true true false false true false true, candidate_registrable_australian_body true true false false true true false, candidate_registrable_australian_body true true false false true true true, candidate_registrable_australian_body true true false true false false false, candidate_registrable_australian_body true true false true false false true, candidate_registrable_australian_body true true false true false true false, candidate_registrable_australian_body true true false true false true true, candidate_registrable_australian_body true true false true true false false, candidate_registrable_australian_body true true false true true false true, candidate_registrable_australian_body true true false true true true false, candidate_registrable_australian_body true true false true true true true, candidate_registrable_australian_body true true true false false false false, candidate_registrable_australian_body true true true false false false true, candidate_registrable_australian_body true true true false false true false, candidate_registrable_australian_body true true true false false true true, candidate_registrable_australian_body true true true false true false false, candidate_registrable_australian_body true true true false true false true, candidate_registrable_australian_body true true true false true true false, candidate_registrable_australian_body true true true false true true true, candidate_registrable_australian_body true true true true false false false, candidate_registrable_australian_body true true true true false false true, candidate_registrable_australian_body true true true true false true false, candidate_registrable_australian_body true true true true false true true, candidate_registrable_australian_body true true true true true false false, candidate_registrable_australian_body true true true true true false true, candidate_registrable_australian_body true true true true true true false, candidate_registrable_australian_body true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_50048929bd19650ff96c825a639c5f8689c3908c05064d846796aed4c82f3037

namespace Segment_236a336a7be64acd7066d50c2f3bfec38142ea2f8d5c03b6d0d9fd6b823322d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_of_officer_or_employee (arg_benefit_received_by_officer_or_employee arg_benefit_received_by_director_as_remuneration : Bool) : Bool :=
  (arg_benefit_received_by_officer_or_employee && arg_benefit_received_by_director_as_remuneration)
theorem candidate_remuneration_of_officer_or_employee_has_true_case : candidate_remuneration_of_officer_or_employee true true = true := by decide
theorem candidate_remuneration_of_officer_or_employee_has_false_case : candidate_remuneration_of_officer_or_employee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_of_officer_or_employee_truth_table :
    [candidate_remuneration_of_officer_or_employee false false, candidate_remuneration_of_officer_or_employee false true, candidate_remuneration_of_officer_or_employee true false, candidate_remuneration_of_officer_or_employee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_236a336a7be64acd7066d50c2f3bfec38142ea2f8d5c03b6d0d9fd6b823322d3

namespace Segment_6d3e0df75039f960d6bc44c914a636d446f271febd0a289377e25b2b752450b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representative_of_a_person (arg_employee_of_person arg_director_of_person arg_employee_of_related_body_corporate_of_person arg_director_of_related_body_corporate_of_person arg_other_person_acting_on_behalf_of_person : Bool) : Bool :=
  ((arg_employee_of_person && arg_director_of_person && arg_employee_of_related_body_corporate_of_person && arg_director_of_related_body_corporate_of_person && arg_other_person_acting_on_behalf_of_person) || (arg_employee_of_person && arg_director_of_person && arg_employee_of_related_body_corporate_of_person && arg_director_of_related_body_corporate_of_person && arg_other_person_acting_on_behalf_of_person))
theorem candidate_representative_of_a_person_has_true_case : candidate_representative_of_a_person true true true true true = true := by decide
theorem candidate_representative_of_a_person_has_false_case : candidate_representative_of_a_person false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representative_of_a_person_truth_table :
    [candidate_representative_of_a_person false false false false false, candidate_representative_of_a_person false false false false true, candidate_representative_of_a_person false false false true false, candidate_representative_of_a_person false false false true true, candidate_representative_of_a_person false false true false false, candidate_representative_of_a_person false false true false true, candidate_representative_of_a_person false false true true false, candidate_representative_of_a_person false false true true true, candidate_representative_of_a_person false true false false false, candidate_representative_of_a_person false true false false true, candidate_representative_of_a_person false true false true false, candidate_representative_of_a_person false true false true true, candidate_representative_of_a_person false true true false false, candidate_representative_of_a_person false true true false true, candidate_representative_of_a_person false true true true false, candidate_representative_of_a_person false true true true true, candidate_representative_of_a_person true false false false false, candidate_representative_of_a_person true false false false true, candidate_representative_of_a_person true false false true false, candidate_representative_of_a_person true false false true true, candidate_representative_of_a_person true false true false false, candidate_representative_of_a_person true false true false true, candidate_representative_of_a_person true false true true false, candidate_representative_of_a_person true false true true true, candidate_representative_of_a_person true true false false false, candidate_representative_of_a_person true true false false true, candidate_representative_of_a_person true true false true false, candidate_representative_of_a_person true true false true true, candidate_representative_of_a_person true true true false false, candidate_representative_of_a_person true true true false true, candidate_representative_of_a_person true true true true false, candidate_representative_of_a_person true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d3e0df75039f960d6bc44c914a636d446f271febd0a289377e25b2b752450b2

namespace Segment_2f2bc20cbd3d10e006c4ee1a578828f0790957dc6f3690c40c7a30b9665cb9d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_interest_is_ppsa (arg_security_interest arg_ppsa_security_interest : Bool) : Bool :=
  (arg_security_interest && arg_ppsa_security_interest)
theorem candidate_security_interest_is_ppsa_has_true_case : candidate_security_interest_is_ppsa true true = true := by decide
theorem candidate_security_interest_is_ppsa_has_false_case : candidate_security_interest_is_ppsa false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_interest_is_ppsa_truth_table :
    [candidate_security_interest_is_ppsa false false, candidate_security_interest_is_ppsa false true, candidate_security_interest_is_ppsa true false, candidate_security_interest_is_ppsa true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f2bc20cbd3d10e006c4ee1a578828f0790957dc6f3690c40c7a30b9665cb9d5

namespace Segment_bf951d43576348e9069b3fd3d04f8c016cf54635c550f8a42683fd57f0ffa1cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_control_over_financial_standing (arg_control_over_financial_standing : Bool) : Bool :=
  arg_control_over_financial_standing
theorem candidate_control_over_financial_standing_has_true_case : candidate_control_over_financial_standing true = true := by decide
theorem candidate_control_over_financial_standing_has_false_case : candidate_control_over_financial_standing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_control_over_financial_standing_truth_table :
    [candidate_control_over_financial_standing false, candidate_control_over_financial_standing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bf951d43576348e9069b3fd3d04f8c016cf54635c550f8a42683fd57f0ffa1cf

namespace Segment_180e87f3f7b498f3d385904d1f90a15de611961813142a1e67aeb3539a68936b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_target_statement_meaning (arg_target_statement_meaning : Bool) : Bool :=
  arg_target_statement_meaning
theorem candidate_target_statement_meaning_has_true_case : candidate_target_statement_meaning true = true := by decide
theorem candidate_target_statement_meaning_has_false_case : candidate_target_statement_meaning false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_target_statement_meaning_truth_table :
    [candidate_target_statement_meaning false, candidate_target_statement_meaning true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_180e87f3f7b498f3d385904d1f90a15de611961813142a1e67aeb3539a68936b

namespace Segment_7e497492b2125bc2048dbdd58753d7eb5892006f47eac11c42796afb9fe1ec5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unclaimed_property (arg_property_paid_or_transferred_to_asic arg_provision_of_act_provides_for_transfer arg_court_directs_transfer_to_asic arg_property_dealt_with_under_part_9_7 : Bool) : Bool :=
  ((arg_property_paid_or_transferred_to_asic && arg_provision_of_act_provides_for_transfer) || (arg_court_directs_transfer_to_asic && arg_property_dealt_with_under_part_9_7))
theorem candidate_unclaimed_property_has_true_case : candidate_unclaimed_property false false true true = true := by decide
theorem candidate_unclaimed_property_has_false_case : candidate_unclaimed_property false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unclaimed_property_truth_table :
    [candidate_unclaimed_property false false false false, candidate_unclaimed_property false false false true, candidate_unclaimed_property false false true false, candidate_unclaimed_property false false true true, candidate_unclaimed_property false true false false, candidate_unclaimed_property false true false true, candidate_unclaimed_property false true true false, candidate_unclaimed_property false true true true, candidate_unclaimed_property true false false false, candidate_unclaimed_property true false false true, candidate_unclaimed_property true false true false, candidate_unclaimed_property true false true true, candidate_unclaimed_property true true false false, candidate_unclaimed_property true true false true, candidate_unclaimed_property true true true false, candidate_unclaimed_property true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7e497492b2125bc2048dbdd58753d7eb5892006f47eac11c42796afb9fe1ec5e

namespace Segment_5287522582abcfb419c6df00c1ba307ee2592622972520f782dc9c70f8d46941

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

end Segment_5287522582abcfb419c6df00c1ba307ee2592622972520f782dc9c70f8d46941

namespace Segment_99b216d3a37ac034b90fdbe99a40c63e1c30154fcbb4e9463865b00146b38669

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

end Segment_99b216d3a37ac034b90fdbe99a40c63e1c30154fcbb4e9463865b00146b38669

namespace Segment_08a5d6babc10a5d751c736cf772bc58e99f86533de643fe64c20025e6480b941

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

end Segment_08a5d6babc10a5d751c736cf772bc58e99f86533de643fe64c20025e6480b941

namespace Segment_cc61bcf11d7f4ac249f72520d9b0a524d93bbaba7d504b39542d09646a99143f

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

end Segment_cc61bcf11d7f4ac249f72520d9b0a524d93bbaba7d504b39542d09646a99143f

namespace Segment_af6f6ad989dfd8335f0940871faf5f2943a069913ea449632a0420198d851adf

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

end Segment_af6f6ad989dfd8335f0940871faf5f2943a069913ea449632a0420198d851adf

namespace Segment_866104499d4d48b989fb48b4fe0891f46b2b1af04c7380dacdd104aad0959aaf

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

end Segment_866104499d4d48b989fb48b4fe0891f46b2b1af04c7380dacdd104aad0959aaf

namespace Segment_5fb7ec31ef8cca118e5130c1fc18edb0f58ffdeb38bead9665ef27384716dd51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_associate_excluded (arg_is_primary_person_defined arg_is_division_applicable : Bool) : Bool :=
  (arg_is_primary_person_defined && arg_is_division_applicable)
theorem candidate_is_associate_excluded_has_true_case : candidate_is_associate_excluded true true = true := by decide
theorem candidate_is_associate_excluded_has_false_case : candidate_is_associate_excluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_associate_excluded_truth_table :
    [candidate_is_associate_excluded false false, candidate_is_associate_excluded false true, candidate_is_associate_excluded true false, candidate_is_associate_excluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5fb7ec31ef8cca118e5130c1fc18edb0f58ffdeb38bead9665ef27384716dd51

namespace Segment_79f8a2676ad8a7fcf9cad1c13979110a4fef40bfab2045d9da6f11c30186a4d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_associate_of_body_corporate (arg_primary_person_is_body_corporate : Bool) : Bool :=
  arg_primary_person_is_body_corporate
theorem candidate_is_associate_of_body_corporate_has_true_case : candidate_is_associate_of_body_corporate true = true := by decide
theorem candidate_is_associate_of_body_corporate_has_false_case : candidate_is_associate_of_body_corporate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_associate_of_body_corporate_truth_table :
    [candidate_is_associate_of_body_corporate false, candidate_is_associate_of_body_corporate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_79f8a2676ad8a7fcf9cad1c13979110a4fef40bfab2045d9da6f11c30186a4d5

namespace Segment_6f94761730690aa570466b39beb5e578fa3d0051474e1c1b8d6cd4aa70cbe50a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_in_chapter_6_6a_6b_6c (arg_reference_in_chapter_6_6a_6b_6c : Bool) : Bool :=
  arg_reference_in_chapter_6_6a_6b_6c
theorem candidate_reference_in_chapter_6_6a_6b_6c_has_true_case : candidate_reference_in_chapter_6_6a_6b_6c true = true := by decide
theorem candidate_reference_in_chapter_6_6a_6b_6c_has_false_case : candidate_reference_in_chapter_6_6a_6b_6c false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_in_chapter_6_6a_6b_6c_truth_table :
    [candidate_reference_in_chapter_6_6a_6b_6c false, candidate_reference_in_chapter_6_6a_6b_6c true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6f94761730690aa570466b39beb5e578fa3d0051474e1c1b8d6cd4aa70cbe50a

namespace Segment_f2e8e8af5b9c48646f0bc3d38f80ccb22d25a154f54544d1cfba7df365ff8ab0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_associate_reference_in_chapter_7 (arg_chapter_7_reference : Bool) : Bool :=
  (arg_chapter_7_reference || arg_chapter_7_reference)
theorem candidate_associate_reference_in_chapter_7_has_true_case : candidate_associate_reference_in_chapter_7 true = true := by decide
theorem candidate_associate_reference_in_chapter_7_has_false_case : candidate_associate_reference_in_chapter_7 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_associate_reference_in_chapter_7_truth_table :
    [candidate_associate_reference_in_chapter_7 false, candidate_associate_reference_in_chapter_7 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f2e8e8af5b9c48646f0bc3d38f80ccb22d25a154f54544d1cfba7df365ff8ab0

namespace Segment_fefe8c640e69958cccb3cfb8c49e4bd33476241085a4ec61657a66d9e2139b06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_associate_reference_includes (arg_person_in_concert_with_primary_person arg_person_under_regulations_as_associate arg_person_with_which_primary_person_is_associated : Bool) : Bool :=
  (arg_person_in_concert_with_primary_person && arg_person_under_regulations_as_associate && arg_person_with_which_primary_person_is_associated)
theorem candidate_associate_reference_includes_has_true_case : candidate_associate_reference_includes true true true = true := by decide
theorem candidate_associate_reference_includes_has_false_case : candidate_associate_reference_includes false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_associate_reference_includes_truth_table :
    [candidate_associate_reference_includes false false false, candidate_associate_reference_includes false false true, candidate_associate_reference_includes false true false, candidate_associate_reference_includes false true true, candidate_associate_reference_includes true false false, candidate_associate_reference_includes true false true, candidate_associate_reference_includes true true false, candidate_associate_reference_includes true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fefe8c640e69958cccb3cfb8c49e4bd33476241085a4ec61657a66d9e2139b06

namespace Segment_a83a8c3f47c0c262977e5b546ec07b482a1cbe2ff1ccf7f84488346d12970e7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proxy_appointment_without_valuable_consideration (arg_appointment_made arg_consideration_given_by_other arg_consideration_given_by_associate_of_other : Bool) : Bool :=
  (arg_appointment_made && (!arg_consideration_given_by_other) && (!arg_consideration_given_by_associate_of_other))
theorem candidate_proxy_appointment_without_valuable_consideration_has_true_case : candidate_proxy_appointment_without_valuable_consideration true false false = true := by decide
theorem candidate_proxy_appointment_without_valuable_consideration_has_false_case : candidate_proxy_appointment_without_valuable_consideration false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proxy_appointment_without_valuable_consideration_truth_table :
    [candidate_proxy_appointment_without_valuable_consideration false false false, candidate_proxy_appointment_without_valuable_consideration false false true, candidate_proxy_appointment_without_valuable_consideration false true false, candidate_proxy_appointment_without_valuable_consideration false true true, candidate_proxy_appointment_without_valuable_consideration true false false, candidate_proxy_appointment_without_valuable_consideration true false true, candidate_proxy_appointment_without_valuable_consideration true true false, candidate_proxy_appointment_without_valuable_consideration true true true] = [false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_a83a8c3f47c0c262977e5b546ec07b482a1cbe2ff1ccf7f84488346d12970e7d

namespace Segment_98a5cc4d8f418ee7f1b0f78e4b0a2067dce9150f54c9d1566e4eb4545bf20c18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_associate_of_composite_person (arg_entity_is_not_body_corporate arg_entity_carries_on_financial_services_business arg_two_or_more_persons_constitute_entity : Bool) : Bool :=
  (arg_entity_is_not_body_corporate && arg_entity_carries_on_financial_services_business && arg_two_or_more_persons_constitute_entity)
theorem candidate_is_associate_of_composite_person_has_true_case : candidate_is_associate_of_composite_person true true true = true := by decide
theorem candidate_is_associate_of_composite_person_has_false_case : candidate_is_associate_of_composite_person false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_associate_of_composite_person_truth_table :
    [candidate_is_associate_of_composite_person false false false, candidate_is_associate_of_composite_person false false true, candidate_is_associate_of_composite_person false true false, candidate_is_associate_of_composite_person false true true, candidate_is_associate_of_composite_person true false false, candidate_is_associate_of_composite_person true false true, candidate_is_associate_of_composite_person true true false, candidate_is_associate_of_composite_person true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_98a5cc4d8f418ee7f1b0f78e4b0a2067dce9150f54c9d1566e4eb4545bf20c18

namespace Segment_6b8745b94c57f8c263db8f7a31ebc591c6eed55f5fa1da7255cdbab5efb61f18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carrying_on_business_otherwise_than_for_profit (arg_carrying_on_business arg_not_for_profit : Bool) : Bool :=
  (arg_carrying_on_business && arg_not_for_profit)
theorem candidate_carrying_on_business_otherwise_than_for_profit_has_true_case : candidate_carrying_on_business_otherwise_than_for_profit true true = true := by decide
theorem candidate_carrying_on_business_otherwise_than_for_profit_has_false_case : candidate_carrying_on_business_otherwise_than_for_profit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carrying_on_business_otherwise_than_for_profit_truth_table :
    [candidate_carrying_on_business_otherwise_than_for_profit false false, candidate_carrying_on_business_otherwise_than_for_profit false true, candidate_carrying_on_business_otherwise_than_for_profit true false, candidate_carrying_on_business_otherwise_than_for_profit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b8745b94c57f8c263db8f7a31ebc591c6eed55f5fa1da7255cdbab5efb61f18

namespace Segment_2eb401ad29c7a6d8c54276773b87f17b51874ebf6f9b83721a818e1e49803a7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_part_of_or_in_conjunction_with_other_business (arg_is_part_of_other_business arg_is_carried_on_in_conjunction_with_other_business : Bool) : Bool :=
  (arg_is_part_of_other_business && arg_is_carried_on_in_conjunction_with_other_business)
theorem candidate_is_part_of_or_in_conjunction_with_other_business_has_true_case : candidate_is_part_of_or_in_conjunction_with_other_business true true = true := by decide
theorem candidate_is_part_of_or_in_conjunction_with_other_business_has_false_case : candidate_is_part_of_or_in_conjunction_with_other_business false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_part_of_or_in_conjunction_with_other_business_truth_table :
    [candidate_is_part_of_or_in_conjunction_with_other_business false false, candidate_is_part_of_or_in_conjunction_with_other_business false true, candidate_is_part_of_or_in_conjunction_with_other_business true false, candidate_is_part_of_or_in_conjunction_with_other_business true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2eb401ad29c7a6d8c54276773b87f17b51874ebf6f9b83721a818e1e49803a7d

namespace Segment_fb59313d88f3afd51a0ffc771a896a7d495c5741c12a7b143b7d7f243c64ec14

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carrying_on_business_alone_or_with_others (arg_carrying_on_business_alone arg_carrying_on_business_with_others : Bool) : Bool :=
  (arg_carrying_on_business_alone && arg_carrying_on_business_with_others)
theorem candidate_carrying_on_business_alone_or_with_others_has_true_case : candidate_carrying_on_business_alone_or_with_others true true = true := by decide
theorem candidate_carrying_on_business_alone_or_with_others_has_false_case : candidate_carrying_on_business_alone_or_with_others false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carrying_on_business_alone_or_with_others_truth_table :
    [candidate_carrying_on_business_alone_or_with_others false false, candidate_carrying_on_business_alone_or_with_others false true, candidate_carrying_on_business_alone_or_with_others true false, candidate_carrying_on_business_alone_or_with_others true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb59313d88f3afd51a0ffc771a896a7d495c5741c12a7b143b7d7f243c64ec14

namespace Segment_549a9b74542051393f2e0419e970dabf1125d193239d7a5b9bc9821f80f74d1b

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

end Segment_549a9b74542051393f2e0419e970dabf1125d193239d7a5b9bc9821f80f74d1b

namespace Segment_754c8a59518ce01a466973cb7e0f9e7b15f17897b61a4a1d556524cc4e1820a0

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

end Segment_754c8a59518ce01a466973cb7e0f9e7b15f17897b61a4a1d556524cc4e1820a0

namespace Segment_adf447d4b41c1662a3bf1f6bbd1aa98d65121630b0e575524abb759b48e4e97f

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

end Segment_adf447d4b41c1662a3bf1f6bbd1aa98d65121630b0e575524abb759b48e4e97f

namespace Segment_78e073ecd3900e9d56a6e1243a6be67488db01b3c4e0bf68e33ab6ddd09e002f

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

end Segment_78e073ecd3900e9d56a6e1243a6be67488db01b3c4e0bf68e33ab6ddd09e002f

namespace Segment_2bbd16ba3025f2a7cad54fdedb2c024adcdab605e31333fb86438e8edfadfe52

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

end Segment_2bbd16ba3025f2a7cad54fdedb2c024adcdab605e31333fb86438e8edfadfe52

namespace Segment_49a24737372506396f892b420d24b7cc3cd1bbb71d4cf6e834a22b95c7f298c3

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

end Segment_49a24737372506396f892b420d24b7cc3cd1bbb71d4cf6e834a22b95c7f298c3

namespace Segment_feb796a92e6faa76548b942ff8b20459a488bf2bcb1d9c2853e1c858a054fea8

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

end Segment_feb796a92e6faa76548b942ff8b20459a488bf2bcb1d9c2853e1c858a054fea8

namespace Segment_a2eb717b6ca5851e3d7e169d8a97876ea55f99f18fa44d326074961cf4582f5a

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

end Segment_a2eb717b6ca5851e3d7e169d8a97876ea55f99f18fa44d326074961cf4582f5a

namespace Segment_436ac80134aef6e7aded3333147709178ef9566bd3ff8df39001bbed53b8eb77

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

end Segment_436ac80134aef6e7aded3333147709178ef9566bd3ff8df39001bbed53b8eb77

namespace Segment_ca944617c0fa85cdbbd71cadba1260086676a87ea5b79b831ea9cfdb939fba61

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

end Segment_ca944617c0fa85cdbbd71cadba1260086676a87ea5b79b831ea9cfdb939fba61

namespace Segment_6f756d9be0418620fbba494412726baf46a156dded71947b7c4b233d01228f96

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

end Segment_6f756d9be0418620fbba494412726baf46a156dded71947b7c4b233d01228f96

namespace Segment_1f6e9357bce5197c6cab00c5a2c6f4e36860bac5eb73616106d654dbe1a6e6f1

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

end Segment_1f6e9357bce5197c6cab00c5a2c6f4e36860bac5eb73616106d654dbe1a6e6f1

namespace Segment_ac9edca2680626910ebbea19d1424bc751ee86edd61fb779366851d09add8c13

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

end Segment_ac9edca2680626910ebbea19d1424bc751ee86edd61fb779366851d09add8c13

namespace Segment_2dc4863997f29dccfee2e3d7d89e834c470624226b52d4d4235db38507fd3169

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

end Segment_2dc4863997f29dccfee2e3d7d89e834c470624226b52d4d4235db38507fd3169

namespace Segment_713b0fbefa0c77ae35f96bc32fae5eb7dd853007b0ec0e32e50b9b50206e6652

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

end Segment_713b0fbefa0c77ae35f96bc32fae5eb7dd853007b0ec0e32e50b9b50206e6652

namespace Segment_d3f4f0212259a0221780d9b0e4d43decfccde77c646aa6633d4f3672553b3550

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

end Segment_d3f4f0212259a0221780d9b0e4d43decfccde77c646aa6633d4f3672553b3550

namespace Segment_2bcd5992eacc8a0739e4d4ec4b75b2739f7af5b2897f5ffb7d11b758bd1abbc3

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

end Segment_2bcd5992eacc8a0739e4d4ec4b75b2739f7af5b2897f5ffb7d11b758bd1abbc3

namespace Segment_64234553cbec17122a58a5f2e59997c48c13eab828d81b51ff85880ceb5a76a2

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

end Segment_64234553cbec17122a58a5f2e59997c48c13eab828d81b51ff85880ceb5a76a2

namespace Segment_e4671050b72e7fadfe7e1084a4944dfb73610a5b1aeba3ccac4b3e6bc51ccd86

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

end Segment_e4671050b72e7fadfe7e1084a4944dfb73610a5b1aeba3ccac4b3e6bc51ccd86

namespace Segment_2552f818bcaff330e102054588fa7b9dc561ac22e2ea646db5d442e29bbe72b9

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

end Segment_2552f818bcaff330e102054588fa7b9dc561ac22e2ea646db5d442e29bbe72b9

namespace Segment_e196e30498a1ead3736f0a5154ce91e438cef72b884b05c702d5320f87ce2364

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

end Segment_e196e30498a1ead3736f0a5154ce91e438cef72b884b05c702d5320f87ce2364

namespace Segment_12ed0a6260416cf17cbe94c6dfe232e3553fba5ba0900e0d47a3a0f25632cd5a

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

end Segment_12ed0a6260416cf17cbe94c6dfe232e3553fba5ba0900e0d47a3a0f25632cd5a

namespace Segment_c2bc0efd42f7085cf3d4b1344ccddf320a8b10c5b86751a8d479dda44c5ba8db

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

end Segment_c2bc0efd42f7085cf3d4b1344ccddf320a8b10c5b86751a8d479dda44c5ba8db

namespace Segment_e5b66a25d97f801637f0fe00d3c27cd759ffefb6c5ff343b56e49f57eda05b25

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

end Segment_e5b66a25d97f801637f0fe00d3c27cd759ffefb6c5ff343b56e49f57eda05b25

namespace Segment_0085ec9a5f80ad82d55fc2260fe49ba948a15373907eb0c80e4318787a704656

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

end Segment_0085ec9a5f80ad82d55fc2260fe49ba948a15373907eb0c80e4318787a704656

namespace Segment_66a5b214e77f7ad2786f57385b1054866b8606bd875602a3a6d8337f5de538f2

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

end Segment_66a5b214e77f7ad2786f57385b1054866b8606bd875602a3a6d8337f5de538f2

namespace Segment_75b1f38285263a17ff4fde9e1156446c0b54ce2188a1548ca4cdb099936c75fc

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

end Segment_75b1f38285263a17ff4fde9e1156446c0b54ce2188a1548ca4cdb099936c75fc

namespace Segment_ef1300fe70fff35297386128f517819fba4c16157c72299682877b8bb88595ae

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

end Segment_ef1300fe70fff35297386128f517819fba4c16157c72299682877b8bb88595ae

namespace Segment_b1200848591d0d031ff5b8498397fd51921f5bba56ecb03adeecad01e0982a9d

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

end Segment_b1200848591d0d031ff5b8498397fd51921f5bba56ecb03adeecad01e0982a9d

namespace Segment_f80794951766fb58f3aba9312ed02882bb13f294123a3e8f6a1cb92c8941dbed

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

end Segment_f80794951766fb58f3aba9312ed02882bb13f294123a3e8f6a1cb92c8941dbed

namespace Segment_49b69f1d8ec9d02cfef64cec27273ab0998ed4d52a16d4b652cc73c18fc85245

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

end Segment_49b69f1d8ec9d02cfef64cec27273ab0998ed4d52a16d4b652cc73c18fc85245

namespace Segment_a753a78cbd69651f5dc19a74215e6660f35ba02c4d8668be32e6eb353d142cc4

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

end Segment_a753a78cbd69651f5dc19a74215e6660f35ba02c4d8668be32e6eb353d142cc4

namespace Segment_52963749ba5f06fc081b85d4b995f67e8c88e29f2cead1b56c1d623604cc2475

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

end Segment_52963749ba5f06fc081b85d4b995f67e8c88e29f2cead1b56c1d623604cc2475

namespace Segment_ae2e2b51e0e1b8127f3b60d7ffe5eb253ccf2535a48748ddfef0dc7da56fc59e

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

end Segment_ae2e2b51e0e1b8127f3b60d7ffe5eb253ccf2535a48748ddfef0dc7da56fc59e

namespace Segment_ea30005959ef04860dbe44f019b995e7164b2859e5d9404c41d573624fd2608f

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

end Segment_ea30005959ef04860dbe44f019b995e7164b2859e5d9404c41d573624fd2608f

namespace Segment_6b50d424d31e15652586ebf14ccb639b05d511e8d16156a7acc0387f1697ca61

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

end Segment_6b50d424d31e15652586ebf14ccb639b05d511e8d16156a7acc0387f1697ca61

namespace Segment_9db85a29d86b2f6bfa1ae20dd82194b1c61fbaa2a2550d0df549c8f1c69f95e3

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

end Segment_9db85a29d86b2f6bfa1ae20dd82194b1c61fbaa2a2550d0df549c8f1c69f95e3

namespace Segment_63db6b22c530ed55d3e34aac93aed32183a3fb14a69e43db6ff70e49e0d14723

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

end Segment_63db6b22c530ed55d3e34aac93aed32183a3fb14a69e43db6ff70e49e0d14723

namespace Segment_9534c2d45e7cca32b73edf9b5dc4dcca0063c94561a5febdc3959e6e0c2425fe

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

end Segment_9534c2d45e7cca32b73edf9b5dc4dcca0063c94561a5febdc3959e6e0c2425fe

namespace Segment_82ef4ebf14bf3bf0e858809b10a14425e5d52b0bd0653578ed4792ed7f50e1c8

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

end Segment_82ef4ebf14bf3bf0e858809b10a14425e5d52b0bd0653578ed4792ed7f50e1c8

namespace Segment_1c0d565bf4bd6798744232c7e129d5fa333bbc0b34eb32a62bd094cd4a8678ae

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

end Segment_1c0d565bf4bd6798744232c7e129d5fa333bbc0b34eb32a62bd094cd4a8678ae

namespace Segment_cf4e227153ae7962e5c088ce0bc4a6836c7f8b648b9c6d13c677b849c84a57cc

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

end Segment_cf4e227153ae7962e5c088ce0bc4a6836c7f8b648b9c6d13c677b849c84a57cc

namespace Segment_132da78a4bf59cc2a96544a376211322cf7f454a30a0db697d1d2598190ebcdf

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

end Segment_132da78a4bf59cc2a96544a376211322cf7f454a30a0db697d1d2598190ebcdf

namespace Segment_50d09e9179d02d10a5d40b7357ba9243e3b9da75dca247200edbb255010191c8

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

end Segment_50d09e9179d02d10a5d40b7357ba9243e3b9da75dca247200edbb255010191c8

namespace Segment_84416032993cf00d705fd2f5a2575fa6777dc814ea0131360833a1ca014c1aef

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

end Segment_84416032993cf00d705fd2f5a2575fa6777dc814ea0131360833a1ca014c1aef

namespace Segment_73f2a57d27615482f3c46d7eb9de3d92396096b5f93ee76fc48d8a43496cc81c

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

end Segment_73f2a57d27615482f3c46d7eb9de3d92396096b5f93ee76fc48d8a43496cc81c

namespace Segment_f15975d15d2da58f5812e1a6fd82bdb919a7e4659bfed6e5f38a27e6d3272118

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

end Segment_f15975d15d2da58f5812e1a6fd82bdb919a7e4659bfed6e5f38a27e6d3272118

namespace Segment_035aedebd67eaea77c7a8cf31190f6351032068659fa35e4f8daa980666d93d7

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

end Segment_035aedebd67eaea77c7a8cf31190f6351032068659fa35e4f8daa980666d93d7

namespace Segment_27cb96284a91ceec546529229b544dbb65a6202903b02b23066a857d356c42ea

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

end Segment_27cb96284a91ceec546529229b544dbb65a6202903b02b23066a857d356c42ea

namespace Segment_9d2d4cc370310d71b1f55e95daed85d691c2feda56a877db4ed4bd9369b8d5eb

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

end Segment_9d2d4cc370310d71b1f55e95daed85d691c2feda56a877db4ed4bd9369b8d5eb

namespace Segment_29c2a418a457606b814fae1da23cf41e8d26bc64405f1142d8035f84c2f9ee75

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

end Segment_29c2a418a457606b814fae1da23cf41e8d26bc64405f1142d8035f84c2f9ee75

namespace Segment_f47d2d50fcfbec724bb2d21e7fc25e9a0d627b45af85554f30dc09bfe52f7d74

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

end Segment_f47d2d50fcfbec724bb2d21e7fc25e9a0d627b45af85554f30dc09bfe52f7d74

namespace Segment_cb6e900e358331202074550b100a3490a7d81cd12760f56e275700e6816aa176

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

end Segment_cb6e900e358331202074550b100a3490a7d81cd12760f56e275700e6816aa176

namespace Segment_ce124ee4e4be6cd65c29246b37c8a05c3bb91a8a6da8c43631453848e98325e5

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

end Segment_ce124ee4e4be6cd65c29246b37c8a05c3bb91a8a6da8c43631453848e98325e5

namespace Segment_04e1e857ece15be7c4d5f9cbd36bb562ef41367ae39c525cb6018604ca755b4d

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

end Segment_04e1e857ece15be7c4d5f9cbd36bb562ef41367ae39c525cb6018604ca755b4d

namespace Segment_18dd73c0c0bf1252ef071ca693c1a600457f80f5c9b52af85328fe94435d1695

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

end Segment_18dd73c0c0bf1252ef071ca693c1a600457f80f5c9b52af85328fe94435d1695

namespace Segment_3a81231c374b97e8f3c9465355158e0ca80f12eb0077bb2982a93972c1a3cb09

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

end Segment_3a81231c374b97e8f3c9465355158e0ca80f12eb0077bb2982a93972c1a3cb09

namespace Segment_5ac56f620b93e7f323dff1484dc696c91fe8a62393f5db8fe1b2cffb8234c0f1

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

end Segment_5ac56f620b93e7f323dff1484dc696c91fe8a62393f5db8fe1b2cffb8234c0f1

namespace Segment_0e1cb3bb506545f4f0e9a210ce4fb204289996e0b78080ec9a91f916769304f2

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

end Segment_0e1cb3bb506545f4f0e9a210ce4fb204289996e0b78080ec9a91f916769304f2

namespace Segment_f83c2c15109b54373f592ac480ed61d01c3de65e442dd5666615e9c1e6a01a86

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

end Segment_f83c2c15109b54373f592ac480ed61d01c3de65e442dd5666615e9c1e6a01a86

namespace Segment_716f345968e1ab7d4eb81530d82f231f5e09ff531012b4846ccd917ea6a0d813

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

end Segment_716f345968e1ab7d4eb81530d82f231f5e09ff531012b4846ccd917ea6a0d813

namespace Segment_3657ae66b4f7eccaa1963f4371d43ec7ddcdba3910b385b4e8d8579fd38aef96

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

end Segment_3657ae66b4f7eccaa1963f4371d43ec7ddcdba3910b385b4e8d8579fd38aef96

namespace Segment_ced3366244245fa6ef840d143f7d2c09b2b9cfb59d6c619651074b82f145faef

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

end Segment_ced3366244245fa6ef840d143f7d2c09b2b9cfb59d6c619651074b82f145faef

namespace Segment_6eeee9350bf3fd183aec1fd013eda9cfb2c42da2ceb05d2c795bf52e187143f1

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

end Segment_6eeee9350bf3fd183aec1fd013eda9cfb2c42da2ceb05d2c795bf52e187143f1

namespace Segment_6e31b6e1214dd94097a8fba339a1ef20963944a52fc0e92edd528ead75e1afa4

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

end Segment_6e31b6e1214dd94097a8fba339a1ef20963944a52fc0e92edd528ead75e1afa4

namespace Segment_40eea7fca60f32312f75769b9e875175f19319d870b23f5a118e04b12a20597b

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

end Segment_40eea7fca60f32312f75769b9e875175f19319d870b23f5a118e04b12a20597b

namespace Segment_d52faed5cfd3d34d4087f622c5ec5d6bff7ec7a52704c7e7566554cbd6a51013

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

end Segment_d52faed5cfd3d34d4087f622c5ec5d6bff7ec7a52704c7e7566554cbd6a51013

namespace Segment_ca0cde85e17d32032d3cc96162122e4209f482e170fc116bdc63b7bb36b3a80b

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

end Segment_ca0cde85e17d32032d3cc96162122e4209f482e170fc116bdc63b7bb36b3a80b

namespace Segment_80be59233814ee4df60e5f68173cca2e4f7016c970d399f3b80b1b0203038760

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

end Segment_80be59233814ee4df60e5f68173cca2e4f7016c970d399f3b80b1b0203038760

namespace Segment_a9a8c27a9bd7584ee137fd72a80e5c2878a1f166a27a127c3c8a8232f4c76e08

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

end Segment_a9a8c27a9bd7584ee137fd72a80e5c2878a1f166a27a127c3c8a8232f4c76e08

namespace Segment_aa6a88f502ae3de7fa6df09af0a90905ec860f38fa90e3bab89d4d4dde81ca75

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

end Segment_aa6a88f502ae3de7fa6df09af0a90905ec860f38fa90e3bab89d4d4dde81ca75

namespace Segment_ff0b8e530f0859329dd55716cb23f05922953e6852002780fcc118928fe26490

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

end Segment_ff0b8e530f0859329dd55716cb23f05922953e6852002780fcc118928fe26490
