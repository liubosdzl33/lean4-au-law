-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_56da297158393b9952329161f9ae0a4a37b422e307b8984cc9fecca90ce31a33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_short_title_citation (arg_act_cited_as_social_security_act_1991 : Bool) : Bool :=
  arg_act_cited_as_social_security_act_1991
theorem candidate_short_title_citation_has_true_case : candidate_short_title_citation true = true := by decide
theorem candidate_short_title_citation_has_false_case : candidate_short_title_citation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_short_title_citation_truth_table :
    [candidate_short_title_citation false, candidate_short_title_citation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_56da297158393b9952329161f9ae0a4a37b422e307b8984cc9fecca90ce31a33

namespace Segment_4e6ef37b6f04ff460963380c1695b1534906ff9d423e5bebcdf72949dab0504c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_commences_on_1_july_1991 (arg_date_specified arg_date_actual : Bool) : Bool :=
  (arg_date_specified && arg_date_actual)
theorem candidate_act_commences_on_1_july_1991_has_true_case : candidate_act_commences_on_1_july_1991 true true = true := by decide
theorem candidate_act_commences_on_1_july_1991_has_false_case : candidate_act_commences_on_1_july_1991 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_commences_on_1_july_1991_truth_table :
    [candidate_act_commences_on_1_july_1991 false false, candidate_act_commences_on_1_july_1991 false true, candidate_act_commences_on_1_july_1991 true false, candidate_act_commences_on_1_july_1991 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e6ef37b6f04ff460963380c1695b1534906ff9d423e5bebcdf72949dab0504c

namespace Segment_f7278bcb0004a0fbfd068a8e00d01aa87ea9c566f1103a028880486010d2a058

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_criminal_code_applies (arg_criminal_code_chapter_2_applies : Bool) : Bool :=
  arg_criminal_code_chapter_2_applies
theorem candidate_criminal_code_applies_has_true_case : candidate_criminal_code_applies true = true := by decide
theorem candidate_criminal_code_applies_has_false_case : candidate_criminal_code_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_criminal_code_applies_truth_table :
    [candidate_criminal_code_applies false, candidate_criminal_code_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f7278bcb0004a0fbfd068a8e00d01aa87ea9c566f1103a028880486010d2a058

namespace Segment_3886a3783a8c62146dbdb889b523263335a752b42a9f73fa7349fc40ae7afc10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_extends_to_norfolk_island (arg_act_extends_to_norfolk_island : Bool) : Bool :=
  arg_act_extends_to_norfolk_island
theorem candidate_act_extends_to_norfolk_island_has_true_case : candidate_act_extends_to_norfolk_island true = true := by decide
theorem candidate_act_extends_to_norfolk_island_has_false_case : candidate_act_extends_to_norfolk_island false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_extends_to_norfolk_island_truth_table :
    [candidate_act_extends_to_norfolk_island false, candidate_act_extends_to_norfolk_island true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3886a3783a8c62146dbdb889b523263335a752b42a9f73fa7349fc40ae7afc10

namespace Segment_fc163394eac7279e8dce81b4bfdc10d1b3abeba243ae5a19e9cd12ff4b1914ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_determination (arg_provision_refers_to_determination arg_no_other_provision_confers_power : Bool) : Bool :=
  (arg_provision_refers_to_determination && arg_no_other_provision_confers_power)
theorem candidate_can_make_determination_has_true_case : candidate_can_make_determination true true = true := by decide
theorem candidate_can_make_determination_has_false_case : candidate_can_make_determination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_determination_truth_table :
    [candidate_can_make_determination false false, candidate_can_make_determination false true, candidate_can_make_determination true false, candidate_can_make_determination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc163394eac7279e8dce81b4bfdc10d1b3abeba243ae5a19e9cd12ff4b1914ae

namespace Segment_5b4ff4603a57313590288c90d3076327b0fd9d866a58c82a11cbdd333dc2745c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_refers_to_employment_secretary (arg_reference_to_secretary arg_section_19a_act_interpretation arg_subsection_23_1 : Bool) : Bool :=
  (arg_reference_to_secretary && arg_section_19a_act_interpretation && arg_subsection_23_1)
theorem candidate_gate_refers_to_employment_secretary_has_true_case : candidate_gate_refers_to_employment_secretary true true true = true := by decide
theorem candidate_gate_refers_to_employment_secretary_has_false_case : candidate_gate_refers_to_employment_secretary false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_refers_to_employment_secretary_truth_table :
    [candidate_gate_refers_to_employment_secretary false false false, candidate_gate_refers_to_employment_secretary false false true, candidate_gate_refers_to_employment_secretary false true false, candidate_gate_refers_to_employment_secretary false true true, candidate_gate_refers_to_employment_secretary true false false, candidate_gate_refers_to_employment_secretary true false true, candidate_gate_refers_to_employment_secretary true true false, candidate_gate_refers_to_employment_secretary true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b4ff4603a57313590288c90d3076327b0fd9d866a58c82a11cbdd333dc2745c

namespace Segment_4cb4b7c028cfa56244cb71ff5ffc83307d9c819916742642ab140d2581bff6aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_definition_entry_type (arg_entry_type_actual_definition arg_entry_type_signpost_definition : Bool) : Bool :=
  (arg_entry_type_actual_definition && arg_entry_type_signpost_definition)
theorem candidate_definition_entry_type_has_true_case : candidate_definition_entry_type true true = true := by decide
theorem candidate_definition_entry_type_has_false_case : candidate_definition_entry_type false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_definition_entry_type_truth_table :
    [candidate_definition_entry_type false false, candidate_definition_entry_type false true, candidate_definition_entry_type true false, candidate_definition_entry_type true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4cb4b7c028cfa56244cb71ff5ffc83307d9c819916742642ab140d2581bff6aa

namespace Segment_ad20e59d7f60a3d2b341b8c8e39e42e17e210d2c2365468eb2a3e0aee0a42fe9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_of_veteran_or_forces_member (arg_partner arg_veteran arg_member_of_forces arg_member_of_peacekeeping_force arg_member_of_military_rehabilitation_act arg_immediately_before_death : Bool) : Bool :=
  ((arg_partner && arg_veteran) || (arg_partner && arg_member_of_forces) || (arg_partner && arg_member_of_peacekeeping_force) || (arg_partner && arg_member_of_military_rehabilitation_act) || arg_immediately_before_death)
theorem candidate_partner_of_veteran_or_forces_member_has_true_case : candidate_partner_of_veteran_or_forces_member false false false false false true = true := by decide
theorem candidate_partner_of_veteran_or_forces_member_has_false_case : candidate_partner_of_veteran_or_forces_member false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_of_veteran_or_forces_member_truth_table :
    [candidate_partner_of_veteran_or_forces_member false false false false false false, candidate_partner_of_veteran_or_forces_member false false false false false true, candidate_partner_of_veteran_or_forces_member false false false false true false, candidate_partner_of_veteran_or_forces_member false false false false true true, candidate_partner_of_veteran_or_forces_member false false false true false false, candidate_partner_of_veteran_or_forces_member false false false true false true, candidate_partner_of_veteran_or_forces_member false false false true true false, candidate_partner_of_veteran_or_forces_member false false false true true true, candidate_partner_of_veteran_or_forces_member false false true false false false, candidate_partner_of_veteran_or_forces_member false false true false false true, candidate_partner_of_veteran_or_forces_member false false true false true false, candidate_partner_of_veteran_or_forces_member false false true false true true, candidate_partner_of_veteran_or_forces_member false false true true false false, candidate_partner_of_veteran_or_forces_member false false true true false true, candidate_partner_of_veteran_or_forces_member false false true true true false, candidate_partner_of_veteran_or_forces_member false false true true true true, candidate_partner_of_veteran_or_forces_member false true false false false false, candidate_partner_of_veteran_or_forces_member false true false false false true, candidate_partner_of_veteran_or_forces_member false true false false true false, candidate_partner_of_veteran_or_forces_member false true false false true true, candidate_partner_of_veteran_or_forces_member false true false true false false, candidate_partner_of_veteran_or_forces_member false true false true false true, candidate_partner_of_veteran_or_forces_member false true false true true false, candidate_partner_of_veteran_or_forces_member false true false true true true, candidate_partner_of_veteran_or_forces_member false true true false false false, candidate_partner_of_veteran_or_forces_member false true true false false true, candidate_partner_of_veteran_or_forces_member false true true false true false, candidate_partner_of_veteran_or_forces_member false true true false true true, candidate_partner_of_veteran_or_forces_member false true true true false false, candidate_partner_of_veteran_or_forces_member false true true true false true, candidate_partner_of_veteran_or_forces_member false true true true true false, candidate_partner_of_veteran_or_forces_member false true true true true true, candidate_partner_of_veteran_or_forces_member true false false false false false, candidate_partner_of_veteran_or_forces_member true false false false false true, candidate_partner_of_veteran_or_forces_member true false false false true false, candidate_partner_of_veteran_or_forces_member true false false false true true, candidate_partner_of_veteran_or_forces_member true false false true false false, candidate_partner_of_veteran_or_forces_member true false false true false true, candidate_partner_of_veteran_or_forces_member true false false true true false, candidate_partner_of_veteran_or_forces_member true false false true true true, candidate_partner_of_veteran_or_forces_member true false true false false false, candidate_partner_of_veteran_or_forces_member true false true false false true, candidate_partner_of_veteran_or_forces_member true false true false true false, candidate_partner_of_veteran_or_forces_member true false true false true true, candidate_partner_of_veteran_or_forces_member true false true true false false, candidate_partner_of_veteran_or_forces_member true false true true false true, candidate_partner_of_veteran_or_forces_member true false true true true false, candidate_partner_of_veteran_or_forces_member true false true true true true, candidate_partner_of_veteran_or_forces_member true true false false false false, candidate_partner_of_veteran_or_forces_member true true false false false true, candidate_partner_of_veteran_or_forces_member true true false false true false, candidate_partner_of_veteran_or_forces_member true true false false true true, candidate_partner_of_veteran_or_forces_member true true false true false false, candidate_partner_of_veteran_or_forces_member true true false true false true, candidate_partner_of_veteran_or_forces_member true true false true true false, candidate_partner_of_veteran_or_forces_member true true false true true true, candidate_partner_of_veteran_or_forces_member true true true false false false, candidate_partner_of_veteran_or_forces_member true true true false false true, candidate_partner_of_veteran_or_forces_member true true true false true false, candidate_partner_of_veteran_or_forces_member true true true false true true, candidate_partner_of_veteran_or_forces_member true true true true false false, candidate_partner_of_veteran_or_forces_member true true true true false true, candidate_partner_of_veteran_or_forces_member true true true true true false, candidate_partner_of_veteran_or_forces_member true true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ad20e59d7f60a3d2b341b8c8e39e42e17e210d2c2365468eb2a3e0aee0a42fe9

namespace Segment_97d0215c19adcc9315a3175e98ff1ac638b56da4b684e79141490709b402b35b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_child_considered_natural_child (arg_child_is_currently_adopted arg_child_was_ever_adopted : Bool) : Bool :=
  (arg_child_is_currently_adopted && arg_child_was_ever_adopted)
theorem candidate_child_considered_natural_child_has_true_case : candidate_child_considered_natural_child true true = true := by decide
theorem candidate_child_considered_natural_child_has_false_case : candidate_child_considered_natural_child false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_child_considered_natural_child_truth_table :
    [candidate_child_considered_natural_child false false, candidate_child_considered_natural_child false true, candidate_child_considered_natural_child true false, candidate_child_considered_natural_child true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97d0215c19adcc9315a3175e98ff1ac638b56da4b684e79141490709b402b35b

namespace Segment_3a63df352db69cfb955ad626ecff8f3c01701b1abee7641ce128630fbd8f88e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_child_of_person (arg_child_of_person : Bool) : Bool :=
  arg_child_of_person
theorem candidate_child_of_person_has_true_case : candidate_child_of_person true = true := by decide
theorem candidate_child_of_person_has_false_case : candidate_child_of_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_child_of_person_truth_table :
    [candidate_child_of_person false, candidate_child_of_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3a63df352db69cfb955ad626ecff8f3c01701b1abee7641ce128630fbd8f88e5

namespace Segment_616a0e65ed6234b282bd7cb2f5e2354047c3aa0ea0e5aff7d054c79139654b13

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dependent_child (arg_adult_is_australian_resident arg_young_person_is_australian_resident arg_young_person_living_with_adult arg_adult_not_australian_resident arg_young_person_was_australian_resident arg_young_person_living_with_adult_outside_australia arg_young_person_was_living_with_adult_in_australia arg_young_person_is_resident_of_australia : Bool) : Bool :=
  ((arg_adult_is_australian_resident && arg_young_person_is_australian_resident) || (arg_adult_is_australian_resident && arg_young_person_living_with_adult) || (arg_adult_not_australian_resident && arg_young_person_is_australian_resident) || (arg_adult_not_australian_resident && arg_young_person_was_australian_resident && arg_young_person_living_with_adult_outside_australia) || (arg_adult_not_australian_resident && arg_young_person_was_living_with_adult_in_australia && arg_young_person_living_with_adult_outside_australia) || (arg_adult_is_australian_resident && arg_young_person_is_resident_of_australia) || (arg_adult_is_australian_resident && arg_young_person_living_with_adult) || (arg_adult_not_australian_resident && arg_young_person_is_australian_resident))
theorem candidate_dependent_child_has_true_case : candidate_dependent_child false false false true false true true false = true := by decide
theorem candidate_dependent_child_has_false_case : candidate_dependent_child false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dependent_child_truth_table :
    [candidate_dependent_child false false false false false false false false, candidate_dependent_child false false false false false false false true, candidate_dependent_child false false false false false false true false, candidate_dependent_child false false false false false false true true, candidate_dependent_child false false false false false true false false, candidate_dependent_child false false false false false true false true, candidate_dependent_child false false false false false true true false, candidate_dependent_child false false false false false true true true, candidate_dependent_child false false false false true false false false, candidate_dependent_child false false false false true false false true, candidate_dependent_child false false false false true false true false, candidate_dependent_child false false false false true false true true, candidate_dependent_child false false false false true true false false, candidate_dependent_child false false false false true true false true, candidate_dependent_child false false false false true true true false, candidate_dependent_child false false false false true true true true, candidate_dependent_child false false false true false false false false, candidate_dependent_child false false false true false false false true, candidate_dependent_child false false false true false false true false, candidate_dependent_child false false false true false false true true, candidate_dependent_child false false false true false true false false, candidate_dependent_child false false false true false true false true, candidate_dependent_child false false false true false true true false, candidate_dependent_child false false false true false true true true, candidate_dependent_child false false false true true false false false, candidate_dependent_child false false false true true false false true, candidate_dependent_child false false false true true false true false, candidate_dependent_child false false false true true false true true, candidate_dependent_child false false false true true true false false, candidate_dependent_child false false false true true true false true, candidate_dependent_child false false false true true true true false, candidate_dependent_child false false false true true true true true, candidate_dependent_child false false true false false false false false, candidate_dependent_child false false true false false false false true, candidate_dependent_child false false true false false false true false, candidate_dependent_child false false true false false false true true, candidate_dependent_child false false true false false true false false, candidate_dependent_child false false true false false true false true, candidate_dependent_child false false true false false true true false, candidate_dependent_child false false true false false true true true, candidate_dependent_child false false true false true false false false, candidate_dependent_child false false true false true false false true, candidate_dependent_child false false true false true false true false, candidate_dependent_child false false true false true false true true, candidate_dependent_child false false true false true true false false, candidate_dependent_child false false true false true true false true, candidate_dependent_child false false true false true true true false, candidate_dependent_child false false true false true true true true, candidate_dependent_child false false true true false false false false, candidate_dependent_child false false true true false false false true, candidate_dependent_child false false true true false false true false, candidate_dependent_child false false true true false false true true, candidate_dependent_child false false true true false true false false, candidate_dependent_child false false true true false true false true, candidate_dependent_child false false true true false true true false, candidate_dependent_child false false true true false true true true, candidate_dependent_child false false true true true false false false, candidate_dependent_child false false true true true false false true, candidate_dependent_child false false true true true false true false, candidate_dependent_child false false true true true false true true, candidate_dependent_child false false true true true true false false, candidate_dependent_child false false true true true true false true, candidate_dependent_child false false true true true true true false, candidate_dependent_child false false true true true true true true, candidate_dependent_child false true false false false false false false, candidate_dependent_child false true false false false false false true, candidate_dependent_child false true false false false false true false, candidate_dependent_child false true false false false false true true, candidate_dependent_child false true false false false true false false, candidate_dependent_child false true false false false true false true, candidate_dependent_child false true false false false true true false, candidate_dependent_child false true false false false true true true, candidate_dependent_child false true false false true false false false, candidate_dependent_child false true false false true false false true, candidate_dependent_child false true false false true false true false, candidate_dependent_child false true false false true false true true, candidate_dependent_child false true false false true true false false, candidate_dependent_child false true false false true true false true, candidate_dependent_child false true false false true true true false, candidate_dependent_child false true false false true true true true, candidate_dependent_child false true false true false false false false, candidate_dependent_child false true false true false false false true, candidate_dependent_child false true false true false false true false, candidate_dependent_child false true false true false false true true, candidate_dependent_child false true false true false true false false, candidate_dependent_child false true false true false true false true, candidate_dependent_child false true false true false true true false, candidate_dependent_child false true false true false true true true, candidate_dependent_child false true false true true false false false, candidate_dependent_child false true false true true false false true, candidate_dependent_child false true false true true false true false, candidate_dependent_child false true false true true false true true, candidate_dependent_child false true false true true true false false, candidate_dependent_child false true false true true true false true, candidate_dependent_child false true false true true true true false, candidate_dependent_child false true false true true true true true, candidate_dependent_child false true true false false false false false, candidate_dependent_child false true true false false false false true, candidate_dependent_child false true true false false false true false, candidate_dependent_child false true true false false false true true, candidate_dependent_child false true true false false true false false, candidate_dependent_child false true true false false true false true, candidate_dependent_child false true true false false true true false, candidate_dependent_child false true true false false true true true, candidate_dependent_child false true true false true false false false, candidate_dependent_child false true true false true false false true, candidate_dependent_child false true true false true false true false, candidate_dependent_child false true true false true false true true, candidate_dependent_child false true true false true true false false, candidate_dependent_child false true true false true true false true, candidate_dependent_child false true true false true true true false, candidate_dependent_child false true true false true true true true, candidate_dependent_child false true true true false false false false, candidate_dependent_child false true true true false false false true, candidate_dependent_child false true true true false false true false, candidate_dependent_child false true true true false false true true, candidate_dependent_child false true true true false true false false, candidate_dependent_child false true true true false true false true, candidate_dependent_child false true true true false true true false, candidate_dependent_child false true true true false true true true, candidate_dependent_child false true true true true false false false, candidate_dependent_child false true true true true false false true, candidate_dependent_child false true true true true false true false, candidate_dependent_child false true true true true false true true, candidate_dependent_child false true true true true true false false, candidate_dependent_child false true true true true true false true, candidate_dependent_child false true true true true true true false, candidate_dependent_child false true true true true true true true, candidate_dependent_child true false false false false false false false, candidate_dependent_child true false false false false false false true, candidate_dependent_child true false false false false false true false, candidate_dependent_child true false false false false false true true, candidate_dependent_child true false false false false true false false, candidate_dependent_child true false false false false true false true, candidate_dependent_child true false false false false true true false, candidate_dependent_child true false false false false true true true, candidate_dependent_child true false false false true false false false, candidate_dependent_child true false false false true false false true, candidate_dependent_child true false false false true false true false, candidate_dependent_child true false false false true false true true, candidate_dependent_child true false false false true true false false, candidate_dependent_child true false false false true true false true, candidate_dependent_child true false false false true true true false, candidate_dependent_child true false false false true true true true, candidate_dependent_child true false false true false false false false, candidate_dependent_child true false false true false false false true, candidate_dependent_child true false false true false false true false, candidate_dependent_child true false false true false false true true, candidate_dependent_child true false false true false true false false, candidate_dependent_child true false false true false true false true, candidate_dependent_child true false false true false true true false, candidate_dependent_child true false false true false true true true, candidate_dependent_child true false false true true false false false, candidate_dependent_child true false false true true false false true, candidate_dependent_child true false false true true false true false, candidate_dependent_child true false false true true false true true, candidate_dependent_child true false false true true true false false, candidate_dependent_child true false false true true true false true, candidate_dependent_child true false false true true true true false, candidate_dependent_child true false false true true true true true, candidate_dependent_child true false true false false false false false, candidate_dependent_child true false true false false false false true, candidate_dependent_child true false true false false false true false, candidate_dependent_child true false true false false false true true, candidate_dependent_child true false true false false true false false, candidate_dependent_child true false true false false true false true, candidate_dependent_child true false true false false true true false, candidate_dependent_child true false true false false true true true, candidate_dependent_child true false true false true false false false, candidate_dependent_child true false true false true false false true, candidate_dependent_child true false true false true false true false, candidate_dependent_child true false true false true false true true, candidate_dependent_child true false true false true true false false, candidate_dependent_child true false true false true true false true, candidate_dependent_child true false true false true true true false, candidate_dependent_child true false true false true true true true, candidate_dependent_child true false true true false false false false, candidate_dependent_child true false true true false false false true, candidate_dependent_child true false true true false false true false, candidate_dependent_child true false true true false false true true, candidate_dependent_child true false true true false true false false, candidate_dependent_child true false true true false true false true, candidate_dependent_child true false true true false true true false, candidate_dependent_child true false true true false true true true, candidate_dependent_child true false true true true false false false, candidate_dependent_child true false true true true false false true, candidate_dependent_child true false true true true false true false, candidate_dependent_child true false true true true false true true, candidate_dependent_child true false true true true true false false, candidate_dependent_child true false true true true true false true, candidate_dependent_child true false true true true true true false, candidate_dependent_child true false true true true true true true, candidate_dependent_child true true false false false false false false, candidate_dependent_child true true false false false false false true, candidate_dependent_child true true false false false false true false, candidate_dependent_child true true false false false false true true, candidate_dependent_child true true false false false true false false, candidate_dependent_child true true false false false true false true, candidate_dependent_child true true false false false true true false, candidate_dependent_child true true false false false true true true, candidate_dependent_child true true false false true false false false, candidate_dependent_child true true false false true false false true, candidate_dependent_child true true false false true false true false, candidate_dependent_child true true false false true false true true, candidate_dependent_child true true false false true true false false, candidate_dependent_child true true false false true true false true, candidate_dependent_child true true false false true true true false, candidate_dependent_child true true false false true true true true, candidate_dependent_child true true false true false false false false, candidate_dependent_child true true false true false false false true, candidate_dependent_child true true false true false false true false, candidate_dependent_child true true false true false false true true, candidate_dependent_child true true false true false true false false, candidate_dependent_child true true false true false true false true, candidate_dependent_child true true false true false true true false, candidate_dependent_child true true false true false true true true, candidate_dependent_child true true false true true false false false, candidate_dependent_child true true false true true false false true, candidate_dependent_child true true false true true false true false, candidate_dependent_child true true false true true false true true, candidate_dependent_child true true false true true true false false, candidate_dependent_child true true false true true true false true, candidate_dependent_child true true false true true true true false, candidate_dependent_child true true false true true true true true, candidate_dependent_child true true true false false false false false, candidate_dependent_child true true true false false false false true, candidate_dependent_child true true true false false false true false, candidate_dependent_child true true true false false false true true, candidate_dependent_child true true true false false true false false, candidate_dependent_child true true true false false true false true, candidate_dependent_child true true true false false true true false, candidate_dependent_child true true true false false true true true, candidate_dependent_child true true true false true false false false, candidate_dependent_child true true true false true false false true, candidate_dependent_child true true true false true false true false, candidate_dependent_child true true true false true false true true, candidate_dependent_child true true true false true true false false, candidate_dependent_child true true true false true true false true, candidate_dependent_child true true true false true true true false, candidate_dependent_child true true true false true true true true, candidate_dependent_child true true true true false false false false, candidate_dependent_child true true true true false false false true, candidate_dependent_child true true true true false false true false, candidate_dependent_child true true true true false false true true, candidate_dependent_child true true true true false true false false, candidate_dependent_child true true true true false true false true, candidate_dependent_child true true true true false true true false, candidate_dependent_child true true true true false true true true, candidate_dependent_child true true true true true false false false, candidate_dependent_child true true true true true false false true, candidate_dependent_child true true true true true false true false, candidate_dependent_child true true true true true false true true, candidate_dependent_child true true true true true true false false, candidate_dependent_child true true true true true true false true, candidate_dependent_child true true true true true true true false, candidate_dependent_child true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, false, false, false, false, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, false, false, false, false, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_616a0e65ed6234b282bd7cb2f5e2354047c3aa0ea0e5aff7d054c79139654b13

namespace Segment_7f52ef523b389f34da0ae68ad2fb209a6efb891c3aae61d0966c5438a500fd73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_registered_and_active_foster_carer (arg_meets_state_requirements arg_is_actively_involved : Bool) : Bool :=
  (arg_meets_state_requirements && arg_is_actively_involved)
theorem candidate_is_registered_and_active_foster_carer_has_true_case : candidate_is_registered_and_active_foster_carer true true = true := by decide
theorem candidate_is_registered_and_active_foster_carer_has_false_case : candidate_is_registered_and_active_foster_carer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_registered_and_active_foster_carer_truth_table :
    [candidate_is_registered_and_active_foster_carer false false, candidate_is_registered_and_active_foster_carer false true, candidate_is_registered_and_active_foster_carer true false, candidate_is_registered_and_active_foster_carer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f52ef523b389f34da0ae68ad2fb209a6efb891c3aae61d0966c5438a500fd73

namespace Segment_2870a06b380d0d8aa85b565d238075918e5e54cd1436378d92a4afbebdf733f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_home_educator (arg_child_receiving_education_at_home arg_meets_state_requirements arg_suitably_involved : Bool) : Bool :=
  (arg_child_receiving_education_at_home && arg_meets_state_requirements && arg_suitably_involved)
theorem candidate_is_home_educator_has_true_case : candidate_is_home_educator true true true = true := by decide
theorem candidate_is_home_educator_has_false_case : candidate_is_home_educator false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_home_educator_truth_table :
    [candidate_is_home_educator false false false, candidate_is_home_educator false false true, candidate_is_home_educator false true false, candidate_is_home_educator false true true, candidate_is_home_educator true false false, candidate_is_home_educator true false true, candidate_is_home_educator true true false, candidate_is_home_educator true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2870a06b380d0d8aa85b565d238075918e5e54cd1436378d92a4afbebdf733f6

namespace Segment_8b4294913140a4c9409fc16518f7256d7c1fc7d014e6e038e2cd69c95235cf25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_distance_educator (arg_enrolled_to_receive_education arg_undertaking_curriculum arg_suitably_involved : Bool) : Bool :=
  (arg_enrolled_to_receive_education && arg_undertaking_curriculum && arg_suitably_involved)
theorem candidate_is_distance_educator_has_true_case : candidate_is_distance_educator true true true = true := by decide
theorem candidate_is_distance_educator_has_false_case : candidate_is_distance_educator false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_distance_educator_truth_table :
    [candidate_is_distance_educator false false false, candidate_is_distance_educator false false true, candidate_is_distance_educator false true false, candidate_is_distance_educator false true true, candidate_is_distance_educator true false false, candidate_is_distance_educator true false true, candidate_is_distance_educator true true false, candidate_is_distance_educator true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b4294913140a4c9409fc16518f7256d7c1fc7d014e6e038e2cd69c95235cf25

namespace Segment_477b142b86266a1a8a19cf1d20162bee83bda745a1e0fe2029ecf135cf5b7591

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_secondary_pupil_child (arg_has_turned_16_not_19 arg_has_not_completed_secondary arg_undertaking_secondary_course arg_income_not_more_than_6403 arg_lives_with_other_person arg_dependent_on_other_person arg_other_person_not_partner arg_other_person_claims_or_receives_payment : Bool) : Bool :=
  ((arg_has_turned_16_not_19 && arg_has_not_completed_secondary && arg_undertaking_secondary_course) || arg_income_not_more_than_6403 || (arg_lives_with_other_person && arg_dependent_on_other_person) || arg_other_person_not_partner || arg_other_person_claims_or_receives_payment)
theorem candidate_is_secondary_pupil_child_has_true_case : candidate_is_secondary_pupil_child false false false false false false false true = true := by decide
theorem candidate_is_secondary_pupil_child_has_false_case : candidate_is_secondary_pupil_child false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_secondary_pupil_child_truth_table :
    [candidate_is_secondary_pupil_child false false false false false false false false, candidate_is_secondary_pupil_child false false false false false false false true, candidate_is_secondary_pupil_child false false false false false false true false, candidate_is_secondary_pupil_child false false false false false false true true, candidate_is_secondary_pupil_child false false false false false true false false, candidate_is_secondary_pupil_child false false false false false true false true, candidate_is_secondary_pupil_child false false false false false true true false, candidate_is_secondary_pupil_child false false false false false true true true, candidate_is_secondary_pupil_child false false false false true false false false, candidate_is_secondary_pupil_child false false false false true false false true, candidate_is_secondary_pupil_child false false false false true false true false, candidate_is_secondary_pupil_child false false false false true false true true, candidate_is_secondary_pupil_child false false false false true true false false, candidate_is_secondary_pupil_child false false false false true true false true, candidate_is_secondary_pupil_child false false false false true true true false, candidate_is_secondary_pupil_child false false false false true true true true, candidate_is_secondary_pupil_child false false false true false false false false, candidate_is_secondary_pupil_child false false false true false false false true, candidate_is_secondary_pupil_child false false false true false false true false, candidate_is_secondary_pupil_child false false false true false false true true, candidate_is_secondary_pupil_child false false false true false true false false, candidate_is_secondary_pupil_child false false false true false true false true, candidate_is_secondary_pupil_child false false false true false true true false, candidate_is_secondary_pupil_child false false false true false true true true, candidate_is_secondary_pupil_child false false false true true false false false, candidate_is_secondary_pupil_child false false false true true false false true, candidate_is_secondary_pupil_child false false false true true false true false, candidate_is_secondary_pupil_child false false false true true false true true, candidate_is_secondary_pupil_child false false false true true true false false, candidate_is_secondary_pupil_child false false false true true true false true, candidate_is_secondary_pupil_child false false false true true true true false, candidate_is_secondary_pupil_child false false false true true true true true, candidate_is_secondary_pupil_child false false true false false false false false, candidate_is_secondary_pupil_child false false true false false false false true, candidate_is_secondary_pupil_child false false true false false false true false, candidate_is_secondary_pupil_child false false true false false false true true, candidate_is_secondary_pupil_child false false true false false true false false, candidate_is_secondary_pupil_child false false true false false true false true, candidate_is_secondary_pupil_child false false true false false true true false, candidate_is_secondary_pupil_child false false true false false true true true, candidate_is_secondary_pupil_child false false true false true false false false, candidate_is_secondary_pupil_child false false true false true false false true, candidate_is_secondary_pupil_child false false true false true false true false, candidate_is_secondary_pupil_child false false true false true false true true, candidate_is_secondary_pupil_child false false true false true true false false, candidate_is_secondary_pupil_child false false true false true true false true, candidate_is_secondary_pupil_child false false true false true true true false, candidate_is_secondary_pupil_child false false true false true true true true, candidate_is_secondary_pupil_child false false true true false false false false, candidate_is_secondary_pupil_child false false true true false false false true, candidate_is_secondary_pupil_child false false true true false false true false, candidate_is_secondary_pupil_child false false true true false false true true, candidate_is_secondary_pupil_child false false true true false true false false, candidate_is_secondary_pupil_child false false true true false true false true, candidate_is_secondary_pupil_child false false true true false true true false, candidate_is_secondary_pupil_child false false true true false true true true, candidate_is_secondary_pupil_child false false true true true false false false, candidate_is_secondary_pupil_child false false true true true false false true, candidate_is_secondary_pupil_child false false true true true false true false, candidate_is_secondary_pupil_child false false true true true false true true, candidate_is_secondary_pupil_child false false true true true true false false, candidate_is_secondary_pupil_child false false true true true true false true, candidate_is_secondary_pupil_child false false true true true true true false, candidate_is_secondary_pupil_child false false true true true true true true, candidate_is_secondary_pupil_child false true false false false false false false, candidate_is_secondary_pupil_child false true false false false false false true, candidate_is_secondary_pupil_child false true false false false false true false, candidate_is_secondary_pupil_child false true false false false false true true, candidate_is_secondary_pupil_child false true false false false true false false, candidate_is_secondary_pupil_child false true false false false true false true, candidate_is_secondary_pupil_child false true false false false true true false, candidate_is_secondary_pupil_child false true false false false true true true, candidate_is_secondary_pupil_child false true false false true false false false, candidate_is_secondary_pupil_child false true false false true false false true, candidate_is_secondary_pupil_child false true false false true false true false, candidate_is_secondary_pupil_child false true false false true false true true, candidate_is_secondary_pupil_child false true false false true true false false, candidate_is_secondary_pupil_child false true false false true true false true, candidate_is_secondary_pupil_child false true false false true true true false, candidate_is_secondary_pupil_child false true false false true true true true, candidate_is_secondary_pupil_child false true false true false false false false, candidate_is_secondary_pupil_child false true false true false false false true, candidate_is_secondary_pupil_child false true false true false false true false, candidate_is_secondary_pupil_child false true false true false false true true, candidate_is_secondary_pupil_child false true false true false true false false, candidate_is_secondary_pupil_child false true false true false true false true, candidate_is_secondary_pupil_child false true false true false true true false, candidate_is_secondary_pupil_child false true false true false true true true, candidate_is_secondary_pupil_child false true false true true false false false, candidate_is_secondary_pupil_child false true false true true false false true, candidate_is_secondary_pupil_child false true false true true false true false, candidate_is_secondary_pupil_child false true false true true false true true, candidate_is_secondary_pupil_child false true false true true true false false, candidate_is_secondary_pupil_child false true false true true true false true, candidate_is_secondary_pupil_child false true false true true true true false, candidate_is_secondary_pupil_child false true false true true true true true, candidate_is_secondary_pupil_child false true true false false false false false, candidate_is_secondary_pupil_child false true true false false false false true, candidate_is_secondary_pupil_child false true true false false false true false, candidate_is_secondary_pupil_child false true true false false false true true, candidate_is_secondary_pupil_child false true true false false true false false, candidate_is_secondary_pupil_child false true true false false true false true, candidate_is_secondary_pupil_child false true true false false true true false, candidate_is_secondary_pupil_child false true true false false true true true, candidate_is_secondary_pupil_child false true true false true false false false, candidate_is_secondary_pupil_child false true true false true false false true, candidate_is_secondary_pupil_child false true true false true false true false, candidate_is_secondary_pupil_child false true true false true false true true, candidate_is_secondary_pupil_child false true true false true true false false, candidate_is_secondary_pupil_child false true true false true true false true, candidate_is_secondary_pupil_child false true true false true true true false, candidate_is_secondary_pupil_child false true true false true true true true, candidate_is_secondary_pupil_child false true true true false false false false, candidate_is_secondary_pupil_child false true true true false false false true, candidate_is_secondary_pupil_child false true true true false false true false, candidate_is_secondary_pupil_child false true true true false false true true, candidate_is_secondary_pupil_child false true true true false true false false, candidate_is_secondary_pupil_child false true true true false true false true, candidate_is_secondary_pupil_child false true true true false true true false, candidate_is_secondary_pupil_child false true true true false true true true, candidate_is_secondary_pupil_child false true true true true false false false, candidate_is_secondary_pupil_child false true true true true false false true, candidate_is_secondary_pupil_child false true true true true false true false, candidate_is_secondary_pupil_child false true true true true false true true, candidate_is_secondary_pupil_child false true true true true true false false, candidate_is_secondary_pupil_child false true true true true true false true, candidate_is_secondary_pupil_child false true true true true true true false, candidate_is_secondary_pupil_child false true true true true true true true, candidate_is_secondary_pupil_child true false false false false false false false, candidate_is_secondary_pupil_child true false false false false false false true, candidate_is_secondary_pupil_child true false false false false false true false, candidate_is_secondary_pupil_child true false false false false false true true, candidate_is_secondary_pupil_child true false false false false true false false, candidate_is_secondary_pupil_child true false false false false true false true, candidate_is_secondary_pupil_child true false false false false true true false, candidate_is_secondary_pupil_child true false false false false true true true, candidate_is_secondary_pupil_child true false false false true false false false, candidate_is_secondary_pupil_child true false false false true false false true, candidate_is_secondary_pupil_child true false false false true false true false, candidate_is_secondary_pupil_child true false false false true false true true, candidate_is_secondary_pupil_child true false false false true true false false, candidate_is_secondary_pupil_child true false false false true true false true, candidate_is_secondary_pupil_child true false false false true true true false, candidate_is_secondary_pupil_child true false false false true true true true, candidate_is_secondary_pupil_child true false false true false false false false, candidate_is_secondary_pupil_child true false false true false false false true, candidate_is_secondary_pupil_child true false false true false false true false, candidate_is_secondary_pupil_child true false false true false false true true, candidate_is_secondary_pupil_child true false false true false true false false, candidate_is_secondary_pupil_child true false false true false true false true, candidate_is_secondary_pupil_child true false false true false true true false, candidate_is_secondary_pupil_child true false false true false true true true, candidate_is_secondary_pupil_child true false false true true false false false, candidate_is_secondary_pupil_child true false false true true false false true, candidate_is_secondary_pupil_child true false false true true false true false, candidate_is_secondary_pupil_child true false false true true false true true, candidate_is_secondary_pupil_child true false false true true true false false, candidate_is_secondary_pupil_child true false false true true true false true, candidate_is_secondary_pupil_child true false false true true true true false, candidate_is_secondary_pupil_child true false false true true true true true, candidate_is_secondary_pupil_child true false true false false false false false, candidate_is_secondary_pupil_child true false true false false false false true, candidate_is_secondary_pupil_child true false true false false false true false, candidate_is_secondary_pupil_child true false true false false false true true, candidate_is_secondary_pupil_child true false true false false true false false, candidate_is_secondary_pupil_child true false true false false true false true, candidate_is_secondary_pupil_child true false true false false true true false, candidate_is_secondary_pupil_child true false true false false true true true, candidate_is_secondary_pupil_child true false true false true false false false, candidate_is_secondary_pupil_child true false true false true false false true, candidate_is_secondary_pupil_child true false true false true false true false, candidate_is_secondary_pupil_child true false true false true false true true, candidate_is_secondary_pupil_child true false true false true true false false, candidate_is_secondary_pupil_child true false true false true true false true, candidate_is_secondary_pupil_child true false true false true true true false, candidate_is_secondary_pupil_child true false true false true true true true, candidate_is_secondary_pupil_child true false true true false false false false, candidate_is_secondary_pupil_child true false true true false false false true, candidate_is_secondary_pupil_child true false true true false false true false, candidate_is_secondary_pupil_child true false true true false false true true, candidate_is_secondary_pupil_child true false true true false true false false, candidate_is_secondary_pupil_child true false true true false true false true, candidate_is_secondary_pupil_child true false true true false true true false, candidate_is_secondary_pupil_child true false true true false true true true, candidate_is_secondary_pupil_child true false true true true false false false, candidate_is_secondary_pupil_child true false true true true false false true, candidate_is_secondary_pupil_child true false true true true false true false, candidate_is_secondary_pupil_child true false true true true false true true, candidate_is_secondary_pupil_child true false true true true true false false, candidate_is_secondary_pupil_child true false true true true true false true, candidate_is_secondary_pupil_child true false true true true true true false, candidate_is_secondary_pupil_child true false true true true true true true, candidate_is_secondary_pupil_child true true false false false false false false, candidate_is_secondary_pupil_child true true false false false false false true, candidate_is_secondary_pupil_child true true false false false false true false, candidate_is_secondary_pupil_child true true false false false false true true, candidate_is_secondary_pupil_child true true false false false true false false, candidate_is_secondary_pupil_child true true false false false true false true, candidate_is_secondary_pupil_child true true false false false true true false, candidate_is_secondary_pupil_child true true false false false true true true, candidate_is_secondary_pupil_child true true false false true false false false, candidate_is_secondary_pupil_child true true false false true false false true, candidate_is_secondary_pupil_child true true false false true false true false, candidate_is_secondary_pupil_child true true false false true false true true, candidate_is_secondary_pupil_child true true false false true true false false, candidate_is_secondary_pupil_child true true false false true true false true, candidate_is_secondary_pupil_child true true false false true true true false, candidate_is_secondary_pupil_child true true false false true true true true, candidate_is_secondary_pupil_child true true false true false false false false, candidate_is_secondary_pupil_child true true false true false false false true, candidate_is_secondary_pupil_child true true false true false false true false, candidate_is_secondary_pupil_child true true false true false false true true, candidate_is_secondary_pupil_child true true false true false true false false, candidate_is_secondary_pupil_child true true false true false true false true, candidate_is_secondary_pupil_child true true false true false true true false, candidate_is_secondary_pupil_child true true false true false true true true, candidate_is_secondary_pupil_child true true false true true false false false, candidate_is_secondary_pupil_child true true false true true false false true, candidate_is_secondary_pupil_child true true false true true false true false, candidate_is_secondary_pupil_child true true false true true false true true, candidate_is_secondary_pupil_child true true false true true true false false, candidate_is_secondary_pupil_child true true false true true true false true, candidate_is_secondary_pupil_child true true false true true true true false, candidate_is_secondary_pupil_child true true false true true true true true, candidate_is_secondary_pupil_child true true true false false false false false, candidate_is_secondary_pupil_child true true true false false false false true, candidate_is_secondary_pupil_child true true true false false false true false, candidate_is_secondary_pupil_child true true true false false false true true, candidate_is_secondary_pupil_child true true true false false true false false, candidate_is_secondary_pupil_child true true true false false true false true, candidate_is_secondary_pupil_child true true true false false true true false, candidate_is_secondary_pupil_child true true true false false true true true, candidate_is_secondary_pupil_child true true true false true false false false, candidate_is_secondary_pupil_child true true true false true false false true, candidate_is_secondary_pupil_child true true true false true false true false, candidate_is_secondary_pupil_child true true true false true false true true, candidate_is_secondary_pupil_child true true true false true true false false, candidate_is_secondary_pupil_child true true true false true true false true, candidate_is_secondary_pupil_child true true true false true true true false, candidate_is_secondary_pupil_child true true true false true true true true, candidate_is_secondary_pupil_child true true true true false false false false, candidate_is_secondary_pupil_child true true true true false false false true, candidate_is_secondary_pupil_child true true true true false false true false, candidate_is_secondary_pupil_child true true true true false false true true, candidate_is_secondary_pupil_child true true true true false true false false, candidate_is_secondary_pupil_child true true true true false true false true, candidate_is_secondary_pupil_child true true true true false true true false, candidate_is_secondary_pupil_child true true true true false true true true, candidate_is_secondary_pupil_child true true true true true false false false, candidate_is_secondary_pupil_child true true true true true false false true, candidate_is_secondary_pupil_child true true true true true false true false, candidate_is_secondary_pupil_child true true true true true false true true, candidate_is_secondary_pupil_child true true true true true true false false, candidate_is_secondary_pupil_child true true true true true true false true, candidate_is_secondary_pupil_child true true true true true true true false, candidate_is_secondary_pupil_child true true true true true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_477b142b86266a1a8a19cf1d20162bee83bda745a1e0fe2029ecf135cf5b7591

namespace Segment_4307e38bcb90a878aa5759a0c29060161dc4e4def16837d3fac2e95c2761af53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_main_supporter_of_secondary_pupil_child (arg_is_secondary_pupil_child arg_is_person arg_subject_to_subsection_2 : Bool) : Bool :=
  (arg_is_secondary_pupil_child && arg_is_person && arg_subject_to_subsection_2)
theorem candidate_main_supporter_of_secondary_pupil_child_has_true_case : candidate_main_supporter_of_secondary_pupil_child true true true = true := by decide
theorem candidate_main_supporter_of_secondary_pupil_child_has_false_case : candidate_main_supporter_of_secondary_pupil_child false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_main_supporter_of_secondary_pupil_child_truth_table :
    [candidate_main_supporter_of_secondary_pupil_child false false false, candidate_main_supporter_of_secondary_pupil_child false false true, candidate_main_supporter_of_secondary_pupil_child false true false, candidate_main_supporter_of_secondary_pupil_child false true true, candidate_main_supporter_of_secondary_pupil_child true false false, candidate_main_supporter_of_secondary_pupil_child true false true, candidate_main_supporter_of_secondary_pupil_child true true false, candidate_main_supporter_of_secondary_pupil_child true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4307e38bcb90a878aa5759a0c29060161dc4e4def16837d3fac2e95c2761af53

namespace Segment_ed077d4a64b68acb658000045345cb89bbaa32ee249fb82b364d97e43b2de46b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_double_orphan (arg_section_993_applies arg_section_994_applies : Bool) : Bool :=
  (arg_section_993_applies && arg_section_994_applies)
theorem candidate_double_orphan_has_true_case : candidate_double_orphan true true = true := by decide
theorem candidate_double_orphan_has_false_case : candidate_double_orphan false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_double_orphan_truth_table :
    [candidate_double_orphan false false, candidate_double_orphan false true, candidate_double_orphan true false, candidate_double_orphan true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed077d4a64b68acb658000045345cb89bbaa32ee249fb82b364d97e43b2de46b

namespace Segment_3b4300227f9ea5113086c00ec7ee1b2c1c53334fee5d5a22ba8dd698ae391cad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_ftb_child (arg_is_child_of_adult arg_is_under_16 arg_is_16_to_19_and_undertaking_secondary_studies : Bool) : Bool :=
  ((arg_is_child_of_adult && arg_is_under_16) || (arg_is_child_of_adult && arg_is_16_to_19_and_undertaking_secondary_studies))
theorem candidate_is_ftb_child_has_true_case : candidate_is_ftb_child true false true = true := by decide
theorem candidate_is_ftb_child_has_false_case : candidate_is_ftb_child false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_ftb_child_truth_table :
    [candidate_is_ftb_child false false false, candidate_is_ftb_child false false true, candidate_is_ftb_child false true false, candidate_is_ftb_child false true true, candidate_is_ftb_child true false false, candidate_is_ftb_child true false true, candidate_is_ftb_child true true false, candidate_is_ftb_child true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3b4300227f9ea5113086c00ec7ee1b2c1c53334fee5d5a22ba8dd698ae391cad

namespace Segment_6b40588abe47505a8eb35965a2abb0b46492a75c3fa8679977ee49e87e521cdc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualifying_residence_exemption (arg_resides_in_australia arg_is_refugee_or_former_refugee : Bool) : Bool :=
  (arg_resides_in_australia && arg_is_refugee_or_former_refugee)
theorem candidate_qualifying_residence_exemption_has_true_case : candidate_qualifying_residence_exemption true true = true := by decide
theorem candidate_qualifying_residence_exemption_has_false_case : candidate_qualifying_residence_exemption false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualifying_residence_exemption_truth_table :
    [candidate_qualifying_residence_exemption false false, candidate_qualifying_residence_exemption false true, candidate_qualifying_residence_exemption true false, candidate_qualifying_residence_exemption true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b40588abe47505a8eb35965a2abb0b46492a75c3fa8679977ee49e87e521cdc

namespace Segment_6549c16cd9a0367d382dfab8d4a2aa04e5f24e13d93972e11a865b08a719f302

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_receiving_jobseeker_payment_or_youth_allowance arg_continuous_period_more_than_6_months arg_because_of_this_subsection : Bool) : Bool :=
  (arg_receiving_jobseeker_payment_or_youth_allowance && arg_continuous_period_more_than_6_months && arg_because_of_this_subsection)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false, candidate_exemption_applies false false true, candidate_exemption_applies false true false, candidate_exemption_applies false true true, candidate_exemption_applies true false false, candidate_exemption_applies true false true, candidate_exemption_applies true true false, candidate_exemption_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6549c16cd9a0367d382dfab8d4a2aa04e5f24e13d93972e11a865b08a719f302

namespace Segment_809d85f599b896e0ecaacf010572150691b437ebe1eebf68f978408fe823b7dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employment_income_includes_leave_payment (arg_employment_income_includes_leave_payment : Bool) : Bool :=
  arg_employment_income_includes_leave_payment
theorem candidate_employment_income_includes_leave_payment_has_true_case : candidate_employment_income_includes_leave_payment true = true := by decide
theorem candidate_employment_income_includes_leave_payment_has_false_case : candidate_employment_income_includes_leave_payment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employment_income_includes_leave_payment_truth_table :
    [candidate_employment_income_includes_leave_payment false, candidate_employment_income_includes_leave_payment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_809d85f599b896e0ecaacf010572150691b437ebe1eebf68f978408fe823b7dc

namespace Segment_2f2df057f6484c1c5ed028aaffddf0bade50ebe598112828123f205f6a358fd2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excluded_payment (arg_excluded_payment : Bool) : Bool :=
  arg_excluded_payment
theorem candidate_excluded_payment_has_true_case : candidate_excluded_payment true = true := by decide
theorem candidate_excluded_payment_has_false_case : candidate_excluded_payment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excluded_payment_truth_table :
    [candidate_excluded_payment false, candidate_excluded_payment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2f2df057f6484c1c5ed028aaffddf0bade50ebe598112828123f205f6a358fd2

namespace Segment_d9964236ebba54a7b143acca3d8a5b15d9c3c691fe3327b37b307d3cae9ccf97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excluded_income_under_8zjd (arg_payment_made_to_person arg_not_income_for_purposes_of_act arg_due_to_paragraph_8zjd : Bool) : Bool :=
  (arg_payment_made_to_person && arg_not_income_for_purposes_of_act && arg_due_to_paragraph_8zjd)
theorem candidate_excluded_income_under_8zjd_has_true_case : candidate_excluded_income_under_8zjd true true true = true := by decide
theorem candidate_excluded_income_under_8zjd_has_false_case : candidate_excluded_income_under_8zjd false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excluded_income_under_8zjd_truth_table :
    [candidate_excluded_income_under_8zjd false false false, candidate_excluded_income_under_8zjd false false true, candidate_excluded_income_under_8zjd false true false, candidate_excluded_income_under_8zjd false true true, candidate_excluded_income_under_8zjd true false false, candidate_excluded_income_under_8zjd true false true, candidate_excluded_income_under_8zjd true true false, candidate_excluded_income_under_8zjd true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9964236ebba54a7b143acca3d8a5b15d9c3c691fe3327b37b307d3cae9ccf97

namespace Segment_109eda3b20753e8b394dde904a5459fe1e69f26f8cdbfbd23fed375f972304d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_exempt_lump_sum (arg_is_one_off_gift arg_is_legacy arg_is_bequest : Bool) : Bool :=
  (arg_is_one_off_gift && arg_is_legacy && arg_is_bequest)
theorem candidate_is_exempt_lump_sum_has_true_case : candidate_is_exempt_lump_sum true true true = true := by decide
theorem candidate_is_exempt_lump_sum_has_false_case : candidate_is_exempt_lump_sum false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_exempt_lump_sum_truth_table :
    [candidate_is_exempt_lump_sum false false false, candidate_is_exempt_lump_sum false false true, candidate_is_exempt_lump_sum false true false, candidate_is_exempt_lump_sum false true true, candidate_is_exempt_lump_sum true false false, candidate_is_exempt_lump_sum true false true, candidate_is_exempt_lump_sum true true false, candidate_is_exempt_lump_sum true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_109eda3b20753e8b394dde904a5459fe1e69f26f8cdbfbd23fed375f972304d4

namespace Segment_8119923dfeecae73097b00e1eabaebcdd0d407f7882c4197a00f15e48f550eba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_asset_test_exempt_income_stream (arg_commencement_day_before_20_september_2007 arg_contract_meets_requirements arg_secretary_has_not_made_determination arg_actuarial_certificate_in_force arg_requirements_of_subsection_2_being_given_effect : Bool) : Bool :=
  ((arg_commencement_day_before_20_september_2007 && arg_contract_meets_requirements && arg_secretary_has_not_made_determination) || (arg_actuarial_certificate_in_force && arg_requirements_of_subsection_2_being_given_effect))
theorem candidate_is_asset_test_exempt_income_stream_has_true_case : candidate_is_asset_test_exempt_income_stream false false false true true = true := by decide
theorem candidate_is_asset_test_exempt_income_stream_has_false_case : candidate_is_asset_test_exempt_income_stream false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_asset_test_exempt_income_stream_truth_table :
    [candidate_is_asset_test_exempt_income_stream false false false false false, candidate_is_asset_test_exempt_income_stream false false false false true, candidate_is_asset_test_exempt_income_stream false false false true false, candidate_is_asset_test_exempt_income_stream false false false true true, candidate_is_asset_test_exempt_income_stream false false true false false, candidate_is_asset_test_exempt_income_stream false false true false true, candidate_is_asset_test_exempt_income_stream false false true true false, candidate_is_asset_test_exempt_income_stream false false true true true, candidate_is_asset_test_exempt_income_stream false true false false false, candidate_is_asset_test_exempt_income_stream false true false false true, candidate_is_asset_test_exempt_income_stream false true false true false, candidate_is_asset_test_exempt_income_stream false true false true true, candidate_is_asset_test_exempt_income_stream false true true false false, candidate_is_asset_test_exempt_income_stream false true true false true, candidate_is_asset_test_exempt_income_stream false true true true false, candidate_is_asset_test_exempt_income_stream false true true true true, candidate_is_asset_test_exempt_income_stream true false false false false, candidate_is_asset_test_exempt_income_stream true false false false true, candidate_is_asset_test_exempt_income_stream true false false true false, candidate_is_asset_test_exempt_income_stream true false false true true, candidate_is_asset_test_exempt_income_stream true false true false false, candidate_is_asset_test_exempt_income_stream true false true false true, candidate_is_asset_test_exempt_income_stream true false true true false, candidate_is_asset_test_exempt_income_stream true false true true true, candidate_is_asset_test_exempt_income_stream true true false false false, candidate_is_asset_test_exempt_income_stream true true false false true, candidate_is_asset_test_exempt_income_stream true true false true false, candidate_is_asset_test_exempt_income_stream true true false true true, candidate_is_asset_test_exempt_income_stream true true true false false, candidate_is_asset_test_exempt_income_stream true true true false true, candidate_is_asset_test_exempt_income_stream true true true true false, candidate_is_asset_test_exempt_income_stream true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8119923dfeecae73097b00e1eabaebcdd0d407f7882c4197a00f15e48f550eba

namespace Segment_beed5707bed42da7d17dac22679b83f742cf1a719451fda70397026afa577f0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_transfer_allowed : Bool) : Bool :=
  (!arg_transfer_allowed)
theorem candidate_gate_1_has_true_case : candidate_gate_1 false = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false, candidate_gate_1 true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_beed5707bed42da7d17dac22679b83f742cf1a719451fda70397026afa577f0b

namespace Segment_ff124538dae3150ad24df945939c4b2174289a7f7057e86b2306c0abbb898ade

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_rounded_life_expectancy (arg_life_expectancy_rounded : Bool) : Bool :=
  arg_life_expectancy_rounded
theorem candidate_gate_rounded_life_expectancy_has_true_case : candidate_gate_rounded_life_expectancy true = true := by decide
theorem candidate_gate_rounded_life_expectancy_has_false_case : candidate_gate_rounded_life_expectancy false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_rounded_life_expectancy_truth_table :
    [candidate_gate_rounded_life_expectancy false, candidate_gate_rounded_life_expectancy true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ff124538dae3150ad24df945939c4b2174289a7f7057e86b2306c0abbb898ade

namespace Segment_6d6b6dfe079251a7561eca05e9c744d6436f44bdf970abd71dd92ab8090077a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_income_stream_arising_under_contract arg_secretary_has_not_made_determination : Bool) : Bool :=
  (arg_income_stream_arising_under_contract && arg_secretary_has_not_made_determination)
theorem candidate_gate_1_has_true_case : candidate_gate_1 true true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false, candidate_gate_1 false true, candidate_gate_1 true false, candidate_gate_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d6b6dfe079251a7561eca05e9c744d6436f44bdf970abd71dd92ab8090077a8

namespace Segment_796369f38ff3d179cd35f166695cbdf2bed7b9aaf1f97daa0bd9923be241e439

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_complies_with_subsection_2b (arg_commencement_day_matches_start_of_term arg_term_length_at_least_life_expectancy : Bool) : Bool :=
  (arg_commencement_day_matches_start_of_term && arg_term_length_at_least_life_expectancy)
theorem candidate_term_complies_with_subsection_2b_has_true_case : candidate_term_complies_with_subsection_2b true true = true := by decide
theorem candidate_term_complies_with_subsection_2b_has_false_case : candidate_term_complies_with_subsection_2b false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_complies_with_subsection_2b_truth_table :
    [candidate_term_complies_with_subsection_2b false false, candidate_term_complies_with_subsection_2b false true, candidate_term_complies_with_subsection_2b true false, candidate_term_complies_with_subsection_2b true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_796369f38ff3d179cd35f166695cbdf2bed7b9aaf1f97daa0bd9923be241e439

namespace Segment_728d5c8249356ab621dfbe023888b712599629c59f6f9065fe8f6b0452dba4c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_asset_test_exempt (arg_determination_made_by_secretary arg_guidelines_complied_with arg_not_commutated_within_6_months_3_times : Bool) : Bool :=
  ((arg_determination_made_by_secretary && arg_guidelines_complied_with) || arg_not_commutated_within_6_months_3_times)
theorem candidate_is_asset_test_exempt_has_true_case : candidate_is_asset_test_exempt false false true = true := by decide
theorem candidate_is_asset_test_exempt_has_false_case : candidate_is_asset_test_exempt false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_asset_test_exempt_truth_table :
    [candidate_is_asset_test_exempt false false false, candidate_is_asset_test_exempt false false true, candidate_is_asset_test_exempt false true false, candidate_is_asset_test_exempt false true true, candidate_is_asset_test_exempt true false false, candidate_is_asset_test_exempt true false true, candidate_is_asset_test_exempt true true false, candidate_is_asset_test_exempt true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_728d5c8249356ab621dfbe023888b712599629c59f6f9065fe8f6b0452dba4c1

namespace Segment_f5205d1605b15fc2ba0b6ee638cb3abbaa279c2ed75d8c4b960ddf3962aab189

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_9ba_test_exempt_income_stream (arg_commencement_day_in_period arg_beneficiary_or_reversionary_partner arg_contract_meets_requirements arg_secretary_not_determined arg_secretary_satisfied_requirements arg_secretary_determined : Bool) : Bool :=
  ((arg_commencement_day_in_period && arg_beneficiary_or_reversionary_partner && arg_contract_meets_requirements && arg_secretary_not_determined && arg_secretary_satisfied_requirements) || arg_secretary_determined)
theorem candidate_gate_9ba_test_exempt_income_stream_has_true_case : candidate_gate_9ba_test_exempt_income_stream false false false false false true = true := by decide
theorem candidate_gate_9ba_test_exempt_income_stream_has_false_case : candidate_gate_9ba_test_exempt_income_stream false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_9ba_test_exempt_income_stream_truth_table :
    [candidate_gate_9ba_test_exempt_income_stream false false false false false false, candidate_gate_9ba_test_exempt_income_stream false false false false false true, candidate_gate_9ba_test_exempt_income_stream false false false false true false, candidate_gate_9ba_test_exempt_income_stream false false false false true true, candidate_gate_9ba_test_exempt_income_stream false false false true false false, candidate_gate_9ba_test_exempt_income_stream false false false true false true, candidate_gate_9ba_test_exempt_income_stream false false false true true false, candidate_gate_9ba_test_exempt_income_stream false false false true true true, candidate_gate_9ba_test_exempt_income_stream false false true false false false, candidate_gate_9ba_test_exempt_income_stream false false true false false true, candidate_gate_9ba_test_exempt_income_stream false false true false true false, candidate_gate_9ba_test_exempt_income_stream false false true false true true, candidate_gate_9ba_test_exempt_income_stream false false true true false false, candidate_gate_9ba_test_exempt_income_stream false false true true false true, candidate_gate_9ba_test_exempt_income_stream false false true true true false, candidate_gate_9ba_test_exempt_income_stream false false true true true true, candidate_gate_9ba_test_exempt_income_stream false true false false false false, candidate_gate_9ba_test_exempt_income_stream false true false false false true, candidate_gate_9ba_test_exempt_income_stream false true false false true false, candidate_gate_9ba_test_exempt_income_stream false true false false true true, candidate_gate_9ba_test_exempt_income_stream false true false true false false, candidate_gate_9ba_test_exempt_income_stream false true false true false true, candidate_gate_9ba_test_exempt_income_stream false true false true true false, candidate_gate_9ba_test_exempt_income_stream false true false true true true, candidate_gate_9ba_test_exempt_income_stream false true true false false false, candidate_gate_9ba_test_exempt_income_stream false true true false false true, candidate_gate_9ba_test_exempt_income_stream false true true false true false, candidate_gate_9ba_test_exempt_income_stream false true true false true true, candidate_gate_9ba_test_exempt_income_stream false true true true false false, candidate_gate_9ba_test_exempt_income_stream false true true true false true, candidate_gate_9ba_test_exempt_income_stream false true true true true false, candidate_gate_9ba_test_exempt_income_stream false true true true true true, candidate_gate_9ba_test_exempt_income_stream true false false false false false, candidate_gate_9ba_test_exempt_income_stream true false false false false true, candidate_gate_9ba_test_exempt_income_stream true false false false true false, candidate_gate_9ba_test_exempt_income_stream true false false false true true, candidate_gate_9ba_test_exempt_income_stream true false false true false false, candidate_gate_9ba_test_exempt_income_stream true false false true false true, candidate_gate_9ba_test_exempt_income_stream true false false true true false, candidate_gate_9ba_test_exempt_income_stream true false false true true true, candidate_gate_9ba_test_exempt_income_stream true false true false false false, candidate_gate_9ba_test_exempt_income_stream true false true false false true, candidate_gate_9ba_test_exempt_income_stream true false true false true false, candidate_gate_9ba_test_exempt_income_stream true false true false true true, candidate_gate_9ba_test_exempt_income_stream true false true true false false, candidate_gate_9ba_test_exempt_income_stream true false true true false true, candidate_gate_9ba_test_exempt_income_stream true false true true true false, candidate_gate_9ba_test_exempt_income_stream true false true true true true, candidate_gate_9ba_test_exempt_income_stream true true false false false false, candidate_gate_9ba_test_exempt_income_stream true true false false false true, candidate_gate_9ba_test_exempt_income_stream true true false false true false, candidate_gate_9ba_test_exempt_income_stream true true false false true true, candidate_gate_9ba_test_exempt_income_stream true true false true false false, candidate_gate_9ba_test_exempt_income_stream true true false true false true, candidate_gate_9ba_test_exempt_income_stream true true false true true false, candidate_gate_9ba_test_exempt_income_stream true true false true true true, candidate_gate_9ba_test_exempt_income_stream true true true false false false, candidate_gate_9ba_test_exempt_income_stream true true true false false true, candidate_gate_9ba_test_exempt_income_stream true true true false true false, candidate_gate_9ba_test_exempt_income_stream true true true false true true, candidate_gate_9ba_test_exempt_income_stream true true true true false false, candidate_gate_9ba_test_exempt_income_stream true true true true false true, candidate_gate_9ba_test_exempt_income_stream true true true true true false, candidate_gate_9ba_test_exempt_income_stream true true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f5205d1605b15fc2ba0b6ee638cb3abbaa279c2ed75d8c4b960ddf3962aab189

namespace Segment_d32a986fa155b638826a185cff75fac9213a53632016243699b712ad303a86f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_test_exempt_determination (arg_determination_made arg_guidelines_complied : Bool) : Bool :=
  (arg_determination_made && arg_guidelines_complied)
theorem candidate_test_exempt_determination_has_true_case : candidate_test_exempt_determination true true = true := by decide
theorem candidate_test_exempt_determination_has_false_case : candidate_test_exempt_determination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_test_exempt_determination_truth_table :
    [candidate_test_exempt_determination false false, candidate_test_exempt_determination false true, candidate_test_exempt_determination true false, candidate_test_exempt_determination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d32a986fa155b638826a185cff75fac9213a53632016243699b712ad303a86f3

namespace Segment_85db52bfeb9750eb432025e532989bb87cfe4bae7578c9b9689cf2493c1d8117

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_test_exempt_income_stream (arg_is_military_invalidity_pension_income_stream : Bool) : Bool :=
  arg_is_military_invalidity_pension_income_stream
theorem candidate_is_test_exempt_income_stream_has_true_case : candidate_is_test_exempt_income_stream true = true := by decide
theorem candidate_is_test_exempt_income_stream_has_false_case : candidate_is_test_exempt_income_stream false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_test_exempt_income_stream_truth_table :
    [candidate_is_test_exempt_income_stream false, candidate_is_test_exempt_income_stream true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_85db52bfeb9750eb432025e532989bb87cfe4bae7578c9b9689cf2493c1d8117

namespace Segment_a9e11072706beda83ba161117ee0cfae62d69fbdcf17525d227ac8107064c42a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_secondary_fla_income_stream (arg_income_stream_acquired arg_partner_entitled_to_payment arg_payment_split_under_part_viiib arg_payment_split_under_part_viiic arg_order_under_part_viiiaa : Bool) : Bool :=
  ((arg_income_stream_acquired && arg_partner_entitled_to_payment && arg_payment_split_under_part_viiib) || (arg_income_stream_acquired && arg_partner_entitled_to_payment && arg_payment_split_under_part_viiic) || (arg_income_stream_acquired && arg_partner_entitled_to_payment && arg_order_under_part_viiiaa))
theorem candidate_is_secondary_fla_income_stream_has_true_case : candidate_is_secondary_fla_income_stream true true false false true = true := by decide
theorem candidate_is_secondary_fla_income_stream_has_false_case : candidate_is_secondary_fla_income_stream false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_secondary_fla_income_stream_truth_table :
    [candidate_is_secondary_fla_income_stream false false false false false, candidate_is_secondary_fla_income_stream false false false false true, candidate_is_secondary_fla_income_stream false false false true false, candidate_is_secondary_fla_income_stream false false false true true, candidate_is_secondary_fla_income_stream false false true false false, candidate_is_secondary_fla_income_stream false false true false true, candidate_is_secondary_fla_income_stream false false true true false, candidate_is_secondary_fla_income_stream false false true true true, candidate_is_secondary_fla_income_stream false true false false false, candidate_is_secondary_fla_income_stream false true false false true, candidate_is_secondary_fla_income_stream false true false true false, candidate_is_secondary_fla_income_stream false true false true true, candidate_is_secondary_fla_income_stream false true true false false, candidate_is_secondary_fla_income_stream false true true false true, candidate_is_secondary_fla_income_stream false true true true false, candidate_is_secondary_fla_income_stream false true true true true, candidate_is_secondary_fla_income_stream true false false false false, candidate_is_secondary_fla_income_stream true false false false true, candidate_is_secondary_fla_income_stream true false false true false, candidate_is_secondary_fla_income_stream true false false true true, candidate_is_secondary_fla_income_stream true false true false false, candidate_is_secondary_fla_income_stream true false true false true, candidate_is_secondary_fla_income_stream true false true true false, candidate_is_secondary_fla_income_stream true false true true true, candidate_is_secondary_fla_income_stream true true false false false, candidate_is_secondary_fla_income_stream true true false false true, candidate_is_secondary_fla_income_stream true true false true false, candidate_is_secondary_fla_income_stream true true false true true, candidate_is_secondary_fla_income_stream true true true false false, candidate_is_secondary_fla_income_stream true true true false true, candidate_is_secondary_fla_income_stream true true true true false, candidate_is_secondary_fla_income_stream true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a9e11072706beda83ba161117ee0cfae62d69fbdcf17525d227ac8107064c42a

namespace Segment_4c9c5b9c7d60783b93ca3c2bd8cd052c9df37928027b7576e9e360783f866ce5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_secondary_flaid_treated_as_primary (arg_primary_flaid_exists arg_secondary_flaid_related_to_primary arg_primary_flaid_is_asset_tested_long_term arg_primary_flaid_is_asset_tested_short_term arg_primary_flaid_is_asset_tested_lifetime : Bool) : Bool :=
  ((arg_primary_flaid_exists && arg_secondary_flaid_related_to_primary && arg_primary_flaid_is_asset_tested_long_term) || (arg_primary_flaid_exists && arg_secondary_flaid_related_to_primary && arg_primary_flaid_is_asset_tested_short_term) || (arg_primary_flaid_exists && arg_secondary_flaid_related_to_primary && arg_primary_flaid_is_asset_tested_lifetime))
theorem candidate_secondary_flaid_treated_as_primary_has_true_case : candidate_secondary_flaid_treated_as_primary true true false false true = true := by decide
theorem candidate_secondary_flaid_treated_as_primary_has_false_case : candidate_secondary_flaid_treated_as_primary false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_secondary_flaid_treated_as_primary_truth_table :
    [candidate_secondary_flaid_treated_as_primary false false false false false, candidate_secondary_flaid_treated_as_primary false false false false true, candidate_secondary_flaid_treated_as_primary false false false true false, candidate_secondary_flaid_treated_as_primary false false false true true, candidate_secondary_flaid_treated_as_primary false false true false false, candidate_secondary_flaid_treated_as_primary false false true false true, candidate_secondary_flaid_treated_as_primary false false true true false, candidate_secondary_flaid_treated_as_primary false false true true true, candidate_secondary_flaid_treated_as_primary false true false false false, candidate_secondary_flaid_treated_as_primary false true false false true, candidate_secondary_flaid_treated_as_primary false true false true false, candidate_secondary_flaid_treated_as_primary false true false true true, candidate_secondary_flaid_treated_as_primary false true true false false, candidate_secondary_flaid_treated_as_primary false true true false true, candidate_secondary_flaid_treated_as_primary false true true true false, candidate_secondary_flaid_treated_as_primary false true true true true, candidate_secondary_flaid_treated_as_primary true false false false false, candidate_secondary_flaid_treated_as_primary true false false false true, candidate_secondary_flaid_treated_as_primary true false false true false, candidate_secondary_flaid_treated_as_primary true false false true true, candidate_secondary_flaid_treated_as_primary true false true false false, candidate_secondary_flaid_treated_as_primary true false true false true, candidate_secondary_flaid_treated_as_primary true false true true false, candidate_secondary_flaid_treated_as_primary true false true true true, candidate_secondary_flaid_treated_as_primary true true false false false, candidate_secondary_flaid_treated_as_primary true true false false true, candidate_secondary_flaid_treated_as_primary true true false true false, candidate_secondary_flaid_treated_as_primary true true false true true, candidate_secondary_flaid_treated_as_primary true true true false false, candidate_secondary_flaid_treated_as_primary true true true false true, candidate_secondary_flaid_treated_as_primary true true true true false, candidate_secondary_flaid_treated_as_primary true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4c9c5b9c7d60783b93ca3c2bd8cd052c9df37928027b7576e9e360783f866ce5

namespace Segment_b47735df89c15b28c6c9ce5e0db81d37ce5d32153545c186cc7e4d57770bfff7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disability_expenses_maintenance (arg_disability_expenses_maintenance : Bool) : Bool :=
  arg_disability_expenses_maintenance
theorem candidate_disability_expenses_maintenance_has_true_case : candidate_disability_expenses_maintenance true = true := by decide
theorem candidate_disability_expenses_maintenance_has_false_case : candidate_disability_expenses_maintenance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disability_expenses_maintenance_truth_table :
    [candidate_disability_expenses_maintenance false, candidate_disability_expenses_maintenance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b47735df89c15b28c6c9ce5e0db81d37ce5d32153545c186cc7e4d57770bfff7

namespace Segment_b424565474bb26074dbbe7cc7452d38bd742a03aaf3221dedcaa36632ae9665f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_car_fringe_benefit (arg_car_benefit : Bool) : Bool :=
  arg_car_benefit
theorem candidate_car_fringe_benefit_has_true_case : candidate_car_fringe_benefit true = true := by decide
theorem candidate_car_fringe_benefit_has_false_case : candidate_car_fringe_benefit false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_car_fringe_benefit_truth_table :
    [candidate_car_fringe_benefit false, candidate_car_fringe_benefit true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b424565474bb26074dbbe7cc7452d38bd742a03aaf3221dedcaa36632ae9665f

namespace Segment_c2ffe4388e8b059e8db1936d5406dd55bfccdcae1fd2bb0320011de295e0c0e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fringe_benefit_provided_by_arranger (arg_arranger arg_employer arg_associate_of_employer arg_another_person : Bool) : Bool :=
  (arg_arranger && arg_employer && arg_associate_of_employer && arg_another_person)
theorem candidate_fringe_benefit_provided_by_arranger_has_true_case : candidate_fringe_benefit_provided_by_arranger true true true true = true := by decide
theorem candidate_fringe_benefit_provided_by_arranger_has_false_case : candidate_fringe_benefit_provided_by_arranger false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fringe_benefit_provided_by_arranger_truth_table :
    [candidate_fringe_benefit_provided_by_arranger false false false false, candidate_fringe_benefit_provided_by_arranger false false false true, candidate_fringe_benefit_provided_by_arranger false false true false, candidate_fringe_benefit_provided_by_arranger false false true true, candidate_fringe_benefit_provided_by_arranger false true false false, candidate_fringe_benefit_provided_by_arranger false true false true, candidate_fringe_benefit_provided_by_arranger false true true false, candidate_fringe_benefit_provided_by_arranger false true true true, candidate_fringe_benefit_provided_by_arranger true false false false, candidate_fringe_benefit_provided_by_arranger true false false true, candidate_fringe_benefit_provided_by_arranger true false true false, candidate_fringe_benefit_provided_by_arranger true false true true, candidate_fringe_benefit_provided_by_arranger true true false false, candidate_fringe_benefit_provided_by_arranger true true false true, candidate_fringe_benefit_provided_by_arranger true true true false, candidate_fringe_benefit_provided_by_arranger true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c2ffe4388e8b059e8db1936d5406dd55bfccdcae1fd2bb0320011de295e0c0e9

namespace Segment_dfa5b7284ae9efb7d7de74cb7f89a83c02a980ca1db03b7bbeb5e2dc003160b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_urban_area (arg_census_population_less_than_14000 : Bool) : Bool :=
  arg_census_population_less_than_14000
theorem candidate_is_eligible_urban_area_has_true_case : candidate_is_eligible_urban_area true = true := by decide
theorem candidate_is_eligible_urban_area_has_false_case : candidate_is_eligible_urban_area false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_urban_area_truth_table :
    [candidate_is_eligible_urban_area false, candidate_is_eligible_urban_area true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dfa5b7284ae9efb7d7de74cb7f89a83c02a980ca1db03b7bbeb5e2dc003160b4

namespace Segment_608b71368e5426e1c0fbebfc0f7e15e0c7786bc3fcfaaa531f108f6e4affb75e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquire_prescribed_interest (arg_joint_tenancy_status arg_tenants_in_common_status arg_land_interest_status arg_stratum_unit_interest_status : Bool) : Bool :=
  ((arg_joint_tenancy_status && arg_land_interest_status) || (arg_tenants_in_common_status && arg_stratum_unit_interest_status))
theorem candidate_acquire_prescribed_interest_has_true_case : candidate_acquire_prescribed_interest false true false true = true := by decide
theorem candidate_acquire_prescribed_interest_has_false_case : candidate_acquire_prescribed_interest false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquire_prescribed_interest_truth_table :
    [candidate_acquire_prescribed_interest false false false false, candidate_acquire_prescribed_interest false false false true, candidate_acquire_prescribed_interest false false true false, candidate_acquire_prescribed_interest false false true true, candidate_acquire_prescribed_interest false true false false, candidate_acquire_prescribed_interest false true false true, candidate_acquire_prescribed_interest false true true false, candidate_acquire_prescribed_interest false true true true, candidate_acquire_prescribed_interest true false false false, candidate_acquire_prescribed_interest true false false true, candidate_acquire_prescribed_interest true false true false, candidate_acquire_prescribed_interest true false true true, candidate_acquire_prescribed_interest true true false false, candidate_acquire_prescribed_interest true true false true, candidate_acquire_prescribed_interest true true true false, candidate_acquire_prescribed_interest true true true true] = [false, false, false, false, false, true, false, true, false, false, true, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_608b71368e5426e1c0fbebfc0f7e15e0c7786bc3fcfaaa531f108f6e4affb75e

namespace Segment_c2b5c211ee8105f83b8ea186873255f8491199cf5ab79c89b4b6803e821520a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_receiving_benefit (arg_partner_receiving_benefit : Bool) : Bool :=
  arg_partner_receiving_benefit
theorem candidate_partner_receiving_benefit_has_true_case : candidate_partner_receiving_benefit true = true := by decide
theorem candidate_partner_receiving_benefit_has_false_case : candidate_partner_receiving_benefit false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_receiving_benefit_truth_table :
    [candidate_partner_receiving_benefit false, candidate_partner_receiving_benefit true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c2b5c211ee8105f83b8ea186873255f8491199cf5ab79c89b4b6803e821520a4

namespace Segment_57c45cf20614d08ea1007f934336d84d4b698f3ac628715c3cbe9f94bd07c11e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_land_held_same_title (arg_land_held_same_title : Bool) : Bool :=
  arg_land_held_same_title
theorem candidate_land_held_same_title_has_true_case : candidate_land_held_same_title true = true := by decide
theorem candidate_land_held_same_title_has_false_case : candidate_land_held_same_title false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_land_held_same_title_truth_table :
    [candidate_land_held_same_title false, candidate_land_held_same_title true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_57c45cf20614d08ea1007f934336d84d4b698f3ac628715c3cbe9f94bd07c11e

namespace Segment_c75d55d3536e12e547101fe50226f9794dfa3db45cca33d084d8917acb26a1c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_principal_home_during_care (arg_person_in_care arg_residence_is_principal_home_of_partner : Bool) : Bool :=
  (arg_person_in_care && arg_residence_is_principal_home_of_partner)
theorem candidate_principal_home_during_care_has_true_case : candidate_principal_home_during_care true true = true := by decide
theorem candidate_principal_home_during_care_has_false_case : candidate_principal_home_during_care false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_principal_home_during_care_truth_table :
    [candidate_principal_home_during_care false false, candidate_principal_home_during_care false true, candidate_principal_home_during_care true false, candidate_principal_home_during_care true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c75d55d3536e12e547101fe50226f9794dfa3db45cca33d084d8917acb26a1c6

namespace Segment_7d41f17e510a1a7ce651942112e616b66db62cedb5521136c1b2167e7fbf7ec9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_retirement_village_resident (arg_principal_home_in_retirement_village : Bool) : Bool :=
  arg_principal_home_in_retirement_village
theorem candidate_is_retirement_village_resident_has_true_case : candidate_is_retirement_village_resident true = true := by decide
theorem candidate_is_retirement_village_resident_has_false_case : candidate_is_retirement_village_resident false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_retirement_village_resident_truth_table :
    [candidate_is_retirement_village_resident false, candidate_is_retirement_village_resident true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7d41f17e510a1a7ce651942112e616b66db62cedb5521136c1b2167e7fbf7ec9

namespace Segment_8f861d2d30787485c470f56904002479c1c80569fe5cfab59bdd452cba40defa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_granny_flat_interest (arg_private_residence arg_valuable_consideration_or_retained arg_right_to_accommodation_for_life arg_life_interest : Bool) : Bool :=
  ((arg_private_residence && arg_valuable_consideration_or_retained && arg_right_to_accommodation_for_life) || (arg_private_residence && arg_valuable_consideration_or_retained && arg_life_interest))
theorem candidate_granny_flat_interest_has_true_case : candidate_granny_flat_interest true true false true = true := by decide
theorem candidate_granny_flat_interest_has_false_case : candidate_granny_flat_interest false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_granny_flat_interest_truth_table :
    [candidate_granny_flat_interest false false false false, candidate_granny_flat_interest false false false true, candidate_granny_flat_interest false false true false, candidate_granny_flat_interest false false true true, candidate_granny_flat_interest false true false false, candidate_granny_flat_interest false true false true, candidate_granny_flat_interest false true true false, candidate_granny_flat_interest false true true true, candidate_granny_flat_interest true false false false, candidate_granny_flat_interest true false false true, candidate_granny_flat_interest true false true false, candidate_granny_flat_interest true false true true, candidate_granny_flat_interest true true false false, candidate_granny_flat_interest true true false true, candidate_granny_flat_interest true true true false, candidate_granny_flat_interest true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8f861d2d30787485c470f56904002479c1c80569fe5cfab59bdd452cba40defa

namespace Segment_5a7773fd3b30671b30e502bb335aa2713e9650898d5bc1126fec68d847a10d4a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_sale_leaseback_agreement (arg_agreement_person_sells_principal_home arg_residence_is_private_residence arg_person_retains_right_to_accommodation arg_buyer_pays_amount_on_vacate_or_death : Bool) : Bool :=
  (arg_agreement_person_sells_principal_home && arg_residence_is_private_residence && arg_person_retains_right_to_accommodation && arg_buyer_pays_amount_on_vacate_or_death)
theorem candidate_is_sale_leaseback_agreement_has_true_case : candidate_is_sale_leaseback_agreement true true true true = true := by decide
theorem candidate_is_sale_leaseback_agreement_has_false_case : candidate_is_sale_leaseback_agreement false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_sale_leaseback_agreement_truth_table :
    [candidate_is_sale_leaseback_agreement false false false false, candidate_is_sale_leaseback_agreement false false false true, candidate_is_sale_leaseback_agreement false false true false, candidate_is_sale_leaseback_agreement false false true true, candidate_is_sale_leaseback_agreement false true false false, candidate_is_sale_leaseback_agreement false true false true, candidate_is_sale_leaseback_agreement false true true false, candidate_is_sale_leaseback_agreement false true true true, candidate_is_sale_leaseback_agreement true false false false, candidate_is_sale_leaseback_agreement true false false true, candidate_is_sale_leaseback_agreement true false true false, candidate_is_sale_leaseback_agreement true false true true, candidate_is_sale_leaseback_agreement true true false false, candidate_is_sale_leaseback_agreement true true false true, candidate_is_sale_leaseback_agreement true true true false, candidate_is_sale_leaseback_agreement true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5a7773fd3b30671b30e502bb335aa2713e9650898d5bc1126fec68d847a10d4a

namespace Segment_b4737f4fb012a6855b1b2851785993edea228bc21ec3e268210fa78f61457150

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_residence (arg_in_retirement_village arg_is_granny_flat arg_is_sale_leaseback_home : Bool) : Bool :=
  (arg_in_retirement_village && arg_is_granny_flat && arg_is_sale_leaseback_home)
theorem candidate_special_residence_has_true_case : candidate_special_residence true true true = true := by decide
theorem candidate_special_residence_has_false_case : candidate_special_residence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_residence_truth_table :
    [candidate_special_residence false false false, candidate_special_residence false false true, candidate_special_residence false true false, candidate_special_residence false true true, candidate_special_residence true false false, candidate_special_residence true false true, candidate_special_residence true true false, candidate_special_residence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b4737f4fb012a6855b1b2851785993edea228bc21ec3e268210fa78f61457150

namespace Segment_a0c2e2f4a8e1a9cc9a1a610d82615814772a149a7646b9b3f09f195faf8c2c06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_government_rent_applies (arg_person_pays_rent arg_someone_else_pays_government_rent arg_government_rent_not_at_or_above_market_rate : Bool) : Bool :=
  (arg_person_pays_rent && arg_someone_else_pays_government_rent && arg_government_rent_not_at_or_above_market_rate)
theorem candidate_government_rent_applies_has_true_case : candidate_government_rent_applies true true true = true := by decide
theorem candidate_government_rent_applies_has_false_case : candidate_government_rent_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_government_rent_applies_truth_table :
    [candidate_government_rent_applies false false false, candidate_government_rent_applies false false true, candidate_government_rent_applies false true false, candidate_government_rent_applies false true true, candidate_government_rent_applies true false false, candidate_government_rent_applies true false true, candidate_government_rent_applies true true false, candidate_government_rent_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a0c2e2f4a8e1a9cc9a1a610d82615814772a149a7646b9b3f09f195faf8c2c06

namespace Segment_fb6064ec7044758e694830189d9f7d5c2ce9f8152acf5762965b137944f9a005

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_person_is_physically_present_in_remote_area (arg_usual_place_of_residence_in_remote_area arg_absent_from_remote_area_for_period : Bool) : Bool :=
  (arg_usual_place_of_residence_in_remote_area && arg_absent_from_remote_area_for_period)
theorem candidate_person_is_physically_present_in_remote_area_has_true_case : candidate_person_is_physically_present_in_remote_area true true = true := by decide
theorem candidate_person_is_physically_present_in_remote_area_has_false_case : candidate_person_is_physically_present_in_remote_area false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_person_is_physically_present_in_remote_area_truth_table :
    [candidate_person_is_physically_present_in_remote_area false false, candidate_person_is_physically_present_in_remote_area false true, candidate_person_is_physically_present_in_remote_area true false, candidate_person_is_physically_present_in_remote_area true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb6064ec7044758e694830189d9f7d5c2ce9f8152acf5762965b137944f9a005

namespace Segment_dc181b7ff3fa15a44689584ccb75c6371ba448790d77eb49c2c21d977812f7fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquid_assets_include_superannuation_lump_sum (arg_superannuation_lump_sum arg_contributions_splitting_superannuation_benefit arg_income_tax_assessment_act_1997 : Bool) : Bool :=
  (arg_superannuation_lump_sum && arg_contributions_splitting_superannuation_benefit && arg_income_tax_assessment_act_1997)
theorem candidate_liquid_assets_include_superannuation_lump_sum_has_true_case : candidate_liquid_assets_include_superannuation_lump_sum true true true = true := by decide
theorem candidate_liquid_assets_include_superannuation_lump_sum_has_false_case : candidate_liquid_assets_include_superannuation_lump_sum false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquid_assets_include_superannuation_lump_sum_truth_table :
    [candidate_liquid_assets_include_superannuation_lump_sum false false false, candidate_liquid_assets_include_superannuation_lump_sum false false true, candidate_liquid_assets_include_superannuation_lump_sum false true false, candidate_liquid_assets_include_superannuation_lump_sum false true true, candidate_liquid_assets_include_superannuation_lump_sum true false false, candidate_liquid_assets_include_superannuation_lump_sum true false true, candidate_liquid_assets_include_superannuation_lump_sum true true false, candidate_liquid_assets_include_superannuation_lump_sum true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc181b7ff3fa15a44689584ccb75c6371ba448790d77eb49c2c21d977812f7fb

namespace Segment_af797aa13599432c60222b368459ed07f670c11d865914b242392b6e9998c26b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_industrial_action (arg_is_work_performed_differently arg_is_work_restricted arg_is_work_refused : Bool) : Bool :=
  ((arg_is_work_performed_differently && arg_is_work_restricted) || arg_is_work_refused)
theorem candidate_is_industrial_action_has_true_case : candidate_is_industrial_action false false true = true := by decide
theorem candidate_is_industrial_action_has_false_case : candidate_is_industrial_action false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_industrial_action_truth_table :
    [candidate_is_industrial_action false false false, candidate_is_industrial_action false false true, candidate_is_industrial_action false true false, candidate_is_industrial_action false true true, candidate_is_industrial_action true false false, candidate_is_industrial_action true false true, candidate_is_industrial_action true true false, candidate_is_industrial_action true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_af797aa13599432c60222b368459ed07f670c11d865914b242392b6e9998c26b

namespace Segment_f0295f81b31acf4c07cc4ac9a209f503b7a982b2284b4009a973776f419308e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seasonal_work_preclusion_period_applies (arg_person_not_member_of_couple arg_claim_for_jobseeker_payment arg_seasonal_work_during_6_months : Bool) : Bool :=
  (arg_person_not_member_of_couple && arg_claim_for_jobseeker_payment && arg_seasonal_work_during_6_months)
theorem candidate_seasonal_work_preclusion_period_applies_has_true_case : candidate_seasonal_work_preclusion_period_applies true true true = true := by decide
theorem candidate_seasonal_work_preclusion_period_applies_has_false_case : candidate_seasonal_work_preclusion_period_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seasonal_work_preclusion_period_applies_truth_table :
    [candidate_seasonal_work_preclusion_period_applies false false false, candidate_seasonal_work_preclusion_period_applies false false true, candidate_seasonal_work_preclusion_period_applies false true false, candidate_seasonal_work_preclusion_period_applies false true true, candidate_seasonal_work_preclusion_period_applies true false false, candidate_seasonal_work_preclusion_period_applies true false true, candidate_seasonal_work_preclusion_period_applies true true false, candidate_seasonal_work_preclusion_period_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f0295f81b31acf4c07cc4ac9a209f503b7a982b2284b4009a973776f419308e6

namespace Segment_bd644b10f888e6075cf467eafb98a4a7c82c296d8beb9ccc583fe46488fda71c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_not_engaged_in_seasonal_work (arg_person_is_member_of_couple arg_person_was_not_engaged_in_seasonal_work arg_partner_was_not_engaged_in_seasonal_work : Bool) : Bool :=
  (arg_person_is_member_of_couple && arg_person_was_not_engaged_in_seasonal_work && arg_partner_was_not_engaged_in_seasonal_work)
theorem candidate_partner_not_engaged_in_seasonal_work_has_true_case : candidate_partner_not_engaged_in_seasonal_work true true true = true := by decide
theorem candidate_partner_not_engaged_in_seasonal_work_has_false_case : candidate_partner_not_engaged_in_seasonal_work false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_not_engaged_in_seasonal_work_truth_table :
    [candidate_partner_not_engaged_in_seasonal_work false false false, candidate_partner_not_engaged_in_seasonal_work false false true, candidate_partner_not_engaged_in_seasonal_work false true false, candidate_partner_not_engaged_in_seasonal_work false true true, candidate_partner_not_engaged_in_seasonal_work true false false, candidate_partner_not_engaged_in_seasonal_work true false true, candidate_partner_not_engaged_in_seasonal_work true true false, candidate_partner_not_engaged_in_seasonal_work true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bd644b10f888e6075cf467eafb98a4a7c82c296d8beb9ccc583fe46488fda71c

namespace Segment_8d362b8feaa7e9a9274a1f263cb439f4ccd00b971b027259e7e022e652e465b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seasonal_work_preclusion_period_applies (arg_partner_seasonal_work_income_calculated arg_couple_combined_earnings_calculated arg_awote_weeks_calculated arg_self_supported_weeks_calculated : Bool) : Bool :=
  (arg_partner_seasonal_work_income_calculated && arg_couple_combined_earnings_calculated && arg_awote_weeks_calculated && arg_self_supported_weeks_calculated)
theorem candidate_seasonal_work_preclusion_period_applies_has_true_case : candidate_seasonal_work_preclusion_period_applies true true true true = true := by decide
theorem candidate_seasonal_work_preclusion_period_applies_has_false_case : candidate_seasonal_work_preclusion_period_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seasonal_work_preclusion_period_applies_truth_table :
    [candidate_seasonal_work_preclusion_period_applies false false false false, candidate_seasonal_work_preclusion_period_applies false false false true, candidate_seasonal_work_preclusion_period_applies false false true false, candidate_seasonal_work_preclusion_period_applies false false true true, candidate_seasonal_work_preclusion_period_applies false true false false, candidate_seasonal_work_preclusion_period_applies false true false true, candidate_seasonal_work_preclusion_period_applies false true true false, candidate_seasonal_work_preclusion_period_applies false true true true, candidate_seasonal_work_preclusion_period_applies true false false false, candidate_seasonal_work_preclusion_period_applies true false false true, candidate_seasonal_work_preclusion_period_applies true false true false, candidate_seasonal_work_preclusion_period_applies true false true true, candidate_seasonal_work_preclusion_period_applies true true false false, candidate_seasonal_work_preclusion_period_applies true true false true, candidate_seasonal_work_preclusion_period_applies true true true false, candidate_seasonal_work_preclusion_period_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d362b8feaa7e9a9274a1f263cb439f4ccd00b971b027259e7e022e652e465b4

namespace Segment_bf8d5b361ff3528dc601e3099ecfc1e00db51ffeaeb059cfa5074b1bac7222ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partial_capacity_to_work (arg_impairment_exists arg_impairment_prevents_work arg_training_unlikely_to_enable_work : Bool) : Bool :=
  (arg_impairment_exists && arg_impairment_prevents_work && arg_training_unlikely_to_enable_work)
theorem candidate_partial_capacity_to_work_has_true_case : candidate_partial_capacity_to_work true true true = true := by decide
theorem candidate_partial_capacity_to_work_has_false_case : candidate_partial_capacity_to_work false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partial_capacity_to_work_truth_table :
    [candidate_partial_capacity_to_work false false false, candidate_partial_capacity_to_work false false true, candidate_partial_capacity_to_work false true false, candidate_partial_capacity_to_work false true true, candidate_partial_capacity_to_work true false false, candidate_partial_capacity_to_work true false true, candidate_partial_capacity_to_work true true false, candidate_partial_capacity_to_work true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf8d5b361ff3528dc601e3099ecfc1e00db51ffeaeb059cfa5074b1bac7222ab

namespace Segment_31e7b6fb573679396b13553b01ad43c3f892a0a8cd687ed99d340ab29cd80030

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recipient_contributions (arg_recipient_contributions : Bool) : Bool :=
  arg_recipient_contributions
theorem candidate_recipient_contributions_has_true_case : candidate_recipient_contributions true = true := by decide
theorem candidate_recipient_contributions_has_false_case : candidate_recipient_contributions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recipient_contributions_truth_table :
    [candidate_recipient_contributions false, candidate_recipient_contributions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_31e7b6fb573679396b13553b01ad43c3f892a0a8cd687ed99d340ab29cd80030

namespace Segment_375e5b3d2842897565535aaabcf9b0899bd031152834f48b3c89032af693e6f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_pp_partnered (arg_benefit_pp_partnered : Bool) : Bool :=
  arg_benefit_pp_partnered
theorem candidate_benefit_pp_partnered_has_true_case : candidate_benefit_pp_partnered true = true := by decide
theorem candidate_benefit_pp_partnered_has_false_case : candidate_benefit_pp_partnered false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_pp_partnered_truth_table :
    [candidate_benefit_pp_partnered false, candidate_benefit_pp_partnered true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_375e5b3d2842897565535aaabcf9b0899bd031152834f48b3c89032af693e6f1

namespace Segment_db37a14ce880c8d6185520861036bace9b23cc0585b1dddf7bb4f90f630322b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gainful_employment (arg_paid_employment arg_sheltered_employment arg_self_employment arg_intended_for_financial_gain : Bool) : Bool :=
  ((arg_paid_employment && arg_sheltered_employment) || (arg_self_employment && arg_intended_for_financial_gain))
theorem candidate_gainful_employment_has_true_case : candidate_gainful_employment false false true true = true := by decide
theorem candidate_gainful_employment_has_false_case : candidate_gainful_employment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gainful_employment_truth_table :
    [candidate_gainful_employment false false false false, candidate_gainful_employment false false false true, candidate_gainful_employment false false true false, candidate_gainful_employment false false true true, candidate_gainful_employment false true false false, candidate_gainful_employment false true false true, candidate_gainful_employment false true true false, candidate_gainful_employment false true true true, candidate_gainful_employment true false false false, candidate_gainful_employment true false false true, candidate_gainful_employment true false true false, candidate_gainful_employment true false true true, candidate_gainful_employment true true false false, candidate_gainful_employment true true false true, candidate_gainful_employment true true true false, candidate_gainful_employment true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_db37a14ce880c8d6185520861036bace9b23cc0585b1dddf7bb4f90f630322b9

namespace Segment_493ab8c95fbdb08cdbbd03738eae604973569a59f33c7cc002ad4e2b2b5cf551

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_required_to_live_away_from_permanent_home (arg_not_independent arg_does_not_live_at_permanent_home arg_secretary_determines_needs_to_live_away : Bool) : Bool :=
  (arg_not_independent && arg_does_not_live_at_permanent_home && arg_secretary_determines_needs_to_live_away)
theorem candidate_required_to_live_away_from_permanent_home_has_true_case : candidate_required_to_live_away_from_permanent_home true true true = true := by decide
theorem candidate_required_to_live_away_from_permanent_home_has_false_case : candidate_required_to_live_away_from_permanent_home false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_required_to_live_away_from_permanent_home_truth_table :
    [candidate_required_to_live_away_from_permanent_home false false false, candidate_required_to_live_away_from_permanent_home false false true, candidate_required_to_live_away_from_permanent_home false true false, candidate_required_to_live_away_from_permanent_home false true true, candidate_required_to_live_away_from_permanent_home true false false, candidate_required_to_live_away_from_permanent_home true false true, candidate_required_to_live_away_from_permanent_home true true false, candidate_required_to_live_away_from_permanent_home true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_493ab8c95fbdb08cdbbd03738eae604973569a59f33c7cc002ad4e2b2b5cf551

namespace Segment_0fa8eaa5ad55909f89115fa23ded5474e5b6f0e9670e0486d3b47635eb739f48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_voluntary_ssl_repayment (arg_accumulated_ssl_debt arg_ssl_debt : Bool) : Bool :=
  (arg_accumulated_ssl_debt && arg_ssl_debt)
theorem candidate_voluntary_ssl_repayment_has_true_case : candidate_voluntary_ssl_repayment true true = true := by decide
theorem candidate_voluntary_ssl_repayment_has_false_case : candidate_voluntary_ssl_repayment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_voluntary_ssl_repayment_truth_table :
    [candidate_voluntary_ssl_repayment false false, candidate_voluntary_ssl_repayment false true, candidate_voluntary_ssl_repayment true false, candidate_voluntary_ssl_repayment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0fa8eaa5ad55909f89115fa23ded5474e5b6f0e9670e0486d3b47635eb739f48

namespace Segment_63a89b692f9195aeb34614f6b4cf3025ac5009cf7978aa89b25fe2069e0948bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compulsory_repayment_amount_defined (arg_compulsory_repayment_amount arg_required_to_be_paid arg_accumulated_fs_debt arg_section_1061zzez arg_notice_of_assessment arg_section_1061zzfh : Bool) : Bool :=
  (arg_compulsory_repayment_amount && arg_required_to_be_paid && arg_accumulated_fs_debt && arg_section_1061zzez && arg_notice_of_assessment && arg_section_1061zzfh)
theorem candidate_compulsory_repayment_amount_defined_has_true_case : candidate_compulsory_repayment_amount_defined true true true true true true = true := by decide
theorem candidate_compulsory_repayment_amount_defined_has_false_case : candidate_compulsory_repayment_amount_defined false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compulsory_repayment_amount_defined_truth_table :
    [candidate_compulsory_repayment_amount_defined false false false false false false, candidate_compulsory_repayment_amount_defined false false false false false true, candidate_compulsory_repayment_amount_defined false false false false true false, candidate_compulsory_repayment_amount_defined false false false false true true, candidate_compulsory_repayment_amount_defined false false false true false false, candidate_compulsory_repayment_amount_defined false false false true false true, candidate_compulsory_repayment_amount_defined false false false true true false, candidate_compulsory_repayment_amount_defined false false false true true true, candidate_compulsory_repayment_amount_defined false false true false false false, candidate_compulsory_repayment_amount_defined false false true false false true, candidate_compulsory_repayment_amount_defined false false true false true false, candidate_compulsory_repayment_amount_defined false false true false true true, candidate_compulsory_repayment_amount_defined false false true true false false, candidate_compulsory_repayment_amount_defined false false true true false true, candidate_compulsory_repayment_amount_defined false false true true true false, candidate_compulsory_repayment_amount_defined false false true true true true, candidate_compulsory_repayment_amount_defined false true false false false false, candidate_compulsory_repayment_amount_defined false true false false false true, candidate_compulsory_repayment_amount_defined false true false false true false, candidate_compulsory_repayment_amount_defined false true false false true true, candidate_compulsory_repayment_amount_defined false true false true false false, candidate_compulsory_repayment_amount_defined false true false true false true, candidate_compulsory_repayment_amount_defined false true false true true false, candidate_compulsory_repayment_amount_defined false true false true true true, candidate_compulsory_repayment_amount_defined false true true false false false, candidate_compulsory_repayment_amount_defined false true true false false true, candidate_compulsory_repayment_amount_defined false true true false true false, candidate_compulsory_repayment_amount_defined false true true false true true, candidate_compulsory_repayment_amount_defined false true true true false false, candidate_compulsory_repayment_amount_defined false true true true false true, candidate_compulsory_repayment_amount_defined false true true true true false, candidate_compulsory_repayment_amount_defined false true true true true true, candidate_compulsory_repayment_amount_defined true false false false false false, candidate_compulsory_repayment_amount_defined true false false false false true, candidate_compulsory_repayment_amount_defined true false false false true false, candidate_compulsory_repayment_amount_defined true false false false true true, candidate_compulsory_repayment_amount_defined true false false true false false, candidate_compulsory_repayment_amount_defined true false false true false true, candidate_compulsory_repayment_amount_defined true false false true true false, candidate_compulsory_repayment_amount_defined true false false true true true, candidate_compulsory_repayment_amount_defined true false true false false false, candidate_compulsory_repayment_amount_defined true false true false false true, candidate_compulsory_repayment_amount_defined true false true false true false, candidate_compulsory_repayment_amount_defined true false true false true true, candidate_compulsory_repayment_amount_defined true false true true false false, candidate_compulsory_repayment_amount_defined true false true true false true, candidate_compulsory_repayment_amount_defined true false true true true false, candidate_compulsory_repayment_amount_defined true false true true true true, candidate_compulsory_repayment_amount_defined true true false false false false, candidate_compulsory_repayment_amount_defined true true false false false true, candidate_compulsory_repayment_amount_defined true true false false true false, candidate_compulsory_repayment_amount_defined true true false false true true, candidate_compulsory_repayment_amount_defined true true false true false false, candidate_compulsory_repayment_amount_defined true true false true false true, candidate_compulsory_repayment_amount_defined true true false true true false, candidate_compulsory_repayment_amount_defined true true false true true true, candidate_compulsory_repayment_amount_defined true true true false false false, candidate_compulsory_repayment_amount_defined true true true false false true, candidate_compulsory_repayment_amount_defined true true true false true false, candidate_compulsory_repayment_amount_defined true true true false true true, candidate_compulsory_repayment_amount_defined true true true true false false, candidate_compulsory_repayment_amount_defined true true true true false true, candidate_compulsory_repayment_amount_defined true true true true true false, candidate_compulsory_repayment_amount_defined true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63a89b692f9195aeb34614f6b4cf3025ac5009cf7978aa89b25fe2069e0948bc

namespace Segment_253d6e8c457986115aff50e4adc363c7a8b57849a240d09b806ff0e6dec28078

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_understanding_of_course_undertaking (arg_intending_to_undertake_course arg_undertaking_course : Bool) : Bool :=
  (arg_intending_to_undertake_course && arg_undertaking_course)
theorem candidate_understanding_of_course_undertaking_has_true_case : candidate_understanding_of_course_undertaking true true = true := by decide
theorem candidate_understanding_of_course_undertaking_has_false_case : candidate_understanding_of_course_undertaking false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_understanding_of_course_undertaking_truth_table :
    [candidate_understanding_of_course_undertaking false false, candidate_understanding_of_course_undertaking false true, candidate_understanding_of_course_undertaking true false, candidate_understanding_of_course_undertaking true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_253d6e8c457986115aff50e4adc363c7a8b57849a240d09b806ff0e6dec28078

namespace Segment_570db4213d5fb912438ca22dfccec1fd293d29b3e2d3516528b2f154e961e790

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquid_assets_include_cash (arg_liquid_assets_include_cash : Bool) : Bool :=
  arg_liquid_assets_include_cash
theorem candidate_liquid_assets_include_cash_has_true_case : candidate_liquid_assets_include_cash true = true := by decide
theorem candidate_liquid_assets_include_cash_has_false_case : candidate_liquid_assets_include_cash false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquid_assets_include_cash_truth_table :
    [candidate_liquid_assets_include_cash false, candidate_liquid_assets_include_cash true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_570db4213d5fb912438ca22dfccec1fd293d29b3e2d3516528b2f154e961e790

namespace Segment_d78efa2eb7e24372427e555308a33bca98da70166c114015c324afbfc4f05b1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_in_severe_financial_hardship (arg_is_not_member_of_couple arg_claim_for_parenting_payment arg_claim_for_jobseeker_payment arg_claim_for_austudy_payment arg_claim_for_special_benefit arg_claim_for_disability_support_pension arg_claim_for_carer_payment arg_claim_for_youth_allowance : Bool) : Bool :=
  (arg_is_not_member_of_couple && arg_claim_for_parenting_payment && arg_claim_for_jobseeker_payment && arg_claim_for_austudy_payment && arg_claim_for_special_benefit && arg_claim_for_disability_support_pension && arg_claim_for_carer_payment && arg_claim_for_youth_allowance)
theorem candidate_in_severe_financial_hardship_has_true_case : candidate_in_severe_financial_hardship true true true true true true true true = true := by decide
theorem candidate_in_severe_financial_hardship_has_false_case : candidate_in_severe_financial_hardship false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_in_severe_financial_hardship_truth_table :
    [candidate_in_severe_financial_hardship false false false false false false false false, candidate_in_severe_financial_hardship false false false false false false false true, candidate_in_severe_financial_hardship false false false false false false true false, candidate_in_severe_financial_hardship false false false false false false true true, candidate_in_severe_financial_hardship false false false false false true false false, candidate_in_severe_financial_hardship false false false false false true false true, candidate_in_severe_financial_hardship false false false false false true true false, candidate_in_severe_financial_hardship false false false false false true true true, candidate_in_severe_financial_hardship false false false false true false false false, candidate_in_severe_financial_hardship false false false false true false false true, candidate_in_severe_financial_hardship false false false false true false true false, candidate_in_severe_financial_hardship false false false false true false true true, candidate_in_severe_financial_hardship false false false false true true false false, candidate_in_severe_financial_hardship false false false false true true false true, candidate_in_severe_financial_hardship false false false false true true true false, candidate_in_severe_financial_hardship false false false false true true true true, candidate_in_severe_financial_hardship false false false true false false false false, candidate_in_severe_financial_hardship false false false true false false false true, candidate_in_severe_financial_hardship false false false true false false true false, candidate_in_severe_financial_hardship false false false true false false true true, candidate_in_severe_financial_hardship false false false true false true false false, candidate_in_severe_financial_hardship false false false true false true false true, candidate_in_severe_financial_hardship false false false true false true true false, candidate_in_severe_financial_hardship false false false true false true true true, candidate_in_severe_financial_hardship false false false true true false false false, candidate_in_severe_financial_hardship false false false true true false false true, candidate_in_severe_financial_hardship false false false true true false true false, candidate_in_severe_financial_hardship false false false true true false true true, candidate_in_severe_financial_hardship false false false true true true false false, candidate_in_severe_financial_hardship false false false true true true false true, candidate_in_severe_financial_hardship false false false true true true true false, candidate_in_severe_financial_hardship false false false true true true true true, candidate_in_severe_financial_hardship false false true false false false false false, candidate_in_severe_financial_hardship false false true false false false false true, candidate_in_severe_financial_hardship false false true false false false true false, candidate_in_severe_financial_hardship false false true false false false true true, candidate_in_severe_financial_hardship false false true false false true false false, candidate_in_severe_financial_hardship false false true false false true false true, candidate_in_severe_financial_hardship false false true false false true true false, candidate_in_severe_financial_hardship false false true false false true true true, candidate_in_severe_financial_hardship false false true false true false false false, candidate_in_severe_financial_hardship false false true false true false false true, candidate_in_severe_financial_hardship false false true false true false true false, candidate_in_severe_financial_hardship false false true false true false true true, candidate_in_severe_financial_hardship false false true false true true false false, candidate_in_severe_financial_hardship false false true false true true false true, candidate_in_severe_financial_hardship false false true false true true true false, candidate_in_severe_financial_hardship false false true false true true true true, candidate_in_severe_financial_hardship false false true true false false false false, candidate_in_severe_financial_hardship false false true true false false false true, candidate_in_severe_financial_hardship false false true true false false true false, candidate_in_severe_financial_hardship false false true true false false true true, candidate_in_severe_financial_hardship false false true true false true false false, candidate_in_severe_financial_hardship false false true true false true false true, candidate_in_severe_financial_hardship false false true true false true true false, candidate_in_severe_financial_hardship false false true true false true true true, candidate_in_severe_financial_hardship false false true true true false false false, candidate_in_severe_financial_hardship false false true true true false false true, candidate_in_severe_financial_hardship false false true true true false true false, candidate_in_severe_financial_hardship false false true true true false true true, candidate_in_severe_financial_hardship false false true true true true false false, candidate_in_severe_financial_hardship false false true true true true false true, candidate_in_severe_financial_hardship false false true true true true true false, candidate_in_severe_financial_hardship false false true true true true true true, candidate_in_severe_financial_hardship false true false false false false false false, candidate_in_severe_financial_hardship false true false false false false false true, candidate_in_severe_financial_hardship false true false false false false true false, candidate_in_severe_financial_hardship false true false false false false true true, candidate_in_severe_financial_hardship false true false false false true false false, candidate_in_severe_financial_hardship false true false false false true false true, candidate_in_severe_financial_hardship false true false false false true true false, candidate_in_severe_financial_hardship false true false false false true true true, candidate_in_severe_financial_hardship false true false false true false false false, candidate_in_severe_financial_hardship false true false false true false false true, candidate_in_severe_financial_hardship false true false false true false true false, candidate_in_severe_financial_hardship false true false false true false true true, candidate_in_severe_financial_hardship false true false false true true false false, candidate_in_severe_financial_hardship false true false false true true false true, candidate_in_severe_financial_hardship false true false false true true true false, candidate_in_severe_financial_hardship false true false false true true true true, candidate_in_severe_financial_hardship false true false true false false false false, candidate_in_severe_financial_hardship false true false true false false false true, candidate_in_severe_financial_hardship false true false true false false true false, candidate_in_severe_financial_hardship false true false true false false true true, candidate_in_severe_financial_hardship false true false true false true false false, candidate_in_severe_financial_hardship false true false true false true false true, candidate_in_severe_financial_hardship false true false true false true true false, candidate_in_severe_financial_hardship false true false true false true true true, candidate_in_severe_financial_hardship false true false true true false false false, candidate_in_severe_financial_hardship false true false true true false false true, candidate_in_severe_financial_hardship false true false true true false true false, candidate_in_severe_financial_hardship false true false true true false true true, candidate_in_severe_financial_hardship false true false true true true false false, candidate_in_severe_financial_hardship false true false true true true false true, candidate_in_severe_financial_hardship false true false true true true true false, candidate_in_severe_financial_hardship false true false true true true true true, candidate_in_severe_financial_hardship false true true false false false false false, candidate_in_severe_financial_hardship false true true false false false false true, candidate_in_severe_financial_hardship false true true false false false true false, candidate_in_severe_financial_hardship false true true false false false true true, candidate_in_severe_financial_hardship false true true false false true false false, candidate_in_severe_financial_hardship false true true false false true false true, candidate_in_severe_financial_hardship false true true false false true true false, candidate_in_severe_financial_hardship false true true false false true true true, candidate_in_severe_financial_hardship false true true false true false false false, candidate_in_severe_financial_hardship false true true false true false false true, candidate_in_severe_financial_hardship false true true false true false true false, candidate_in_severe_financial_hardship false true true false true false true true, candidate_in_severe_financial_hardship false true true false true true false false, candidate_in_severe_financial_hardship false true true false true true false true, candidate_in_severe_financial_hardship false true true false true true true false, candidate_in_severe_financial_hardship false true true false true true true true, candidate_in_severe_financial_hardship false true true true false false false false, candidate_in_severe_financial_hardship false true true true false false false true, candidate_in_severe_financial_hardship false true true true false false true false, candidate_in_severe_financial_hardship false true true true false false true true, candidate_in_severe_financial_hardship false true true true false true false false, candidate_in_severe_financial_hardship false true true true false true false true, candidate_in_severe_financial_hardship false true true true false true true false, candidate_in_severe_financial_hardship false true true true false true true true, candidate_in_severe_financial_hardship false true true true true false false false, candidate_in_severe_financial_hardship false true true true true false false true, candidate_in_severe_financial_hardship false true true true true false true false, candidate_in_severe_financial_hardship false true true true true false true true, candidate_in_severe_financial_hardship false true true true true true false false, candidate_in_severe_financial_hardship false true true true true true false true, candidate_in_severe_financial_hardship false true true true true true true false, candidate_in_severe_financial_hardship false true true true true true true true, candidate_in_severe_financial_hardship true false false false false false false false, candidate_in_severe_financial_hardship true false false false false false false true, candidate_in_severe_financial_hardship true false false false false false true false, candidate_in_severe_financial_hardship true false false false false false true true, candidate_in_severe_financial_hardship true false false false false true false false, candidate_in_severe_financial_hardship true false false false false true false true, candidate_in_severe_financial_hardship true false false false false true true false, candidate_in_severe_financial_hardship true false false false false true true true, candidate_in_severe_financial_hardship true false false false true false false false, candidate_in_severe_financial_hardship true false false false true false false true, candidate_in_severe_financial_hardship true false false false true false true false, candidate_in_severe_financial_hardship true false false false true false true true, candidate_in_severe_financial_hardship true false false false true true false false, candidate_in_severe_financial_hardship true false false false true true false true, candidate_in_severe_financial_hardship true false false false true true true false, candidate_in_severe_financial_hardship true false false false true true true true, candidate_in_severe_financial_hardship true false false true false false false false, candidate_in_severe_financial_hardship true false false true false false false true, candidate_in_severe_financial_hardship true false false true false false true false, candidate_in_severe_financial_hardship true false false true false false true true, candidate_in_severe_financial_hardship true false false true false true false false, candidate_in_severe_financial_hardship true false false true false true false true, candidate_in_severe_financial_hardship true false false true false true true false, candidate_in_severe_financial_hardship true false false true false true true true, candidate_in_severe_financial_hardship true false false true true false false false, candidate_in_severe_financial_hardship true false false true true false false true, candidate_in_severe_financial_hardship true false false true true false true false, candidate_in_severe_financial_hardship true false false true true false true true, candidate_in_severe_financial_hardship true false false true true true false false, candidate_in_severe_financial_hardship true false false true true true false true, candidate_in_severe_financial_hardship true false false true true true true false, candidate_in_severe_financial_hardship true false false true true true true true, candidate_in_severe_financial_hardship true false true false false false false false, candidate_in_severe_financial_hardship true false true false false false false true, candidate_in_severe_financial_hardship true false true false false false true false, candidate_in_severe_financial_hardship true false true false false false true true, candidate_in_severe_financial_hardship true false true false false true false false, candidate_in_severe_financial_hardship true false true false false true false true, candidate_in_severe_financial_hardship true false true false false true true false, candidate_in_severe_financial_hardship true false true false false true true true, candidate_in_severe_financial_hardship true false true false true false false false, candidate_in_severe_financial_hardship true false true false true false false true, candidate_in_severe_financial_hardship true false true false true false true false, candidate_in_severe_financial_hardship true false true false true false true true, candidate_in_severe_financial_hardship true false true false true true false false, candidate_in_severe_financial_hardship true false true false true true false true, candidate_in_severe_financial_hardship true false true false true true true false, candidate_in_severe_financial_hardship true false true false true true true true, candidate_in_severe_financial_hardship true false true true false false false false, candidate_in_severe_financial_hardship true false true true false false false true, candidate_in_severe_financial_hardship true false true true false false true false, candidate_in_severe_financial_hardship true false true true false false true true, candidate_in_severe_financial_hardship true false true true false true false false, candidate_in_severe_financial_hardship true false true true false true false true, candidate_in_severe_financial_hardship true false true true false true true false, candidate_in_severe_financial_hardship true false true true false true true true, candidate_in_severe_financial_hardship true false true true true false false false, candidate_in_severe_financial_hardship true false true true true false false true, candidate_in_severe_financial_hardship true false true true true false true false, candidate_in_severe_financial_hardship true false true true true false true true, candidate_in_severe_financial_hardship true false true true true true false false, candidate_in_severe_financial_hardship true false true true true true false true, candidate_in_severe_financial_hardship true false true true true true true false, candidate_in_severe_financial_hardship true false true true true true true true, candidate_in_severe_financial_hardship true true false false false false false false, candidate_in_severe_financial_hardship true true false false false false false true, candidate_in_severe_financial_hardship true true false false false false true false, candidate_in_severe_financial_hardship true true false false false false true true, candidate_in_severe_financial_hardship true true false false false true false false, candidate_in_severe_financial_hardship true true false false false true false true, candidate_in_severe_financial_hardship true true false false false true true false, candidate_in_severe_financial_hardship true true false false false true true true, candidate_in_severe_financial_hardship true true false false true false false false, candidate_in_severe_financial_hardship true true false false true false false true, candidate_in_severe_financial_hardship true true false false true false true false, candidate_in_severe_financial_hardship true true false false true false true true, candidate_in_severe_financial_hardship true true false false true true false false, candidate_in_severe_financial_hardship true true false false true true false true, candidate_in_severe_financial_hardship true true false false true true true false, candidate_in_severe_financial_hardship true true false false true true true true, candidate_in_severe_financial_hardship true true false true false false false false, candidate_in_severe_financial_hardship true true false true false false false true, candidate_in_severe_financial_hardship true true false true false false true false, candidate_in_severe_financial_hardship true true false true false false true true, candidate_in_severe_financial_hardship true true false true false true false false, candidate_in_severe_financial_hardship true true false true false true false true, candidate_in_severe_financial_hardship true true false true false true true false, candidate_in_severe_financial_hardship true true false true false true true true, candidate_in_severe_financial_hardship true true false true true false false false, candidate_in_severe_financial_hardship true true false true true false false true, candidate_in_severe_financial_hardship true true false true true false true false, candidate_in_severe_financial_hardship true true false true true false true true, candidate_in_severe_financial_hardship true true false true true true false false, candidate_in_severe_financial_hardship true true false true true true false true, candidate_in_severe_financial_hardship true true false true true true true false, candidate_in_severe_financial_hardship true true false true true true true true, candidate_in_severe_financial_hardship true true true false false false false false, candidate_in_severe_financial_hardship true true true false false false false true, candidate_in_severe_financial_hardship true true true false false false true false, candidate_in_severe_financial_hardship true true true false false false true true, candidate_in_severe_financial_hardship true true true false false true false false, candidate_in_severe_financial_hardship true true true false false true false true, candidate_in_severe_financial_hardship true true true false false true true false, candidate_in_severe_financial_hardship true true true false false true true true, candidate_in_severe_financial_hardship true true true false true false false false, candidate_in_severe_financial_hardship true true true false true false false true, candidate_in_severe_financial_hardship true true true false true false true false, candidate_in_severe_financial_hardship true true true false true false true true, candidate_in_severe_financial_hardship true true true false true true false false, candidate_in_severe_financial_hardship true true true false true true false true, candidate_in_severe_financial_hardship true true true false true true true false, candidate_in_severe_financial_hardship true true true false true true true true, candidate_in_severe_financial_hardship true true true true false false false false, candidate_in_severe_financial_hardship true true true true false false false true, candidate_in_severe_financial_hardship true true true true false false true false, candidate_in_severe_financial_hardship true true true true false false true true, candidate_in_severe_financial_hardship true true true true false true false false, candidate_in_severe_financial_hardship true true true true false true false true, candidate_in_severe_financial_hardship true true true true false true true false, candidate_in_severe_financial_hardship true true true true false true true true, candidate_in_severe_financial_hardship true true true true true false false false, candidate_in_severe_financial_hardship true true true true true false false true, candidate_in_severe_financial_hardship true true true true true false true false, candidate_in_severe_financial_hardship true true true true true false true true, candidate_in_severe_financial_hardship true true true true true true false false, candidate_in_severe_financial_hardship true true true true true true false true, candidate_in_severe_financial_hardship true true true true true true true false, candidate_in_severe_financial_hardship true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d78efa2eb7e24372427e555308a33bca98da70166c114015c324afbfc4f05b1c

namespace Segment_0be90ce79fbb398fb2e8c9ff9462f6d615352cebd5a0b105770140007604133d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_subject_to_ordinary_waiting_period (arg_waiting_period_applies arg_payment_rate_calculated : Bool) : Bool :=
  (arg_waiting_period_applies && arg_payment_rate_calculated)
theorem candidate_is_subject_to_ordinary_waiting_period_has_true_case : candidate_is_subject_to_ordinary_waiting_period true true = true := by decide
theorem candidate_is_subject_to_ordinary_waiting_period_has_false_case : candidate_is_subject_to_ordinary_waiting_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_subject_to_ordinary_waiting_period_truth_table :
    [candidate_is_subject_to_ordinary_waiting_period false false, candidate_is_subject_to_ordinary_waiting_period false true, candidate_is_subject_to_ordinary_waiting_period true false, candidate_is_subject_to_ordinary_waiting_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0be90ce79fbb398fb2e8c9ff9462f6d615352cebd5a0b105770140007604133d

namespace Segment_c37c726f136455c4f9aadfbc457ce2e4258753859e62985dce15fb78813cb8c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_severe_financial_hardship_single (arg_is_not_member_of_couple arg_liquid_assets_less_than_max_payment_rate : Bool) : Bool :=
  (arg_is_not_member_of_couple && arg_liquid_assets_less_than_max_payment_rate)
theorem candidate_severe_financial_hardship_single_has_true_case : candidate_severe_financial_hardship_single true true = true := by decide
theorem candidate_severe_financial_hardship_single_has_false_case : candidate_severe_financial_hardship_single false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_severe_financial_hardship_single_truth_table :
    [candidate_severe_financial_hardship_single false false, candidate_severe_financial_hardship_single false true, candidate_severe_financial_hardship_single true false, candidate_severe_financial_hardship_single true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c37c726f136455c4f9aadfbc457ce2e4258753859e62985dce15fb78813cb8c9

namespace Segment_c23ab7434e267107104d8324f1b833272b43598ac60e414394a3b92a91b57b94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_experiencing_personal_financial_crisis (arg_severe_financial_hardship arg_subsection_2_applies arg_subsection_3_applies arg_subsection_4_applies : Bool) : Bool :=
  ((arg_severe_financial_hardship && arg_subsection_2_applies) || (arg_severe_financial_hardship && arg_subsection_3_applies) || (arg_severe_financial_hardship && arg_subsection_4_applies))
theorem candidate_experiencing_personal_financial_crisis_has_true_case : candidate_experiencing_personal_financial_crisis true false false true = true := by decide
theorem candidate_experiencing_personal_financial_crisis_has_false_case : candidate_experiencing_personal_financial_crisis false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_experiencing_personal_financial_crisis_truth_table :
    [candidate_experiencing_personal_financial_crisis false false false false, candidate_experiencing_personal_financial_crisis false false false true, candidate_experiencing_personal_financial_crisis false false true false, candidate_experiencing_personal_financial_crisis false false true true, candidate_experiencing_personal_financial_crisis false true false false, candidate_experiencing_personal_financial_crisis false true false true, candidate_experiencing_personal_financial_crisis false true true false, candidate_experiencing_personal_financial_crisis false true true true, candidate_experiencing_personal_financial_crisis true false false false, candidate_experiencing_personal_financial_crisis true false false true, candidate_experiencing_personal_financial_crisis true false true false, candidate_experiencing_personal_financial_crisis true false true true, candidate_experiencing_personal_financial_crisis true true false false, candidate_experiencing_personal_financial_crisis true true false true, candidate_experiencing_personal_financial_crisis true true true false, candidate_experiencing_personal_financial_crisis true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c23ab7434e267107104d8324f1b833272b43598ac60e414394a3b92a91b57b94

namespace Segment_b77731a5f679631482c50fef9f16b6fb7674ab9b1bd8bf6477767bc0d69f71de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_funeral_investment (arg_expenses_not_prepaid arg_single_investment_under_10k arg_two_investments_combined_under_10k : Bool) : Bool :=
  ((arg_expenses_not_prepaid && arg_single_investment_under_10k) || (arg_expenses_not_prepaid && arg_two_investments_combined_under_10k))
theorem candidate_exempt_funeral_investment_has_true_case : candidate_exempt_funeral_investment true false true = true := by decide
theorem candidate_exempt_funeral_investment_has_false_case : candidate_exempt_funeral_investment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_funeral_investment_truth_table :
    [candidate_exempt_funeral_investment false false false, candidate_exempt_funeral_investment false false true, candidate_exempt_funeral_investment false true false, candidate_exempt_funeral_investment false true true, candidate_exempt_funeral_investment true false false, candidate_exempt_funeral_investment true false true, candidate_exempt_funeral_investment true true false, candidate_exempt_funeral_investment true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b77731a5f679631482c50fef9f16b6fb7674ab9b1bd8bf6477767bc0d69f71de

namespace Segment_7fc7ceca8e6e8f34398304b87615bd61d54dde51a305b3595cd7f26dd7183954

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_index_number_published (arg_australian_statistician arg_published arg_index_number arg_quarter : Bool) : Bool :=
  (arg_australian_statistician && arg_published && arg_index_number && arg_quarter)
theorem candidate_index_number_published_has_true_case : candidate_index_number_published true true true true = true := by decide
theorem candidate_index_number_published_has_false_case : candidate_index_number_published false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_index_number_published_truth_table :
    [candidate_index_number_published false false false false, candidate_index_number_published false false false true, candidate_index_number_published false false true false, candidate_index_number_published false false true true, candidate_index_number_published false true false false, candidate_index_number_published false true false true, candidate_index_number_published false true true false, candidate_index_number_published false true true true, candidate_index_number_published true false false false, candidate_index_number_published true false false true, candidate_index_number_published true false true false, candidate_index_number_published true false true true, candidate_index_number_published true true false false, candidate_index_number_published true true false true, candidate_index_number_published true true true false, candidate_index_number_published true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7fc7ceca8e6e8f34398304b87615bd61d54dde51a305b3595cd7f26dd7183954

namespace Segment_1f03a9ab46a6ad590b36cda1e78e5b4e957bf03dfb87a723a56d7d2fe397c620

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partnered_and_telephone_allowance_increased (arg_partnered arg_telephone_allowance_increased : Bool) : Bool :=
  (arg_partnered && arg_telephone_allowance_increased)
theorem candidate_partnered_and_telephone_allowance_increased_has_true_case : candidate_partnered_and_telephone_allowance_increased true true = true := by decide
theorem candidate_partnered_and_telephone_allowance_increased_has_false_case : candidate_partnered_and_telephone_allowance_increased false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partnered_and_telephone_allowance_increased_truth_table :
    [candidate_partnered_and_telephone_allowance_increased false false, candidate_partnered_and_telephone_allowance_increased false true, candidate_partnered_and_telephone_allowance_increased true false, candidate_partnered_and_telephone_allowance_increased true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f03a9ab46a6ad590b36cda1e78e5b4e957bf03dfb87a723a56d7d2fe397c620

namespace Segment_089cbfc678ead5ceb282a65049ed6b1c880c3ff9d19cd37b06b71ea5175097d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bereavement_rate_continuation_period_exists (arg_bereavement_period_begins arg_first_available_bereavement_adjustment_payday arg_bereavement_period_ends : Bool) : Bool :=
  ((arg_bereavement_period_begins && arg_first_available_bereavement_adjustment_payday && arg_bereavement_period_ends) || (arg_bereavement_period_begins && arg_first_available_bereavement_adjustment_payday && arg_bereavement_period_ends))
theorem candidate_bereavement_rate_continuation_period_exists_has_true_case : candidate_bereavement_rate_continuation_period_exists true true true = true := by decide
theorem candidate_bereavement_rate_continuation_period_exists_has_false_case : candidate_bereavement_rate_continuation_period_exists false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bereavement_rate_continuation_period_exists_truth_table :
    [candidate_bereavement_rate_continuation_period_exists false false false, candidate_bereavement_rate_continuation_period_exists false false true, candidate_bereavement_rate_continuation_period_exists false true false, candidate_bereavement_rate_continuation_period_exists false true true, candidate_bereavement_rate_continuation_period_exists true false false, candidate_bereavement_rate_continuation_period_exists true false true, candidate_bereavement_rate_continuation_period_exists true true false, candidate_bereavement_rate_continuation_period_exists true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_089cbfc678ead5ceb282a65049ed6b1c880c3ff9d19cd37b06b71ea5175097d1

namespace Segment_03e59181d88b01a07b3ba4e66da6b2a9f13ee692e8eec243b0b8942b2e097d17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_aboriginal_or_torres_strait_islander_child (arg_indigenous_inhabitant_of_australia arg_indigenous_inhabitant_of_torres_strait_islands : Bool) : Bool :=
  (arg_indigenous_inhabitant_of_australia || arg_indigenous_inhabitant_of_torres_strait_islands)
theorem candidate_aboriginal_or_torres_strait_islander_child_has_true_case : candidate_aboriginal_or_torres_strait_islander_child false true = true := by decide
theorem candidate_aboriginal_or_torres_strait_islander_child_has_false_case : candidate_aboriginal_or_torres_strait_islander_child false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_aboriginal_or_torres_strait_islander_child_truth_table :
    [candidate_aboriginal_or_torres_strait_islander_child false false, candidate_aboriginal_or_torres_strait_islander_child false true, candidate_aboriginal_or_torres_strait_islander_child true false, candidate_aboriginal_or_torres_strait_islander_child true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_03e59181d88b01a07b3ba4e66da6b2a9f13ee692e8eec243b0b8942b2e097d17

namespace Segment_f5fea61f1d707885fcee743aedb72c87adc20f7c1f03de7e15b66b7704fc7d70

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_austudy_participation_failure (arg_austudy_participation_failure arg_section_576 : Bool) : Bool :=
  (arg_austudy_participation_failure && arg_section_576)
theorem candidate_austudy_participation_failure_has_true_case : candidate_austudy_participation_failure true true = true := by decide
theorem candidate_austudy_participation_failure_has_false_case : candidate_austudy_participation_failure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_austudy_participation_failure_truth_table :
    [candidate_austudy_participation_failure false false, candidate_austudy_participation_failure false true, candidate_austudy_participation_failure true false, candidate_austudy_participation_failure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f5fea61f1d707885fcee743aedb72c87adc20f7c1f03de7e15b66b7704fc7d70

namespace Segment_58da2041d3d9d18260192daec5714a5318a18720854c45a409da23793d500e7a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligibility_for_payment (arg_resident_for_entire_period arg_claim_lodged_during_period : Bool) : Bool :=
  (arg_resident_for_entire_period && arg_claim_lodged_during_period)
theorem candidate_eligibility_for_payment_has_true_case : candidate_eligibility_for_payment true true = true := by decide
theorem candidate_eligibility_for_payment_has_false_case : candidate_eligibility_for_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligibility_for_payment_truth_table :
    [candidate_eligibility_for_payment false false, candidate_eligibility_for_payment false true, candidate_eligibility_for_payment true false, candidate_eligibility_for_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58da2041d3d9d18260192daec5714a5318a18720854c45a409da23793d500e7a

namespace Segment_4f2268883a9b5a825144984096437abd113196bc9b3d279c44760ba859acaa5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_family_violence_order (arg_is_family_violence_order : Bool) : Bool :=
  arg_is_family_violence_order
theorem candidate_is_family_violence_order_has_true_case : candidate_is_family_violence_order true = true := by decide
theorem candidate_is_family_violence_order_has_false_case : candidate_is_family_violence_order false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_family_violence_order_truth_table :
    [candidate_is_family_violence_order false, candidate_is_family_violence_order true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4f2268883a9b5a825144984096437abd113196bc9b3d279c44760ba859acaa5e

namespace Segment_f7fe97e7fcd6560e19648eed016a9d3cb1721538838154e49120dccb0c7f295e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lone_parent (arg_not_member_of_couple arg_has_dependent_child : Bool) : Bool :=
  (arg_not_member_of_couple && arg_has_dependent_child)
theorem candidate_lone_parent_has_true_case : candidate_lone_parent true true = true := by decide
theorem candidate_lone_parent_has_false_case : candidate_lone_parent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lone_parent_truth_table :
    [candidate_lone_parent false false, candidate_lone_parent false true, candidate_lone_parent true false, candidate_lone_parent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f7fe97e7fcd6560e19648eed016a9d3cb1721538838154e49120dccb0c7f295e

namespace Segment_ce7fa068a5c78bb52e3e1930d5d87c3eacde7f1aeb7a38623da8086502809c80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partnered_partner_getting_pension (arg_partnered arg_partner_getting_pension : Bool) : Bool :=
  (arg_partnered && arg_partner_getting_pension)
theorem candidate_partnered_partner_getting_pension_has_true_case : candidate_partnered_partner_getting_pension true true = true := by decide
theorem candidate_partnered_partner_getting_pension_has_false_case : candidate_partnered_partner_getting_pension false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partnered_partner_getting_pension_truth_table :
    [candidate_partnered_partner_getting_pension false false, candidate_partnered_partner_getting_pension false true, candidate_partnered_partner_getting_pension true false, candidate_partnered_partner_getting_pension true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce7fa068a5c78bb52e3e1930d5d87c3eacde7f1aeb7a38623da8086502809c80

namespace Segment_882baf5babbabeeef1dabd2471a26a0762b2b3d792caab34807463d4e5ec1c1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protected_information (arg_information_obtained_by_officer arg_chapter_2d_of_act : Bool) : Bool :=
  (arg_information_obtained_by_officer && arg_chapter_2d_of_act)
theorem candidate_protected_information_has_true_case : candidate_protected_information true true = true := by decide
theorem candidate_protected_information_has_false_case : candidate_protected_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protected_information_truth_table :
    [candidate_protected_information false false, candidate_protected_information false true, candidate_protected_information true false, candidate_protected_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_882baf5babbabeeef1dabd2471a26a0762b2b3d792caab34807463d4e5ec1c1b

namespace Segment_cf736f1944a7520036528e2d501a8546478c3f3faa6a4985c9a8a1a491b578c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_authority (arg_review_authority : Bool) : Bool :=
  arg_review_authority
theorem candidate_review_authority_has_true_case : candidate_review_authority true = true := by decide
theorem candidate_review_authority_has_false_case : candidate_review_authority false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_authority_truth_table :
    [candidate_review_authority false, candidate_review_authority true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cf736f1944a7520036528e2d501a8546478c3f3faa6a4985c9a8a1a491b578c8

namespace Segment_42ef904f3fa5f1f5c389d5c6de31e8a0d8af8924e6937e38038436f2a4edbb3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employment_income_applies (arg_partner_employment_income : Bool) : Bool :=
  arg_partner_employment_income
theorem candidate_employment_income_applies_has_true_case : candidate_employment_income_applies true = true := by decide
theorem candidate_employment_income_applies_has_false_case : candidate_employment_income_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employment_income_applies_truth_table :
    [candidate_employment_income_applies false, candidate_employment_income_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_42ef904f3fa5f1f5c389d5c6de31e8a0d8af8924e6937e38038436f2a4edbb3a

namespace Segment_84a7cf17b28168b89d2da2e13058ba4b5e867464940aa64416bbac6f02105b11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pension_age_reached (arg_column_2_period_specified arg_column_3_age_specified : Bool) : Bool :=
  (arg_column_2_period_specified && arg_column_3_age_specified)
theorem candidate_pension_age_reached_has_true_case : candidate_pension_age_reached true true = true := by decide
theorem candidate_pension_age_reached_has_false_case : candidate_pension_age_reached false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pension_age_reached_truth_table :
    [candidate_pension_age_reached false false, candidate_pension_age_reached false true, candidate_pension_age_reached true false, candidate_pension_age_reached true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84a7cf17b28168b89d2da2e13058ba4b5e867464940aa64416bbac6f02105b11

namespace Segment_3120797a932930003622370a1bd18308c9ce40dc896e29230bd0f59950fe2de9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_child_of_parent (arg_is_child_of_parent : Bool) : Bool :=
  arg_is_child_of_parent
theorem candidate_is_child_of_parent_has_true_case : candidate_is_child_of_parent true = true := by decide
theorem candidate_is_child_of_parent_has_false_case : candidate_is_child_of_parent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_child_of_parent_truth_table :
    [candidate_is_child_of_parent false, candidate_is_child_of_parent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3120797a932930003622370a1bd18308c9ce40dc896e29230bd0f59950fe2de9

namespace Segment_2cf43cb51933abbaf461e84888ad055a6e98a07b11bd46996a0dd9d8b3c9c21d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_not_treated_as_member_of_couple (arg_legally_married arg_not_living_separately arg_special_reason arg_relationship_registered arg_not_legally_married arg_de_facto_relationship : Bool) : Bool :=
  ((arg_legally_married && arg_not_living_separately && arg_special_reason) || (arg_relationship_registered && arg_not_living_separately && arg_special_reason) || (arg_not_legally_married && arg_de_facto_relationship && arg_special_reason))
theorem candidate_not_treated_as_member_of_couple_has_true_case : candidate_not_treated_as_member_of_couple false false true false true true = true := by decide
theorem candidate_not_treated_as_member_of_couple_has_false_case : candidate_not_treated_as_member_of_couple false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_not_treated_as_member_of_couple_truth_table :
    [candidate_not_treated_as_member_of_couple false false false false false false, candidate_not_treated_as_member_of_couple false false false false false true, candidate_not_treated_as_member_of_couple false false false false true false, candidate_not_treated_as_member_of_couple false false false false true true, candidate_not_treated_as_member_of_couple false false false true false false, candidate_not_treated_as_member_of_couple false false false true false true, candidate_not_treated_as_member_of_couple false false false true true false, candidate_not_treated_as_member_of_couple false false false true true true, candidate_not_treated_as_member_of_couple false false true false false false, candidate_not_treated_as_member_of_couple false false true false false true, candidate_not_treated_as_member_of_couple false false true false true false, candidate_not_treated_as_member_of_couple false false true false true true, candidate_not_treated_as_member_of_couple false false true true false false, candidate_not_treated_as_member_of_couple false false true true false true, candidate_not_treated_as_member_of_couple false false true true true false, candidate_not_treated_as_member_of_couple false false true true true true, candidate_not_treated_as_member_of_couple false true false false false false, candidate_not_treated_as_member_of_couple false true false false false true, candidate_not_treated_as_member_of_couple false true false false true false, candidate_not_treated_as_member_of_couple false true false false true true, candidate_not_treated_as_member_of_couple false true false true false false, candidate_not_treated_as_member_of_couple false true false true false true, candidate_not_treated_as_member_of_couple false true false true true false, candidate_not_treated_as_member_of_couple false true false true true true, candidate_not_treated_as_member_of_couple false true true false false false, candidate_not_treated_as_member_of_couple false true true false false true, candidate_not_treated_as_member_of_couple false true true false true false, candidate_not_treated_as_member_of_couple false true true false true true, candidate_not_treated_as_member_of_couple false true true true false false, candidate_not_treated_as_member_of_couple false true true true false true, candidate_not_treated_as_member_of_couple false true true true true false, candidate_not_treated_as_member_of_couple false true true true true true, candidate_not_treated_as_member_of_couple true false false false false false, candidate_not_treated_as_member_of_couple true false false false false true, candidate_not_treated_as_member_of_couple true false false false true false, candidate_not_treated_as_member_of_couple true false false false true true, candidate_not_treated_as_member_of_couple true false false true false false, candidate_not_treated_as_member_of_couple true false false true false true, candidate_not_treated_as_member_of_couple true false false true true false, candidate_not_treated_as_member_of_couple true false false true true true, candidate_not_treated_as_member_of_couple true false true false false false, candidate_not_treated_as_member_of_couple true false true false false true, candidate_not_treated_as_member_of_couple true false true false true false, candidate_not_treated_as_member_of_couple true false true false true true, candidate_not_treated_as_member_of_couple true false true true false false, candidate_not_treated_as_member_of_couple true false true true false true, candidate_not_treated_as_member_of_couple true false true true true false, candidate_not_treated_as_member_of_couple true false true true true true, candidate_not_treated_as_member_of_couple true true false false false false, candidate_not_treated_as_member_of_couple true true false false false true, candidate_not_treated_as_member_of_couple true true false false true false, candidate_not_treated_as_member_of_couple true true false false true true, candidate_not_treated_as_member_of_couple true true false true false false, candidate_not_treated_as_member_of_couple true true false true false true, candidate_not_treated_as_member_of_couple true true false true true false, candidate_not_treated_as_member_of_couple true true false true true true, candidate_not_treated_as_member_of_couple true true true false false false, candidate_not_treated_as_member_of_couple true true true false false true, candidate_not_treated_as_member_of_couple true true true false true false, candidate_not_treated_as_member_of_couple true true true false true true, candidate_not_treated_as_member_of_couple true true true true false false, candidate_not_treated_as_member_of_couple true true true true false true, candidate_not_treated_as_member_of_couple true true true true true false, candidate_not_treated_as_member_of_couple true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2cf43cb51933abbaf461e84888ad055a6e98a07b11bd46996a0dd9d8b3c9c21d

namespace Segment_119aa659b3570dc46826aaa65c7ec74b786f3baa995597fc60ba28403d55d43d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approved_scholarship (arg_scholarship_awarded_outside_australia arg_not_intended_to_assist_living_expenses : Bool) : Bool :=
  (arg_scholarship_awarded_outside_australia && arg_not_intended_to_assist_living_expenses)
theorem candidate_approved_scholarship_has_true_case : candidate_approved_scholarship true true = true := by decide
theorem candidate_approved_scholarship_has_false_case : candidate_approved_scholarship false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approved_scholarship_truth_table :
    [candidate_approved_scholarship false false, candidate_approved_scholarship false true, candidate_approved_scholarship true false, candidate_approved_scholarship true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_119aa659b3570dc46826aaa65c7ec74b786f3baa995597fc60ba28403d55d43d

namespace Segment_1d61dc1676d17d52b70491ec93bb43f408cd8d73dc3f0de2383236728d494ba9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_class_declaration (arg_class_prescribed_by_regulations arg_minister_considers_refugee arg_legislative_instrument_used : Bool) : Bool :=
  (arg_class_prescribed_by_regulations && arg_minister_considers_refugee && arg_legislative_instrument_used)
theorem candidate_visa_class_declaration_has_true_case : candidate_visa_class_declaration true true true = true := by decide
theorem candidate_visa_class_declaration_has_false_case : candidate_visa_class_declaration false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_class_declaration_truth_table :
    [candidate_visa_class_declaration false false false, candidate_visa_class_declaration false false true, candidate_visa_class_declaration false true false, candidate_visa_class_declaration false true true, candidate_visa_class_declaration true false false, candidate_visa_class_declaration true false true, candidate_visa_class_declaration true true false, candidate_visa_class_declaration true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d61dc1676d17d52b70491ec93bb43f408cd8d73dc3f0de2383236728d494ba9

namespace Segment_5bcc71a9bd061a2dcf163750a3044a2b620c301eb881607a1609eaddbd7e6147

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tables_determined_by_minister (arg_legislative_instrument_used arg_tables_related_to_work_impairment arg_disability_support_pension_eligibility : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_tables_related_to_work_impairment && arg_disability_support_pension_eligibility)
theorem candidate_tables_determined_by_minister_has_true_case : candidate_tables_determined_by_minister true true true = true := by decide
theorem candidate_tables_determined_by_minister_has_false_case : candidate_tables_determined_by_minister false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tables_determined_by_minister_truth_table :
    [candidate_tables_determined_by_minister false false false, candidate_tables_determined_by_minister false false true, candidate_tables_determined_by_minister false true false, candidate_tables_determined_by_minister false true true, candidate_tables_determined_by_minister true false false, candidate_tables_determined_by_minister true false true, candidate_tables_determined_by_minister true true false, candidate_tables_determined_by_minister true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5bcc71a9bd061a2dcf163750a3044a2b620c301eb881607a1609eaddbd7e6147

namespace Segment_ad93ca843765cff70d19adf20783f6e3ee0b01f1b4c27c4ef57cd45b7b6fba0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_apply_instrument (arg_claim_made arg_review_in_progress : Bool) : Bool :=
  (arg_claim_made && arg_review_in_progress)
theorem candidate_must_apply_instrument_has_true_case : candidate_must_apply_instrument true true = true := by decide
theorem candidate_must_apply_instrument_has_false_case : candidate_must_apply_instrument false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_apply_instrument_truth_table :
    [candidate_must_apply_instrument false false, candidate_must_apply_instrument false true, candidate_must_apply_instrument true false, candidate_must_apply_instrument true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ad93ca843765cff70d19adf20783f6e3ee0b01f1b4c27c4ef57cd45b7b6fba0e

namespace Segment_7c9fbdf5e0399cbaebb3fd1b3116405c15e188a16a9a9c10a35bf558db62fd97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_program_of_assistance_approved (arg_secretary_approved arg_program_type : Bool) : Bool :=
  (arg_secretary_approved && arg_program_type)
theorem candidate_program_of_assistance_approved_has_true_case : candidate_program_of_assistance_approved true true = true := by decide
theorem candidate_program_of_assistance_approved_has_false_case : candidate_program_of_assistance_approved false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_program_of_assistance_approved_truth_table :
    [candidate_program_of_assistance_approved false false, candidate_program_of_assistance_approved false true, candidate_program_of_assistance_approved true false, candidate_program_of_assistance_approved true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c9fbdf5e0399cbaebb3fd1b3116405c15e188a16a9a9c10a35bf558db62fd97

namespace Segment_1391e7d259eaaa49442c124c19a02aa1d0d032598d0bf5a655fb804477d29772

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made (arg_legislative_instrument_used arg_purpose_of_determination : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_purpose_of_determination)
theorem candidate_determination_made_has_true_case : candidate_determination_made true true = true := by decide
theorem candidate_determination_made_has_false_case : candidate_determination_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_truth_table :
    [candidate_determination_made false false, candidate_determination_made false true, candidate_determination_made true false, candidate_determination_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1391e7d259eaaa49442c124c19a02aa1d0d032598d0bf5a655fb804477d29772

namespace Segment_51b3442dd318db3a36752d47d90e7f9a95a4a601e24609c042c39f21c960412b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approved_friendly_society (arg_is_similar_in_character arg_provides_similar_benefits : Bool) : Bool :=
  (arg_is_similar_in_character && arg_provides_similar_benefits)
theorem candidate_approved_friendly_society_has_true_case : candidate_approved_friendly_society true true = true := by decide
theorem candidate_approved_friendly_society_has_false_case : candidate_approved_friendly_society false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approved_friendly_society_truth_table :
    [candidate_approved_friendly_society false false, candidate_approved_friendly_society false true, candidate_approved_friendly_society true false, candidate_approved_friendly_society true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_51b3442dd318db3a36752d47d90e7f9a95a4a601e24609c042c39f21c960412b

namespace Segment_e1805bbe1dbb54f91d07762ef484708ea70a58103f51312e44b256a55a846a46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_of_mental_hospital (arg_accommodation_provided arg_satisfaction_of_secretary : Bool) : Bool :=
  (arg_accommodation_provided && arg_satisfaction_of_secretary)
theorem candidate_approval_of_mental_hospital_has_true_case : candidate_approval_of_mental_hospital true true = true := by decide
theorem candidate_approval_of_mental_hospital_has_false_case : candidate_approval_of_mental_hospital false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_of_mental_hospital_truth_table :
    [candidate_approval_of_mental_hospital false false, candidate_approval_of_mental_hospital false true, candidate_approval_of_mental_hospital true false, candidate_approval_of_mental_hospital true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e1805bbe1dbb54f91d07762ef484708ea70a58103f51312e44b256a55a846a46

namespace Segment_102ec51dda2f4011b23951543b528f44c11b9b020a7d4473307ffd7874df3609

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_of_follow_up_programs (arg_secretary_determined arg_program_under_part_iii arg_class_of_programs : Bool) : Bool :=
  ((arg_secretary_determined && arg_program_under_part_iii) || (arg_secretary_determined && arg_class_of_programs))
theorem candidate_approval_of_follow_up_programs_has_true_case : candidate_approval_of_follow_up_programs true false true = true := by decide
theorem candidate_approval_of_follow_up_programs_has_false_case : candidate_approval_of_follow_up_programs false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_of_follow_up_programs_truth_table :
    [candidate_approval_of_follow_up_programs false false false, candidate_approval_of_follow_up_programs false false true, candidate_approval_of_follow_up_programs false true false, candidate_approval_of_follow_up_programs false true true, candidate_approval_of_follow_up_programs true false false, candidate_approval_of_follow_up_programs true false true, candidate_approval_of_follow_up_programs true true false, candidate_approval_of_follow_up_programs true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_102ec51dda2f4011b23951543b528f44c11b9b020a7d4473307ffd7874df3609

namespace Segment_db39033a90a48c34ccacd9a768cb399628cb881f10ac431a03fed7c5e9b41f3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employment_is_sheltered (arg_minister_approved_grant arg_financial_assistance_for_supported_employment : Bool) : Bool :=
  (arg_minister_approved_grant && arg_financial_assistance_for_supported_employment)
theorem candidate_employment_is_sheltered_has_true_case : candidate_employment_is_sheltered true true = true := by decide
theorem candidate_employment_is_sheltered_has_false_case : candidate_employment_is_sheltered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employment_is_sheltered_truth_table :
    [candidate_employment_is_sheltered false false, candidate_employment_is_sheltered false true, candidate_employment_is_sheltered true false, candidate_employment_is_sheltered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db39033a90a48c34ccacd9a768cb399628cb881f10ac431a03fed7c5e9b41f3c

namespace Segment_64f346452964d058bd7cffe8c07ad0eda73506b90560c18331aee43f1e7f1195

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approved_care_organisation (arg_organisation_registered_acnc arg_organisation_not_acnc_type arg_organisation_provides_residential_care arg_organisation_registered_charity arg_funded_by_commonwealth_fund arg_funded_by_state_revenue arg_funded_by_act_revenue arg_funded_by_nt_revenue : Bool) : Bool :=
  ((arg_organisation_registered_acnc && arg_organisation_not_acnc_type && arg_organisation_provides_residential_care) || (arg_organisation_registered_charity && arg_funded_by_commonwealth_fund) || (arg_organisation_registered_charity && arg_funded_by_state_revenue) || (arg_organisation_registered_charity && arg_funded_by_act_revenue) || (arg_organisation_registered_charity && arg_funded_by_nt_revenue))
theorem candidate_approved_care_organisation_has_true_case : candidate_approved_care_organisation false false false true false false false true = true := by decide
theorem candidate_approved_care_organisation_has_false_case : candidate_approved_care_organisation false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approved_care_organisation_truth_table :
    [candidate_approved_care_organisation false false false false false false false false, candidate_approved_care_organisation false false false false false false false true, candidate_approved_care_organisation false false false false false false true false, candidate_approved_care_organisation false false false false false false true true, candidate_approved_care_organisation false false false false false true false false, candidate_approved_care_organisation false false false false false true false true, candidate_approved_care_organisation false false false false false true true false, candidate_approved_care_organisation false false false false false true true true, candidate_approved_care_organisation false false false false true false false false, candidate_approved_care_organisation false false false false true false false true, candidate_approved_care_organisation false false false false true false true false, candidate_approved_care_organisation false false false false true false true true, candidate_approved_care_organisation false false false false true true false false, candidate_approved_care_organisation false false false false true true false true, candidate_approved_care_organisation false false false false true true true false, candidate_approved_care_organisation false false false false true true true true, candidate_approved_care_organisation false false false true false false false false, candidate_approved_care_organisation false false false true false false false true, candidate_approved_care_organisation false false false true false false true false, candidate_approved_care_organisation false false false true false false true true, candidate_approved_care_organisation false false false true false true false false, candidate_approved_care_organisation false false false true false true false true, candidate_approved_care_organisation false false false true false true true false, candidate_approved_care_organisation false false false true false true true true, candidate_approved_care_organisation false false false true true false false false, candidate_approved_care_organisation false false false true true false false true, candidate_approved_care_organisation false false false true true false true false, candidate_approved_care_organisation false false false true true false true true, candidate_approved_care_organisation false false false true true true false false, candidate_approved_care_organisation false false false true true true false true, candidate_approved_care_organisation false false false true true true true false, candidate_approved_care_organisation false false false true true true true true, candidate_approved_care_organisation false false true false false false false false, candidate_approved_care_organisation false false true false false false false true, candidate_approved_care_organisation false false true false false false true false, candidate_approved_care_organisation false false true false false false true true, candidate_approved_care_organisation false false true false false true false false, candidate_approved_care_organisation false false true false false true false true, candidate_approved_care_organisation false false true false false true true false, candidate_approved_care_organisation false false true false false true true true, candidate_approved_care_organisation false false true false true false false false, candidate_approved_care_organisation false false true false true false false true, candidate_approved_care_organisation false false true false true false true false, candidate_approved_care_organisation false false true false true false true true, candidate_approved_care_organisation false false true false true true false false, candidate_approved_care_organisation false false true false true true false true, candidate_approved_care_organisation false false true false true true true false, candidate_approved_care_organisation false false true false true true true true, candidate_approved_care_organisation false false true true false false false false, candidate_approved_care_organisation false false true true false false false true, candidate_approved_care_organisation false false true true false false true false, candidate_approved_care_organisation false false true true false false true true, candidate_approved_care_organisation false false true true false true false false, candidate_approved_care_organisation false false true true false true false true, candidate_approved_care_organisation false false true true false true true false, candidate_approved_care_organisation false false true true false true true true, candidate_approved_care_organisation false false true true true false false false, candidate_approved_care_organisation false false true true true false false true, candidate_approved_care_organisation false false true true true false true false, candidate_approved_care_organisation false false true true true false true true, candidate_approved_care_organisation false false true true true true false false, candidate_approved_care_organisation false false true true true true false true, candidate_approved_care_organisation false false true true true true true false, candidate_approved_care_organisation false false true true true true true true, candidate_approved_care_organisation false true false false false false false false, candidate_approved_care_organisation false true false false false false false true, candidate_approved_care_organisation false true false false false false true false, candidate_approved_care_organisation false true false false false false true true, candidate_approved_care_organisation false true false false false true false false, candidate_approved_care_organisation false true false false false true false true, candidate_approved_care_organisation false true false false false true true false, candidate_approved_care_organisation false true false false false true true true, candidate_approved_care_organisation false true false false true false false false, candidate_approved_care_organisation false true false false true false false true, candidate_approved_care_organisation false true false false true false true false, candidate_approved_care_organisation false true false false true false true true, candidate_approved_care_organisation false true false false true true false false, candidate_approved_care_organisation false true false false true true false true, candidate_approved_care_organisation false true false false true true true false, candidate_approved_care_organisation false true false false true true true true, candidate_approved_care_organisation false true false true false false false false, candidate_approved_care_organisation false true false true false false false true, candidate_approved_care_organisation false true false true false false true false, candidate_approved_care_organisation false true false true false false true true, candidate_approved_care_organisation false true false true false true false false, candidate_approved_care_organisation false true false true false true false true, candidate_approved_care_organisation false true false true false true true false, candidate_approved_care_organisation false true false true false true true true, candidate_approved_care_organisation false true false true true false false false, candidate_approved_care_organisation false true false true true false false true, candidate_approved_care_organisation false true false true true false true false, candidate_approved_care_organisation false true false true true false true true, candidate_approved_care_organisation false true false true true true false false, candidate_approved_care_organisation false true false true true true false true, candidate_approved_care_organisation false true false true true true true false, candidate_approved_care_organisation false true false true true true true true, candidate_approved_care_organisation false true true false false false false false, candidate_approved_care_organisation false true true false false false false true, candidate_approved_care_organisation false true true false false false true false, candidate_approved_care_organisation false true true false false false true true, candidate_approved_care_organisation false true true false false true false false, candidate_approved_care_organisation false true true false false true false true, candidate_approved_care_organisation false true true false false true true false, candidate_approved_care_organisation false true true false false true true true, candidate_approved_care_organisation false true true false true false false false, candidate_approved_care_organisation false true true false true false false true, candidate_approved_care_organisation false true true false true false true false, candidate_approved_care_organisation false true true false true false true true, candidate_approved_care_organisation false true true false true true false false, candidate_approved_care_organisation false true true false true true false true, candidate_approved_care_organisation false true true false true true true false, candidate_approved_care_organisation false true true false true true true true, candidate_approved_care_organisation false true true true false false false false, candidate_approved_care_organisation false true true true false false false true, candidate_approved_care_organisation false true true true false false true false, candidate_approved_care_organisation false true true true false false true true, candidate_approved_care_organisation false true true true false true false false, candidate_approved_care_organisation false true true true false true false true, candidate_approved_care_organisation false true true true false true true false, candidate_approved_care_organisation false true true true false true true true, candidate_approved_care_organisation false true true true true false false false, candidate_approved_care_organisation false true true true true false false true, candidate_approved_care_organisation false true true true true false true false, candidate_approved_care_organisation false true true true true false true true, candidate_approved_care_organisation false true true true true true false false, candidate_approved_care_organisation false true true true true true false true, candidate_approved_care_organisation false true true true true true true false, candidate_approved_care_organisation false true true true true true true true, candidate_approved_care_organisation true false false false false false false false, candidate_approved_care_organisation true false false false false false false true, candidate_approved_care_organisation true false false false false false true false, candidate_approved_care_organisation true false false false false false true true, candidate_approved_care_organisation true false false false false true false false, candidate_approved_care_organisation true false false false false true false true, candidate_approved_care_organisation true false false false false true true false, candidate_approved_care_organisation true false false false false true true true, candidate_approved_care_organisation true false false false true false false false, candidate_approved_care_organisation true false false false true false false true, candidate_approved_care_organisation true false false false true false true false, candidate_approved_care_organisation true false false false true false true true, candidate_approved_care_organisation true false false false true true false false, candidate_approved_care_organisation true false false false true true false true, candidate_approved_care_organisation true false false false true true true false, candidate_approved_care_organisation true false false false true true true true, candidate_approved_care_organisation true false false true false false false false, candidate_approved_care_organisation true false false true false false false true, candidate_approved_care_organisation true false false true false false true false, candidate_approved_care_organisation true false false true false false true true, candidate_approved_care_organisation true false false true false true false false, candidate_approved_care_organisation true false false true false true false true, candidate_approved_care_organisation true false false true false true true false, candidate_approved_care_organisation true false false true false true true true, candidate_approved_care_organisation true false false true true false false false, candidate_approved_care_organisation true false false true true false false true, candidate_approved_care_organisation true false false true true false true false, candidate_approved_care_organisation true false false true true false true true, candidate_approved_care_organisation true false false true true true false false, candidate_approved_care_organisation true false false true true true false true, candidate_approved_care_organisation true false false true true true true false, candidate_approved_care_organisation true false false true true true true true, candidate_approved_care_organisation true false true false false false false false, candidate_approved_care_organisation true false true false false false false true, candidate_approved_care_organisation true false true false false false true false, candidate_approved_care_organisation true false true false false false true true, candidate_approved_care_organisation true false true false false true false false, candidate_approved_care_organisation true false true false false true false true, candidate_approved_care_organisation true false true false false true true false, candidate_approved_care_organisation true false true false false true true true, candidate_approved_care_organisation true false true false true false false false, candidate_approved_care_organisation true false true false true false false true, candidate_approved_care_organisation true false true false true false true false, candidate_approved_care_organisation true false true false true false true true, candidate_approved_care_organisation true false true false true true false false, candidate_approved_care_organisation true false true false true true false true, candidate_approved_care_organisation true false true false true true true false, candidate_approved_care_organisation true false true false true true true true, candidate_approved_care_organisation true false true true false false false false, candidate_approved_care_organisation true false true true false false false true, candidate_approved_care_organisation true false true true false false true false, candidate_approved_care_organisation true false true true false false true true, candidate_approved_care_organisation true false true true false true false false, candidate_approved_care_organisation true false true true false true false true, candidate_approved_care_organisation true false true true false true true false, candidate_approved_care_organisation true false true true false true true true, candidate_approved_care_organisation true false true true true false false false, candidate_approved_care_organisation true false true true true false false true, candidate_approved_care_organisation true false true true true false true false, candidate_approved_care_organisation true false true true true false true true, candidate_approved_care_organisation true false true true true true false false, candidate_approved_care_organisation true false true true true true false true, candidate_approved_care_organisation true false true true true true true false, candidate_approved_care_organisation true false true true true true true true, candidate_approved_care_organisation true true false false false false false false, candidate_approved_care_organisation true true false false false false false true, candidate_approved_care_organisation true true false false false false true false, candidate_approved_care_organisation true true false false false false true true, candidate_approved_care_organisation true true false false false true false false, candidate_approved_care_organisation true true false false false true false true, candidate_approved_care_organisation true true false false false true true false, candidate_approved_care_organisation true true false false false true true true, candidate_approved_care_organisation true true false false true false false false, candidate_approved_care_organisation true true false false true false false true, candidate_approved_care_organisation true true false false true false true false, candidate_approved_care_organisation true true false false true false true true, candidate_approved_care_organisation true true false false true true false false, candidate_approved_care_organisation true true false false true true false true, candidate_approved_care_organisation true true false false true true true false, candidate_approved_care_organisation true true false false true true true true, candidate_approved_care_organisation true true false true false false false false, candidate_approved_care_organisation true true false true false false false true, candidate_approved_care_organisation true true false true false false true false, candidate_approved_care_organisation true true false true false false true true, candidate_approved_care_organisation true true false true false true false false, candidate_approved_care_organisation true true false true false true false true, candidate_approved_care_organisation true true false true false true true false, candidate_approved_care_organisation true true false true false true true true, candidate_approved_care_organisation true true false true true false false false, candidate_approved_care_organisation true true false true true false false true, candidate_approved_care_organisation true true false true true false true false, candidate_approved_care_organisation true true false true true false true true, candidate_approved_care_organisation true true false true true true false false, candidate_approved_care_organisation true true false true true true false true, candidate_approved_care_organisation true true false true true true true false, candidate_approved_care_organisation true true false true true true true true, candidate_approved_care_organisation true true true false false false false false, candidate_approved_care_organisation true true true false false false false true, candidate_approved_care_organisation true true true false false false true false, candidate_approved_care_organisation true true true false false false true true, candidate_approved_care_organisation true true true false false true false false, candidate_approved_care_organisation true true true false false true false true, candidate_approved_care_organisation true true true false false true true false, candidate_approved_care_organisation true true true false false true true true, candidate_approved_care_organisation true true true false true false false false, candidate_approved_care_organisation true true true false true false false true, candidate_approved_care_organisation true true true false true false true false, candidate_approved_care_organisation true true true false true false true true, candidate_approved_care_organisation true true true false true true false false, candidate_approved_care_organisation true true true false true true false true, candidate_approved_care_organisation true true true false true true true false, candidate_approved_care_organisation true true true false true true true true, candidate_approved_care_organisation true true true true false false false false, candidate_approved_care_organisation true true true true false false false true, candidate_approved_care_organisation true true true true false false true false, candidate_approved_care_organisation true true true true false false true true, candidate_approved_care_organisation true true true true false true false false, candidate_approved_care_organisation true true true true false true false true, candidate_approved_care_organisation true true true true false true true false, candidate_approved_care_organisation true true true true false true true true, candidate_approved_care_organisation true true true true true false false false, candidate_approved_care_organisation true true true true true false false true, candidate_approved_care_organisation true true true true true false true false, candidate_approved_care_organisation true true true true true false true true, candidate_approved_care_organisation true true true true true true false false, candidate_approved_care_organisation true true true true true true false true, candidate_approved_care_organisation true true true true true true true false, candidate_approved_care_organisation true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_64f346452964d058bd7cffe8c07ad0eda73506b90560c18331aee43f1e7f1195

namespace Segment_1a79471a1a7f4ab1aaf8451e1564ffbd5b4dfcd0b7222d2371d989346216be43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approved_scheme (arg_determination_made arg_in_writing arg_scheme_approved_for_purposes : Bool) : Bool :=
  (arg_determination_made && arg_in_writing && arg_scheme_approved_for_purposes)
theorem candidate_approved_scheme_has_true_case : candidate_approved_scheme true true true = true := by decide
theorem candidate_approved_scheme_has_false_case : candidate_approved_scheme false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approved_scheme_truth_table :
    [candidate_approved_scheme false false false, candidate_approved_scheme false false true, candidate_approved_scheme false true false, candidate_approved_scheme false true true, candidate_approved_scheme true false false, candidate_approved_scheme true false true, candidate_approved_scheme true true false, candidate_approved_scheme true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a79471a1a7f4ab1aaf8451e1564ffbd5b4dfcd0b7222d2371d989346216be43

namespace Segment_047193ef6940b9cd7684b3881ae3aa12fcfeed820941028d512fc8f8e038ef05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_declaration_triggers_major_disaster (arg_declaration_made : Bool) : Bool :=
  arg_declaration_made
theorem candidate_gate_declaration_triggers_major_disaster_has_true_case : candidate_gate_declaration_triggers_major_disaster true = true := by decide
theorem candidate_gate_declaration_triggers_major_disaster_has_false_case : candidate_gate_declaration_triggers_major_disaster false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_declaration_triggers_major_disaster_truth_table :
    [candidate_gate_declaration_triggers_major_disaster false, candidate_gate_declaration_triggers_major_disaster true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_047193ef6940b9cd7684b3881ae3aa12fcfeed820941028d512fc8f8e038ef05

namespace Segment_2f813111e0693032fedb9fe508baa66bf526200ab6e0cfe07588ec348687401a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disaster_declaration_required (arg_minister_satisfied arg_disaster_income_support_required : Bool) : Bool :=
  (arg_minister_satisfied && arg_disaster_income_support_required)
theorem candidate_disaster_declaration_required_has_true_case : candidate_disaster_declaration_required true true = true := by decide
theorem candidate_disaster_declaration_required_has_false_case : candidate_disaster_declaration_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disaster_declaration_required_truth_table :
    [candidate_disaster_declaration_required false false, candidate_disaster_declaration_required false true, candidate_disaster_declaration_required true false, candidate_disaster_declaration_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f813111e0693032fedb9fe508baa66bf526200ab6e0cfe07588ec348687401a

namespace Segment_7f8108265737ff311dc2dc477e7263cc6537517cebb0d6cfce624a30623573d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dependent_child_inmate_of_mental_hospital (arg_inmate_of_mental_hospital arg_maintained_by_commonwealth_state_or_territory arg_mainly_dependent_on_financial_assistance : Bool) : Bool :=
  ((arg_inmate_of_mental_hospital && arg_maintained_by_commonwealth_state_or_territory) || (arg_inmate_of_mental_hospital && arg_mainly_dependent_on_financial_assistance))
theorem candidate_dependent_child_inmate_of_mental_hospital_has_true_case : candidate_dependent_child_inmate_of_mental_hospital true false true = true := by decide
theorem candidate_dependent_child_inmate_of_mental_hospital_has_false_case : candidate_dependent_child_inmate_of_mental_hospital false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dependent_child_inmate_of_mental_hospital_truth_table :
    [candidate_dependent_child_inmate_of_mental_hospital false false false, candidate_dependent_child_inmate_of_mental_hospital false false true, candidate_dependent_child_inmate_of_mental_hospital false true false, candidate_dependent_child_inmate_of_mental_hospital false true true, candidate_dependent_child_inmate_of_mental_hospital true false false, candidate_dependent_child_inmate_of_mental_hospital true false true, candidate_dependent_child_inmate_of_mental_hospital true true false, candidate_dependent_child_inmate_of_mental_hospital true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7f8108265737ff311dc2dc477e7263cc6537517cebb0d6cfce624a30623573d8

namespace Segment_f02bc3dfa3aecfc7dfba4f62eae997ed5ff02b3e521e6aed0f9382692b484624

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_continuous_period_qualified (arg_discretion_exercised arg_compliance_penalty_applied arg_rate_not_reduced_to_nil : Bool) : Bool :=
  ((arg_discretion_exercised && arg_compliance_penalty_applied) || arg_rate_not_reduced_to_nil)
theorem candidate_continuous_period_qualified_has_true_case : candidate_continuous_period_qualified false false true = true := by decide
theorem candidate_continuous_period_qualified_has_false_case : candidate_continuous_period_qualified false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_continuous_period_qualified_truth_table :
    [candidate_continuous_period_qualified false false false, candidate_continuous_period_qualified false false true, candidate_continuous_period_qualified false true false, candidate_continuous_period_qualified false true true, candidate_continuous_period_qualified true false false, candidate_continuous_period_qualified true false true, candidate_continuous_period_qualified true true false, candidate_continuous_period_qualified true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f02bc3dfa3aecfc7dfba4f62eae997ed5ff02b3e521e6aed0f9382692b484624

namespace Segment_2e61d6cb8fe0506aefd948300af02c3923160c02a8672f6dec1b2569e2de2672

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_devise_test (arg_legislative_instrument_used arg_person_age_16_or_more arg_test_devise_for_disability arg_test_devise_for_emotional_state arg_test_devise_for_behaviour arg_test_devise_for_special_care_needs : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_person_age_16_or_more && arg_test_devise_for_disability && arg_test_devise_for_emotional_state && arg_test_devise_for_behaviour && arg_test_devise_for_special_care_needs)
theorem candidate_can_devise_test_has_true_case : candidate_can_devise_test true true true true true true = true := by decide
theorem candidate_can_devise_test_has_false_case : candidate_can_devise_test false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_devise_test_truth_table :
    [candidate_can_devise_test false false false false false false, candidate_can_devise_test false false false false false true, candidate_can_devise_test false false false false true false, candidate_can_devise_test false false false false true true, candidate_can_devise_test false false false true false false, candidate_can_devise_test false false false true false true, candidate_can_devise_test false false false true true false, candidate_can_devise_test false false false true true true, candidate_can_devise_test false false true false false false, candidate_can_devise_test false false true false false true, candidate_can_devise_test false false true false true false, candidate_can_devise_test false false true false true true, candidate_can_devise_test false false true true false false, candidate_can_devise_test false false true true false true, candidate_can_devise_test false false true true true false, candidate_can_devise_test false false true true true true, candidate_can_devise_test false true false false false false, candidate_can_devise_test false true false false false true, candidate_can_devise_test false true false false true false, candidate_can_devise_test false true false false true true, candidate_can_devise_test false true false true false false, candidate_can_devise_test false true false true false true, candidate_can_devise_test false true false true true false, candidate_can_devise_test false true false true true true, candidate_can_devise_test false true true false false false, candidate_can_devise_test false true true false false true, candidate_can_devise_test false true true false true false, candidate_can_devise_test false true true false true true, candidate_can_devise_test false true true true false false, candidate_can_devise_test false true true true false true, candidate_can_devise_test false true true true true false, candidate_can_devise_test false true true true true true, candidate_can_devise_test true false false false false false, candidate_can_devise_test true false false false false true, candidate_can_devise_test true false false false true false, candidate_can_devise_test true false false false true true, candidate_can_devise_test true false false true false false, candidate_can_devise_test true false false true false true, candidate_can_devise_test true false false true true false, candidate_can_devise_test true false false true true true, candidate_can_devise_test true false true false false false, candidate_can_devise_test true false true false false true, candidate_can_devise_test true false true false true false, candidate_can_devise_test true false true false true true, candidate_can_devise_test true false true true false false, candidate_can_devise_test true false true true false true, candidate_can_devise_test true false true true true false, candidate_can_devise_test true false true true true true, candidate_can_devise_test true true false false false false, candidate_can_devise_test true true false false false true, candidate_can_devise_test true true false false true false, candidate_can_devise_test true true false false true true, candidate_can_devise_test true true false true false false, candidate_can_devise_test true true false true false true, candidate_can_devise_test true true false true true false, candidate_can_devise_test true true false true true true, candidate_can_devise_test true true true false false false, candidate_can_devise_test true true true false false true, candidate_can_devise_test true true true false true false, candidate_can_devise_test true true true false true true, candidate_can_devise_test true true true true false false, candidate_can_devise_test true true true true false true, candidate_can_devise_test true true true true true false, candidate_can_devise_test true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e61d6cb8fe0506aefd948300af02c3923160c02a8672f6dec1b2569e2de2672

namespace Segment_756f2559750389b15d0fa6e75fc329b22839e6cc72ffb8cb3d1f493fd2e1038d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carer_cares_for_child_and_other_persons (arg_carer_cares_for_child arg_carer_cares_for_other_persons : Bool) : Bool :=
  (arg_carer_cares_for_child && arg_carer_cares_for_other_persons)
theorem candidate_carer_cares_for_child_and_other_persons_has_true_case : candidate_carer_cares_for_child_and_other_persons true true = true := by decide
theorem candidate_carer_cares_for_child_and_other_persons_has_false_case : candidate_carer_cares_for_child_and_other_persons false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carer_cares_for_child_and_other_persons_truth_table :
    [candidate_carer_cares_for_child_and_other_persons false false, candidate_carer_cares_for_child_and_other_persons false true, candidate_carer_cares_for_child_and_other_persons true false, candidate_carer_cares_for_child_and_other_persons true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_756f2559750389b15d0fa6e75fc329b22839e6cc72ffb8cb3d1f493fd2e1038d

namespace Segment_150dc873562ece7efe84b2b882c6a8e22ffc34dc656d74706e4ebb2a83cdc23b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_treating_health_professional (arg_legislative_instrument_used arg_determination_made arg_exclusion_applies : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_determination_made && (!arg_exclusion_applies))
theorem candidate_is_treating_health_professional_has_true_case : candidate_is_treating_health_professional true true false = true := by decide
theorem candidate_is_treating_health_professional_has_false_case : candidate_is_treating_health_professional false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_treating_health_professional_truth_table :
    [candidate_is_treating_health_professional false false false, candidate_is_treating_health_professional false false true, candidate_is_treating_health_professional false true false, candidate_is_treating_health_professional false true true, candidate_is_treating_health_professional true false false, candidate_is_treating_health_professional true false true, candidate_is_treating_health_professional true true false, candidate_is_treating_health_professional true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_150dc873562ece7efe84b2b882c6a8e22ffc34dc656d74706e4ebb2a83cdc23b

namespace Segment_c23484a3437a3e6f20f07c19c6f2b11ff14b32dd6289727dce7b9017e8d4b8fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_of_payments (arg_arrest_warrant_serious_offence arg_prejudice_security_australia arg_prejudice_security_foreign_country : Bool) : Bool :=
  ((arg_arrest_warrant_serious_offence && arg_prejudice_security_australia) || arg_prejudice_security_foreign_country)
theorem candidate_loss_of_payments_has_true_case : candidate_loss_of_payments false false true = true := by decide
theorem candidate_loss_of_payments_has_false_case : candidate_loss_of_payments false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_of_payments_truth_table :
    [candidate_loss_of_payments false false false, candidate_loss_of_payments false false true, candidate_loss_of_payments false true false, candidate_loss_of_payments false true true, candidate_loss_of_payments true false false, candidate_loss_of_payments true false true, candidate_loss_of_payments true true false, candidate_loss_of_payments true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c23484a3437a3e6f20f07c19c6f2b11ff14b32dd6289727dce7b9017e8d4b8fb

namespace Segment_67127da150aeb82141482f03e92b0bc7af1e6814abb459a690e3f320257f1e32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_restriction_notice_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_benefit_restriction_notice_given_has_true_case : candidate_benefit_restriction_notice_given true = true := by decide
theorem candidate_benefit_restriction_notice_given_has_false_case : candidate_benefit_restriction_notice_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_restriction_notice_given_truth_table :
    [candidate_benefit_restriction_notice_given false, candidate_benefit_restriction_notice_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_67127da150aeb82141482f03e92b0bc7af1e6814abb459a690e3f320257f1e32

namespace Segment_3409d0907009cb210358b9d768c72ca9a97a58856e791cd30730d9f3da7cc75b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_arrest_warrant_issued arg_not_arrested_under_warrant arg_cancellation_request_made : Bool) : Bool :=
  (arg_arrest_warrant_issued && arg_not_arrested_under_warrant && arg_cancellation_request_made)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3409d0907009cb210358b9d768c72ca9a97a58856e791cd30730d9f3da7cc75b

namespace Segment_7d08c776513c3063a8673380087a1c5d8c0e10479bec6841050f0fdc3caba8fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_affairs_refusal_basis (arg_refusal_or_cancellation arg_request_made_on_basis : Bool) : Bool :=
  (arg_refusal_or_cancellation && arg_request_made_on_basis)
theorem candidate_foreign_affairs_refusal_basis_has_true_case : candidate_foreign_affairs_refusal_basis true true = true := by decide
theorem candidate_foreign_affairs_refusal_basis_has_false_case : candidate_foreign_affairs_refusal_basis false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_affairs_refusal_basis_truth_table :
    [candidate_foreign_affairs_refusal_basis false false, candidate_foreign_affairs_refusal_basis false true, candidate_foreign_affairs_refusal_basis true false, candidate_foreign_affairs_refusal_basis true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7d08c776513c3063a8673380087a1c5d8c0e10479bec6841050f0fdc3caba8fb

namespace Segment_aef5d56d473669e205497de49829fc7ca9456af65997fc1da494a84657561956

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_secretary_department_notified arg_human_services_secretary_notified : Bool) : Bool :=
  (arg_secretary_department_notified && arg_human_services_secretary_notified)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aef5d56d473669e205497de49829fc7ca9456af65997fc1da494a84657561956

namespace Segment_9ee4a9b4054fba0900fc82552169bd6e8d192dec1d4b60c433cd298b9ee1b074

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_restriction_notice_in_force (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_benefit_restriction_notice_in_force_has_true_case : candidate_benefit_restriction_notice_in_force true = true := by decide
theorem candidate_benefit_restriction_notice_in_force_has_false_case : candidate_benefit_restriction_notice_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_restriction_notice_in_force_truth_table :
    [candidate_benefit_restriction_notice_in_force false, candidate_benefit_restriction_notice_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9ee4a9b4054fba0900fc82552169bd6e8d192dec1d4b60c433cd298b9ee1b074

namespace Segment_d5ff139950420f5ab48852321f91bc96cccc4c469472eef0c3d21e2c734bcdf9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_consider_revoke (arg_notice_given arg_period_passed : Bool) : Bool :=
  (arg_notice_given && arg_period_passed)
theorem candidate_must_consider_revoke_has_true_case : candidate_must_consider_revoke true true = true := by decide
theorem candidate_must_consider_revoke_has_false_case : candidate_must_consider_revoke false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_consider_revoke_truth_table :
    [candidate_must_consider_revoke false false, candidate_must_consider_revoke false true, candidate_must_consider_revoke true false, candidate_must_consider_revoke true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5ff139950420f5ab48852321f91bc96cccc4c469472eef0c3d21e2c734bcdf9

namespace Segment_3aa7419f5ca49f49c1f57082436b048195a4999be2bab3b713d0a82659233362

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revoke_benefit_restriction_notice (arg_notice_given arg_revocation_notice_sent : Bool) : Bool :=
  (arg_notice_given && arg_revocation_notice_sent)
theorem candidate_revoke_benefit_restriction_notice_has_true_case : candidate_revoke_benefit_restriction_notice true true = true := by decide
theorem candidate_revoke_benefit_restriction_notice_has_false_case : candidate_revoke_benefit_restriction_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revoke_benefit_restriction_notice_truth_table :
    [candidate_revoke_benefit_restriction_notice false false, candidate_revoke_benefit_restriction_notice false true, candidate_revoke_benefit_restriction_notice true false, candidate_revoke_benefit_restriction_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3aa7419f5ca49f49c1f57082436b048195a4999be2bab3b713d0a82659233362

namespace Segment_f65dc1b93abe36e5c42b43101720cf865b01db4753c39da2df1e0fccdf28369f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_contains_personal_info (arg_notice_under_part arg_privacy_act_1988 : Bool) : Bool :=
  (arg_notice_under_part && arg_privacy_act_1988)
theorem candidate_notice_contains_personal_info_has_true_case : candidate_notice_contains_personal_info true true = true := by decide
theorem candidate_notice_contains_personal_info_has_false_case : candidate_notice_contains_personal_info false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_contains_personal_info_truth_table :
    [candidate_notice_contains_personal_info false false, candidate_notice_contains_personal_info false true, candidate_notice_contains_personal_info true false, candidate_notice_contains_personal_info true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f65dc1b93abe36e5c42b43101720cf865b01db4753c39da2df1e0fccdf28369f

namespace Segment_afae7f250a9fd6ce4ef4e6a12f0c7e7021ab86bc4abf15c5f960a5c983d1077d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_officer_decision (arg_is_part_4_administration_act arg_is_not_officer_under_social_security_law : Bool) : Bool :=
  (arg_is_part_4_administration_act && arg_is_not_officer_under_social_security_law)
theorem candidate_is_not_officer_decision_has_true_case : candidate_is_not_officer_decision true true = true := by decide
theorem candidate_is_not_officer_decision_has_false_case : candidate_is_not_officer_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_officer_decision_truth_table :
    [candidate_is_not_officer_decision false false, candidate_is_not_officer_decision false true, candidate_is_not_officer_decision true false, candidate_is_not_officer_decision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_afae7f250a9fd6ce4ef4e6a12f0c7e7021ab86bc4abf15c5f960a5c983d1077d

namespace Segment_9100e555ab85d40a6c4bc1dfec32251f4581faff556c3ed7dc3e7725bc76e32a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_is_not_legislative_instrument (arg_notice_under_this_part arg_not_legislative_instrument : Bool) : Bool :=
  (arg_notice_under_this_part && arg_not_legislative_instrument)
theorem candidate_notice_is_not_legislative_instrument_has_true_case : candidate_notice_is_not_legislative_instrument true true = true := by decide
theorem candidate_notice_is_not_legislative_instrument_has_false_case : candidate_notice_is_not_legislative_instrument false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_is_not_legislative_instrument_truth_table :
    [candidate_notice_is_not_legislative_instrument false false, candidate_notice_is_not_legislative_instrument false true, candidate_notice_is_not_legislative_instrument true false, candidate_notice_is_not_legislative_instrument true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9100e555ab85d40a6c4bc1dfec32251f4581faff556c3ed7dc3e7725bc76e32a

namespace Segment_ba75cbdfebc40ed808d28a14148c39f24cd7e3a307d3100d76435b9994bbec26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_note_part_of_section (arg_note_immediately_follows_section_no_subsections arg_note_aligned_with_text_of_section : Bool) : Bool :=
  (arg_note_immediately_follows_section_no_subsections && arg_note_aligned_with_text_of_section)
theorem candidate_note_part_of_section_has_true_case : candidate_note_part_of_section true true = true := by decide
theorem candidate_note_part_of_section_has_false_case : candidate_note_part_of_section false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_note_part_of_section_truth_table :
    [candidate_note_part_of_section false false, candidate_note_part_of_section false true, candidate_note_part_of_section true false, candidate_note_part_of_section true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba75cbdfebc40ed808d28a14148c39f24cd7e3a307d3100d76435b9994bbec26

namespace Segment_756b510d8672062d4414a6ffad3b30186896d950606df637f5390c0a75b88f09

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_not_employment_under_legislation (arg_participates_in_approved_program arg_undertakes_activity_in_employment_pathway : Bool) : Bool :=
  (arg_participates_in_approved_program && arg_undertakes_activity_in_employment_pathway)
theorem candidate_not_employment_under_legislation_has_true_case : candidate_not_employment_under_legislation true true = true := by decide
theorem candidate_not_employment_under_legislation_has_false_case : candidate_not_employment_under_legislation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_not_employment_under_legislation_truth_table :
    [candidate_not_employment_under_legislation false false, candidate_not_employment_under_legislation false true, candidate_not_employment_under_legislation true false, candidate_not_employment_under_legislation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_756b510d8672062d4414a6ffad3b30186896d950606df637f5390c0a75b88f09

namespace Segment_28a3958f38c70fe5847f6de4177bb50e1fdadecb60d94c1d65692f8c3dc67c61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_age_pension_not_payable (arg_pension_rate_nil : Bool) : Bool :=
  arg_pension_rate_nil
theorem candidate_age_pension_not_payable_has_true_case : candidate_age_pension_not_payable true = true := by decide
theorem candidate_age_pension_not_payable_has_false_case : candidate_age_pension_not_payable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_age_pension_not_payable_truth_table :
    [candidate_age_pension_not_payable false, candidate_age_pension_not_payable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_28a3958f38c70fe5847f6de4177bb50e1fdadecb60d94c1d65692f8c3dc67c61

namespace Segment_06e4312086444634e96e42532ac5bf6358914ba7888a209e19ae40466687b107

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_age_pension_not_payable (arg_receiving_age_pension arg_another_pension_becomes_payable : Bool) : Bool :=
  (arg_receiving_age_pension && arg_another_pension_becomes_payable)
theorem candidate_age_pension_not_payable_has_true_case : candidate_age_pension_not_payable true true = true := by decide
theorem candidate_age_pension_not_payable_has_false_case : candidate_age_pension_not_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_age_pension_not_payable_truth_table :
    [candidate_age_pension_not_payable false false, candidate_age_pension_not_payable false true, candidate_age_pension_not_payable true false, candidate_age_pension_not_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_06e4312086444634e96e42532ac5bf6358914ba7888a209e19ae40466687b107

namespace Segment_89d93438a3b2c7d96ab57706b57a2c3ceb76a459c6ba136004c0065c82d4ebf2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_age_pension_not_payable (arg_payment_made_under_abstudy arg_payment_basis_full_time_student arg_living_allowance_included arg_payment_relates_to_period : Bool) : Bool :=
  (arg_payment_made_under_abstudy && arg_payment_basis_full_time_student && arg_living_allowance_included && arg_payment_relates_to_period)
theorem candidate_age_pension_not_payable_has_true_case : candidate_age_pension_not_payable true true true true = true := by decide
theorem candidate_age_pension_not_payable_has_false_case : candidate_age_pension_not_payable false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_age_pension_not_payable_truth_table :
    [candidate_age_pension_not_payable false false false false, candidate_age_pension_not_payable false false false true, candidate_age_pension_not_payable false false true false, candidate_age_pension_not_payable false false true true, candidate_age_pension_not_payable false true false false, candidate_age_pension_not_payable false true false true, candidate_age_pension_not_payable false true true false, candidate_age_pension_not_payable false true true true, candidate_age_pension_not_payable true false false false, candidate_age_pension_not_payable true false false true, candidate_age_pension_not_payable true false true false, candidate_age_pension_not_payable true false true true, candidate_age_pension_not_payable true true false false, candidate_age_pension_not_payable true true false true, candidate_age_pension_not_payable true true true false, candidate_age_pension_not_payable true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89d93438a3b2c7d96ab57706b57a2c3ceb76a459c6ba136004c0065c82d4ebf2

namespace Segment_b47b426641d5a4c88a72921ebd8998c940c65713dabc1a6bec6934706218b560

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pension_rate_calculator_a_used (arg_permanently_blind arg_pension_rate_calculator_a_available : Bool) : Bool :=
  ((!arg_permanently_blind) && arg_pension_rate_calculator_a_available)
theorem candidate_pension_rate_calculator_a_used_has_true_case : candidate_pension_rate_calculator_a_used false true = true := by decide
theorem candidate_pension_rate_calculator_a_used_has_false_case : candidate_pension_rate_calculator_a_used false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pension_rate_calculator_a_used_truth_table :
    [candidate_pension_rate_calculator_a_used false false, candidate_pension_rate_calculator_a_used false true, candidate_pension_rate_calculator_a_used true false, candidate_pension_rate_calculator_a_used true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_b47b426641d5a4c88a72921ebd8998c940c65713dabc1a6bec6934706218b560

namespace Segment_17548b77f8b59ea0ca4d1ffaa25985e98a1f431cf215c7967d7ac1fd0a9f453d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_died (arg_partner_died : Bool) : Bool :=
  arg_partner_died
theorem candidate_partner_died_has_true_case : candidate_partner_died true = true := by decide
theorem candidate_partner_died_has_false_case : candidate_partner_died false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_died_truth_table :
    [candidate_partner_died false, candidate_partner_died true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_17548b77f8b59ea0ca4d1ffaa25985e98a1f431cf215c7967d7ac1fd0a9f453d

namespace Segment_dc7f9299ba107fa8801ff9c0daba882f6e5c504d3fb09ef876858d1cbcea6e42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_eligibility (arg_partner_death arg_partner_qualified arg_bereavement_rate_continuation_period : Bool) : Bool :=
  (arg_partner_death && arg_partner_qualified && arg_bereavement_rate_continuation_period)
theorem candidate_payment_eligibility_has_true_case : candidate_payment_eligibility true true true = true := by decide
theorem candidate_payment_eligibility_has_false_case : candidate_payment_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_eligibility_truth_table :
    [candidate_payment_eligibility false false false, candidate_payment_eligibility false false true, candidate_payment_eligibility false true false, candidate_payment_eligibility false true true, candidate_payment_eligibility true false false, candidate_payment_eligibility true false true, candidate_payment_eligibility true true false, candidate_payment_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc7f9299ba107fa8801ff9c0daba882f6e5c504d3fb09ef876858d1cbcea6e42

namespace Segment_48bcc9be98a84317b33c0fd45f7dcf05750d3f5fd04f40738008c7a00728cdc5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bereavement_rate_continuation (arg_qualified_for_payments arg_did_not_elect_out arg_partner_not_dead arg_not_illness_separated_or_respite_care : Bool) : Bool :=
  (arg_qualified_for_payments && arg_did_not_elect_out && arg_partner_not_dead && arg_not_illness_separated_or_respite_care)
theorem candidate_bereavement_rate_continuation_has_true_case : candidate_bereavement_rate_continuation true true true true = true := by decide
theorem candidate_bereavement_rate_continuation_has_false_case : candidate_bereavement_rate_continuation false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bereavement_rate_continuation_truth_table :
    [candidate_bereavement_rate_continuation false false false false, candidate_bereavement_rate_continuation false false false true, candidate_bereavement_rate_continuation false false true false, candidate_bereavement_rate_continuation false false true true, candidate_bereavement_rate_continuation false true false false, candidate_bereavement_rate_continuation false true false true, candidate_bereavement_rate_continuation false true true false, candidate_bereavement_rate_continuation false true true true, candidate_bereavement_rate_continuation true false false false, candidate_bereavement_rate_continuation true false false true, candidate_bereavement_rate_continuation true false true false, candidate_bereavement_rate_continuation true false true true, candidate_bereavement_rate_continuation true true false false, candidate_bereavement_rate_continuation true true false true, candidate_bereavement_rate_continuation true true true false, candidate_bereavement_rate_continuation true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_48bcc9be98a84317b33c0fd45f7dcf05750d3f5fd04f40738008c7a00728cdc5

namespace Segment_5685cd4cabda4a58dbec87981813218df7536c5d15e8b40bec7531d4860f6f7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lump_sum_payable (arg_qualified_for_payments arg_dies_within_bereavement_period arg_secretary_notified_after_partner_death : Bool) : Bool :=
  (arg_qualified_for_payments && arg_dies_within_bereavement_period && arg_secretary_notified_after_partner_death)
theorem candidate_lump_sum_payable_has_true_case : candidate_lump_sum_payable true true true = true := by decide
theorem candidate_lump_sum_payable_has_false_case : candidate_lump_sum_payable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lump_sum_payable_truth_table :
    [candidate_lump_sum_payable false false false, candidate_lump_sum_payable false false true, candidate_lump_sum_payable false true false, candidate_lump_sum_payable false true true, candidate_lump_sum_payable true false false, candidate_lump_sum_payable true false true, candidate_lump_sum_payable true true false, candidate_lump_sum_payable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5685cd4cabda4a58dbec87981813218df7536c5d15e8b40bec7531d4860f6f7d

namespace Segment_8223946c78be08da6345d9495ada98a37b15f18bcc574196920ee4a9003f5776

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_reduced_by_benefits (arg_qualified_for_payments arg_amount_paid_to_partner arg_secretary_not_satisfied : Bool) : Bool :=
  (arg_qualified_for_payments && arg_amount_paid_to_partner && arg_secretary_not_satisfied)
theorem candidate_payment_reduced_by_benefits_has_true_case : candidate_payment_reduced_by_benefits true true true = true := by decide
theorem candidate_payment_reduced_by_benefits_has_false_case : candidate_payment_reduced_by_benefits false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_reduced_by_benefits_truth_table :
    [candidate_payment_reduced_by_benefits false false false, candidate_payment_reduced_by_benefits false false true, candidate_payment_reduced_by_benefits false true false, candidate_payment_reduced_by_benefits false true true, candidate_payment_reduced_by_benefits true false false, candidate_payment_reduced_by_benefits true false true, candidate_payment_reduced_by_benefits true true false, candidate_payment_reduced_by_benefits true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8223946c78be08da6345d9495ada98a37b15f18bcc574196920ee4a9003f5776

namespace Segment_955a471cab433b2b373b21035699bf3796ab8785339eb82c2ee8287d7d928084

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bereavement_payment_eligibility (arg_age_pension_received arg_not_in_couple arg_in_couple arg_partner_not_receiving_social_security_pension arg_partner_not_receiving_service_pension arg_partner_not_receiving_income_support_supplement arg_partner_not_receiving_veteran_payment arg_person_dies : Bool) : Bool :=
  (arg_age_pension_received && arg_not_in_couple && arg_in_couple && arg_partner_not_receiving_social_security_pension && arg_partner_not_receiving_service_pension && arg_partner_not_receiving_income_support_supplement && arg_partner_not_receiving_veteran_payment && arg_person_dies)
theorem candidate_bereavement_payment_eligibility_has_true_case : candidate_bereavement_payment_eligibility true true true true true true true true = true := by decide
theorem candidate_bereavement_payment_eligibility_has_false_case : candidate_bereavement_payment_eligibility false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bereavement_payment_eligibility_truth_table :
    [candidate_bereavement_payment_eligibility false false false false false false false false, candidate_bereavement_payment_eligibility false false false false false false false true, candidate_bereavement_payment_eligibility false false false false false false true false, candidate_bereavement_payment_eligibility false false false false false false true true, candidate_bereavement_payment_eligibility false false false false false true false false, candidate_bereavement_payment_eligibility false false false false false true false true, candidate_bereavement_payment_eligibility false false false false false true true false, candidate_bereavement_payment_eligibility false false false false false true true true, candidate_bereavement_payment_eligibility false false false false true false false false, candidate_bereavement_payment_eligibility false false false false true false false true, candidate_bereavement_payment_eligibility false false false false true false true false, candidate_bereavement_payment_eligibility false false false false true false true true, candidate_bereavement_payment_eligibility false false false false true true false false, candidate_bereavement_payment_eligibility false false false false true true false true, candidate_bereavement_payment_eligibility false false false false true true true false, candidate_bereavement_payment_eligibility false false false false true true true true, candidate_bereavement_payment_eligibility false false false true false false false false, candidate_bereavement_payment_eligibility false false false true false false false true, candidate_bereavement_payment_eligibility false false false true false false true false, candidate_bereavement_payment_eligibility false false false true false false true true, candidate_bereavement_payment_eligibility false false false true false true false false, candidate_bereavement_payment_eligibility false false false true false true false true, candidate_bereavement_payment_eligibility false false false true false true true false, candidate_bereavement_payment_eligibility false false false true false true true true, candidate_bereavement_payment_eligibility false false false true true false false false, candidate_bereavement_payment_eligibility false false false true true false false true, candidate_bereavement_payment_eligibility false false false true true false true false, candidate_bereavement_payment_eligibility false false false true true false true true, candidate_bereavement_payment_eligibility false false false true true true false false, candidate_bereavement_payment_eligibility false false false true true true false true, candidate_bereavement_payment_eligibility false false false true true true true false, candidate_bereavement_payment_eligibility false false false true true true true true, candidate_bereavement_payment_eligibility false false true false false false false false, candidate_bereavement_payment_eligibility false false true false false false false true, candidate_bereavement_payment_eligibility false false true false false false true false, candidate_bereavement_payment_eligibility false false true false false false true true, candidate_bereavement_payment_eligibility false false true false false true false false, candidate_bereavement_payment_eligibility false false true false false true false true, candidate_bereavement_payment_eligibility false false true false false true true false, candidate_bereavement_payment_eligibility false false true false false true true true, candidate_bereavement_payment_eligibility false false true false true false false false, candidate_bereavement_payment_eligibility false false true false true false false true, candidate_bereavement_payment_eligibility false false true false true false true false, candidate_bereavement_payment_eligibility false false true false true false true true, candidate_bereavement_payment_eligibility false false true false true true false false, candidate_bereavement_payment_eligibility false false true false true true false true, candidate_bereavement_payment_eligibility false false true false true true true false, candidate_bereavement_payment_eligibility false false true false true true true true, candidate_bereavement_payment_eligibility false false true true false false false false, candidate_bereavement_payment_eligibility false false true true false false false true, candidate_bereavement_payment_eligibility false false true true false false true false, candidate_bereavement_payment_eligibility false false true true false false true true, candidate_bereavement_payment_eligibility false false true true false true false false, candidate_bereavement_payment_eligibility false false true true false true false true, candidate_bereavement_payment_eligibility false false true true false true true false, candidate_bereavement_payment_eligibility false false true true false true true true, candidate_bereavement_payment_eligibility false false true true true false false false, candidate_bereavement_payment_eligibility false false true true true false false true, candidate_bereavement_payment_eligibility false false true true true false true false, candidate_bereavement_payment_eligibility false false true true true false true true, candidate_bereavement_payment_eligibility false false true true true true false false, candidate_bereavement_payment_eligibility false false true true true true false true, candidate_bereavement_payment_eligibility false false true true true true true false, candidate_bereavement_payment_eligibility false false true true true true true true, candidate_bereavement_payment_eligibility false true false false false false false false, candidate_bereavement_payment_eligibility false true false false false false false true, candidate_bereavement_payment_eligibility false true false false false false true false, candidate_bereavement_payment_eligibility false true false false false false true true, candidate_bereavement_payment_eligibility false true false false false true false false, candidate_bereavement_payment_eligibility false true false false false true false true, candidate_bereavement_payment_eligibility false true false false false true true false, candidate_bereavement_payment_eligibility false true false false false true true true, candidate_bereavement_payment_eligibility false true false false true false false false, candidate_bereavement_payment_eligibility false true false false true false false true, candidate_bereavement_payment_eligibility false true false false true false true false, candidate_bereavement_payment_eligibility false true false false true false true true, candidate_bereavement_payment_eligibility false true false false true true false false, candidate_bereavement_payment_eligibility false true false false true true false true, candidate_bereavement_payment_eligibility false true false false true true true false, candidate_bereavement_payment_eligibility false true false false true true true true, candidate_bereavement_payment_eligibility false true false true false false false false, candidate_bereavement_payment_eligibility false true false true false false false true, candidate_bereavement_payment_eligibility false true false true false false true false, candidate_bereavement_payment_eligibility false true false true false false true true, candidate_bereavement_payment_eligibility false true false true false true false false, candidate_bereavement_payment_eligibility false true false true false true false true, candidate_bereavement_payment_eligibility false true false true false true true false, candidate_bereavement_payment_eligibility false true false true false true true true, candidate_bereavement_payment_eligibility false true false true true false false false, candidate_bereavement_payment_eligibility false true false true true false false true, candidate_bereavement_payment_eligibility false true false true true false true false, candidate_bereavement_payment_eligibility false true false true true false true true, candidate_bereavement_payment_eligibility false true false true true true false false, candidate_bereavement_payment_eligibility false true false true true true false true, candidate_bereavement_payment_eligibility false true false true true true true false, candidate_bereavement_payment_eligibility false true false true true true true true, candidate_bereavement_payment_eligibility false true true false false false false false, candidate_bereavement_payment_eligibility false true true false false false false true, candidate_bereavement_payment_eligibility false true true false false false true false, candidate_bereavement_payment_eligibility false true true false false false true true, candidate_bereavement_payment_eligibility false true true false false true false false, candidate_bereavement_payment_eligibility false true true false false true false true, candidate_bereavement_payment_eligibility false true true false false true true false, candidate_bereavement_payment_eligibility false true true false false true true true, candidate_bereavement_payment_eligibility false true true false true false false false, candidate_bereavement_payment_eligibility false true true false true false false true, candidate_bereavement_payment_eligibility false true true false true false true false, candidate_bereavement_payment_eligibility false true true false true false true true, candidate_bereavement_payment_eligibility false true true false true true false false, candidate_bereavement_payment_eligibility false true true false true true false true, candidate_bereavement_payment_eligibility false true true false true true true false, candidate_bereavement_payment_eligibility false true true false true true true true, candidate_bereavement_payment_eligibility false true true true false false false false, candidate_bereavement_payment_eligibility false true true true false false false true, candidate_bereavement_payment_eligibility false true true true false false true false, candidate_bereavement_payment_eligibility false true true true false false true true, candidate_bereavement_payment_eligibility false true true true false true false false, candidate_bereavement_payment_eligibility false true true true false true false true, candidate_bereavement_payment_eligibility false true true true false true true false, candidate_bereavement_payment_eligibility false true true true false true true true, candidate_bereavement_payment_eligibility false true true true true false false false, candidate_bereavement_payment_eligibility false true true true true false false true, candidate_bereavement_payment_eligibility false true true true true false true false, candidate_bereavement_payment_eligibility false true true true true false true true, candidate_bereavement_payment_eligibility false true true true true true false false, candidate_bereavement_payment_eligibility false true true true true true false true, candidate_bereavement_payment_eligibility false true true true true true true false, candidate_bereavement_payment_eligibility false true true true true true true true, candidate_bereavement_payment_eligibility true false false false false false false false, candidate_bereavement_payment_eligibility true false false false false false false true, candidate_bereavement_payment_eligibility true false false false false false true false, candidate_bereavement_payment_eligibility true false false false false false true true, candidate_bereavement_payment_eligibility true false false false false true false false, candidate_bereavement_payment_eligibility true false false false false true false true, candidate_bereavement_payment_eligibility true false false false false true true false, candidate_bereavement_payment_eligibility true false false false false true true true, candidate_bereavement_payment_eligibility true false false false true false false false, candidate_bereavement_payment_eligibility true false false false true false false true, candidate_bereavement_payment_eligibility true false false false true false true false, candidate_bereavement_payment_eligibility true false false false true false true true, candidate_bereavement_payment_eligibility true false false false true true false false, candidate_bereavement_payment_eligibility true false false false true true false true, candidate_bereavement_payment_eligibility true false false false true true true false, candidate_bereavement_payment_eligibility true false false false true true true true, candidate_bereavement_payment_eligibility true false false true false false false false, candidate_bereavement_payment_eligibility true false false true false false false true, candidate_bereavement_payment_eligibility true false false true false false true false, candidate_bereavement_payment_eligibility true false false true false false true true, candidate_bereavement_payment_eligibility true false false true false true false false, candidate_bereavement_payment_eligibility true false false true false true false true, candidate_bereavement_payment_eligibility true false false true false true true false, candidate_bereavement_payment_eligibility true false false true false true true true, candidate_bereavement_payment_eligibility true false false true true false false false, candidate_bereavement_payment_eligibility true false false true true false false true, candidate_bereavement_payment_eligibility true false false true true false true false, candidate_bereavement_payment_eligibility true false false true true false true true, candidate_bereavement_payment_eligibility true false false true true true false false, candidate_bereavement_payment_eligibility true false false true true true false true, candidate_bereavement_payment_eligibility true false false true true true true false, candidate_bereavement_payment_eligibility true false false true true true true true, candidate_bereavement_payment_eligibility true false true false false false false false, candidate_bereavement_payment_eligibility true false true false false false false true, candidate_bereavement_payment_eligibility true false true false false false true false, candidate_bereavement_payment_eligibility true false true false false false true true, candidate_bereavement_payment_eligibility true false true false false true false false, candidate_bereavement_payment_eligibility true false true false false true false true, candidate_bereavement_payment_eligibility true false true false false true true false, candidate_bereavement_payment_eligibility true false true false false true true true, candidate_bereavement_payment_eligibility true false true false true false false false, candidate_bereavement_payment_eligibility true false true false true false false true, candidate_bereavement_payment_eligibility true false true false true false true false, candidate_bereavement_payment_eligibility true false true false true false true true, candidate_bereavement_payment_eligibility true false true false true true false false, candidate_bereavement_payment_eligibility true false true false true true false true, candidate_bereavement_payment_eligibility true false true false true true true false, candidate_bereavement_payment_eligibility true false true false true true true true, candidate_bereavement_payment_eligibility true false true true false false false false, candidate_bereavement_payment_eligibility true false true true false false false true, candidate_bereavement_payment_eligibility true false true true false false true false, candidate_bereavement_payment_eligibility true false true true false false true true, candidate_bereavement_payment_eligibility true false true true false true false false, candidate_bereavement_payment_eligibility true false true true false true false true, candidate_bereavement_payment_eligibility true false true true false true true false, candidate_bereavement_payment_eligibility true false true true false true true true, candidate_bereavement_payment_eligibility true false true true true false false false, candidate_bereavement_payment_eligibility true false true true true false false true, candidate_bereavement_payment_eligibility true false true true true false true false, candidate_bereavement_payment_eligibility true false true true true false true true, candidate_bereavement_payment_eligibility true false true true true true false false, candidate_bereavement_payment_eligibility true false true true true true false true, candidate_bereavement_payment_eligibility true false true true true true true false, candidate_bereavement_payment_eligibility true false true true true true true true, candidate_bereavement_payment_eligibility true true false false false false false false, candidate_bereavement_payment_eligibility true true false false false false false true, candidate_bereavement_payment_eligibility true true false false false false true false, candidate_bereavement_payment_eligibility true true false false false false true true, candidate_bereavement_payment_eligibility true true false false false true false false, candidate_bereavement_payment_eligibility true true false false false true false true, candidate_bereavement_payment_eligibility true true false false false true true false, candidate_bereavement_payment_eligibility true true false false false true true true, candidate_bereavement_payment_eligibility true true false false true false false false, candidate_bereavement_payment_eligibility true true false false true false false true, candidate_bereavement_payment_eligibility true true false false true false true false, candidate_bereavement_payment_eligibility true true false false true false true true, candidate_bereavement_payment_eligibility true true false false true true false false, candidate_bereavement_payment_eligibility true true false false true true false true, candidate_bereavement_payment_eligibility true true false false true true true false, candidate_bereavement_payment_eligibility true true false false true true true true, candidate_bereavement_payment_eligibility true true false true false false false false, candidate_bereavement_payment_eligibility true true false true false false false true, candidate_bereavement_payment_eligibility true true false true false false true false, candidate_bereavement_payment_eligibility true true false true false false true true, candidate_bereavement_payment_eligibility true true false true false true false false, candidate_bereavement_payment_eligibility true true false true false true false true, candidate_bereavement_payment_eligibility true true false true false true true false, candidate_bereavement_payment_eligibility true true false true false true true true, candidate_bereavement_payment_eligibility true true false true true false false false, candidate_bereavement_payment_eligibility true true false true true false false true, candidate_bereavement_payment_eligibility true true false true true false true false, candidate_bereavement_payment_eligibility true true false true true false true true, candidate_bereavement_payment_eligibility true true false true true true false false, candidate_bereavement_payment_eligibility true true false true true true false true, candidate_bereavement_payment_eligibility true true false true true true true false, candidate_bereavement_payment_eligibility true true false true true true true true, candidate_bereavement_payment_eligibility true true true false false false false false, candidate_bereavement_payment_eligibility true true true false false false false true, candidate_bereavement_payment_eligibility true true true false false false true false, candidate_bereavement_payment_eligibility true true true false false false true true, candidate_bereavement_payment_eligibility true true true false false true false false, candidate_bereavement_payment_eligibility true true true false false true false true, candidate_bereavement_payment_eligibility true true true false false true true false, candidate_bereavement_payment_eligibility true true true false false true true true, candidate_bereavement_payment_eligibility true true true false true false false false, candidate_bereavement_payment_eligibility true true true false true false false true, candidate_bereavement_payment_eligibility true true true false true false true false, candidate_bereavement_payment_eligibility true true true false true false true true, candidate_bereavement_payment_eligibility true true true false true true false false, candidate_bereavement_payment_eligibility true true true false true true false true, candidate_bereavement_payment_eligibility true true true false true true true false, candidate_bereavement_payment_eligibility true true true false true true true true, candidate_bereavement_payment_eligibility true true true true false false false false, candidate_bereavement_payment_eligibility true true true true false false false true, candidate_bereavement_payment_eligibility true true true true false false true false, candidate_bereavement_payment_eligibility true true true true false false true true, candidate_bereavement_payment_eligibility true true true true false true false false, candidate_bereavement_payment_eligibility true true true true false true false true, candidate_bereavement_payment_eligibility true true true true false true true false, candidate_bereavement_payment_eligibility true true true true false true true true, candidate_bereavement_payment_eligibility true true true true true false false false, candidate_bereavement_payment_eligibility true true true true true false false true, candidate_bereavement_payment_eligibility true true true true true false true false, candidate_bereavement_payment_eligibility true true true true true false true true, candidate_bereavement_payment_eligibility true true true true true true false false, candidate_bereavement_payment_eligibility true true true true true true false true, candidate_bereavement_payment_eligibility true true true true true true true false, candidate_bereavement_payment_eligibility true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_955a471cab433b2b373b21035699bf3796ab8785339eb82c2ee8287d7d928084

namespace Segment_015a268a88b958c284163fb953f8b65c572baa3d6c77383b5d39541b743da1c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_get_pension_bonus (arg_qualifies_for_age_pension arg_defers_claiming_age_pension arg_registers_as_member arg_application_before_july_1_2014 arg_accrues_between_1_and_5_bonus_periods arg_bonus_period_runs_for_1_year arg_passes_work_test arg_person_or_partner_works_960_hours : Bool) : Bool :=
  (arg_qualifies_for_age_pension && arg_defers_claiming_age_pension && arg_registers_as_member && arg_application_before_july_1_2014 && arg_accrues_between_1_and_5_bonus_periods && arg_bonus_period_runs_for_1_year && arg_passes_work_test && arg_person_or_partner_works_960_hours)
theorem candidate_can_get_pension_bonus_has_true_case : candidate_can_get_pension_bonus true true true true true true true true = true := by decide
theorem candidate_can_get_pension_bonus_has_false_case : candidate_can_get_pension_bonus false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_get_pension_bonus_truth_table :
    [candidate_can_get_pension_bonus false false false false false false false false, candidate_can_get_pension_bonus false false false false false false false true, candidate_can_get_pension_bonus false false false false false false true false, candidate_can_get_pension_bonus false false false false false false true true, candidate_can_get_pension_bonus false false false false false true false false, candidate_can_get_pension_bonus false false false false false true false true, candidate_can_get_pension_bonus false false false false false true true false, candidate_can_get_pension_bonus false false false false false true true true, candidate_can_get_pension_bonus false false false false true false false false, candidate_can_get_pension_bonus false false false false true false false true, candidate_can_get_pension_bonus false false false false true false true false, candidate_can_get_pension_bonus false false false false true false true true, candidate_can_get_pension_bonus false false false false true true false false, candidate_can_get_pension_bonus false false false false true true false true, candidate_can_get_pension_bonus false false false false true true true false, candidate_can_get_pension_bonus false false false false true true true true, candidate_can_get_pension_bonus false false false true false false false false, candidate_can_get_pension_bonus false false false true false false false true, candidate_can_get_pension_bonus false false false true false false true false, candidate_can_get_pension_bonus false false false true false false true true, candidate_can_get_pension_bonus false false false true false true false false, candidate_can_get_pension_bonus false false false true false true false true, candidate_can_get_pension_bonus false false false true false true true false, candidate_can_get_pension_bonus false false false true false true true true, candidate_can_get_pension_bonus false false false true true false false false, candidate_can_get_pension_bonus false false false true true false false true, candidate_can_get_pension_bonus false false false true true false true false, candidate_can_get_pension_bonus false false false true true false true true, candidate_can_get_pension_bonus false false false true true true false false, candidate_can_get_pension_bonus false false false true true true false true, candidate_can_get_pension_bonus false false false true true true true false, candidate_can_get_pension_bonus false false false true true true true true, candidate_can_get_pension_bonus false false true false false false false false, candidate_can_get_pension_bonus false false true false false false false true, candidate_can_get_pension_bonus false false true false false false true false, candidate_can_get_pension_bonus false false true false false false true true, candidate_can_get_pension_bonus false false true false false true false false, candidate_can_get_pension_bonus false false true false false true false true, candidate_can_get_pension_bonus false false true false false true true false, candidate_can_get_pension_bonus false false true false false true true true, candidate_can_get_pension_bonus false false true false true false false false, candidate_can_get_pension_bonus false false true false true false false true, candidate_can_get_pension_bonus false false true false true false true false, candidate_can_get_pension_bonus false false true false true false true true, candidate_can_get_pension_bonus false false true false true true false false, candidate_can_get_pension_bonus false false true false true true false true, candidate_can_get_pension_bonus false false true false true true true false, candidate_can_get_pension_bonus false false true false true true true true, candidate_can_get_pension_bonus false false true true false false false false, candidate_can_get_pension_bonus false false true true false false false true, candidate_can_get_pension_bonus false false true true false false true false, candidate_can_get_pension_bonus false false true true false false true true, candidate_can_get_pension_bonus false false true true false true false false, candidate_can_get_pension_bonus false false true true false true false true, candidate_can_get_pension_bonus false false true true false true true false, candidate_can_get_pension_bonus false false true true false true true true, candidate_can_get_pension_bonus false false true true true false false false, candidate_can_get_pension_bonus false false true true true false false true, candidate_can_get_pension_bonus false false true true true false true false, candidate_can_get_pension_bonus false false true true true false true true, candidate_can_get_pension_bonus false false true true true true false false, candidate_can_get_pension_bonus false false true true true true false true, candidate_can_get_pension_bonus false false true true true true true false, candidate_can_get_pension_bonus false false true true true true true true, candidate_can_get_pension_bonus false true false false false false false false, candidate_can_get_pension_bonus false true false false false false false true, candidate_can_get_pension_bonus false true false false false false true false, candidate_can_get_pension_bonus false true false false false false true true, candidate_can_get_pension_bonus false true false false false true false false, candidate_can_get_pension_bonus false true false false false true false true, candidate_can_get_pension_bonus false true false false false true true false, candidate_can_get_pension_bonus false true false false false true true true, candidate_can_get_pension_bonus false true false false true false false false, candidate_can_get_pension_bonus false true false false true false false true, candidate_can_get_pension_bonus false true false false true false true false, candidate_can_get_pension_bonus false true false false true false true true, candidate_can_get_pension_bonus false true false false true true false false, candidate_can_get_pension_bonus false true false false true true false true, candidate_can_get_pension_bonus false true false false true true true false, candidate_can_get_pension_bonus false true false false true true true true, candidate_can_get_pension_bonus false true false true false false false false, candidate_can_get_pension_bonus false true false true false false false true, candidate_can_get_pension_bonus false true false true false false true false, candidate_can_get_pension_bonus false true false true false false true true, candidate_can_get_pension_bonus false true false true false true false false, candidate_can_get_pension_bonus false true false true false true false true, candidate_can_get_pension_bonus false true false true false true true false, candidate_can_get_pension_bonus false true false true false true true true, candidate_can_get_pension_bonus false true false true true false false false, candidate_can_get_pension_bonus false true false true true false false true, candidate_can_get_pension_bonus false true false true true false true false, candidate_can_get_pension_bonus false true false true true false true true, candidate_can_get_pension_bonus false true false true true true false false, candidate_can_get_pension_bonus false true false true true true false true, candidate_can_get_pension_bonus false true false true true true true false, candidate_can_get_pension_bonus false true false true true true true true, candidate_can_get_pension_bonus false true true false false false false false, candidate_can_get_pension_bonus false true true false false false false true, candidate_can_get_pension_bonus false true true false false false true false, candidate_can_get_pension_bonus false true true false false false true true, candidate_can_get_pension_bonus false true true false false true false false, candidate_can_get_pension_bonus false true true false false true false true, candidate_can_get_pension_bonus false true true false false true true false, candidate_can_get_pension_bonus false true true false false true true true, candidate_can_get_pension_bonus false true true false true false false false, candidate_can_get_pension_bonus false true true false true false false true, candidate_can_get_pension_bonus false true true false true false true false, candidate_can_get_pension_bonus false true true false true false true true, candidate_can_get_pension_bonus false true true false true true false false, candidate_can_get_pension_bonus false true true false true true false true, candidate_can_get_pension_bonus false true true false true true true false, candidate_can_get_pension_bonus false true true false true true true true, candidate_can_get_pension_bonus false true true true false false false false, candidate_can_get_pension_bonus false true true true false false false true, candidate_can_get_pension_bonus false true true true false false true false, candidate_can_get_pension_bonus false true true true false false true true, candidate_can_get_pension_bonus false true true true false true false false, candidate_can_get_pension_bonus false true true true false true false true, candidate_can_get_pension_bonus false true true true false true true false, candidate_can_get_pension_bonus false true true true false true true true, candidate_can_get_pension_bonus false true true true true false false false, candidate_can_get_pension_bonus false true true true true false false true, candidate_can_get_pension_bonus false true true true true false true false, candidate_can_get_pension_bonus false true true true true false true true, candidate_can_get_pension_bonus false true true true true true false false, candidate_can_get_pension_bonus false true true true true true false true, candidate_can_get_pension_bonus false true true true true true true false, candidate_can_get_pension_bonus false true true true true true true true, candidate_can_get_pension_bonus true false false false false false false false, candidate_can_get_pension_bonus true false false false false false false true, candidate_can_get_pension_bonus true false false false false false true false, candidate_can_get_pension_bonus true false false false false false true true, candidate_can_get_pension_bonus true false false false false true false false, candidate_can_get_pension_bonus true false false false false true false true, candidate_can_get_pension_bonus true false false false false true true false, candidate_can_get_pension_bonus true false false false false true true true, candidate_can_get_pension_bonus true false false false true false false false, candidate_can_get_pension_bonus true false false false true false false true, candidate_can_get_pension_bonus true false false false true false true false, candidate_can_get_pension_bonus true false false false true false true true, candidate_can_get_pension_bonus true false false false true true false false, candidate_can_get_pension_bonus true false false false true true false true, candidate_can_get_pension_bonus true false false false true true true false, candidate_can_get_pension_bonus true false false false true true true true, candidate_can_get_pension_bonus true false false true false false false false, candidate_can_get_pension_bonus true false false true false false false true, candidate_can_get_pension_bonus true false false true false false true false, candidate_can_get_pension_bonus true false false true false false true true, candidate_can_get_pension_bonus true false false true false true false false, candidate_can_get_pension_bonus true false false true false true false true, candidate_can_get_pension_bonus true false false true false true true false, candidate_can_get_pension_bonus true false false true false true true true, candidate_can_get_pension_bonus true false false true true false false false, candidate_can_get_pension_bonus true false false true true false false true, candidate_can_get_pension_bonus true false false true true false true false, candidate_can_get_pension_bonus true false false true true false true true, candidate_can_get_pension_bonus true false false true true true false false, candidate_can_get_pension_bonus true false false true true true false true, candidate_can_get_pension_bonus true false false true true true true false, candidate_can_get_pension_bonus true false false true true true true true, candidate_can_get_pension_bonus true false true false false false false false, candidate_can_get_pension_bonus true false true false false false false true, candidate_can_get_pension_bonus true false true false false false true false, candidate_can_get_pension_bonus true false true false false false true true, candidate_can_get_pension_bonus true false true false false true false false, candidate_can_get_pension_bonus true false true false false true false true, candidate_can_get_pension_bonus true false true false false true true false, candidate_can_get_pension_bonus true false true false false true true true, candidate_can_get_pension_bonus true false true false true false false false, candidate_can_get_pension_bonus true false true false true false false true, candidate_can_get_pension_bonus true false true false true false true false, candidate_can_get_pension_bonus true false true false true false true true, candidate_can_get_pension_bonus true false true false true true false false, candidate_can_get_pension_bonus true false true false true true false true, candidate_can_get_pension_bonus true false true false true true true false, candidate_can_get_pension_bonus true false true false true true true true, candidate_can_get_pension_bonus true false true true false false false false, candidate_can_get_pension_bonus true false true true false false false true, candidate_can_get_pension_bonus true false true true false false true false, candidate_can_get_pension_bonus true false true true false false true true, candidate_can_get_pension_bonus true false true true false true false false, candidate_can_get_pension_bonus true false true true false true false true, candidate_can_get_pension_bonus true false true true false true true false, candidate_can_get_pension_bonus true false true true false true true true, candidate_can_get_pension_bonus true false true true true false false false, candidate_can_get_pension_bonus true false true true true false false true, candidate_can_get_pension_bonus true false true true true false true false, candidate_can_get_pension_bonus true false true true true false true true, candidate_can_get_pension_bonus true false true true true true false false, candidate_can_get_pension_bonus true false true true true true false true, candidate_can_get_pension_bonus true false true true true true true false, candidate_can_get_pension_bonus true false true true true true true true, candidate_can_get_pension_bonus true true false false false false false false, candidate_can_get_pension_bonus true true false false false false false true, candidate_can_get_pension_bonus true true false false false false true false, candidate_can_get_pension_bonus true true false false false false true true, candidate_can_get_pension_bonus true true false false false true false false, candidate_can_get_pension_bonus true true false false false true false true, candidate_can_get_pension_bonus true true false false false true true false, candidate_can_get_pension_bonus true true false false false true true true, candidate_can_get_pension_bonus true true false false true false false false, candidate_can_get_pension_bonus true true false false true false false true, candidate_can_get_pension_bonus true true false false true false true false, candidate_can_get_pension_bonus true true false false true false true true, candidate_can_get_pension_bonus true true false false true true false false, candidate_can_get_pension_bonus true true false false true true false true, candidate_can_get_pension_bonus true true false false true true true false, candidate_can_get_pension_bonus true true false false true true true true, candidate_can_get_pension_bonus true true false true false false false false, candidate_can_get_pension_bonus true true false true false false false true, candidate_can_get_pension_bonus true true false true false false true false, candidate_can_get_pension_bonus true true false true false false true true, candidate_can_get_pension_bonus true true false true false true false false, candidate_can_get_pension_bonus true true false true false true false true, candidate_can_get_pension_bonus true true false true false true true false, candidate_can_get_pension_bonus true true false true false true true true, candidate_can_get_pension_bonus true true false true true false false false, candidate_can_get_pension_bonus true true false true true false false true, candidate_can_get_pension_bonus true true false true true false true false, candidate_can_get_pension_bonus true true false true true false true true, candidate_can_get_pension_bonus true true false true true true false false, candidate_can_get_pension_bonus true true false true true true false true, candidate_can_get_pension_bonus true true false true true true true false, candidate_can_get_pension_bonus true true false true true true true true, candidate_can_get_pension_bonus true true true false false false false false, candidate_can_get_pension_bonus true true true false false false false true, candidate_can_get_pension_bonus true true true false false false true false, candidate_can_get_pension_bonus true true true false false false true true, candidate_can_get_pension_bonus true true true false false true false false, candidate_can_get_pension_bonus true true true false false true false true, candidate_can_get_pension_bonus true true true false false true true false, candidate_can_get_pension_bonus true true true false false true true true, candidate_can_get_pension_bonus true true true false true false false false, candidate_can_get_pension_bonus true true true false true false false true, candidate_can_get_pension_bonus true true true false true false true false, candidate_can_get_pension_bonus true true true false true false true true, candidate_can_get_pension_bonus true true true false true true false false, candidate_can_get_pension_bonus true true true false true true false true, candidate_can_get_pension_bonus true true true false true true true false, candidate_can_get_pension_bonus true true true false true true true true, candidate_can_get_pension_bonus true true true true false false false false, candidate_can_get_pension_bonus true true true true false false false true, candidate_can_get_pension_bonus true true true true false false true false, candidate_can_get_pension_bonus true true true true false false true true, candidate_can_get_pension_bonus true true true true false true false false, candidate_can_get_pension_bonus true true true true false true false true, candidate_can_get_pension_bonus true true true true false true true false, candidate_can_get_pension_bonus true true true true false true true true, candidate_can_get_pension_bonus true true true true true false false false, candidate_can_get_pension_bonus true true true true true false false true, candidate_can_get_pension_bonus true true true true true false true false, candidate_can_get_pension_bonus true true true true true false true true, candidate_can_get_pension_bonus true true true true true true false false, candidate_can_get_pension_bonus true true true true true true false true, candidate_can_get_pension_bonus true true true true true true true false, candidate_can_get_pension_bonus true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_015a268a88b958c284163fb953f8b65c572baa3d6c77383b5d39541b743da1c7

namespace Segment_fb96784b062ce724dc84a7c4ac6175f518c348c27910f36c55f08a17cc2e89d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_full_year_period : Bool) : Bool :=
  arg_full_year_period
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fb96784b062ce724dc84a7c4ac6175f518c348c27910f36c55f08a17cc2e89d4

namespace Segment_3216c98dfda258e1419c28f68becf9da7ef79a24b7f51e2b62977f90a6eb846b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_registration (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_apply_for_registration_has_true_case : candidate_can_apply_for_registration true = true := by decide
theorem candidate_can_apply_for_registration_has_false_case : candidate_can_apply_for_registration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_registration_truth_table :
    [candidate_can_apply_for_registration false, candidate_can_apply_for_registration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3216c98dfda258e1419c28f68becf9da7ef79a24b7f51e2b62977f90a6eb846b
