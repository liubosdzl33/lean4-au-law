-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_cf63ff269de686f5b9b683b2d14c530da8e5a2aab1d6de9ab3ce4f2cfe699d00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrest_allowed (arg_injunction_in_force arg_police_belief arg_breach_of_injunction : Bool) : Bool :=
  (arg_injunction_in_force && arg_police_belief && arg_breach_of_injunction)
theorem candidate_arrest_allowed_has_true_case : candidate_arrest_allowed true true true = true := by decide
theorem candidate_arrest_allowed_has_false_case : candidate_arrest_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrest_allowed_truth_table :
    [candidate_arrest_allowed false false false, candidate_arrest_allowed false false true, candidate_arrest_allowed false true false, candidate_arrest_allowed false true true, candidate_arrest_allowed true false false, candidate_arrest_allowed true false true, candidate_arrest_allowed true true false, candidate_arrest_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf63ff269de686f5b9b683b2d14c530da8e5a2aab1d6de9ab3ce4f2cfe699d00

namespace Segment_8d5ac1d8ba8fa418adb25b9df155b82c07e9e002d252953e753a41ecca26bb30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_orders_independent_representation (arg_court_may_order arg_child_interests_independent_representation : Bool) : Bool :=
  ((arg_court_may_order && arg_child_interests_independent_representation) || (arg_court_may_order && arg_child_interests_independent_representation))
theorem candidate_court_orders_independent_representation_has_true_case : candidate_court_orders_independent_representation true true = true := by decide
theorem candidate_court_orders_independent_representation_has_false_case : candidate_court_orders_independent_representation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_orders_independent_representation_truth_table :
    [candidate_court_orders_independent_representation false false, candidate_court_orders_independent_representation false true, candidate_court_orders_independent_representation true false, candidate_court_orders_independent_representation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d5ac1d8ba8fa418adb25b9df155b82c07e9e002d252953e753a41ecca26bb30

namespace Segment_a433b2431ed9af73e17fb026fa3505a1abc83c5705bdf791b54d1a72d4a3083a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_meet_with_child (arg_must_meet_with_child : Bool) : Bool :=
  arg_must_meet_with_child
theorem candidate_must_meet_with_child_has_true_case : candidate_must_meet_with_child true = true := by decide
theorem candidate_must_meet_with_child_has_false_case : candidate_must_meet_with_child false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_meet_with_child_truth_table :
    [candidate_must_meet_with_child false, candidate_must_meet_with_child true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a433b2431ed9af73e17fb026fa3505a1abc83c5705bdf791b54d1a72d4a3083a

namespace Segment_6cdad39efe2c8d61417c94741efc3a15386ca6d83377c397f4d5726dbfca189f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_directed_to_parent (arg_independent_childrens_lawyer_appointed arg_court_may_order_person_to_make_child_available : Bool) : Bool :=
  (arg_independent_childrens_lawyer_appointed && arg_court_may_order_person_to_make_child_available)
theorem candidate_order_may_be_directed_to_parent_has_true_case : candidate_order_may_be_directed_to_parent true true = true := by decide
theorem candidate_order_may_be_directed_to_parent_has_false_case : candidate_order_may_be_directed_to_parent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_directed_to_parent_truth_table :
    [candidate_order_may_be_directed_to_parent false false, candidate_order_may_be_directed_to_parent false true, candidate_order_may_be_directed_to_parent true false, candidate_order_may_be_directed_to_parent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6cdad39efe2c8d61417c94741efc3a15386ca6d83377c397f4d5726dbfca189f

namespace Segment_44e4c8b4a49ef313f78cad838909458643877f349fb81dcec9cf4fbc73ff9f67

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolve_inconsistencies_between_orders (arg_family_violence_orders arg_certain_orders_injunctions_arrangements : Bool) : Bool :=
  (arg_family_violence_orders && arg_certain_orders_injunctions_arrangements)
theorem candidate_resolve_inconsistencies_between_orders_has_true_case : candidate_resolve_inconsistencies_between_orders true true = true := by decide
theorem candidate_resolve_inconsistencies_between_orders_has_false_case : candidate_resolve_inconsistencies_between_orders false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolve_inconsistencies_between_orders_truth_table :
    [candidate_resolve_inconsistencies_between_orders false false, candidate_resolve_inconsistencies_between_orders false true, candidate_resolve_inconsistencies_between_orders true false, candidate_resolve_inconsistencies_between_orders true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_44e4c8b4a49ef313f78cad838909458643877f349fb81dcec9cf4fbc73ff9f67

namespace Segment_eaa82000ce83d9ca54c0e906c383b372d2051cc0984ea91a1346d4c64d01d897

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_inconsistent_with_family_violence_order (arg_order_made_or_injunction_granted arg_existing_family_violence_order : Bool) : Bool :=
  (arg_order_made_or_injunction_granted && arg_existing_family_violence_order)
theorem candidate_order_inconsistent_with_family_violence_order_has_true_case : candidate_order_inconsistent_with_family_violence_order true true = true := by decide
theorem candidate_order_inconsistent_with_family_violence_order_has_false_case : candidate_order_inconsistent_with_family_violence_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_inconsistent_with_family_violence_order_truth_table :
    [candidate_order_inconsistent_with_family_violence_order false false, candidate_order_inconsistent_with_family_violence_order false true, candidate_order_inconsistent_with_family_violence_order true false, candidate_order_inconsistent_with_family_violence_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eaa82000ce83d9ca54c0e906c383b372d2051cc0984ea91a1346d4c64d01d897

namespace Segment_b614a816036c177a3aaa3b2e0696313e576c4b7a747cdd640374db3d53b106df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_inconsistent_with_family_violence_order (arg_order_or_injunction_made_under_act arg_existing_family_violence_order : Bool) : Bool :=
  (arg_order_or_injunction_made_under_act && arg_existing_family_violence_order)
theorem candidate_order_inconsistent_with_family_violence_order_has_true_case : candidate_order_inconsistent_with_family_violence_order true true = true := by decide
theorem candidate_order_inconsistent_with_family_violence_order_has_false_case : candidate_order_inconsistent_with_family_violence_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_inconsistent_with_family_violence_order_truth_table :
    [candidate_order_inconsistent_with_family_violence_order false false, candidate_order_inconsistent_with_family_violence_order false true, candidate_order_inconsistent_with_family_violence_order true false, candidate_order_inconsistent_with_family_violence_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b614a816036c177a3aaa3b2e0696313e576c4b7a747cdd640374db3d53b106df

namespace Segment_666e7c7e747332d6cdb5a58bb3b039185c0c2f3e3753bf0199595720c75be516

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_revive_order (arg_court_has_jurisdiction arg_order_provides_for_child_time arg_order_expressly_or_impliedly_requires_child_time : Bool) : Bool :=
  (arg_court_has_jurisdiction && arg_order_provides_for_child_time && arg_order_expressly_or_impliedly_requires_child_time)
theorem candidate_court_may_revive_order_has_true_case : candidate_court_may_revive_order true true true = true := by decide
theorem candidate_court_may_revive_order_has_false_case : candidate_court_may_revive_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_revive_order_truth_table :
    [candidate_court_may_revive_order false false false, candidate_court_may_revive_order false false true, candidate_court_may_revive_order false true false, candidate_court_may_revive_order false true true, candidate_court_may_revive_order true false false, candidate_court_may_revive_order true false true, candidate_court_may_revive_order true true false, candidate_court_may_revive_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_666e7c7e747332d6cdb5a58bb3b039185c0c2f3e3753bf0199595720c75be516

namespace Segment_c8fe5f9b77e8e081e3b24665fcf8f085b04c6c4a9f68a089fa31b912973ffd74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_exercises_power_68r (arg_court_exercises_power_68r : Bool) : Bool :=
  arg_court_exercises_power_68r
theorem candidate_court_exercises_power_68r_has_true_case : candidate_court_exercises_power_68r true = true := by decide
theorem candidate_court_exercises_power_68r_has_false_case : candidate_court_exercises_power_68r false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_exercises_power_68r_truth_table :
    [candidate_court_exercises_power_68r false, candidate_court_exercises_power_68r true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c8fe5f9b77e8e081e3b24665fcf8f085b04c6c4a9f68a089fa31b912973ffd74

namespace Segment_f0ef1683dc7fc5f397830d6bcb8c266d140324d467714632801115a5615e8278

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_revoked_by_interim_order (arg_interim_order_stops_being_in_force arg_time_specified_in_interim_order arg_order_affected_by_subsequent_order : Bool) : Bool :=
  (arg_interim_order_stops_being_in_force && arg_time_specified_in_interim_order && arg_order_affected_by_subsequent_order)
theorem candidate_order_revoked_by_interim_order_has_true_case : candidate_order_revoked_by_interim_order true true true = true := by decide
theorem candidate_order_revoked_by_interim_order_has_false_case : candidate_order_revoked_by_interim_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_revoked_by_interim_order_truth_table :
    [candidate_order_revoked_by_interim_order false false false, candidate_order_revoked_by_interim_order false false true, candidate_order_revoked_by_interim_order false true false, candidate_order_revoked_by_interim_order false true true, candidate_order_revoked_by_interim_order true false false, candidate_order_revoked_by_interim_order true false true, candidate_order_revoked_by_interim_order true true false, candidate_order_revoked_by_interim_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f0ef1683dc7fc5f397830d6bcb8c266d140324d467714632801115a5615e8278

namespace Segment_54038fc2b5fe04cd1942de32e4b583baf4e626f5defa833466d4b38066b7a786

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_69a_applies (arg_proceedings_child_related arg_division_69a_in_scope : Bool) : Bool :=
  (arg_proceedings_child_related && arg_division_69a_in_scope)
theorem candidate_division_69a_applies_has_true_case : candidate_division_69a_applies true true = true := by decide
theorem candidate_division_69a_applies_has_false_case : candidate_division_69a_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_69a_applies_truth_table :
    [candidate_division_69a_applies false false, candidate_division_69a_applies false true, candidate_division_69a_applies true false, candidate_division_69a_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54038fc2b5fe04cd1942de32e4b583baf4e626f5defa833466d4b38066b7a786

namespace Segment_6567aed3f67fc23bdc2b9ef073bf2d68c336d9766346c852ecb38689f0d9bffd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_instituted_under_this_part (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_proceedings_instituted_under_this_part_has_true_case : candidate_proceedings_instituted_under_this_part true = true := by decide
theorem candidate_proceedings_instituted_under_this_part_has_false_case : candidate_proceedings_instituted_under_this_part false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_instituted_under_this_part_truth_table :
    [candidate_proceedings_instituted_under_this_part false, candidate_proceedings_instituted_under_this_part true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6567aed3f67fc23bdc2b9ef073bf2d68c336d9766346c852ecb38689f0d9bffd

namespace Segment_b2fd427d5bd10a1cacbdc8a6e945bcd9950655326ff755b60ebddc70a2e35274

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_instituted_by_parent (arg_parent_responsibility : Bool) : Bool :=
  arg_parent_responsibility
theorem candidate_proceedings_instituted_by_parent_has_true_case : candidate_proceedings_instituted_by_parent true = true := by decide
theorem candidate_proceedings_instituted_by_parent_has_false_case : candidate_proceedings_instituted_by_parent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_instituted_by_parent_truth_table :
    [candidate_proceedings_instituted_by_parent false, candidate_proceedings_instituted_by_parent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b2fd427d5bd10a1cacbdc8a6e945bcd9950655326ff755b60ebddc70a2e35274

namespace Segment_ce3a99ae369f7ffab0c8e86a0fcc4f317e88b955ef4d1237fef826d301daae1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_instituted_by_authority (arg_regulations_define_authority arg_proceedings_for_child_maintenance : Bool) : Bool :=
  (arg_regulations_define_authority && arg_proceedings_for_child_maintenance)
theorem candidate_proceedings_instituted_by_authority_has_true_case : candidate_proceedings_instituted_by_authority true true = true := by decide
theorem candidate_proceedings_instituted_by_authority_has_false_case : candidate_proceedings_instituted_by_authority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_instituted_by_authority_truth_table :
    [candidate_proceedings_instituted_by_authority false false, candidate_proceedings_instituted_by_authority false true, candidate_proceedings_instituted_by_authority true false, candidate_proceedings_instituted_by_authority true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce3a99ae369f7ffab0c8e86a0fcc4f317e88b955ef4d1237fef826d301daae1f

namespace Segment_7788ca3d2a6e04037ad6a9c1b61ca725056b8b54492699da7aafce3e80156024

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_instituted (arg_child_present_in_australia arg_child_australian_citizen_or_resident arg_parent_australian_citizen_or_resident_or_present arg_party_australian_citizen_or_resident_or_present arg_treaty_or_common_law_jurisdiction : Bool) : Bool :=
  (arg_child_present_in_australia && arg_child_australian_citizen_or_resident && arg_parent_australian_citizen_or_resident_or_present && arg_party_australian_citizen_or_resident_or_present && arg_treaty_or_common_law_jurisdiction)
theorem candidate_proceedings_instituted_has_true_case : candidate_proceedings_instituted true true true true true = true := by decide
theorem candidate_proceedings_instituted_has_false_case : candidate_proceedings_instituted false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_instituted_truth_table :
    [candidate_proceedings_instituted false false false false false, candidate_proceedings_instituted false false false false true, candidate_proceedings_instituted false false false true false, candidate_proceedings_instituted false false false true true, candidate_proceedings_instituted false false true false false, candidate_proceedings_instituted false false true false true, candidate_proceedings_instituted false false true true false, candidate_proceedings_instituted false false true true true, candidate_proceedings_instituted false true false false false, candidate_proceedings_instituted false true false false true, candidate_proceedings_instituted false true false true false, candidate_proceedings_instituted false true false true true, candidate_proceedings_instituted false true true false false, candidate_proceedings_instituted false true true false true, candidate_proceedings_instituted false true true true false, candidate_proceedings_instituted false true true true true, candidate_proceedings_instituted true false false false false, candidate_proceedings_instituted true false false false true, candidate_proceedings_instituted true false false true false, candidate_proceedings_instituted true false false true true, candidate_proceedings_instituted true false true false false, candidate_proceedings_instituted true false true false true, candidate_proceedings_instituted true false true true false, candidate_proceedings_instituted true false true true true, candidate_proceedings_instituted true true false false false, candidate_proceedings_instituted true true false false true, candidate_proceedings_instituted true true false true false, candidate_proceedings_instituted true true false true true, candidate_proceedings_instituted true true true false false, candidate_proceedings_instituted true true true false true, candidate_proceedings_instituted true true true true false, candidate_proceedings_instituted true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7788ca3d2a6e04037ad6a9c1b61ca725056b8b54492699da7aafce3e80156024

namespace Segment_3c26a95ff518890d0df9c4df15d3c592e66d0ec51ecb29617dd1eb553e5de5fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_proceeds_without_compliance (arg_court_has_jurisdiction arg_person_instituted_proceedings arg_order_not_complied_with : Bool) : Bool :=
  (arg_court_has_jurisdiction && arg_person_instituted_proceedings && arg_order_not_complied_with)
theorem candidate_court_proceeds_without_compliance_has_true_case : candidate_court_proceeds_without_compliance true true true = true := by decide
theorem candidate_court_proceeds_without_compliance_has_false_case : candidate_court_proceeds_without_compliance false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_proceeds_without_compliance_truth_table :
    [candidate_court_proceeds_without_compliance false false false, candidate_court_proceeds_without_compliance false false true, candidate_court_proceeds_without_compliance false true false, candidate_court_proceeds_without_compliance false true true, candidate_court_proceeds_without_compliance true false false, candidate_court_proceeds_without_compliance true false true, candidate_court_proceeds_without_compliance true true false, candidate_court_proceeds_without_compliance true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c26a95ff518890d0df9c4df15d3c592e66d0ec51ecb29617dd1eb553e5de5fd

namespace Segment_2455bfd15764c817a85df4cfd23fa018bdecb2f17a5d7540f29c1d67fa444081

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_matters_arising_under_this_part (arg_proceedings_under_division_9 arg_proceedings_under_section_68s : Bool) : Bool :=
  (arg_proceedings_under_division_9 && arg_proceedings_under_section_68s)
theorem candidate_matters_arising_under_this_part_has_true_case : candidate_matters_arising_under_this_part true true = true := by decide
theorem candidate_matters_arising_under_this_part_has_false_case : candidate_matters_arising_under_this_part false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_matters_arising_under_this_part_truth_table :
    [candidate_matters_arising_under_this_part false false, candidate_matters_arising_under_this_part false true, candidate_matters_arising_under_this_part true false, candidate_matters_arising_under_this_part true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2455bfd15764c817a85df4cfd23fa018bdecb2f17a5d7540f29c1d67fa444081

namespace Segment_1681b077af58759d9d0453665932a249a0d6abe030329fb2358be1e90c42cb89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_prescribed_for_purposes_of_section (arg_regulations_prescribe_court : Bool) : Bool :=
  arg_regulations_prescribe_court
theorem candidate_court_prescribed_for_purposes_of_section_has_true_case : candidate_court_prescribed_for_purposes_of_section true = true := by decide
theorem candidate_court_prescribed_for_purposes_of_section_has_false_case : candidate_court_prescribed_for_purposes_of_section false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_prescribed_for_purposes_of_section_truth_table :
    [candidate_court_prescribed_for_purposes_of_section false, candidate_court_prescribed_for_purposes_of_section true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1681b077af58759d9d0453665932a249a0d6abe030329fb2358be1e90c42cb89

namespace Segment_3e27fddc5f5db54ddc47679726d2f049f5b3a833bfd91d16635dcee1171f9d6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_federal_jurisdiction (arg_court_is_summary_jurisdiction arg_matter_arises_under_part arg_not_proceeding_for_leave_under_60g : Bool) : Bool :=
  (arg_court_is_summary_jurisdiction && arg_matter_arises_under_part && arg_not_proceeding_for_leave_under_60g)
theorem candidate_court_has_federal_jurisdiction_has_true_case : candidate_court_has_federal_jurisdiction true true true = true := by decide
theorem candidate_court_has_federal_jurisdiction_has_false_case : candidate_court_has_federal_jurisdiction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_federal_jurisdiction_truth_table :
    [candidate_court_has_federal_jurisdiction false false false, candidate_court_has_federal_jurisdiction false false true, candidate_court_has_federal_jurisdiction false true false, candidate_court_has_federal_jurisdiction false true true, candidate_court_has_federal_jurisdiction true false false, candidate_court_has_federal_jurisdiction true false true, candidate_court_has_federal_jurisdiction true true false, candidate_court_has_federal_jurisdiction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e27fddc5f5db54ddc47679726d2f049f5b3a833bfd91d16635dcee1171f9d6e

namespace Segment_9fc964410ba1b95337d84048822ba05b87f031fa4c554e39ed28ca86649fdfa7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_territory_court_jurisdiction (arg_party_ordinarily_resident : Bool) : Bool :=
  arg_party_ordinarily_resident
theorem candidate_territory_court_jurisdiction_has_true_case : candidate_territory_court_jurisdiction true = true := by decide
theorem candidate_territory_court_jurisdiction_has_false_case : candidate_territory_court_jurisdiction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_territory_court_jurisdiction_truth_table :
    [candidate_territory_court_jurisdiction false, candidate_territory_court_jurisdiction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9fc964410ba1b95337d84048822ba05b87f031fa4c554e39ed28ca86649fdfa7

namespace Segment_588188b3e0f82d987256ac2c10c692ee1fdcee404a3bce0f0aa359b880090aaa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_jurisdiction (arg_proceedings_transferred : Bool) : Bool :=
  arg_proceedings_transferred
theorem candidate_court_has_jurisdiction_has_true_case : candidate_court_has_jurisdiction true = true := by decide
theorem candidate_court_has_jurisdiction_has_false_case : candidate_court_has_jurisdiction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_jurisdiction_truth_table :
    [candidate_court_has_jurisdiction false, candidate_court_has_jurisdiction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_588188b3e0f82d987256ac2c10c692ee1fdcee404a3bce0f0aa359b880090aaa

namespace Segment_ec5a0bab55aa828e06b4d7f118789708caebde0e5e9c9bbe179c0dd3783bb226

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_jurisdiction (arg_jurisdiction_conferred_by_division arg_jurisdiction_invested_in_court : Bool) : Bool :=
  (arg_jurisdiction_conferred_by_division && arg_jurisdiction_invested_in_court)
theorem candidate_court_has_jurisdiction_has_true_case : candidate_court_has_jurisdiction true true = true := by decide
theorem candidate_court_has_jurisdiction_has_false_case : candidate_court_has_jurisdiction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_jurisdiction_truth_table :
    [candidate_court_has_jurisdiction false false, candidate_court_has_jurisdiction false true, candidate_court_has_jurisdiction true false, candidate_court_has_jurisdiction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec5a0bab55aa828e06b4d7f118789708caebde0e5e9c9bbe179c0dd3783bb226

namespace Segment_e13cd0f8241317c4935d2d995c642627179296286dd28cca1adcfe1d5b80ae4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_instituted_in_summary_jurisdiction (arg_proceedings_instituted_in_summary_jurisdiction : Bool) : Bool :=
  (arg_proceedings_instituted_in_summary_jurisdiction || arg_proceedings_instituted_in_summary_jurisdiction)
theorem candidate_proceedings_instituted_in_summary_jurisdiction_has_true_case : candidate_proceedings_instituted_in_summary_jurisdiction true = true := by decide
theorem candidate_proceedings_instituted_in_summary_jurisdiction_has_false_case : candidate_proceedings_instituted_in_summary_jurisdiction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_instituted_in_summary_jurisdiction_truth_table :
    [candidate_proceedings_instituted_in_summary_jurisdiction false, candidate_proceedings_instituted_in_summary_jurisdiction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e13cd0f8241317c4935d2d995c642627179296286dd28cca1adcfe1d5b80ae4e

namespace Segment_a6bbd2147a0c34516d2edc1b3ba9f1f47d83b7d8ee8aea6bf35a6263d83c2e76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_child_presumed_child_of_woman_and_husband (arg_marriage_ended_by_death arg_marriage_annulled arg_child_born_within_44_weeks arg_husband_or_purported_husband : Bool) : Bool :=
  (arg_marriage_ended_by_death && arg_marriage_annulled && arg_child_born_within_44_weeks && arg_husband_or_purported_husband)
theorem candidate_child_presumed_child_of_woman_and_husband_has_true_case : candidate_child_presumed_child_of_woman_and_husband true true true true = true := by decide
theorem candidate_child_presumed_child_of_woman_and_husband_has_false_case : candidate_child_presumed_child_of_woman_and_husband false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_child_presumed_child_of_woman_and_husband_truth_table :
    [candidate_child_presumed_child_of_woman_and_husband false false false false, candidate_child_presumed_child_of_woman_and_husband false false false true, candidate_child_presumed_child_of_woman_and_husband false false true false, candidate_child_presumed_child_of_woman_and_husband false false true true, candidate_child_presumed_child_of_woman_and_husband false true false false, candidate_child_presumed_child_of_woman_and_husband false true false true, candidate_child_presumed_child_of_woman_and_husband false true true false, candidate_child_presumed_child_of_woman_and_husband false true true true, candidate_child_presumed_child_of_woman_and_husband true false false false, candidate_child_presumed_child_of_woman_and_husband true false false true, candidate_child_presumed_child_of_woman_and_husband true false true false, candidate_child_presumed_child_of_woman_and_husband true false true true, candidate_child_presumed_child_of_woman_and_husband true true false false, candidate_child_presumed_child_of_woman_and_husband true true false true, candidate_child_presumed_child_of_woman_and_husband true true true false, candidate_child_presumed_child_of_woman_and_husband true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a6bbd2147a0c34516d2edc1b3ba9f1f47d83b7d8ee8aea6bf35a6263d83c2e76

namespace Segment_bfa82f69cac52bb2c270cdf38be7e2c58740a36cea8514a626c395e53d9cc35f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_paternity_presumed_from_cohabitation (arg_child_born_to_woman arg_cohabited_with_man_not_married arg_cohabitation_period_met : Bool) : Bool :=
  (arg_child_born_to_woman && arg_cohabited_with_man_not_married && arg_cohabitation_period_met)
theorem candidate_paternity_presumed_from_cohabitation_has_true_case : candidate_paternity_presumed_from_cohabitation true true true = true := by decide
theorem candidate_paternity_presumed_from_cohabitation_has_false_case : candidate_paternity_presumed_from_cohabitation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_paternity_presumed_from_cohabitation_truth_table :
    [candidate_paternity_presumed_from_cohabitation false false false, candidate_paternity_presumed_from_cohabitation false false true, candidate_paternity_presumed_from_cohabitation false true false, candidate_paternity_presumed_from_cohabitation false true true, candidate_paternity_presumed_from_cohabitation true false false, candidate_paternity_presumed_from_cohabitation true false true, candidate_paternity_presumed_from_cohabitation true true false, candidate_paternity_presumed_from_cohabitation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bfa82f69cac52bb2c270cdf38be7e2c58740a36cea8514a626c395e53d9cc35f

namespace Segment_7002923322eded7a553e984d6b63501eddc40b5d33b09a9d9228979f5b81221e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_findings_presumption (arg_court_findings_presumption_part1 arg_court_findings_presumption_part2 : Bool) : Bool :=
  (arg_court_findings_presumption_part1 && arg_court_findings_presumption_part2)
theorem candidate_court_findings_presumption_has_true_case : candidate_court_findings_presumption true true = true := by decide
theorem candidate_court_findings_presumption_has_false_case : candidate_court_findings_presumption false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_findings_presumption_truth_table :
    [candidate_court_findings_presumption false false, candidate_court_findings_presumption false true, candidate_court_findings_presumption true false, candidate_court_findings_presumption true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7002923322eded7a553e984d6b63501eddc40b5d33b09a9d9228979f5b81221e

namespace Segment_a97b3412c5a8aa78ad67275c38469ddeff9e10cfb6dea6e49183df0c4cc25223

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_paternity_presumed_from_acknowledgment (arg_acknowledgment_valid arg_instrument_not_annulled : Bool) : Bool :=
  (arg_acknowledgment_valid && arg_instrument_not_annulled)
theorem candidate_gate_paternity_presumed_from_acknowledgment_has_true_case : candidate_gate_paternity_presumed_from_acknowledgment true true = true := by decide
theorem candidate_gate_paternity_presumed_from_acknowledgment_has_false_case : candidate_gate_paternity_presumed_from_acknowledgment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_paternity_presumed_from_acknowledgment_truth_table :
    [candidate_gate_paternity_presumed_from_acknowledgment false false, candidate_gate_paternity_presumed_from_acknowledgment false true, candidate_gate_paternity_presumed_from_acknowledgment true false, candidate_gate_paternity_presumed_from_acknowledgment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a97b3412c5a8aa78ad67275c38469ddeff9e10cfb6dea6e49183df0c4cc25223

namespace Segment_b2386f09061148d183d0d25fd5ca881c3ec84f57c1b6f0d1e80e6a86bbc523e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_presumption_rebuttable (arg_presumption_arising_under_subdivision : Bool) : Bool :=
  arg_presumption_arising_under_subdivision
theorem candidate_presumption_rebuttable_has_true_case : candidate_presumption_rebuttable true = true := by decide
theorem candidate_presumption_rebuttable_has_false_case : candidate_presumption_rebuttable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_presumption_rebuttable_truth_table :
    [candidate_presumption_rebuttable false, candidate_presumption_rebuttable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b2386f09061148d183d0d25fd5ca881c3ec84f57c1b6f0d1e80e6a86bbc523e8

namespace Segment_2eea6460cf4f81e85398ddf192e94be9269b881722b38e5e93215cfc913a8b17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_evidence (arg_parentage_question_in_issue arg_proceedings_under_act : Bool) : Bool :=
  (arg_parentage_question_in_issue && arg_proceedings_under_act)
theorem candidate_court_may_order_evidence_has_true_case : candidate_court_may_order_evidence true true = true := by decide
theorem candidate_court_may_order_evidence_has_false_case : candidate_court_may_order_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_evidence_truth_table :
    [candidate_court_may_order_evidence false false, candidate_court_may_order_evidence false true, candidate_court_may_order_evidence true false, candidate_court_may_order_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2eea6460cf4f81e85398ddf192e94be9269b881722b38e5e93215cfc913a8b17

namespace Segment_00ca1feecb8f7576debdc080d76fbab73e59976d9a4c2eebc31c7940743308e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_issues_conclusive_declaration (arg_court_has_received_evidence : Bool) : Bool :=
  arg_court_has_received_evidence
theorem candidate_court_issues_conclusive_declaration_has_true_case : candidate_court_issues_conclusive_declaration true = true := by decide
theorem candidate_court_issues_conclusive_declaration_has_false_case : candidate_court_issues_conclusive_declaration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_issues_conclusive_declaration_truth_table :
    [candidate_court_issues_conclusive_declaration false, candidate_court_issues_conclusive_declaration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_00ca1feecb8f7576debdc080d76fbab73e59976d9a4c2eebc31c7940743308e2

namespace Segment_2202fbbe806b4222a8f46b12404f9803a77cd542508d7805baae54713e8a73dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_parentage_question_in_issue arg_court_has_authority : Bool) : Bool :=
  (arg_parentage_question_in_issue && arg_court_has_authority)
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false, candidate_court_may_make_order false true, candidate_court_may_make_order true false, candidate_court_may_make_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2202fbbe806b4222a8f46b12404f9803a77cd542508d7805baae54713e8a73dd

namespace Segment_c69242a2bdc610cc4082d17c09de3cbcfbda5e94874f13a8eb7dfb1b432a08cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order_under_subsection_2 (arg_parentage_testing_order_made arg_court_has_authority_under_subsection_2 : Bool) : Bool :=
  (arg_parentage_testing_order_made && arg_court_has_authority_under_subsection_2)
theorem candidate_court_may_make_order_under_subsection_2_has_true_case : candidate_court_may_make_order_under_subsection_2 true true = true := by decide
theorem candidate_court_may_make_order_under_subsection_2_has_false_case : candidate_court_may_make_order_under_subsection_2 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_under_subsection_2_truth_table :
    [candidate_court_may_make_order_under_subsection_2 false false, candidate_court_may_make_order_under_subsection_2 false true, candidate_court_may_make_order_under_subsection_2 true false, candidate_court_may_make_order_under_subsection_2 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c69242a2bdc610cc4082d17c09de3cbcfbda5e94874f13a8eb7dfb1b432a08cd

namespace Segment_c4d206b07feaadaaece7c6b228153aacdb7a23aeb047f92e90d443b5131a7a8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_order_costs (arg_contest_maintenance_assessment arg_contest_enforcement_overseas_order : Bool) : Bool :=
  (arg_contest_maintenance_assessment && arg_contest_enforcement_overseas_order)
theorem candidate_court_must_order_costs_has_true_case : candidate_court_must_order_costs true true = true := by decide
theorem candidate_court_must_order_costs_has_false_case : candidate_court_must_order_costs false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_order_costs_truth_table :
    [candidate_court_must_order_costs false false, candidate_court_must_order_costs false true, candidate_court_must_order_costs true false, candidate_court_must_order_costs true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4d206b07feaadaaece7c6b228153aacdb7a23aeb047f92e90d443b5131a7a8d

namespace Segment_2597a4f5acf3b8188f55e2072465aaf7483bb0f2ae6a11b1b80057312902ca92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_exemption_for_adults (arg_age_18_or_over arg_contravened_parentage_testing_order arg_contravened_section_69x_order : Bool) : Bool :=
  (arg_age_18_or_over && arg_contravened_parentage_testing_order && arg_contravened_section_69x_order)
theorem candidate_penalty_exemption_for_adults_has_true_case : candidate_penalty_exemption_for_adults true true true = true := by decide
theorem candidate_penalty_exemption_for_adults_has_false_case : candidate_penalty_exemption_for_adults false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_exemption_for_adults_truth_table :
    [candidate_penalty_exemption_for_adults false false false, candidate_penalty_exemption_for_adults false false true, candidate_penalty_exemption_for_adults false true false, candidate_penalty_exemption_for_adults false true true, candidate_penalty_exemption_for_adults true false false, candidate_penalty_exemption_for_adults true false true, candidate_penalty_exemption_for_adults true true false, candidate_penalty_exemption_for_adults true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2597a4f5acf3b8188f55e2072465aaf7483bb0f2ae6a11b1b80057312902ca92

namespace Segment_e5f94e2c25041916e1e9963a2e8d5a25714db3efabce009daef89f2d9d77b589

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_obtained (arg_parent_of_child arg_guardian_of_child arg_person_with_responsibility : Bool) : Bool :=
  (arg_parent_of_child && arg_guardian_of_child && arg_person_with_responsibility)
theorem candidate_consent_obtained_has_true_case : candidate_consent_obtained true true true = true := by decide
theorem candidate_consent_obtained_has_false_case : candidate_consent_obtained false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_obtained_truth_table :
    [candidate_consent_obtained false false false, candidate_consent_obtained false false true, candidate_consent_obtained false true false, candidate_consent_obtained false true true, candidate_consent_obtained true false false, candidate_consent_obtained true false true, candidate_consent_obtained true true false, candidate_consent_obtained true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e5f94e2c25041916e1e9963a2e8d5a25714db3efabce009daef89f2d9d77b589

namespace Segment_db6414f83e0ad43be2b7b59b80cb6a836ff73077f1233e34bd13d8579efde436

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_obtained (arg_parent_consent arg_guardian_consent arg_responsibility_consent : Bool) : Bool :=
  (arg_parent_consent && arg_guardian_consent && arg_responsibility_consent)
theorem candidate_consent_obtained_has_true_case : candidate_consent_obtained true true true = true := by decide
theorem candidate_consent_obtained_has_false_case : candidate_consent_obtained false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_obtained_truth_table :
    [candidate_consent_obtained false false false, candidate_consent_obtained false false true, candidate_consent_obtained false true false, candidate_consent_obtained false true true, candidate_consent_obtained true false false, candidate_consent_obtained true false true, candidate_consent_obtained true true false, candidate_consent_obtained true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db6414f83e0ad43be2b7b59b80cb6a836ff73077f1233e34bd13d8579efde436

namespace Segment_4e25f36f78f73924c7543d183082372f3bb9ad8c01c02c8af1cfa8821ae52f63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_required (arg_parentage_testing_order_issued arg_information_obtained : Bool) : Bool :=
  (arg_parentage_testing_order_issued && arg_information_obtained)
theorem candidate_reporting_required_has_true_case : candidate_reporting_required true true = true := by decide
theorem candidate_reporting_required_has_false_case : candidate_reporting_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_required_truth_table :
    [candidate_reporting_required false false, candidate_reporting_required false true, candidate_reporting_required true false, candidate_reporting_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e25f36f78f73924c7543d183082372f3bb9ad8c01c02c8af1cfa8821ae52f63

namespace Segment_210189f65c158d3394c765b9cd25743f9784d8b8817f273931c3c5e4ff540f11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_received_in_evidence (arg_report_made_in_accordance_with_regulations arg_proceedings_under_this_act : Bool) : Bool :=
  (arg_report_made_in_accordance_with_regulations && arg_proceedings_under_this_act)
theorem candidate_report_received_in_evidence_has_true_case : candidate_report_received_in_evidence true true = true := by decide
theorem candidate_report_received_in_evidence_has_false_case : candidate_report_received_in_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_received_in_evidence_truth_table :
    [candidate_report_received_in_evidence false false, candidate_report_received_in_evidence false true, candidate_report_received_in_evidence true false, candidate_report_received_in_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_210189f65c158d3394c765b9cd25743f9784d8b8817f273931c3c5e4ff540f11

namespace Segment_fed0a2442413d9180d7b06ac6d82418bb990874a2dcd37a52c1008c6f86fcd04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_or_authority_requests_testing (arg_court_or_authority_requests_testing : Bool) : Bool :=
  arg_court_or_authority_requests_testing
theorem candidate_court_or_authority_requests_testing_has_true_case : candidate_court_or_authority_requests_testing true = true := by decide
theorem candidate_court_or_authority_requests_testing_has_false_case : candidate_court_or_authority_requests_testing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_or_authority_requests_testing_truth_table :
    [candidate_court_or_authority_requests_testing false, candidate_court_or_authority_requests_testing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fed0a2442413d9180d7b06ac6d82418bb990874a2dcd37a52c1008c6f86fcd04

namespace Segment_8be6352db2c00a410b40ab3b86aaffa4174a17aa9f0963df42471369e9ba2611

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_extends_to_wa (arg_wa_parliament_refers_matters arg_wa_adopts_part : Bool) : Bool :=
  (arg_wa_parliament_refers_matters && arg_wa_adopts_part)
theorem candidate_part_extends_to_wa_has_true_case : candidate_part_extends_to_wa true true = true := by decide
theorem candidate_part_extends_to_wa_has_false_case : candidate_part_extends_to_wa false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_extends_to_wa_truth_table :
    [candidate_part_extends_to_wa false false, candidate_part_extends_to_wa false true, candidate_part_extends_to_wa true false, candidate_part_extends_to_wa true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8be6352db2c00a410b40ab3b86aaffa4174a17aa9f0963df42471369e9ba2611

namespace Segment_2fafc935199b1e06c34ef86a92cf377213b4517e53aa8de792145bae9dba05f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_in_force (arg_proclamation_made : Bool) : Bool :=
  arg_proclamation_made
theorem candidate_declaration_in_force_has_true_case : candidate_declaration_in_force true = true := by decide
theorem candidate_declaration_in_force_has_false_case : candidate_declaration_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_in_force_truth_table :
    [candidate_declaration_in_force false, candidate_declaration_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2fafc935199b1e06c34ef86a92cf377213b4517e53aa8de792145bae9dba05f7

namespace Segment_7b2822bcb23eeab40aeef6b025e8caa9db13f91387f08fe21d98c9d8b0fe9556

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_applies_to_territories (arg_part_applies_to_territories : Bool) : Bool :=
  arg_part_applies_to_territories
theorem candidate_part_applies_to_territories_has_true_case : candidate_part_applies_to_territories true = true := by decide
theorem candidate_part_applies_to_territories_has_false_case : candidate_part_applies_to_territories false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_applies_to_territories_truth_table :
    [candidate_part_applies_to_territories false, candidate_part_applies_to_territories true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7b2822bcb23eeab40aeef6b025e8caa9db13f91387f08fe21d98c9d8b0fe9556

namespace Segment_99d86a9dc895a1b974b56395ecc46485b0242a5826784d61e552afbd25021e17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_69zh_01 (arg_reference_to_child arg_reference_to_parents_of_child : Bool) : Bool :=
  (arg_reference_to_child && arg_reference_to_parents_of_child)
theorem candidate_gate_69zh_01_has_true_case : candidate_gate_69zh_01 true true = true := by decide
theorem candidate_gate_69zh_01_has_false_case : candidate_gate_69zh_01 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_69zh_01_truth_table :
    [candidate_gate_69zh_01 false false, candidate_gate_69zh_01 false true, candidate_gate_69zh_01 true false, candidate_gate_69zh_01 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_99d86a9dc895a1b974b56395ecc46485b0242a5826784d61e552afbd25021e17

namespace Segment_e19cb33c2a49dd728fda5699296745f67197e08b9dc5b16e3b28fbc6e05f2648

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_additional_jurisdiction (arg_residents_of_different_states arg_matters_concerning_children_maintenance arg_matters_concerning_parental_responsibility : Bool) : Bool :=
  ((arg_residents_of_different_states && arg_matters_concerning_children_maintenance) || (arg_residents_of_different_states && arg_matters_concerning_parental_responsibility))
theorem candidate_court_has_additional_jurisdiction_has_true_case : candidate_court_has_additional_jurisdiction true false true = true := by decide
theorem candidate_court_has_additional_jurisdiction_has_false_case : candidate_court_has_additional_jurisdiction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_additional_jurisdiction_truth_table :
    [candidate_court_has_additional_jurisdiction false false false, candidate_court_has_additional_jurisdiction false false true, candidate_court_has_additional_jurisdiction false true false, candidate_court_has_additional_jurisdiction false true true, candidate_court_has_additional_jurisdiction true false false, candidate_court_has_additional_jurisdiction true false true, candidate_court_has_additional_jurisdiction true true false, candidate_court_has_additional_jurisdiction true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e19cb33c2a49dd728fda5699296745f67197e08b9dc5b16e3b28fbc6e05f2648

namespace Segment_e4d761eb49676e2ddbbe58406a9641eab50bdc4a118171368041acf79b8a3663

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_adjourn_proceedings (arg_court_has_jurisdiction arg_another_court_or_authority_proposes_order : Bool) : Bool :=
  (arg_court_has_jurisdiction && arg_another_court_or_authority_proposes_order)
theorem candidate_court_may_adjourn_proceedings_has_true_case : candidate_court_may_adjourn_proceedings true true = true := by decide
theorem candidate_court_may_adjourn_proceedings_has_false_case : candidate_court_may_adjourn_proceedings false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_adjourn_proceedings_truth_table :
    [candidate_court_may_adjourn_proceedings false false, candidate_court_may_adjourn_proceedings false true, candidate_court_may_adjourn_proceedings true false, candidate_court_may_adjourn_proceedings true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4d761eb49676e2ddbbe58406a9641eab50bdc4a118171368041acf79b8a3663

namespace Segment_a3cda8d291d74e14e60700e517ab71fba2082258b0ede9128e4cf9b40b4bd8c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_give_short_form_reasons (arg_section_69zl : Bool) : Bool :=
  arg_section_69zl
theorem candidate_court_may_give_short_form_reasons_has_true_case : candidate_court_may_give_short_form_reasons true = true := by decide
theorem candidate_court_may_give_short_form_reasons_has_false_case : candidate_court_may_give_short_form_reasons false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_give_short_form_reasons_truth_table :
    [candidate_court_may_give_short_form_reasons false, candidate_court_may_give_short_form_reasons true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a3cda8d291d74e14e60700e517ab71fba2082258b0ede9128e4cf9b40b4bd8c8

namespace Segment_8a649d44aba40c556f945bd9bee047a7270c60f0a082b37fb818eefed7b2117c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_orders_registered (arg_subdivision_b arg_subdivision_c arg_subdivision_d : Bool) : Bool :=
  (arg_subdivision_b && arg_subdivision_c && arg_subdivision_d)
theorem candidate_orders_registered_has_true_case : candidate_orders_registered true true true = true := by decide
theorem candidate_orders_registered_has_false_case : candidate_orders_registered false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_orders_registered_truth_table :
    [candidate_orders_registered false false false, candidate_orders_registered false false true, candidate_orders_registered false true false, candidate_orders_registered false true true, candidate_orders_registered true false false, candidate_orders_registered true false true, candidate_orders_registered true true false, candidate_orders_registered true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a649d44aba40c556f945bd9bee047a7270c60f0a082b37fb818eefed7b2117c

namespace Segment_e8da965859e93be19359de9199c12415d10fd2e0ae25090bc8ea5b6b32e84761

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_allowed (arg_rules_of_court_exist arg_court_has_jurisdiction arg_order_is_state_child_order arg_law_is_prescribed_state : Bool) : Bool :=
  (arg_rules_of_court_exist && arg_court_has_jurisdiction && arg_order_is_state_child_order && arg_law_is_prescribed_state)
theorem candidate_registration_allowed_has_true_case : candidate_registration_allowed true true true true = true := by decide
theorem candidate_registration_allowed_has_false_case : candidate_registration_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_allowed_truth_table :
    [candidate_registration_allowed false false false false, candidate_registration_allowed false false false true, candidate_registration_allowed false false true false, candidate_registration_allowed false false true true, candidate_registration_allowed false true false false, candidate_registration_allowed false true false true, candidate_registration_allowed false true true false, candidate_registration_allowed false true true true, candidate_registration_allowed true false false false, candidate_registration_allowed true false false true, candidate_registration_allowed true false true false, candidate_registration_allowed true false true true, candidate_registration_allowed true true false false, candidate_registration_allowed true true false true, candidate_registration_allowed true true true false, candidate_registration_allowed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e8da965859e93be19359de9199c12415d10fd2e0ae25090bc8ea5b6b32e84761

namespace Segment_47cecd65bb496785fd2d7a724483be4cfc27649c0fdf7b0d34236d8cd65b1507

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_allowed (arg_rules_of_court_exist arg_court_has_jurisdiction arg_order_is_state_child_order : Bool) : Bool :=
  (arg_rules_of_court_exist && arg_court_has_jurisdiction && arg_order_is_state_child_order)
theorem candidate_registration_allowed_has_true_case : candidate_registration_allowed true true true = true := by decide
theorem candidate_registration_allowed_has_false_case : candidate_registration_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_allowed_truth_table :
    [candidate_registration_allowed false false false, candidate_registration_allowed false false true, candidate_registration_allowed false true false, candidate_registration_allowed false true true, candidate_registration_allowed true false false, candidate_registration_allowed true false true, candidate_registration_allowed true true false, candidate_registration_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_47cecd65bb496785fd2d7a724483be4cfc27649c0fdf7b0d34236d8cd65b1507

namespace Segment_2d789d09d0462e0888aa737b547adbd3eff3104724df61393a92def442d66d20

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_has_same_force_as_part_order (arg_order_registered_under_70c_or_70d : Bool) : Bool :=
  arg_order_registered_under_70c_or_70d
theorem candidate_order_has_same_force_as_part_order_has_true_case : candidate_order_has_same_force_as_part_order true = true := by decide
theorem candidate_order_has_same_force_as_part_order_has_false_case : candidate_order_has_same_force_as_part_order false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_has_same_force_as_part_order_truth_table :
    [candidate_order_has_same_force_as_part_order false, candidate_order_has_same_force_as_part_order true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2d789d09d0462e0888aa737b547adbd3eff3104724df61393a92def442d66d20

namespace Segment_158ba9128a48d72d61a4e0318a077c659178cd40d1cc52561ef28ef3d28ab4f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_allowed (arg_regulations_exist arg_provision_made arg_registration_in_australia arg_orders_are_child_orders arg_orders_are_not_excluded : Bool) : Bool :=
  (arg_regulations_exist && arg_provision_made && arg_registration_in_australia && arg_orders_are_child_orders && arg_orders_are_not_excluded)
theorem candidate_registration_allowed_has_true_case : candidate_registration_allowed true true true true true = true := by decide
theorem candidate_registration_allowed_has_false_case : candidate_registration_allowed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_allowed_truth_table :
    [candidate_registration_allowed false false false false false, candidate_registration_allowed false false false false true, candidate_registration_allowed false false false true false, candidate_registration_allowed false false false true true, candidate_registration_allowed false false true false false, candidate_registration_allowed false false true false true, candidate_registration_allowed false false true true false, candidate_registration_allowed false false true true true, candidate_registration_allowed false true false false false, candidate_registration_allowed false true false false true, candidate_registration_allowed false true false true false, candidate_registration_allowed false true false true true, candidate_registration_allowed false true true false false, candidate_registration_allowed false true true false true, candidate_registration_allowed false true true true false, candidate_registration_allowed false true true true true, candidate_registration_allowed true false false false false, candidate_registration_allowed true false false false true, candidate_registration_allowed true false false true false, candidate_registration_allowed true false false true true, candidate_registration_allowed true false true false false, candidate_registration_allowed true false true false true, candidate_registration_allowed true false true true false, candidate_registration_allowed true false true true true, candidate_registration_allowed true true false false false, candidate_registration_allowed true true false false true, candidate_registration_allowed true true false true false, candidate_registration_allowed true true false true true, candidate_registration_allowed true true true false false, candidate_registration_allowed true true true false true, candidate_registration_allowed true true true true false, candidate_registration_allowed true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_158ba9128a48d72d61a4e0318a077c659178cd40d1cc52561ef28ef3d28ab4f7

namespace Segment_0723b8daa256fae9e229919012ff10e22a9c6abdbd784c0d32739aa066fbe2a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_has_same_force_as_local (arg_order_registered_under_70g arg_court_is_same : Bool) : Bool :=
  (arg_order_registered_under_70g && arg_court_is_same)
theorem candidate_order_has_same_force_as_local_has_true_case : candidate_order_has_same_force_as_local true true = true := by decide
theorem candidate_order_has_same_force_as_local_has_false_case : candidate_order_has_same_force_as_local false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_has_same_force_as_local_truth_table :
    [candidate_order_has_same_force_as_local false false, candidate_order_has_same_force_as_local false true, candidate_order_has_same_force_as_local true false, candidate_order_has_same_force_as_local true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0723b8daa256fae9e229919012ff10e22a9c6abdbd784c0d32739aa066fbe2a9

namespace Segment_7c8af9a1f237d12d99b02aee3f494198e9e2ed55ed0a954a07a92a079c5ab0d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_not_exercise_jurisdiction (arg_court_aware_of_registration arg_consent_from_all_relevant_parties arg_court_satisfied_substantial_grounds arg_court_satisfied_welfare_adversely_affected arg_court_satisfied_change_circumstances : Bool) : Bool :=
  ((arg_court_aware_of_registration && (!arg_consent_from_all_relevant_parties) && (!arg_court_satisfied_substantial_grounds)) || (arg_court_aware_of_registration && arg_court_satisfied_welfare_adversely_affected && arg_court_satisfied_change_circumstances))
theorem candidate_court_must_not_exercise_jurisdiction_has_true_case : candidate_court_must_not_exercise_jurisdiction true false false false false = true := by decide
theorem candidate_court_must_not_exercise_jurisdiction_has_false_case : candidate_court_must_not_exercise_jurisdiction false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_not_exercise_jurisdiction_truth_table :
    [candidate_court_must_not_exercise_jurisdiction false false false false false, candidate_court_must_not_exercise_jurisdiction false false false false true, candidate_court_must_not_exercise_jurisdiction false false false true false, candidate_court_must_not_exercise_jurisdiction false false false true true, candidate_court_must_not_exercise_jurisdiction false false true false false, candidate_court_must_not_exercise_jurisdiction false false true false true, candidate_court_must_not_exercise_jurisdiction false false true true false, candidate_court_must_not_exercise_jurisdiction false false true true true, candidate_court_must_not_exercise_jurisdiction false true false false false, candidate_court_must_not_exercise_jurisdiction false true false false true, candidate_court_must_not_exercise_jurisdiction false true false true false, candidate_court_must_not_exercise_jurisdiction false true false true true, candidate_court_must_not_exercise_jurisdiction false true true false false, candidate_court_must_not_exercise_jurisdiction false true true false true, candidate_court_must_not_exercise_jurisdiction false true true true false, candidate_court_must_not_exercise_jurisdiction false true true true true, candidate_court_must_not_exercise_jurisdiction true false false false false, candidate_court_must_not_exercise_jurisdiction true false false false true, candidate_court_must_not_exercise_jurisdiction true false false true false, candidate_court_must_not_exercise_jurisdiction true false false true true, candidate_court_must_not_exercise_jurisdiction true false true false false, candidate_court_must_not_exercise_jurisdiction true false true false true, candidate_court_must_not_exercise_jurisdiction true false true true false, candidate_court_must_not_exercise_jurisdiction true false true true true, candidate_court_must_not_exercise_jurisdiction true true false false false, candidate_court_must_not_exercise_jurisdiction true true false false true, candidate_court_must_not_exercise_jurisdiction true true false true false, candidate_court_must_not_exercise_jurisdiction true true false true true, candidate_court_must_not_exercise_jurisdiction true true true false false, candidate_court_must_not_exercise_jurisdiction true true true false true, candidate_court_must_not_exercise_jurisdiction true true true true false, candidate_court_must_not_exercise_jurisdiction true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c8af9a1f237d12d99b02aee3f494198e9e2ed55ed0a954a07a92a079c5ab0d4

namespace Segment_d738ef92ec149771ab969ce05429e639546cec8c3ee2a2cc9987cb5b49ce4143

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_cancel_registration (arg_court_aware_of_registration arg_court_makes_subdivision_c_order : Bool) : Bool :=
  (arg_court_aware_of_registration && arg_court_makes_subdivision_c_order)
theorem candidate_court_must_cancel_registration_has_true_case : candidate_court_must_cancel_registration true true = true := by decide
theorem candidate_court_must_cancel_registration_has_false_case : candidate_court_must_cancel_registration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_cancel_registration_truth_table :
    [candidate_court_must_cancel_registration false false, candidate_court_must_cancel_registration false true, candidate_court_must_cancel_registration true false, candidate_court_must_cancel_registration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d738ef92ec149771ab969ce05429e639546cec8c3ee2a2cc9987cb5b49ce4143

namespace Segment_2bebd4d69b7d91bf9f1f5102a2e9b64bcc9aba9fdfd642f42af98d1d8c0e920e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_overseas_order_registration_valid (arg_registration_done arg_registration_not_cancelled : Bool) : Bool :=
  (arg_registration_done && arg_registration_not_cancelled)
theorem candidate_gate_overseas_order_registration_valid_has_true_case : candidate_gate_overseas_order_registration_valid true true = true := by decide
theorem candidate_gate_overseas_order_registration_valid_has_false_case : candidate_gate_overseas_order_registration_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_overseas_order_registration_valid_truth_table :
    [candidate_gate_overseas_order_registration_valid false false, candidate_gate_overseas_order_registration_valid false true, candidate_gate_overseas_order_registration_valid true false, candidate_gate_overseas_order_registration_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2bebd4d69b7d91bf9f1f5102a2e9b64bcc9aba9fdfd642f42af98d1d8c0e920e

namespace Segment_b8cf35cfa6dec8988c4350b9d33f10c60149ad4062b2788a3ef645bfb87883f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_related_to_child_with_overseas_order (arg_overseas_child_order_exists arg_order_relates_to_child : Bool) : Bool :=
  (arg_overseas_child_order_exists && arg_order_relates_to_child)
theorem candidate_order_related_to_child_with_overseas_order_has_true_case : candidate_order_related_to_child_with_overseas_order true true = true := by decide
theorem candidate_order_related_to_child_with_overseas_order_has_false_case : candidate_order_related_to_child_with_overseas_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_related_to_child_with_overseas_order_truth_table :
    [candidate_order_related_to_child_with_overseas_order false false, candidate_order_related_to_child_with_overseas_order false true, candidate_order_related_to_child_with_overseas_order true false, candidate_order_related_to_child_with_overseas_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8cf35cfa6dec8988c4350b9d33f10c60149ad4062b2788a3ef645bfb87883f0

namespace Segment_abe91e95ae084318dd766458dea7948343a404c0bbd0442a0cddb349a3ad1de0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_without_reasonable_excuse (arg_contravention_found arg_no_reasonable_excuse : Bool) : Bool :=
  (arg_contravention_found && arg_no_reasonable_excuse)
theorem candidate_contravention_without_reasonable_excuse_has_true_case : candidate_contravention_without_reasonable_excuse true true = true := by decide
theorem candidate_contravention_without_reasonable_excuse_has_false_case : candidate_contravention_without_reasonable_excuse false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_without_reasonable_excuse_truth_table :
    [candidate_contravention_without_reasonable_excuse false false, candidate_contravention_without_reasonable_excuse false true, candidate_contravention_without_reasonable_excuse true false, candidate_contravention_without_reasonable_excuse true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_abe91e95ae084318dd766458dea7948343a404c0bbd0442a0cddb349a3ad1de0

namespace Segment_748978bee8ed59603ed1fc20ea92249c0b96f6d767fe5d2e21b626bb56a31620

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_considers_necessary_and_appropriate (arg_court_considers_necessary arg_court_considers_appropriate : Bool) : Bool :=
  (arg_court_considers_necessary && arg_court_considers_appropriate)
theorem candidate_court_considers_necessary_and_appropriate_has_true_case : candidate_court_considers_necessary_and_appropriate true true = true := by decide
theorem candidate_court_considers_necessary_and_appropriate_has_false_case : candidate_court_considers_necessary_and_appropriate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_considers_necessary_and_appropriate_truth_table :
    [candidate_court_considers_necessary_and_appropriate false false, candidate_court_considers_necessary_and_appropriate false true, candidate_court_considers_necessary_and_appropriate true false, candidate_court_considers_necessary_and_appropriate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_748978bee8ed59603ed1fc20ea92249c0b96f6d767fe5d2e21b626bb56a31620

namespace Segment_f910d8f49698704b965496a790086b1bc352d711f41b61045df50f70511a6750

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravene_order (arg_intentionally_fails_comply arg_no_reasonable_attempt_comply arg_intentionally_prevents_comply arg_aids_abets_contra : Bool) : Bool :=
  ((arg_intentionally_fails_comply && arg_no_reasonable_attempt_comply) || (arg_intentionally_prevents_comply && arg_aids_abets_contra))
theorem candidate_contravene_order_has_true_case : candidate_contravene_order false false true true = true := by decide
theorem candidate_contravene_order_has_false_case : candidate_contravene_order false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravene_order_truth_table :
    [candidate_contravene_order false false false false, candidate_contravene_order false false false true, candidate_contravene_order false false true false, candidate_contravene_order false false true true, candidate_contravene_order false true false false, candidate_contravene_order false true false true, candidate_contravene_order false true true false, candidate_contravene_order false true true true, candidate_contravene_order true false false false, candidate_contravene_order true false false true, candidate_contravene_order true false true false, candidate_contravene_order true false true true, candidate_contravene_order true true false false, candidate_contravene_order true true false true, candidate_contravene_order true true true false, candidate_contravene_order true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f910d8f49698704b965496a790086b1bc352d711f41b61045df50f70511a6750

namespace Segment_ce577950571c06b5ead01b6221626a668b10d1937c5eb524b0a1242afd021fa7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excuse_due_to_lack_of_understanding (arg_understanding_obligations : Bool) : Bool :=
  (!arg_understanding_obligations)
theorem candidate_excuse_due_to_lack_of_understanding_has_true_case : candidate_excuse_due_to_lack_of_understanding false = true := by decide
theorem candidate_excuse_due_to_lack_of_understanding_has_false_case : candidate_excuse_due_to_lack_of_understanding true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excuse_due_to_lack_of_understanding_truth_table :
    [candidate_excuse_due_to_lack_of_understanding false, candidate_excuse_due_to_lack_of_understanding true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_ce577950571c06b5ead01b6221626a668b10d1937c5eb524b0a1242afd021fa7

namespace Segment_17654d04abd1b74802fb23b87d9a2050806b9ca006828cad8615a3bf18af47c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_court_satisfied_beyond_reasonable_doubt arg_person_contravened_child_related_order : Bool) : Bool :=
  (arg_court_satisfied_beyond_reasonable_doubt && arg_person_contravened_child_related_order)
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false, candidate_court_may_make_order false true, candidate_court_may_make_order true false, candidate_court_may_make_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17654d04abd1b74802fb23b87d9a2050806b9ca006828cad8615a3bf18af47c9

namespace Segment_0926c30a27ed50ffe4cd25aa22418a4c0f5da357bd6b7f900d0fa17c75323bcb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_orders (arg_issue_arises arg_application_made : Bool) : Bool :=
  (arg_issue_arises && arg_application_made)
theorem candidate_court_may_make_orders_has_true_case : candidate_court_may_make_orders true true = true := by decide
theorem candidate_court_may_make_orders_has_false_case : candidate_court_may_make_orders false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_orders_truth_table :
    [candidate_court_may_make_orders false false, candidate_court_may_make_orders false true, candidate_court_may_make_orders true false, candidate_court_may_make_orders true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0926c30a27ed50ffe4cd25aa22418a4c0f5da357bd6b7f900d0fa17c75323bcb

namespace Segment_f3b00221a6cc474c083c7d585fbd09b0ead6ec0e8ff55862d59c19be9b422a10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_make_up_time_parenting_order_possible (arg_child_does_not_spend_time_with_person arg_alleged_contradiction_mentioned_in_70nba_1 : Bool) : Bool :=
  (arg_child_does_not_spend_time_with_person && arg_alleged_contradiction_mentioned_in_70nba_1)
theorem candidate_make_up_time_parenting_order_possible_has_true_case : candidate_make_up_time_parenting_order_possible true true = true := by decide
theorem candidate_make_up_time_parenting_order_possible_has_false_case : candidate_make_up_time_parenting_order_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_make_up_time_parenting_order_possible_truth_table :
    [candidate_make_up_time_parenting_order_possible false false, candidate_make_up_time_parenting_order_possible false true, candidate_make_up_time_parenting_order_possible true false, candidate_make_up_time_parenting_order_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3b00221a6cc474c083c7d585fbd09b0ead6ec0e8ff55862d59c19be9b422a10

namespace Segment_ad2e4cd6de4ebfa536f13da56fe7a4cb47cbc37fe7e302cbc964c19c2a60e51a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_suspend_parenting_order (arg_court_has_jurisdiction arg_order_is_parenting_order arg_court_may_suspend : Bool) : Bool :=
  (arg_court_has_jurisdiction && arg_order_is_parenting_order && arg_court_may_suspend)
theorem candidate_court_may_suspend_parenting_order_has_true_case : candidate_court_may_suspend_parenting_order true true true = true := by decide
theorem candidate_court_may_suspend_parenting_order_has_false_case : candidate_court_may_suspend_parenting_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_suspend_parenting_order_truth_table :
    [candidate_court_may_suspend_parenting_order false false false, candidate_court_may_suspend_parenting_order false false true, candidate_court_may_suspend_parenting_order false true false, candidate_court_may_suspend_parenting_order false true true, candidate_court_may_suspend_parenting_order true false false, candidate_court_may_suspend_parenting_order true false true, candidate_court_may_suspend_parenting_order true true false, candidate_court_may_suspend_parenting_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ad2e4cd6de4ebfa536f13da56fe7a4cb47cbc37fe7e302cbc964c19c2a60e51a

namespace Segment_b2df6a81fd1047b2682505b38b42eb16ae18ebfacbab167123f52645df27d140

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_court_has_authority : Bool) : Bool :=
  arg_court_has_authority
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false, candidate_court_may_make_order true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b2df6a81fd1047b2682505b38b42eb16ae18ebfacbab167123f52645df27d140

namespace Segment_7eba50054f89467bf2ef11f9813d44ae9e0f1ff88f701ddbbdc1ac5a61ffe545

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_without_reasonable_excuse (arg_court_findings arg_reasonable_excuse : Bool) : Bool :=
  (arg_court_findings && (!arg_reasonable_excuse))
theorem candidate_contravention_without_reasonable_excuse_has_true_case : candidate_contravention_without_reasonable_excuse true false = true := by decide
theorem candidate_contravention_without_reasonable_excuse_has_false_case : candidate_contravention_without_reasonable_excuse false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_without_reasonable_excuse_truth_table :
    [candidate_contravention_without_reasonable_excuse false false, candidate_contravention_without_reasonable_excuse false true, candidate_contravention_without_reasonable_excuse true false, candidate_contravention_without_reasonable_excuse true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_7eba50054f89467bf2ef11f9813d44ae9e0f1ff88f701ddbbdc1ac5a61ffe545

namespace Segment_f6b8e3bc721b56c64523c3a3490bfe35466bb2ed5c8cd8ba29fb647a748d135a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bond_with_surety (arg_surety_present : Bool) : Bool :=
  arg_surety_present
theorem candidate_bond_with_surety_has_true_case : candidate_bond_with_surety true = true := by decide
theorem candidate_bond_with_surety_has_false_case : candidate_bond_with_surety false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bond_with_surety_truth_table :
    [candidate_bond_with_surety false, candidate_bond_with_surety true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f6b8e3bc721b56c64523c3a3490bfe35466bb2ed5c8cd8ba29fb647a748d135a

namespace Segment_2d21236185eebf07b79b3438110abc8cd6858359ff995412f7ba2372221ed14e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bond_enforceable (arg_contravention_without_excuse arg_bond_entered_under_70nbf arg_failure_to_comply_without_excuse : Bool) : Bool :=
  (arg_contravention_without_excuse && arg_bond_entered_under_70nbf && arg_failure_to_comply_without_excuse)
theorem candidate_bond_enforceable_has_true_case : candidate_bond_enforceable true true true = true := by decide
theorem candidate_bond_enforceable_has_false_case : candidate_bond_enforceable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bond_enforceable_truth_table :
    [candidate_bond_enforceable false false false, candidate_bond_enforceable false false true, candidate_bond_enforceable false true false, candidate_bond_enforceable false true true, candidate_bond_enforceable true false false, candidate_bond_enforceable true false true, candidate_bond_enforceable true true false, candidate_bond_enforceable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d21236185eebf07b79b3438110abc8cd6858359ff995412f7ba2372221ed14e

namespace Segment_de0327498a58aef1b3d61f60e063a8e80cd0eec3229e5fb38c4f8a189b07b68b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sentence_of_imprisonment_imposed (arg_sentence_of_imprisonment_imposed : Bool) : Bool :=
  arg_sentence_of_imprisonment_imposed
theorem candidate_sentence_of_imprisonment_imposed_has_true_case : candidate_sentence_of_imprisonment_imposed true = true := by decide
theorem candidate_sentence_of_imprisonment_imposed_has_false_case : candidate_sentence_of_imprisonment_imposed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sentence_of_imprisonment_imposed_truth_table :
    [candidate_sentence_of_imprisonment_imposed false, candidate_sentence_of_imprisonment_imposed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_de0327498a58aef1b3d61f60e063a8e80cd0eec3229e5fb38c4f8a189b07b68b

namespace Segment_829bd9f18d5fa00640ca3a0c508a0b1d0c21811c36eba7d5679b2e14bd116c9c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_release_order_issued (arg_court_satisfied_compliance arg_sentence_suspended arg_court_terminates_suspension : Bool) : Bool :=
  ((arg_court_satisfied_compliance && arg_sentence_suspended) || arg_court_terminates_suspension)
theorem candidate_release_order_issued_has_true_case : candidate_release_order_issued false false true = true := by decide
theorem candidate_release_order_issued_has_false_case : candidate_release_order_issued false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_release_order_issued_truth_table :
    [candidate_release_order_issued false false false, candidate_release_order_issued false false true, candidate_release_order_issued false true false, candidate_release_order_issued false true true, candidate_release_order_issued true false false, candidate_release_order_issued true false true, candidate_release_order_issued true true false, candidate_release_order_issued true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_829bd9f18d5fa00640ca3a0c508a0b1d0c21811c36eba7d5679b2e14bd116c9c

namespace Segment_b7fd94cc93a9af8e030e90d657faa8f8c6886a27d02cce06f5236fc0fda7cf6a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_imprisonment_for_child_maintenance_order (arg_court_satisfied_intentional_or_fraudulent arg_contravention_of_child_maintenance_order arg_not_administrative_assessment arg_not_child_support_agreement arg_not_division_4_order : Bool) : Bool :=
  (arg_court_satisfied_intentional_or_fraudulent && arg_contravention_of_child_maintenance_order && arg_not_administrative_assessment && arg_not_child_support_agreement && arg_not_division_4_order)
theorem candidate_imprisonment_for_child_maintenance_order_has_true_case : candidate_imprisonment_for_child_maintenance_order true true true true true = true := by decide
theorem candidate_imprisonment_for_child_maintenance_order_has_false_case : candidate_imprisonment_for_child_maintenance_order false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_imprisonment_for_child_maintenance_order_truth_table :
    [candidate_imprisonment_for_child_maintenance_order false false false false false, candidate_imprisonment_for_child_maintenance_order false false false false true, candidate_imprisonment_for_child_maintenance_order false false false true false, candidate_imprisonment_for_child_maintenance_order false false false true true, candidate_imprisonment_for_child_maintenance_order false false true false false, candidate_imprisonment_for_child_maintenance_order false false true false true, candidate_imprisonment_for_child_maintenance_order false false true true false, candidate_imprisonment_for_child_maintenance_order false false true true true, candidate_imprisonment_for_child_maintenance_order false true false false false, candidate_imprisonment_for_child_maintenance_order false true false false true, candidate_imprisonment_for_child_maintenance_order false true false true false, candidate_imprisonment_for_child_maintenance_order false true false true true, candidate_imprisonment_for_child_maintenance_order false true true false false, candidate_imprisonment_for_child_maintenance_order false true true false true, candidate_imprisonment_for_child_maintenance_order false true true true false, candidate_imprisonment_for_child_maintenance_order false true true true true, candidate_imprisonment_for_child_maintenance_order true false false false false, candidate_imprisonment_for_child_maintenance_order true false false false true, candidate_imprisonment_for_child_maintenance_order true false false true false, candidate_imprisonment_for_child_maintenance_order true false false true true, candidate_imprisonment_for_child_maintenance_order true false true false false, candidate_imprisonment_for_child_maintenance_order true false true false true, candidate_imprisonment_for_child_maintenance_order true false true true false, candidate_imprisonment_for_child_maintenance_order true false true true true, candidate_imprisonment_for_child_maintenance_order true true false false false, candidate_imprisonment_for_child_maintenance_order true true false false true, candidate_imprisonment_for_child_maintenance_order true true false true false, candidate_imprisonment_for_child_maintenance_order true true false true true, candidate_imprisonment_for_child_maintenance_order true true true false false, candidate_imprisonment_for_child_maintenance_order true true true false true, candidate_imprisonment_for_child_maintenance_order true true true true false, candidate_imprisonment_for_child_maintenance_order true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b7fd94cc93a9af8e030e90d657faa8f8c6886a27d02cce06f5236fc0fda7cf6a

namespace Segment_039f8336df56f2f4137b0727e05784f085f052f2a3534b45d101071cc838e612

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_issued (arg_child_related_order_exists arg_court_satisfied_reasonable_grounds arg_warrant_necessary_for_attendance : Bool) : Bool :=
  (arg_child_related_order_exists && arg_court_satisfied_reasonable_grounds && arg_warrant_necessary_for_attendance)
theorem candidate_warrant_issued_has_true_case : candidate_warrant_issued true true true = true := by decide
theorem candidate_warrant_issued_has_false_case : candidate_warrant_issued false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_issued_truth_table :
    [candidate_warrant_issued false false false, candidate_warrant_issued false false true, candidate_warrant_issued false true false, candidate_warrant_issued false true true, candidate_warrant_issued true false false, candidate_warrant_issued true false true, candidate_warrant_issued true true false, candidate_warrant_issued true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_039f8336df56f2f4137b0727e05784f085f052f2a3534b45d101071cc838e612

namespace Segment_990f68792b0ec2936ec96113820c849bbe4c96b53ca4193cf08c5b591c34a955

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecution_and_alleged_contradiction (arg_prosecution_under_any_law arg_alleged_contradiction_of_child_related_order : Bool) : Bool :=
  (arg_prosecution_under_any_law && arg_alleged_contradiction_of_child_related_order)
theorem candidate_prosecution_and_alleged_contradiction_has_true_case : candidate_prosecution_and_alleged_contradiction true true = true := by decide
theorem candidate_prosecution_and_alleged_contradiction_has_false_case : candidate_prosecution_and_alleged_contradiction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecution_and_alleged_contradiction_truth_table :
    [candidate_prosecution_and_alleged_contradiction false false, candidate_prosecution_and_alleged_contradiction false true, candidate_prosecution_and_alleged_contradiction true false, candidate_prosecution_and_alleged_contradiction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_990f68792b0ec2936ec96113820c849bbe4c96b53ca4193cf08c5b591c34a955

namespace Segment_30fa67dc43d06346067ff4176581ae3f90df88e178370cd21be82c38c250757a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforcement_not_limited (arg_division_does_not_limit : Bool) : Bool :=
  arg_division_does_not_limit
theorem candidate_enforcement_not_limited_has_true_case : candidate_enforcement_not_limited true = true := by decide
theorem candidate_enforcement_not_limited_has_false_case : candidate_enforcement_not_limited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforcement_not_limited_truth_table :
    [candidate_enforcement_not_limited false, candidate_enforcement_not_limited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_30fa67dc43d06346067ff4176581ae3f90df88e178370cd21be82c38c250757a

namespace Segment_629d9cae5b799e0160e72bf3f30bf8954b848c00f2ddfb8da730b1410a8471f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrested_and_children_matters (arg_arrested arg_children_matters : Bool) : Bool :=
  (arg_arrested && arg_children_matters)
theorem candidate_arrested_and_children_matters_has_true_case : candidate_arrested_and_children_matters true true = true := by decide
theorem candidate_arrested_and_children_matters_has_false_case : candidate_arrested_and_children_matters false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrested_and_children_matters_truth_table :
    [candidate_arrested_and_children_matters false false, candidate_arrested_and_children_matters false true, candidate_arrested_and_children_matters true false, candidate_arrested_and_children_matters true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_629d9cae5b799e0160e72bf3f30bf8954b848c00f2ddfb8da730b1410a8471f6

namespace Segment_26630734ecd7d7e10eb73ca7ca8664763014624a52eaaec163b4bd06b3668664

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies (arg_arrested_under_warrant arg_arrested_without_warrant : Bool) : Bool :=
  (arg_arrested_under_warrant && arg_arrested_without_warrant)
theorem candidate_subdivision_applies_has_true_case : candidate_subdivision_applies true true = true := by decide
theorem candidate_subdivision_applies_has_false_case : candidate_subdivision_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_truth_table :
    [candidate_subdivision_applies false false, candidate_subdivision_applies false true, candidate_subdivision_applies true false, candidate_subdivision_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26630734ecd7d7e10eb73ca7ca8664763014624a52eaaec163b4bd06b3668664

namespace Segment_7986c777abbbc7aae1a4ef45b39ed27917761592899a972c7256f0e52bf7bc2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_notified_of_arrest (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_court_notified_of_arrest_has_true_case : candidate_court_notified_of_arrest true = true := by decide
theorem candidate_court_notified_of_arrest_has_false_case : candidate_court_notified_of_arrest false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_notified_of_arrest_truth_table :
    [candidate_court_notified_of_arrest false, candidate_court_notified_of_arrest true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7986c777abbbc7aae1a4ef45b39ed27917761592899a972c7256f0e52bf7bc2b

namespace Segment_d8fccab1fd7f34a5ba6059a32e76b3a8468c752ae45d458cb8cf5928ad564130

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_proceed (arg_application_before_court arg_alleged_offender_brought_before_court : Bool) : Bool :=
  (arg_application_before_court && arg_alleged_offender_brought_before_court)
theorem candidate_court_must_proceed_has_true_case : candidate_court_must_proceed true true = true := by decide
theorem candidate_court_must_proceed_has_false_case : candidate_court_must_proceed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_proceed_truth_table :
    [candidate_court_must_proceed false false, candidate_court_must_proceed false true, candidate_court_must_proceed true false, candidate_court_must_proceed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d8fccab1fd7f34a5ba6059a32e76b3a8468c752ae45d458cb8cf5928ad564130

namespace Segment_0ef902ac5ceaa4dfc58572ebe99181fcf29dec03c36be1323514dd7ab89ab4f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_order_release_or_arrangement (arg_application_before_this_court_absent arg_application_before_other_court_present : Bool) : Bool :=
  (arg_application_before_this_court_absent && arg_application_before_other_court_present)
theorem candidate_court_must_order_release_or_arrangement_has_true_case : candidate_court_must_order_release_or_arrangement true true = true := by decide
theorem candidate_court_must_order_release_or_arrangement_has_false_case : candidate_court_must_order_release_or_arrangement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_order_release_or_arrangement_truth_table :
    [candidate_court_must_order_release_or_arrangement false false, candidate_court_must_order_release_or_arrangement false true, candidate_court_must_order_release_or_arrangement true false, candidate_court_must_order_release_or_arrangement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ef902ac5ceaa4dfc58572ebe99181fcf29dec03c36be1323514dd7ab89ab4f3

namespace Segment_dcd9d3355cdaee25730c2c48c0caa559facb3929c2b48c37b2cebe40180016b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_order_release (arg_alleged_offender_brought_before_court arg_no_application_before_court_division_13a arg_no_application_before_other_court_division_13a : Bool) : Bool :=
  (arg_alleged_offender_brought_before_court && arg_no_application_before_court_division_13a && arg_no_application_before_other_court_division_13a)
theorem candidate_court_must_order_release_has_true_case : candidate_court_must_order_release true true true = true := by decide
theorem candidate_court_must_order_release_has_false_case : candidate_court_must_order_release false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_order_release_truth_table :
    [candidate_court_must_order_release false false false, candidate_court_must_order_release false false true, candidate_court_must_order_release false true false, candidate_court_must_order_release false true true, candidate_court_must_order_release true false false, candidate_court_must_order_release true false true, candidate_court_must_order_release true true false, candidate_court_must_order_release true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dcd9d3355cdaee25730c2c48c0caa559facb3929c2b48c37b2cebe40180016b3

namespace Segment_d57c099a1fa803d2a1af5fd03eba735ba5e57059c6c541c923427c14b87f36e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_order_custody_or_release (arg_court_hearing_application arg_adjourned_hearing : Bool) : Bool :=
  (arg_court_hearing_application && arg_adjourned_hearing)
theorem candidate_court_must_order_custody_or_release_has_true_case : candidate_court_must_order_custody_or_release true true = true := by decide
theorem candidate_court_must_order_custody_or_release_has_false_case : candidate_court_must_order_custody_or_release false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_order_custody_or_release_truth_table :
    [candidate_court_must_order_custody_or_release false false, candidate_court_must_order_custody_or_release false true, candidate_court_must_order_custody_or_release true false, candidate_court_must_order_custody_or_release true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d57c099a1fa803d2a1af5fd03eba735ba5e57059c6c541c923427c14b87f36e5

namespace Segment_bcdd54dd90d50093c2980e1bd8fa41e1f96dff1087467cfa25af628924c86853

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_instrument (arg_instrument_executed_under_order arg_eligible_parenting_plan arg_confers_benefit : Bool) : Bool :=
  ((arg_instrument_executed_under_order && arg_eligible_parenting_plan && arg_confers_benefit) || (arg_instrument_executed_under_order && arg_eligible_parenting_plan && arg_confers_benefit))
theorem candidate_exempt_instrument_has_true_case : candidate_exempt_instrument true true true = true := by decide
theorem candidate_exempt_instrument_has_false_case : candidate_exempt_instrument false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_instrument_truth_table :
    [candidate_exempt_instrument false false false, candidate_exempt_instrument false false true, candidate_exempt_instrument false true false, candidate_exempt_instrument false true true, candidate_exempt_instrument true false false, candidate_exempt_instrument true false true, candidate_exempt_instrument true true false, candidate_exempt_instrument true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bcdd54dd90d50093c2980e1bd8fa41e1f96dff1087467cfa25af628924c86853

namespace Segment_6a027ed34e9cba8d83612db2116ba14acaf98bc61f2055fec9fb29e25ae1f632

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_marriage_includes_void_marriage (arg_marriage_includes_void_marriage : Bool) : Bool :=
  arg_marriage_includes_void_marriage
theorem candidate_marriage_includes_void_marriage_has_true_case : candidate_marriage_includes_void_marriage true = true := by decide
theorem candidate_marriage_includes_void_marriage_has_false_case : candidate_marriage_includes_void_marriage false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_marriage_includes_void_marriage_truth_table :
    [candidate_marriage_includes_void_marriage false, candidate_marriage_includes_void_marriage true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6a027ed34e9cba8d83612db2116ba14acaf98bc61f2055fec9fb29e25ae1f632

namespace Segment_f738ed6c269f3667d4b856b5dab5dc153072c0085144b595e0213b3d928463d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_binding_financial_agreement_exists (arg_financial_agreement_exists arg_binding_on_parties : Bool) : Bool :=
  (arg_financial_agreement_exists && arg_binding_on_parties)
theorem candidate_binding_financial_agreement_exists_has_true_case : candidate_binding_financial_agreement_exists true true = true := by decide
theorem candidate_binding_financial_agreement_exists_has_false_case : candidate_binding_financial_agreement_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_binding_financial_agreement_exists_truth_table :
    [candidate_binding_financial_agreement_exists false false, candidate_binding_financial_agreement_exists false true, candidate_binding_financial_agreement_exists true false, candidate_binding_financial_agreement_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f738ed6c269f3667d4b856b5dab5dc153072c0085144b595e0213b3d928463d9

namespace Segment_3a6031f5e6913056ef3cd9f732d92239afa4d4963cd4e9511daa3d54b3d32d4a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_duty_of_disclosure_applies (arg_proceeding_type arg_proceeding_status arg_party_role : Bool) : Bool :=
  (arg_proceeding_type && arg_proceeding_status && arg_party_role)
theorem candidate_duty_of_disclosure_applies_has_true_case : candidate_duty_of_disclosure_applies true true true = true := by decide
theorem candidate_duty_of_disclosure_applies_has_false_case : candidate_duty_of_disclosure_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_duty_of_disclosure_applies_truth_table :
    [candidate_duty_of_disclosure_applies false false false, candidate_duty_of_disclosure_applies false false true, candidate_duty_of_disclosure_applies false true false, candidate_duty_of_disclosure_applies false true true, candidate_duty_of_disclosure_applies true false false, candidate_duty_of_disclosure_applies true false true, candidate_duty_of_disclosure_applies true true false, candidate_duty_of_disclosure_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a6031f5e6913056ef3cd9f732d92239afa4d4963cd4e9511daa3d54b3d32d4a

namespace Segment_6cbbe423d19ae290cca94195225c82270938b9e67a6da29c05220f06d9cdfdbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_spouse_maintenance_liability (arg_other_party_unable_to_support arg_first_party_reasonably_able_to_maintain : Bool) : Bool :=
  (arg_other_party_unable_to_support && arg_first_party_reasonably_able_to_maintain)
theorem candidate_spouse_maintenance_liability_has_true_case : candidate_spouse_maintenance_liability true true = true := by decide
theorem candidate_spouse_maintenance_liability_has_false_case : candidate_spouse_maintenance_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_spouse_maintenance_liability_truth_table :
    [candidate_spouse_maintenance_liability false false, candidate_spouse_maintenance_liability false true, candidate_spouse_maintenance_liability true false, candidate_spouse_maintenance_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6cbbe423d19ae290cca94195225c82270938b9e67a6da29c05220f06d9cdfdbb

namespace Segment_6660d8a4933bd5496eaafd6c58f7b9de0d8283705ba31c0c82ad36c7b5aa5d99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bankruptcy_trustee_joined (arg_application_made arg_party_is_bankrupt_or_became_bankrupt arg_trustee_applies_to_join arg_court_satisfied_creditors_affected : Bool) : Bool :=
  ((arg_application_made && arg_party_is_bankrupt_or_became_bankrupt && arg_trustee_applies_to_join && arg_court_satisfied_creditors_affected) || (arg_application_made && arg_party_is_bankrupt_or_became_bankrupt && arg_trustee_applies_to_join && arg_court_satisfied_creditors_affected))
theorem candidate_bankruptcy_trustee_joined_has_true_case : candidate_bankruptcy_trustee_joined true true true true = true := by decide
theorem candidate_bankruptcy_trustee_joined_has_false_case : candidate_bankruptcy_trustee_joined false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bankruptcy_trustee_joined_truth_table :
    [candidate_bankruptcy_trustee_joined false false false false, candidate_bankruptcy_trustee_joined false false false true, candidate_bankruptcy_trustee_joined false false true false, candidate_bankruptcy_trustee_joined false false true true, candidate_bankruptcy_trustee_joined false true false false, candidate_bankruptcy_trustee_joined false true false true, candidate_bankruptcy_trustee_joined false true true false, candidate_bankruptcy_trustee_joined false true true true, candidate_bankruptcy_trustee_joined true false false false, candidate_bankruptcy_trustee_joined true false false true, candidate_bankruptcy_trustee_joined true false true false, candidate_bankruptcy_trustee_joined true false true true, candidate_bankruptcy_trustee_joined true true false false, candidate_bankruptcy_trustee_joined true true false true, candidate_bankruptcy_trustee_joined true true true false, candidate_bankruptcy_trustee_joined true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6660d8a4933bd5496eaafd6c58f7b9de0d8283705ba31c0c82ad36c7b5aa5d99

namespace Segment_7c5c897a8ba84077666b252de08f02891bca2fd9e7b3428a7e65b82711e4bb51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_maintenance_eligibility_for_pension (arg_eligibility_for_pension arg_rate_of_pension : Bool) : Bool :=
  (arg_eligibility_for_pension && arg_rate_of_pension)
theorem candidate_maintenance_eligibility_for_pension_has_true_case : candidate_maintenance_eligibility_for_pension true true = true := by decide
theorem candidate_maintenance_eligibility_for_pension_has_false_case : candidate_maintenance_eligibility_for_pension false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_maintenance_eligibility_for_pension_truth_table :
    [candidate_maintenance_eligibility_for_pension false false, candidate_maintenance_eligibility_for_pension false true, candidate_maintenance_eligibility_for_pension true false, candidate_maintenance_eligibility_for_pension true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c5c897a8ba84077666b252de08f02891bca2fd9e7b3428a7e65b82711e4bb51

namespace Segment_bbc0c5f1fc242fef5b05c1b4cb11131e2e068e8ebad61f6b588437eec9b8b782

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_payment (arg_party_in_immediate_need arg_not_practicable_to_determine_order arg_court_considers_reasonable_sum : Bool) : Bool :=
  (arg_party_in_immediate_need && arg_not_practicable_to_determine_order && arg_court_considers_reasonable_sum)
theorem candidate_court_may_order_payment_has_true_case : candidate_court_may_order_payment true true true = true := by decide
theorem candidate_court_may_order_payment_has_false_case : candidate_court_may_order_payment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_payment_truth_table :
    [candidate_court_may_order_payment false false false, candidate_court_may_order_payment false false true, candidate_court_may_order_payment false true false, candidate_court_may_order_payment false true true, candidate_court_may_order_payment true false false, candidate_court_may_order_payment true false true, candidate_court_may_order_payment true true false, candidate_court_may_order_payment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bbc0c5f1fc242fef5b05c1b4cb11131e2e068e8ebad61f6b588437eec9b8b782

namespace Segment_2b3f5dabb80b2800d7ce86884015074207c86970b5f332510988442be4a4d361

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_made_under_act (arg_order_made_under_act : Bool) : Bool :=
  arg_order_made_under_act
theorem candidate_order_made_under_act_has_true_case : candidate_order_made_under_act true = true := by decide
theorem candidate_order_made_under_act_has_false_case : candidate_order_made_under_act false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_made_under_act_truth_table :
    [candidate_order_made_under_act false, candidate_order_made_under_act true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2b3f5dabb80b2800d7ce86884015074207c86970b5f332510988442be4a4d361

namespace Segment_0f63de9e00dd30ea73e6bd010bde7765cbcaf5f66b77d28a2f2dad0d646cb50e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_declare_title (arg_court_has_authority arg_proceedings_between_parties : Bool) : Bool :=
  ((arg_court_has_authority && arg_proceedings_between_parties) || (arg_court_has_authority && arg_proceedings_between_parties))
theorem candidate_court_may_declare_title_has_true_case : candidate_court_may_declare_title true true = true := by decide
theorem candidate_court_may_declare_title_has_false_case : candidate_court_may_declare_title false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_declare_title_truth_table :
    [candidate_court_may_declare_title false false, candidate_court_may_declare_title false true, candidate_court_may_declare_title true false, candidate_court_may_declare_title true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f63de9e00dd30ea73e6bd010bde7765cbcaf5f66b77d28a2f2dad0d646cb50e

namespace Segment_0de7ee3c818459b9a90e10098cc76414b126523a745fe6ecc804267ac45aef5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_property_settlement_proceedings arg_court_considers_appropriate : Bool) : Bool :=
  (arg_property_settlement_proceedings && arg_court_considers_appropriate)
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false, candidate_court_may_make_order false true, candidate_court_may_make_order true false, candidate_court_may_make_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0de7ee3c818459b9a90e10098cc76414b126523a745fe6ecc804267ac45aef5e

namespace Segment_5a83cfc9b7dc8e9675542b6bc499eab39a95b6e2fbdac8b5c69c1943b87c507b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_considers_property_interests (arg_party_eligible_for_pension arg_parties_separated_or_divorced arg_alteration_enables_education_or_business arg_order_affects_creditor_recovery arg_party_contributed_to_income arg_marriage_duration_affected_earning_capacity arg_need_to_protect_parent_role arg_party_cohabiting_with_another_person : Bool) : Bool :=
  ((arg_party_eligible_for_pension && arg_parties_separated_or_divorced) || (arg_alteration_enables_education_or_business && arg_order_affects_creditor_recovery) || (arg_party_contributed_to_income && arg_marriage_duration_affected_earning_capacity) || (arg_need_to_protect_parent_role && arg_party_cohabiting_with_another_person))
theorem candidate_court_considers_property_interests_has_true_case : candidate_court_considers_property_interests false false false false false false true true = true := by decide
theorem candidate_court_considers_property_interests_has_false_case : candidate_court_considers_property_interests false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_considers_property_interests_truth_table :
    [candidate_court_considers_property_interests false false false false false false false false, candidate_court_considers_property_interests false false false false false false false true, candidate_court_considers_property_interests false false false false false false true false, candidate_court_considers_property_interests false false false false false false true true, candidate_court_considers_property_interests false false false false false true false false, candidate_court_considers_property_interests false false false false false true false true, candidate_court_considers_property_interests false false false false false true true false, candidate_court_considers_property_interests false false false false false true true true, candidate_court_considers_property_interests false false false false true false false false, candidate_court_considers_property_interests false false false false true false false true, candidate_court_considers_property_interests false false false false true false true false, candidate_court_considers_property_interests false false false false true false true true, candidate_court_considers_property_interests false false false false true true false false, candidate_court_considers_property_interests false false false false true true false true, candidate_court_considers_property_interests false false false false true true true false, candidate_court_considers_property_interests false false false false true true true true, candidate_court_considers_property_interests false false false true false false false false, candidate_court_considers_property_interests false false false true false false false true, candidate_court_considers_property_interests false false false true false false true false, candidate_court_considers_property_interests false false false true false false true true, candidate_court_considers_property_interests false false false true false true false false, candidate_court_considers_property_interests false false false true false true false true, candidate_court_considers_property_interests false false false true false true true false, candidate_court_considers_property_interests false false false true false true true true, candidate_court_considers_property_interests false false false true true false false false, candidate_court_considers_property_interests false false false true true false false true, candidate_court_considers_property_interests false false false true true false true false, candidate_court_considers_property_interests false false false true true false true true, candidate_court_considers_property_interests false false false true true true false false, candidate_court_considers_property_interests false false false true true true false true, candidate_court_considers_property_interests false false false true true true true false, candidate_court_considers_property_interests false false false true true true true true, candidate_court_considers_property_interests false false true false false false false false, candidate_court_considers_property_interests false false true false false false false true, candidate_court_considers_property_interests false false true false false false true false, candidate_court_considers_property_interests false false true false false false true true, candidate_court_considers_property_interests false false true false false true false false, candidate_court_considers_property_interests false false true false false true false true, candidate_court_considers_property_interests false false true false false true true false, candidate_court_considers_property_interests false false true false false true true true, candidate_court_considers_property_interests false false true false true false false false, candidate_court_considers_property_interests false false true false true false false true, candidate_court_considers_property_interests false false true false true false true false, candidate_court_considers_property_interests false false true false true false true true, candidate_court_considers_property_interests false false true false true true false false, candidate_court_considers_property_interests false false true false true true false true, candidate_court_considers_property_interests false false true false true true true false, candidate_court_considers_property_interests false false true false true true true true, candidate_court_considers_property_interests false false true true false false false false, candidate_court_considers_property_interests false false true true false false false true, candidate_court_considers_property_interests false false true true false false true false, candidate_court_considers_property_interests false false true true false false true true, candidate_court_considers_property_interests false false true true false true false false, candidate_court_considers_property_interests false false true true false true false true, candidate_court_considers_property_interests false false true true false true true false, candidate_court_considers_property_interests false false true true false true true true, candidate_court_considers_property_interests false false true true true false false false, candidate_court_considers_property_interests false false true true true false false true, candidate_court_considers_property_interests false false true true true false true false, candidate_court_considers_property_interests false false true true true false true true, candidate_court_considers_property_interests false false true true true true false false, candidate_court_considers_property_interests false false true true true true false true, candidate_court_considers_property_interests false false true true true true true false, candidate_court_considers_property_interests false false true true true true true true, candidate_court_considers_property_interests false true false false false false false false, candidate_court_considers_property_interests false true false false false false false true, candidate_court_considers_property_interests false true false false false false true false, candidate_court_considers_property_interests false true false false false false true true, candidate_court_considers_property_interests false true false false false true false false, candidate_court_considers_property_interests false true false false false true false true, candidate_court_considers_property_interests false true false false false true true false, candidate_court_considers_property_interests false true false false false true true true, candidate_court_considers_property_interests false true false false true false false false, candidate_court_considers_property_interests false true false false true false false true, candidate_court_considers_property_interests false true false false true false true false, candidate_court_considers_property_interests false true false false true false true true, candidate_court_considers_property_interests false true false false true true false false, candidate_court_considers_property_interests false true false false true true false true, candidate_court_considers_property_interests false true false false true true true false, candidate_court_considers_property_interests false true false false true true true true, candidate_court_considers_property_interests false true false true false false false false, candidate_court_considers_property_interests false true false true false false false true, candidate_court_considers_property_interests false true false true false false true false, candidate_court_considers_property_interests false true false true false false true true, candidate_court_considers_property_interests false true false true false true false false, candidate_court_considers_property_interests false true false true false true false true, candidate_court_considers_property_interests false true false true false true true false, candidate_court_considers_property_interests false true false true false true true true, candidate_court_considers_property_interests false true false true true false false false, candidate_court_considers_property_interests false true false true true false false true, candidate_court_considers_property_interests false true false true true false true false, candidate_court_considers_property_interests false true false true true false true true, candidate_court_considers_property_interests false true false true true true false false, candidate_court_considers_property_interests false true false true true true false true, candidate_court_considers_property_interests false true false true true true true false, candidate_court_considers_property_interests false true false true true true true true, candidate_court_considers_property_interests false true true false false false false false, candidate_court_considers_property_interests false true true false false false false true, candidate_court_considers_property_interests false true true false false false true false, candidate_court_considers_property_interests false true true false false false true true, candidate_court_considers_property_interests false true true false false true false false, candidate_court_considers_property_interests false true true false false true false true, candidate_court_considers_property_interests false true true false false true true false, candidate_court_considers_property_interests false true true false false true true true, candidate_court_considers_property_interests false true true false true false false false, candidate_court_considers_property_interests false true true false true false false true, candidate_court_considers_property_interests false true true false true false true false, candidate_court_considers_property_interests false true true false true false true true, candidate_court_considers_property_interests false true true false true true false false, candidate_court_considers_property_interests false true true false true true false true, candidate_court_considers_property_interests false true true false true true true false, candidate_court_considers_property_interests false true true false true true true true, candidate_court_considers_property_interests false true true true false false false false, candidate_court_considers_property_interests false true true true false false false true, candidate_court_considers_property_interests false true true true false false true false, candidate_court_considers_property_interests false true true true false false true true, candidate_court_considers_property_interests false true true true false true false false, candidate_court_considers_property_interests false true true true false true false true, candidate_court_considers_property_interests false true true true false true true false, candidate_court_considers_property_interests false true true true false true true true, candidate_court_considers_property_interests false true true true true false false false, candidate_court_considers_property_interests false true true true true false false true, candidate_court_considers_property_interests false true true true true false true false, candidate_court_considers_property_interests false true true true true false true true, candidate_court_considers_property_interests false true true true true true false false, candidate_court_considers_property_interests false true true true true true false true, candidate_court_considers_property_interests false true true true true true true false, candidate_court_considers_property_interests false true true true true true true true, candidate_court_considers_property_interests true false false false false false false false, candidate_court_considers_property_interests true false false false false false false true, candidate_court_considers_property_interests true false false false false false true false, candidate_court_considers_property_interests true false false false false false true true, candidate_court_considers_property_interests true false false false false true false false, candidate_court_considers_property_interests true false false false false true false true, candidate_court_considers_property_interests true false false false false true true false, candidate_court_considers_property_interests true false false false false true true true, candidate_court_considers_property_interests true false false false true false false false, candidate_court_considers_property_interests true false false false true false false true, candidate_court_considers_property_interests true false false false true false true false, candidate_court_considers_property_interests true false false false true false true true, candidate_court_considers_property_interests true false false false true true false false, candidate_court_considers_property_interests true false false false true true false true, candidate_court_considers_property_interests true false false false true true true false, candidate_court_considers_property_interests true false false false true true true true, candidate_court_considers_property_interests true false false true false false false false, candidate_court_considers_property_interests true false false true false false false true, candidate_court_considers_property_interests true false false true false false true false, candidate_court_considers_property_interests true false false true false false true true, candidate_court_considers_property_interests true false false true false true false false, candidate_court_considers_property_interests true false false true false true false true, candidate_court_considers_property_interests true false false true false true true false, candidate_court_considers_property_interests true false false true false true true true, candidate_court_considers_property_interests true false false true true false false false, candidate_court_considers_property_interests true false false true true false false true, candidate_court_considers_property_interests true false false true true false true false, candidate_court_considers_property_interests true false false true true false true true, candidate_court_considers_property_interests true false false true true true false false, candidate_court_considers_property_interests true false false true true true false true, candidate_court_considers_property_interests true false false true true true true false, candidate_court_considers_property_interests true false false true true true true true, candidate_court_considers_property_interests true false true false false false false false, candidate_court_considers_property_interests true false true false false false false true, candidate_court_considers_property_interests true false true false false false true false, candidate_court_considers_property_interests true false true false false false true true, candidate_court_considers_property_interests true false true false false true false false, candidate_court_considers_property_interests true false true false false true false true, candidate_court_considers_property_interests true false true false false true true false, candidate_court_considers_property_interests true false true false false true true true, candidate_court_considers_property_interests true false true false true false false false, candidate_court_considers_property_interests true false true false true false false true, candidate_court_considers_property_interests true false true false true false true false, candidate_court_considers_property_interests true false true false true false true true, candidate_court_considers_property_interests true false true false true true false false, candidate_court_considers_property_interests true false true false true true false true, candidate_court_considers_property_interests true false true false true true true false, candidate_court_considers_property_interests true false true false true true true true, candidate_court_considers_property_interests true false true true false false false false, candidate_court_considers_property_interests true false true true false false false true, candidate_court_considers_property_interests true false true true false false true false, candidate_court_considers_property_interests true false true true false false true true, candidate_court_considers_property_interests true false true true false true false false, candidate_court_considers_property_interests true false true true false true false true, candidate_court_considers_property_interests true false true true false true true false, candidate_court_considers_property_interests true false true true false true true true, candidate_court_considers_property_interests true false true true true false false false, candidate_court_considers_property_interests true false true true true false false true, candidate_court_considers_property_interests true false true true true false true false, candidate_court_considers_property_interests true false true true true false true true, candidate_court_considers_property_interests true false true true true true false false, candidate_court_considers_property_interests true false true true true true false true, candidate_court_considers_property_interests true false true true true true true false, candidate_court_considers_property_interests true false true true true true true true, candidate_court_considers_property_interests true true false false false false false false, candidate_court_considers_property_interests true true false false false false false true, candidate_court_considers_property_interests true true false false false false true false, candidate_court_considers_property_interests true true false false false false true true, candidate_court_considers_property_interests true true false false false true false false, candidate_court_considers_property_interests true true false false false true false true, candidate_court_considers_property_interests true true false false false true true false, candidate_court_considers_property_interests true true false false false true true true, candidate_court_considers_property_interests true true false false true false false false, candidate_court_considers_property_interests true true false false true false false true, candidate_court_considers_property_interests true true false false true false true false, candidate_court_considers_property_interests true true false false true false true true, candidate_court_considers_property_interests true true false false true true false false, candidate_court_considers_property_interests true true false false true true false true, candidate_court_considers_property_interests true true false false true true true false, candidate_court_considers_property_interests true true false false true true true true, candidate_court_considers_property_interests true true false true false false false false, candidate_court_considers_property_interests true true false true false false false true, candidate_court_considers_property_interests true true false true false false true false, candidate_court_considers_property_interests true true false true false false true true, candidate_court_considers_property_interests true true false true false true false false, candidate_court_considers_property_interests true true false true false true false true, candidate_court_considers_property_interests true true false true false true true false, candidate_court_considers_property_interests true true false true false true true true, candidate_court_considers_property_interests true true false true true false false false, candidate_court_considers_property_interests true true false true true false false true, candidate_court_considers_property_interests true true false true true false true false, candidate_court_considers_property_interests true true false true true false true true, candidate_court_considers_property_interests true true false true true true false false, candidate_court_considers_property_interests true true false true true true false true, candidate_court_considers_property_interests true true false true true true true false, candidate_court_considers_property_interests true true false true true true true true, candidate_court_considers_property_interests true true true false false false false false, candidate_court_considers_property_interests true true true false false false false true, candidate_court_considers_property_interests true true true false false false true false, candidate_court_considers_property_interests true true true false false false true true, candidate_court_considers_property_interests true true true false false true false false, candidate_court_considers_property_interests true true true false false true false true, candidate_court_considers_property_interests true true true false false true true false, candidate_court_considers_property_interests true true true false false true true true, candidate_court_considers_property_interests true true true false true false false false, candidate_court_considers_property_interests true true true false true false false true, candidate_court_considers_property_interests true true true false true false true false, candidate_court_considers_property_interests true true true false true false true true, candidate_court_considers_property_interests true true true false true true false false, candidate_court_considers_property_interests true true true false true true false true, candidate_court_considers_property_interests true true true false true true true false, candidate_court_considers_property_interests true true true false true true true true, candidate_court_considers_property_interests true true true true false false false false, candidate_court_considers_property_interests true true true true false false false true, candidate_court_considers_property_interests true true true true false false true false, candidate_court_considers_property_interests true true true true false false true true, candidate_court_considers_property_interests true true true true false true false false, candidate_court_considers_property_interests true true true true false true false true, candidate_court_considers_property_interests true true true true false true true false, candidate_court_considers_property_interests true true true true false true true true, candidate_court_considers_property_interests true true true true true false false false, candidate_court_considers_property_interests true true true true true false false true, candidate_court_considers_property_interests true true true true true false true false, candidate_court_considers_property_interests true true true true true false true true, candidate_court_considers_property_interests true true true true true true false false, candidate_court_considers_property_interests true true true true true true false true, candidate_court_considers_property_interests true true true true true true true false, candidate_court_considers_property_interests true true true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5a83cfc9b7dc8e9675542b6bc499eab39a95b6e2fbdac8b5c69c1943b87c507b

namespace Segment_d63479d6bf64da465d89d8334165980ca086dc7fba00696ef804dd08b8682c04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_enforced_after_death (arg_order_made_under_section_79 arg_death_of_party arg_enforce_on_behalf_of_estate : Bool) : Bool :=
  (arg_order_made_under_section_79 && arg_death_of_party && arg_enforce_on_behalf_of_estate)
theorem candidate_order_may_be_enforced_after_death_has_true_case : candidate_order_may_be_enforced_after_death true true true = true := by decide
theorem candidate_order_may_be_enforced_after_death_has_false_case : candidate_order_may_be_enforced_after_death false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_enforced_after_death_truth_table :
    [candidate_order_may_be_enforced_after_death false false false, candidate_order_may_be_enforced_after_death false false true, candidate_order_may_be_enforced_after_death false true false, candidate_order_may_be_enforced_after_death false true true, candidate_order_may_be_enforced_after_death true false false, candidate_order_may_be_enforced_after_death true false true, candidate_order_may_be_enforced_after_death true true false, candidate_order_may_be_enforced_after_death true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d63479d6bf64da465d89d8334165980ca086dc7fba00696ef804dd08b8682c04

namespace Segment_830f75f3b3a68c860a9840819c3ff2249b4e2a165189d97264ed2effd10326d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_court_considers_appropriate arg_property_of_parties arg_vested_bankruptcy_property arg_deceased_estate : Bool) : Bool :=
  ((arg_court_considers_appropriate && arg_property_of_parties) || (arg_vested_bankruptcy_property && arg_deceased_estate))
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order false false true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false false false, candidate_court_may_make_order false false false true, candidate_court_may_make_order false false true false, candidate_court_may_make_order false false true true, candidate_court_may_make_order false true false false, candidate_court_may_make_order false true false true, candidate_court_may_make_order false true true false, candidate_court_may_make_order false true true true, candidate_court_may_make_order true false false false, candidate_court_may_make_order true false false true, candidate_court_may_make_order true false true false, candidate_court_may_make_order true false true true, candidate_court_may_make_order true true false false, candidate_court_may_make_order true true false true, candidate_court_may_make_order true true true false, candidate_court_may_make_order true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_830f75f3b3a68c860a9840819c3ff2249b4e2a165189d97264ed2effd10326d1

namespace Segment_d22725973d40a99d83c27e58012211bb41c2ae15dd7b59b3784adb542a83283a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_outcome (arg_application_withdrawn arg_application_dismissed arg_order_made_non_interim : Bool) : Bool :=
  (arg_application_withdrawn || arg_application_dismissed || arg_order_made_non_interim)
theorem candidate_application_outcome_has_true_case : candidate_application_outcome false false true = true := by decide
theorem candidate_application_outcome_has_false_case : candidate_application_outcome false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_outcome_truth_table :
    [candidate_application_outcome false false false, candidate_application_outcome false false true, candidate_application_outcome false true false, candidate_application_outcome false true true, candidate_application_outcome true false false, candidate_application_outcome true false true, candidate_application_outcome true true false, candidate_application_outcome true true true] = [false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d22725973d40a99d83c27e58012211bb41c2ae15dd7b59b3784adb542a83283a

namespace Segment_8a96a5539770511a562e71e68671766229dcf3839cbfa36a5ef6928bf2f0728a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_vary_order (arg_fraud_or_duress_or_suppression_of_evidence arg_impracticable_to_carry_out_order arg_default_and_just_to_vary arg_exceptional_circumstances_for_child_hardship arg_proceeds_of_crime_order : Bool) : Bool :=
  ((arg_fraud_or_duress_or_suppression_of_evidence && arg_impracticable_to_carry_out_order) || arg_default_and_just_to_vary || arg_exceptional_circumstances_for_child_hardship || arg_proceeds_of_crime_order)
theorem candidate_court_may_vary_order_has_true_case : candidate_court_may_vary_order false false false false true = true := by decide
theorem candidate_court_may_vary_order_has_false_case : candidate_court_may_vary_order false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_vary_order_truth_table :
    [candidate_court_may_vary_order false false false false false, candidate_court_may_vary_order false false false false true, candidate_court_may_vary_order false false false true false, candidate_court_may_vary_order false false false true true, candidate_court_may_vary_order false false true false false, candidate_court_may_vary_order false false true false true, candidate_court_may_vary_order false false true true false, candidate_court_may_vary_order false false true true true, candidate_court_may_vary_order false true false false false, candidate_court_may_vary_order false true false false true, candidate_court_may_vary_order false true false true false, candidate_court_may_vary_order false true false true true, candidate_court_may_vary_order false true true false false, candidate_court_may_vary_order false true true false true, candidate_court_may_vary_order false true true true false, candidate_court_may_vary_order false true true true true, candidate_court_may_vary_order true false false false false, candidate_court_may_vary_order true false false false true, candidate_court_may_vary_order true false false true false, candidate_court_may_vary_order true false false true true, candidate_court_may_vary_order true false true false false, candidate_court_may_vary_order true false true false true, candidate_court_may_vary_order true false true true false, candidate_court_may_vary_order true false true true true, candidate_court_may_vary_order true true false false false, candidate_court_may_vary_order true true false false true, candidate_court_may_vary_order true true false true false, candidate_court_may_vary_order true true false true true, candidate_court_may_vary_order true true true false false, candidate_court_may_vary_order true true true false true, candidate_court_may_vary_order true true true true false, candidate_court_may_vary_order true true true true true] = [false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8a96a5539770511a562e71e68671766229dcf3839cbfa36a5ef6928bf2f0728a

namespace Segment_2308a2f943a181245b085bd02dad11816cbee696871b9af7a2c4839d29cd01e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_disclose_proceeds_of_crime_order (arg_knows_proceeds_of_crime_order arg_application_for_order : Bool) : Bool :=
  (arg_knows_proceeds_of_crime_order && arg_application_for_order)
theorem candidate_must_disclose_proceeds_of_crime_order_has_true_case : candidate_must_disclose_proceeds_of_crime_order true true = true := by decide
theorem candidate_must_disclose_proceeds_of_crime_order_has_false_case : candidate_must_disclose_proceeds_of_crime_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_disclose_proceeds_of_crime_order_truth_table :
    [candidate_must_disclose_proceeds_of_crime_order false false, candidate_must_disclose_proceeds_of_crime_order false true, candidate_must_disclose_proceeds_of_crime_order true false, candidate_must_disclose_proceeds_of_crime_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2308a2f943a181245b085bd02dad11816cbee696871b9af7a2c4839d29cd01e1

namespace Segment_1c35e23fb4d08188ee79308ce20a2be0c506e7e40d0b5f4d855e0314d92ab611

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeds_of_crime_order_in_force (arg_proceeds_of_crime_order arg_property_of_parties_covered : Bool) : Bool :=
  (arg_proceeds_of_crime_order && arg_property_of_parties_covered)
theorem candidate_proceeds_of_crime_order_in_force_has_true_case : candidate_proceeds_of_crime_order_in_force true true = true := by decide
theorem candidate_proceeds_of_crime_order_in_force_has_false_case : candidate_proceeds_of_crime_order_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeds_of_crime_order_in_force_truth_table :
    [candidate_proceeds_of_crime_order_in_force false false, candidate_proceeds_of_crime_order_in_force false true, candidate_proceeds_of_crime_order_in_force true false, candidate_proceeds_of_crime_order_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c35e23fb4d08188ee79308ce20a2be0c506e7e40d0b5f4d855e0314d92ab611

namespace Segment_cc8146b6ef381f438e67e4c4ddb75b35a058e62a88cfd6ff14b0bfe27a79f0bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lift_stay_by_application (arg_application_by_party arg_consent_proceeds_of_crime : Bool) : Bool :=
  (arg_application_by_party && arg_consent_proceeds_of_crime)
theorem candidate_lift_stay_by_application_has_true_case : candidate_lift_stay_by_application true true = true := by decide
theorem candidate_lift_stay_by_application_has_false_case : candidate_lift_stay_by_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lift_stay_by_application_truth_table :
    [candidate_lift_stay_by_application false false, candidate_lift_stay_by_application false true, candidate_lift_stay_by_application true false, candidate_lift_stay_by_application true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc8146b6ef381f438e67e4c4ddb75b35a058e62a88cfd6ff14b0bfe27a79f0bd

namespace Segment_aeda60210c7c18218358a38c684cd9086b312b9f5ff36d8a937a5ac0861bb46f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required (arg_rules_specify arg_non_party : Bool) : Bool :=
  (arg_rules_specify && arg_non_party)
theorem candidate_notice_required_has_true_case : candidate_notice_required true true = true := by decide
theorem candidate_notice_required_has_false_case : candidate_notice_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_truth_table :
    [candidate_notice_required false false, candidate_notice_required false true, candidate_notice_required true false, candidate_notice_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aeda60210c7c18218358a38c684cd9086b312b9f5ff36d8a937a5ac0861bb46f

namespace Segment_cb23cb0c8716bc5a097d757e5856b988ef3dd56e0a49283e504f42621e815b71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_rules_require_notice arg_application_made arg_trustee_notified : Bool) : Bool :=
  (arg_rules_require_notice && arg_application_made && arg_trustee_notified)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb23cb0c8716bc5a097d757e5856b988ef3dd56e0a49283e504f42621e815b71

namespace Segment_2bc75b89c77859e97d07873f58d6890a852345a5a877d6de1b73749653394d4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_court_of_bankruptcy (arg_is_party_to_marriage arg_is_party_to_proceeding arg_became_bankrupt_before_final_determination : Bool) : Bool :=
  (arg_is_party_to_marriage && arg_is_party_to_proceeding && arg_became_bankrupt_before_final_determination)
theorem candidate_notify_court_of_bankruptcy_has_true_case : candidate_notify_court_of_bankruptcy true true true = true := by decide
theorem candidate_notify_court_of_bankruptcy_has_false_case : candidate_notify_court_of_bankruptcy false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_court_of_bankruptcy_truth_table :
    [candidate_notify_court_of_bankruptcy false false false, candidate_notify_court_of_bankruptcy false false true, candidate_notify_court_of_bankruptcy false true false, candidate_notify_court_of_bankruptcy false true true, candidate_notify_court_of_bankruptcy true false false, candidate_notify_court_of_bankruptcy true false true, candidate_notify_court_of_bankruptcy true true false, candidate_notify_court_of_bankruptcy true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2bc75b89c77859e97d07873f58d6890a852345a5a877d6de1b73749653394d4d

namespace Segment_7f0a0f5750e69e47bba7991b79e0c099c4795d30e059118ef00617d0e3200d01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_marriage_partner (arg_trustee_applying arg_entity_not_marriage_partner : Bool) : Bool :=
  (arg_trustee_applying && arg_entity_not_marriage_partner)
theorem candidate_notify_marriage_partner_has_true_case : candidate_notify_marriage_partner true true = true := by decide
theorem candidate_notify_marriage_partner_has_false_case : candidate_notify_marriage_partner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_marriage_partner_truth_table :
    [candidate_notify_marriage_partner false false, candidate_notify_marriage_partner false true, candidate_notify_marriage_partner true false, candidate_notify_marriage_partner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f0a0f5750e69e47bba7991b79e0c099c4795d30e059118ef00617d0e3200d01

namespace Segment_01fe9b9bc33844d857653d83e08bd54717ec302af1b4625ff83abcaf032cbfe9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_property_transfer_for_maintenance (arg_property_transfer_specified arg_maintenance_for_party : Bool) : Bool :=
  (arg_property_transfer_specified && arg_maintenance_for_party)
theorem candidate_order_property_transfer_for_maintenance_has_true_case : candidate_order_property_transfer_for_maintenance true true = true := by decide
theorem candidate_order_property_transfer_for_maintenance_has_false_case : candidate_order_property_transfer_for_maintenance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_property_transfer_for_maintenance_truth_table :
    [candidate_order_property_transfer_for_maintenance false false, candidate_order_property_transfer_for_maintenance false true, candidate_order_property_transfer_for_maintenance true false, candidate_order_property_transfer_for_maintenance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01fe9b9bc33844d857653d83e08bd54717ec302af1b4625ff83abcaf032cbfe9

namespace Segment_dc410296f037045bad0e25761f9ced6fe661a2bd5bc0d4738aa993b8ffa69043

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_end_relations (arg_court_must_end_relations : Bool) : Bool :=
  arg_court_must_end_relations
theorem candidate_court_must_end_relations_has_true_case : candidate_court_must_end_relations true = true := by decide
theorem candidate_court_must_end_relations_has_false_case : candidate_court_must_end_relations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_end_relations_truth_table :
    [candidate_court_must_end_relations false, candidate_court_must_end_relations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dc410296f037045bad0e25761f9ced6fe661a2bd5bc0d4738aa993b8ffa69043

namespace Segment_12f62330cbe782934798eb3acb6a4abe0a44015e73ba197e6b711f6e3f4dbb24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_maintenance_order_ceases_upon_death (arg_party_to_marriage_death : Bool) : Bool :=
  arg_party_to_marriage_death
theorem candidate_maintenance_order_ceases_upon_death_has_true_case : candidate_maintenance_order_ceases_upon_death true = true := by decide
theorem candidate_maintenance_order_ceases_upon_death_has_false_case : candidate_maintenance_order_ceases_upon_death false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_maintenance_order_ceases_upon_death_truth_table :
    [candidate_maintenance_order_ceases_upon_death false, candidate_maintenance_order_ceases_upon_death true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_12f62330cbe782934798eb3acb6a4abe0a44015e73ba197e6b711f6e3f4dbb24

namespace Segment_48179411a5bd4c63e7009ce3945ecc2efeccc0d0e2f5fcbc35d69b2bd9c46f12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_vary_order (arg_order_exists arg_just_cause arg_court_has_jurisdiction arg_circumstances_have_changed arg_cost_of_living_changed arg_amount_not_proper arg_material_facts_withheld arg_order_made_for_this_part : Bool) : Bool :=
  ((arg_order_exists && arg_just_cause && arg_court_has_jurisdiction) || (arg_circumstances_have_changed && arg_cost_of_living_changed && arg_amount_not_proper) || (arg_material_facts_withheld && arg_order_made_for_this_part))
theorem candidate_court_may_vary_order_has_true_case : candidate_court_may_vary_order false false false false false false true true = true := by decide
theorem candidate_court_may_vary_order_has_false_case : candidate_court_may_vary_order false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_vary_order_truth_table :
    [candidate_court_may_vary_order false false false false false false false false, candidate_court_may_vary_order false false false false false false false true, candidate_court_may_vary_order false false false false false false true false, candidate_court_may_vary_order false false false false false false true true, candidate_court_may_vary_order false false false false false true false false, candidate_court_may_vary_order false false false false false true false true, candidate_court_may_vary_order false false false false false true true false, candidate_court_may_vary_order false false false false false true true true, candidate_court_may_vary_order false false false false true false false false, candidate_court_may_vary_order false false false false true false false true, candidate_court_may_vary_order false false false false true false true false, candidate_court_may_vary_order false false false false true false true true, candidate_court_may_vary_order false false false false true true false false, candidate_court_may_vary_order false false false false true true false true, candidate_court_may_vary_order false false false false true true true false, candidate_court_may_vary_order false false false false true true true true, candidate_court_may_vary_order false false false true false false false false, candidate_court_may_vary_order false false false true false false false true, candidate_court_may_vary_order false false false true false false true false, candidate_court_may_vary_order false false false true false false true true, candidate_court_may_vary_order false false false true false true false false, candidate_court_may_vary_order false false false true false true false true, candidate_court_may_vary_order false false false true false true true false, candidate_court_may_vary_order false false false true false true true true, candidate_court_may_vary_order false false false true true false false false, candidate_court_may_vary_order false false false true true false false true, candidate_court_may_vary_order false false false true true false true false, candidate_court_may_vary_order false false false true true false true true, candidate_court_may_vary_order false false false true true true false false, candidate_court_may_vary_order false false false true true true false true, candidate_court_may_vary_order false false false true true true true false, candidate_court_may_vary_order false false false true true true true true, candidate_court_may_vary_order false false true false false false false false, candidate_court_may_vary_order false false true false false false false true, candidate_court_may_vary_order false false true false false false true false, candidate_court_may_vary_order false false true false false false true true, candidate_court_may_vary_order false false true false false true false false, candidate_court_may_vary_order false false true false false true false true, candidate_court_may_vary_order false false true false false true true false, candidate_court_may_vary_order false false true false false true true true, candidate_court_may_vary_order false false true false true false false false, candidate_court_may_vary_order false false true false true false false true, candidate_court_may_vary_order false false true false true false true false, candidate_court_may_vary_order false false true false true false true true, candidate_court_may_vary_order false false true false true true false false, candidate_court_may_vary_order false false true false true true false true, candidate_court_may_vary_order false false true false true true true false, candidate_court_may_vary_order false false true false true true true true, candidate_court_may_vary_order false false true true false false false false, candidate_court_may_vary_order false false true true false false false true, candidate_court_may_vary_order false false true true false false true false, candidate_court_may_vary_order false false true true false false true true, candidate_court_may_vary_order false false true true false true false false, candidate_court_may_vary_order false false true true false true false true, candidate_court_may_vary_order false false true true false true true false, candidate_court_may_vary_order false false true true false true true true, candidate_court_may_vary_order false false true true true false false false, candidate_court_may_vary_order false false true true true false false true, candidate_court_may_vary_order false false true true true false true false, candidate_court_may_vary_order false false true true true false true true, candidate_court_may_vary_order false false true true true true false false, candidate_court_may_vary_order false false true true true true false true, candidate_court_may_vary_order false false true true true true true false, candidate_court_may_vary_order false false true true true true true true, candidate_court_may_vary_order false true false false false false false false, candidate_court_may_vary_order false true false false false false false true, candidate_court_may_vary_order false true false false false false true false, candidate_court_may_vary_order false true false false false false true true, candidate_court_may_vary_order false true false false false true false false, candidate_court_may_vary_order false true false false false true false true, candidate_court_may_vary_order false true false false false true true false, candidate_court_may_vary_order false true false false false true true true, candidate_court_may_vary_order false true false false true false false false, candidate_court_may_vary_order false true false false true false false true, candidate_court_may_vary_order false true false false true false true false, candidate_court_may_vary_order false true false false true false true true, candidate_court_may_vary_order false true false false true true false false, candidate_court_may_vary_order false true false false true true false true, candidate_court_may_vary_order false true false false true true true false, candidate_court_may_vary_order false true false false true true true true, candidate_court_may_vary_order false true false true false false false false, candidate_court_may_vary_order false true false true false false false true, candidate_court_may_vary_order false true false true false false true false, candidate_court_may_vary_order false true false true false false true true, candidate_court_may_vary_order false true false true false true false false, candidate_court_may_vary_order false true false true false true false true, candidate_court_may_vary_order false true false true false true true false, candidate_court_may_vary_order false true false true false true true true, candidate_court_may_vary_order false true false true true false false false, candidate_court_may_vary_order false true false true true false false true, candidate_court_may_vary_order false true false true true false true false, candidate_court_may_vary_order false true false true true false true true, candidate_court_may_vary_order false true false true true true false false, candidate_court_may_vary_order false true false true true true false true, candidate_court_may_vary_order false true false true true true true false, candidate_court_may_vary_order false true false true true true true true, candidate_court_may_vary_order false true true false false false false false, candidate_court_may_vary_order false true true false false false false true, candidate_court_may_vary_order false true true false false false true false, candidate_court_may_vary_order false true true false false false true true, candidate_court_may_vary_order false true true false false true false false, candidate_court_may_vary_order false true true false false true false true, candidate_court_may_vary_order false true true false false true true false, candidate_court_may_vary_order false true true false false true true true, candidate_court_may_vary_order false true true false true false false false, candidate_court_may_vary_order false true true false true false false true, candidate_court_may_vary_order false true true false true false true false, candidate_court_may_vary_order false true true false true false true true, candidate_court_may_vary_order false true true false true true false false, candidate_court_may_vary_order false true true false true true false true, candidate_court_may_vary_order false true true false true true true false, candidate_court_may_vary_order false true true false true true true true, candidate_court_may_vary_order false true true true false false false false, candidate_court_may_vary_order false true true true false false false true, candidate_court_may_vary_order false true true true false false true false, candidate_court_may_vary_order false true true true false false true true, candidate_court_may_vary_order false true true true false true false false, candidate_court_may_vary_order false true true true false true false true, candidate_court_may_vary_order false true true true false true true false, candidate_court_may_vary_order false true true true false true true true, candidate_court_may_vary_order false true true true true false false false, candidate_court_may_vary_order false true true true true false false true, candidate_court_may_vary_order false true true true true false true false, candidate_court_may_vary_order false true true true true false true true, candidate_court_may_vary_order false true true true true true false false, candidate_court_may_vary_order false true true true true true false true, candidate_court_may_vary_order false true true true true true true false, candidate_court_may_vary_order false true true true true true true true, candidate_court_may_vary_order true false false false false false false false, candidate_court_may_vary_order true false false false false false false true, candidate_court_may_vary_order true false false false false false true false, candidate_court_may_vary_order true false false false false false true true, candidate_court_may_vary_order true false false false false true false false, candidate_court_may_vary_order true false false false false true false true, candidate_court_may_vary_order true false false false false true true false, candidate_court_may_vary_order true false false false false true true true, candidate_court_may_vary_order true false false false true false false false, candidate_court_may_vary_order true false false false true false false true, candidate_court_may_vary_order true false false false true false true false, candidate_court_may_vary_order true false false false true false true true, candidate_court_may_vary_order true false false false true true false false, candidate_court_may_vary_order true false false false true true false true, candidate_court_may_vary_order true false false false true true true false, candidate_court_may_vary_order true false false false true true true true, candidate_court_may_vary_order true false false true false false false false, candidate_court_may_vary_order true false false true false false false true, candidate_court_may_vary_order true false false true false false true false, candidate_court_may_vary_order true false false true false false true true, candidate_court_may_vary_order true false false true false true false false, candidate_court_may_vary_order true false false true false true false true, candidate_court_may_vary_order true false false true false true true false, candidate_court_may_vary_order true false false true false true true true, candidate_court_may_vary_order true false false true true false false false, candidate_court_may_vary_order true false false true true false false true, candidate_court_may_vary_order true false false true true false true false, candidate_court_may_vary_order true false false true true false true true, candidate_court_may_vary_order true false false true true true false false, candidate_court_may_vary_order true false false true true true false true, candidate_court_may_vary_order true false false true true true true false, candidate_court_may_vary_order true false false true true true true true, candidate_court_may_vary_order true false true false false false false false, candidate_court_may_vary_order true false true false false false false true, candidate_court_may_vary_order true false true false false false true false, candidate_court_may_vary_order true false true false false false true true, candidate_court_may_vary_order true false true false false true false false, candidate_court_may_vary_order true false true false false true false true, candidate_court_may_vary_order true false true false false true true false, candidate_court_may_vary_order true false true false false true true true, candidate_court_may_vary_order true false true false true false false false, candidate_court_may_vary_order true false true false true false false true, candidate_court_may_vary_order true false true false true false true false, candidate_court_may_vary_order true false true false true false true true, candidate_court_may_vary_order true false true false true true false false, candidate_court_may_vary_order true false true false true true false true, candidate_court_may_vary_order true false true false true true true false, candidate_court_may_vary_order true false true false true true true true, candidate_court_may_vary_order true false true true false false false false, candidate_court_may_vary_order true false true true false false false true, candidate_court_may_vary_order true false true true false false true false, candidate_court_may_vary_order true false true true false false true true, candidate_court_may_vary_order true false true true false true false false, candidate_court_may_vary_order true false true true false true false true, candidate_court_may_vary_order true false true true false true true false, candidate_court_may_vary_order true false true true false true true true, candidate_court_may_vary_order true false true true true false false false, candidate_court_may_vary_order true false true true true false false true, candidate_court_may_vary_order true false true true true false true false, candidate_court_may_vary_order true false true true true false true true, candidate_court_may_vary_order true false true true true true false false, candidate_court_may_vary_order true false true true true true false true, candidate_court_may_vary_order true false true true true true true false, candidate_court_may_vary_order true false true true true true true true, candidate_court_may_vary_order true true false false false false false false, candidate_court_may_vary_order true true false false false false false true, candidate_court_may_vary_order true true false false false false true false, candidate_court_may_vary_order true true false false false false true true, candidate_court_may_vary_order true true false false false true false false, candidate_court_may_vary_order true true false false false true false true, candidate_court_may_vary_order true true false false false true true false, candidate_court_may_vary_order true true false false false true true true, candidate_court_may_vary_order true true false false true false false false, candidate_court_may_vary_order true true false false true false false true, candidate_court_may_vary_order true true false false true false true false, candidate_court_may_vary_order true true false false true false true true, candidate_court_may_vary_order true true false false true true false false, candidate_court_may_vary_order true true false false true true false true, candidate_court_may_vary_order true true false false true true true false, candidate_court_may_vary_order true true false false true true true true, candidate_court_may_vary_order true true false true false false false false, candidate_court_may_vary_order true true false true false false false true, candidate_court_may_vary_order true true false true false false true false, candidate_court_may_vary_order true true false true false false true true, candidate_court_may_vary_order true true false true false true false false, candidate_court_may_vary_order true true false true false true false true, candidate_court_may_vary_order true true false true false true true false, candidate_court_may_vary_order true true false true false true true true, candidate_court_may_vary_order true true false true true false false false, candidate_court_may_vary_order true true false true true false false true, candidate_court_may_vary_order true true false true true false true false, candidate_court_may_vary_order true true false true true false true true, candidate_court_may_vary_order true true false true true true false false, candidate_court_may_vary_order true true false true true true false true, candidate_court_may_vary_order true true false true true true true false, candidate_court_may_vary_order true true false true true true true true, candidate_court_may_vary_order true true true false false false false false, candidate_court_may_vary_order true true true false false false false true, candidate_court_may_vary_order true true true false false false true false, candidate_court_may_vary_order true true true false false false true true, candidate_court_may_vary_order true true true false false true false false, candidate_court_may_vary_order true true true false false true false true, candidate_court_may_vary_order true true true false false true true false, candidate_court_may_vary_order true true true false false true true true, candidate_court_may_vary_order true true true false true false false false, candidate_court_may_vary_order true true true false true false false true, candidate_court_may_vary_order true true true false true false true false, candidate_court_may_vary_order true true true false true false true true, candidate_court_may_vary_order true true true false true true false false, candidate_court_may_vary_order true true true false true true false true, candidate_court_may_vary_order true true true false true true true false, candidate_court_may_vary_order true true true false true true true true, candidate_court_may_vary_order true true true true false false false false, candidate_court_may_vary_order true true true true false false false true, candidate_court_may_vary_order true true true true false false true false, candidate_court_may_vary_order true true true true false false true true, candidate_court_may_vary_order true true true true false true false false, candidate_court_may_vary_order true true true true false true false true, candidate_court_may_vary_order true true true true false true true false, candidate_court_may_vary_order true true true true false true true true, candidate_court_may_vary_order true true true true true false false false, candidate_court_may_vary_order true true true true true false false true, candidate_court_may_vary_order true true true true true false true false, candidate_court_may_vary_order true true true true true false true true, candidate_court_may_vary_order true true true true true true false false, candidate_court_may_vary_order true true true true true true false true, candidate_court_may_vary_order true true true true true true true false, candidate_court_may_vary_order true true true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_48179411a5bd4c63e7009ce3945ecc2efeccc0d0e2f5fcbc35d69b2bd9c46f12

namespace Segment_319254995997ec1963edabccf3ef7a713f9d0cdc25b4ced37ae435f07dce1fea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_can_make_order (arg_court_has_jurisdiction arg_order_is_just_and_equitable arg_application_benefits_parties_and_children arg_property_dealt_with_by_settlement : Bool) : Bool :=
  (arg_court_has_jurisdiction && arg_order_is_just_and_equitable && arg_application_benefits_parties_and_children && arg_property_dealt_with_by_settlement)
theorem candidate_court_can_make_order_has_true_case : candidate_court_can_make_order true true true true = true := by decide
theorem candidate_court_can_make_order_has_false_case : candidate_court_can_make_order false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_can_make_order_truth_table :
    [candidate_court_can_make_order false false false false, candidate_court_can_make_order false false false true, candidate_court_can_make_order false false true false, candidate_court_can_make_order false false true true, candidate_court_can_make_order false true false false, candidate_court_can_make_order false true false true, candidate_court_can_make_order false true true false, candidate_court_can_make_order false true true true, candidate_court_can_make_order true false false false, candidate_court_can_make_order true false false true, candidate_court_can_make_order true false true false, candidate_court_can_make_order true false true true, candidate_court_can_make_order true true false false, candidate_court_can_make_order true true false true, candidate_court_can_make_order true true true false, candidate_court_can_make_order true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_319254995997ec1963edabccf3ef7a713f9d0cdc25b4ced37ae435f07dce1fea

namespace Segment_e6c3ef6a3571eb9727e3d33640d18626ceffb1b8e983c322e879b28a2d69ceb8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_maintenance_agreement_in_effective (arg_agreement_made_after_commencement arg_agreement_is_financial : Bool) : Bool :=
  (arg_agreement_made_after_commencement && arg_agreement_is_financial)
theorem candidate_maintenance_agreement_in_effective_has_true_case : candidate_maintenance_agreement_in_effective true true = true := by decide
theorem candidate_maintenance_agreement_in_effective_has_false_case : candidate_maintenance_agreement_in_effective false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_maintenance_agreement_in_effective_truth_table :
    [candidate_maintenance_agreement_in_effective false false, candidate_maintenance_agreement_in_effective false true, candidate_maintenance_agreement_in_effective true false, candidate_maintenance_agreement_in_effective true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e6c3ef6a3571eb9727e3d33640d18626ceffb1b8e983c322e879b28a2d69ceb8

namespace Segment_48470f2bb6ff39023baadf4dcc63158c027bf29cf606d33681e70fc6f6661155

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_registered (arg_agreement_registered : Bool) : Bool :=
  arg_agreement_registered
theorem candidate_agreement_registered_has_true_case : candidate_agreement_registered true = true := by decide
theorem candidate_agreement_registered_has_false_case : candidate_agreement_registered false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_registered_truth_table :
    [candidate_agreement_registered false, candidate_agreement_registered true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_48470f2bb6ff39023baadf4dcc63158c027bf29cf606d33681e70fc6f6661155

namespace Segment_c72810e7b360201f9f604dac985a6a493fcf5ffbac7946c6fc7cf6a5d5f06f26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_approved_by_court (arg_court_approved arg_evidence_line_id : Bool) : Bool :=
  ((arg_court_approved && (!arg_evidence_line_id)) || (arg_court_approved && (!arg_evidence_line_id)))
theorem candidate_agreement_approved_by_court_has_true_case : candidate_agreement_approved_by_court true false = true := by decide
theorem candidate_agreement_approved_by_court_has_false_case : candidate_agreement_approved_by_court false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_approved_by_court_truth_table :
    [candidate_agreement_approved_by_court false false, candidate_agreement_approved_by_court false true, candidate_agreement_approved_by_court true false, candidate_agreement_approved_by_court true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_c72810e7b360201f9f604dac985a6a493fcf5ffbac7946c6fc7cf6a5d5f06f26

namespace Segment_7f9a95ae6987fc036e59040677ece2b3b624f2e819ec3470a8f32318469c5b82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_maintenance_payment_continues_after_death (arg_agreement_so_provides arg_party_liable_to_make_payments : Bool) : Bool :=
  (arg_agreement_so_provides && arg_party_liable_to_make_payments)
theorem candidate_maintenance_payment_continues_after_death_has_true_case : candidate_maintenance_payment_continues_after_death true true = true := by decide
theorem candidate_maintenance_payment_continues_after_death_has_false_case : candidate_maintenance_payment_continues_after_death false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_maintenance_payment_continues_after_death_truth_table :
    [candidate_maintenance_payment_continues_after_death false false, candidate_maintenance_payment_continues_after_death false true, candidate_maintenance_payment_continues_after_death true false, candidate_maintenance_payment_continues_after_death true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f9a95ae6987fc036e59040677ece2b3b624f2e819ec3470a8f32318469c5b82

namespace Segment_4766d36c4240de46c19104a8d07c7abc9ae2754d423811739deb157fdc73877c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_must_state_applicability (arg_agreement_states_applicability : Bool) : Bool :=
  arg_agreement_states_applicability
theorem candidate_agreement_must_state_applicability_has_true_case : candidate_agreement_must_state_applicability true = true := by decide
theorem candidate_agreement_must_state_applicability_has_false_case : candidate_agreement_must_state_applicability false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_must_state_applicability_truth_table :
    [candidate_agreement_must_state_applicability false, candidate_agreement_must_state_applicability true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4766d36c4240de46c19104a8d07c7abc9ae2754d423811739deb157fdc73877c

namespace Segment_2a869006e6b33e8d424628fa569e8d79a6efc443afc95f138b42211d22f75fbc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforceable_maintenance_agreement (arg_registered_in_court arg_deemed_registered_in_court : Bool) : Bool :=
  (arg_registered_in_court && arg_deemed_registered_in_court)
theorem candidate_enforceable_maintenance_agreement_has_true_case : candidate_enforceable_maintenance_agreement true true = true := by decide
theorem candidate_enforceable_maintenance_agreement_has_false_case : candidate_enforceable_maintenance_agreement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforceable_maintenance_agreement_truth_table :
    [candidate_enforceable_maintenance_agreement false false, candidate_enforceable_maintenance_agreement false true, candidate_enforceable_maintenance_agreement true false, candidate_enforceable_maintenance_agreement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a869006e6b33e8d424628fa569e8d79a6efc443afc95f138b42211d22f75fbc

namespace Segment_43107a5ba722b42121a9a2c21801d99193e0f272372a8d88ee0919c0c79abf01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transmission_of_maintenance_agreements (arg_transmission_to_appropriate_courts arg_jurisdiction_is_prescribed arg_document_is_maintenance_agreement_or_copy : Bool) : Bool :=
  (arg_transmission_to_appropriate_courts && arg_jurisdiction_is_prescribed && arg_document_is_maintenance_agreement_or_copy)
theorem candidate_transmission_of_maintenance_agreements_has_true_case : candidate_transmission_of_maintenance_agreements true true true = true := by decide
theorem candidate_transmission_of_maintenance_agreements_has_false_case : candidate_transmission_of_maintenance_agreements false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transmission_of_maintenance_agreements_truth_table :
    [candidate_transmission_of_maintenance_agreements false false false, candidate_transmission_of_maintenance_agreements false false true, candidate_transmission_of_maintenance_agreements false true false, candidate_transmission_of_maintenance_agreements false true true, candidate_transmission_of_maintenance_agreements true false false, candidate_transmission_of_maintenance_agreements true false true, candidate_transmission_of_maintenance_agreements true true false, candidate_transmission_of_maintenance_agreements true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_43107a5ba722b42121a9a2c21801d99193e0f272372a8d88ee0919c0c79abf01

namespace Segment_7a15ed9624422ef4b93456a1843a022fe35b6f498b31edcdfed124d81531dc60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authority_to_institute_proceedings (arg_regulations_make_provision arg_authority_is_prescribed arg_office_is_prescribed arg_action_is_in_discretion_of_authority_or_person : Bool) : Bool :=
  (arg_regulations_make_provision && arg_authority_is_prescribed && arg_office_is_prescribed && arg_action_is_in_discretion_of_authority_or_person)
theorem candidate_authority_to_institute_proceedings_has_true_case : candidate_authority_to_institute_proceedings true true true true = true := by decide
theorem candidate_authority_to_institute_proceedings_has_false_case : candidate_authority_to_institute_proceedings false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authority_to_institute_proceedings_truth_table :
    [candidate_authority_to_institute_proceedings false false false false, candidate_authority_to_institute_proceedings false false false true, candidate_authority_to_institute_proceedings false false true false, candidate_authority_to_institute_proceedings false false true true, candidate_authority_to_institute_proceedings false true false false, candidate_authority_to_institute_proceedings false true false true, candidate_authority_to_institute_proceedings false true true false, candidate_authority_to_institute_proceedings false true true true, candidate_authority_to_institute_proceedings true false false false, candidate_authority_to_institute_proceedings true false false true, candidate_authority_to_institute_proceedings true false true false, candidate_authority_to_institute_proceedings true false true true, candidate_authority_to_institute_proceedings true true false false, candidate_authority_to_institute_proceedings true true false true, candidate_authority_to_institute_proceedings true true true false, candidate_authority_to_institute_proceedings true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a15ed9624422ef4b93456a1843a022fe35b6f498b31edcdfed124d81531dc60

namespace Segment_7173e129c513419825cb697b6ad2ff97c68d7e9d33ec580491e1f5d6489b7343

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_relevant_maintenance_agreement (arg_is_registered_in_connection_with_termination arg_is_approved_by_court arg_is_registered_in_connection_with_breakdown : Bool) : Bool :=
  (arg_is_registered_in_connection_with_termination && arg_is_approved_by_court && arg_is_registered_in_connection_with_breakdown)
theorem candidate_is_relevant_maintenance_agreement_has_true_case : candidate_is_relevant_maintenance_agreement true true true = true := by decide
theorem candidate_is_relevant_maintenance_agreement_has_false_case : candidate_is_relevant_maintenance_agreement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_relevant_maintenance_agreement_truth_table :
    [candidate_is_relevant_maintenance_agreement false false false, candidate_is_relevant_maintenance_agreement false false true, candidate_is_relevant_maintenance_agreement false true false, candidate_is_relevant_maintenance_agreement false true true, candidate_is_relevant_maintenance_agreement true false false, candidate_is_relevant_maintenance_agreement true false true, candidate_is_relevant_maintenance_agreement true true false, candidate_is_relevant_maintenance_agreement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7173e129c513419825cb697b6ad2ff97c68d7e9d33ec580491e1f5d6489b7343

namespace Segment_3e44b5e1425355372d3003d4e7fb6d556a20fbd61fdf09c66bcdb975a380b45d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_or_injunction_directed_to_third_party (arg_order_under_section_79_or_114 arg_grant_injunction_under_section_114 : Bool) : Bool :=
  (arg_order_under_section_79_or_114 && arg_grant_injunction_under_section_114)
theorem candidate_order_or_injunction_directed_to_third_party_has_true_case : candidate_order_or_injunction_directed_to_third_party true true = true := by decide
theorem candidate_order_or_injunction_directed_to_third_party_has_false_case : candidate_order_or_injunction_directed_to_third_party false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_or_injunction_directed_to_third_party_truth_table :
    [candidate_order_or_injunction_directed_to_third_party false false, candidate_order_or_injunction_directed_to_third_party false true, candidate_order_or_injunction_directed_to_third_party true false, candidate_order_or_injunction_directed_to_third_party true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e44b5e1425355372d3003d4e7fb6d556a20fbd61fdf09c66bcdb975a380b45d

namespace Segment_3676240d0dd07459fdac45da8a3c71162b2ce9af42f42d7c9d7f4cdb87da2586

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_third_party (arg_third_party : Bool) : Bool :=
  arg_third_party
theorem candidate_third_party_has_true_case : candidate_third_party true = true := by decide
theorem candidate_third_party_has_false_case : candidate_third_party false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_third_party_truth_table :
    [candidate_third_party false, candidate_third_party true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3676240d0dd07459fdac45da8a3c71162b2ce9af42f42d7c9d7f4cdb87da2586

namespace Segment_5f571eccb6ab1b14c57039905c64ee41d9d5b34c5e4dd32c6f0633fbf25f6381

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_overrides_laws (arg_part_in_effect : Bool) : Bool :=
  arg_part_in_effect
theorem candidate_part_overrides_laws_has_true_case : candidate_part_overrides_laws true = true := by decide
theorem candidate_part_overrides_laws_has_false_case : candidate_part_overrides_laws false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_overrides_laws_truth_table :
    [candidate_part_overrides_laws false, candidate_part_overrides_laws true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5f571eccb6ab1b14c57039905c64ee41d9d5b34c5e4dd32c6f0633fbf25f6381

namespace Segment_7eae26de6328ea0e929f44e88a1df0689c3d88e46db4821187f01f8abd8c2fc8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_powers_do_not_apply (arg_superannuation_annuities_defined : Bool) : Bool :=
  arg_superannuation_annuities_defined
theorem candidate_court_powers_do_not_apply_has_true_case : candidate_court_powers_do_not_apply true = true := by decide
theorem candidate_court_powers_do_not_apply_has_false_case : candidate_court_powers_do_not_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_powers_do_not_apply_truth_table :
    [candidate_court_powers_do_not_apply false, candidate_court_powers_do_not_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7eae26de6328ea0e929f44e88a1df0689c3d88e46db4821187f01f8abd8c2fc8

namespace Segment_8c4b99c5347dff951b5a35671fe21c07a9353a1609c112398731bd94e47d0427

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_treated_as_property (arg_debt_owed_by_party_to_marriage : Bool) : Bool :=
  arg_debt_owed_by_party_to_marriage
theorem candidate_debt_treated_as_property_has_true_case : candidate_debt_treated_as_property true = true := by decide
theorem candidate_debt_treated_as_property_has_false_case : candidate_debt_treated_as_property false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_treated_as_property_truth_table :
    [candidate_debt_treated_as_property false, candidate_debt_treated_as_property true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8c4b99c5347dff951b5a35671fe21c07a9353a1609c112398731bd94e47d0427

namespace Segment_5ebc6e26925f0eff352ce3f1a4f5900fa94b19512e46ce48fd40ab8456222868

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_not_affecting_other_provisions (arg_part_viiiaa_applies arg_other_provision_exists : Bool) : Bool :=
  (arg_part_viiiaa_applies && arg_other_provision_exists)
theorem candidate_gate_not_affecting_other_provisions_has_true_case : candidate_gate_not_affecting_other_provisions true true = true := by decide
theorem candidate_gate_not_affecting_other_provisions_has_false_case : candidate_gate_not_affecting_other_provisions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_not_affecting_other_provisions_truth_table :
    [candidate_gate_not_affecting_other_provisions false false, candidate_gate_not_affecting_other_provisions false true, candidate_gate_not_affecting_other_provisions true false, candidate_gate_not_affecting_other_provisions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ebc6e26925f0eff352ce3f1a4f5900fa94b19512e46ce48fd40ab8456222868

namespace Segment_c7b97c3bbd1ca98793aa3cb3686f65a120d99d6d353e844455c755c57aa809a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order_binding_third_party (arg_court_has_authority arg_order_is_under_section_79 arg_order_binds_third_party : Bool) : Bool :=
  (arg_court_has_authority && arg_order_is_under_section_79 && arg_order_binds_third_party)
theorem candidate_court_may_make_order_binding_third_party_has_true_case : candidate_court_may_make_order_binding_third_party true true true = true := by decide
theorem candidate_court_may_make_order_binding_third_party_has_false_case : candidate_court_may_make_order_binding_third_party false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_binding_third_party_truth_table :
    [candidate_court_may_make_order_binding_third_party false false false, candidate_court_may_make_order_binding_third_party false false true, candidate_court_may_make_order_binding_third_party false true false, candidate_court_may_make_order_binding_third_party false true true, candidate_court_may_make_order_binding_third_party true false false, candidate_court_may_make_order_binding_third_party true false true, candidate_court_may_make_order_binding_third_party true true false, candidate_court_may_make_order_binding_third_party true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c7b97c3bbd1ca98793aa3cb3686f65a120d99d6d353e844455c755c57aa809a1

namespace Segment_bc7a99241b68ec184e46407698ad90d614154fc0b5ff2fad66205fa755fd1628

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order_or_injunction (arg_court_has_authority : Bool) : Bool :=
  arg_court_has_authority
theorem candidate_court_may_make_order_or_injunction_has_true_case : candidate_court_may_make_order_or_injunction true = true := by decide
theorem candidate_court_may_make_order_or_injunction_has_false_case : candidate_court_may_make_order_or_injunction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_or_injunction_truth_table :
    [candidate_court_may_make_order_or_injunction false, candidate_court_may_make_order_or_injunction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bc7a99241b68ec184e46407698ad90d614154fc0b5ff2fad66205fa755fd1628

namespace Segment_3e1da9eb49a87195e9b4c3af9ce44eb9f66bfd75be41f091fcf9d49efa9aede8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_binding_on_trustee (arg_order_or_injunction_exists arg_person_is_trustee arg_property_involved : Bool) : Bool :=
  (arg_order_or_injunction_exists && arg_person_is_trustee && arg_property_involved)
theorem candidate_order_binding_on_trustee_has_true_case : candidate_order_binding_on_trustee true true true = true := by decide
theorem candidate_order_binding_on_trustee_has_false_case : candidate_order_binding_on_trustee false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_binding_on_trustee_truth_table :
    [candidate_order_binding_on_trustee false false false, candidate_order_binding_on_trustee false false true, candidate_order_binding_on_trustee false true false, candidate_order_binding_on_trustee false true true, candidate_order_binding_on_trustee true false false, candidate_order_binding_on_trustee true false true, candidate_order_binding_on_trustee true true false, candidate_order_binding_on_trustee true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e1da9eb49a87195e9b4c3af9ce44eb9f66bfd75be41f091fcf9d49efa9aede8

namespace Segment_d19e291cc81115aec44a8cb30a599544525e147ba210d486b10f1087e8698a91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_third_party_protection (arg_third_party_in_relation_to_marriage arg_not_liable_for_loss_or_damage arg_good_faith arg_reliance_on_order_or_injunction arg_court_order_in_accordance_with_part : Bool) : Bool :=
  (arg_third_party_in_relation_to_marriage && arg_not_liable_for_loss_or_damage && arg_good_faith && arg_reliance_on_order_or_injunction && arg_court_order_in_accordance_with_part)
theorem candidate_third_party_protection_has_true_case : candidate_third_party_protection true true true true true = true := by decide
theorem candidate_third_party_protection_has_false_case : candidate_third_party_protection false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_third_party_protection_truth_table :
    [candidate_third_party_protection false false false false false, candidate_third_party_protection false false false false true, candidate_third_party_protection false false false true false, candidate_third_party_protection false false false true true, candidate_third_party_protection false false true false false, candidate_third_party_protection false false true false true, candidate_third_party_protection false false true true false, candidate_third_party_protection false false true true true, candidate_third_party_protection false true false false false, candidate_third_party_protection false true false false true, candidate_third_party_protection false true false true false, candidate_third_party_protection false true false true true, candidate_third_party_protection false true true false false, candidate_third_party_protection false true true false true, candidate_third_party_protection false true true true false, candidate_third_party_protection false true true true true, candidate_third_party_protection true false false false false, candidate_third_party_protection true false false false true, candidate_third_party_protection true false false true false, candidate_third_party_protection true false false true true, candidate_third_party_protection true false true false false, candidate_third_party_protection true false true false true, candidate_third_party_protection true false true true false, candidate_third_party_protection true false true true true, candidate_third_party_protection true true false false false, candidate_third_party_protection true true false false true, candidate_third_party_protection true true false true false, candidate_third_party_protection true true false true true, candidate_third_party_protection true true true false false, candidate_third_party_protection true true true false true, candidate_third_party_protection true true true true false, candidate_third_party_protection true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d19e291cc81115aec44a8cb30a599544525e147ba210d486b10f1087e8698a91
