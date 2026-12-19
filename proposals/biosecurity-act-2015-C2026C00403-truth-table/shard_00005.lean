-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_0b42d3dac56f7e544cc7668f8d8027cc494a26df77852d30dccc64c62b967c3b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_risk_covered (arg_disease_or_pest_entering arg_disease_or_pest_emerging arg_disease_or_pest_spreading arg_harm_to_human_health arg_harm_to_animal_health arg_harm_to_plant_health arg_harm_to_environment arg_economic_consequences : Bool) : Bool :=
  ((arg_disease_or_pest_entering && arg_disease_or_pest_emerging && arg_disease_or_pest_spreading) || (arg_harm_to_human_health && arg_harm_to_animal_health && arg_harm_to_plant_health && arg_harm_to_environment && arg_economic_consequences))
theorem candidate_risk_covered_has_true_case : candidate_risk_covered false false false true true true true true = true := by decide
theorem candidate_risk_covered_has_false_case : candidate_risk_covered false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_risk_covered_truth_table :
    [candidate_risk_covered false false false false false false false false, candidate_risk_covered false false false false false false false true, candidate_risk_covered false false false false false false true false, candidate_risk_covered false false false false false false true true, candidate_risk_covered false false false false false true false false, candidate_risk_covered false false false false false true false true, candidate_risk_covered false false false false false true true false, candidate_risk_covered false false false false false true true true, candidate_risk_covered false false false false true false false false, candidate_risk_covered false false false false true false false true, candidate_risk_covered false false false false true false true false, candidate_risk_covered false false false false true false true true, candidate_risk_covered false false false false true true false false, candidate_risk_covered false false false false true true false true, candidate_risk_covered false false false false true true true false, candidate_risk_covered false false false false true true true true, candidate_risk_covered false false false true false false false false, candidate_risk_covered false false false true false false false true, candidate_risk_covered false false false true false false true false, candidate_risk_covered false false false true false false true true, candidate_risk_covered false false false true false true false false, candidate_risk_covered false false false true false true false true, candidate_risk_covered false false false true false true true false, candidate_risk_covered false false false true false true true true, candidate_risk_covered false false false true true false false false, candidate_risk_covered false false false true true false false true, candidate_risk_covered false false false true true false true false, candidate_risk_covered false false false true true false true true, candidate_risk_covered false false false true true true false false, candidate_risk_covered false false false true true true false true, candidate_risk_covered false false false true true true true false, candidate_risk_covered false false false true true true true true, candidate_risk_covered false false true false false false false false, candidate_risk_covered false false true false false false false true, candidate_risk_covered false false true false false false true false, candidate_risk_covered false false true false false false true true, candidate_risk_covered false false true false false true false false, candidate_risk_covered false false true false false true false true, candidate_risk_covered false false true false false true true false, candidate_risk_covered false false true false false true true true, candidate_risk_covered false false true false true false false false, candidate_risk_covered false false true false true false false true, candidate_risk_covered false false true false true false true false, candidate_risk_covered false false true false true false true true, candidate_risk_covered false false true false true true false false, candidate_risk_covered false false true false true true false true, candidate_risk_covered false false true false true true true false, candidate_risk_covered false false true false true true true true, candidate_risk_covered false false true true false false false false, candidate_risk_covered false false true true false false false true, candidate_risk_covered false false true true false false true false, candidate_risk_covered false false true true false false true true, candidate_risk_covered false false true true false true false false, candidate_risk_covered false false true true false true false true, candidate_risk_covered false false true true false true true false, candidate_risk_covered false false true true false true true true, candidate_risk_covered false false true true true false false false, candidate_risk_covered false false true true true false false true, candidate_risk_covered false false true true true false true false, candidate_risk_covered false false true true true false true true, candidate_risk_covered false false true true true true false false, candidate_risk_covered false false true true true true false true, candidate_risk_covered false false true true true true true false, candidate_risk_covered false false true true true true true true, candidate_risk_covered false true false false false false false false, candidate_risk_covered false true false false false false false true, candidate_risk_covered false true false false false false true false, candidate_risk_covered false true false false false false true true, candidate_risk_covered false true false false false true false false, candidate_risk_covered false true false false false true false true, candidate_risk_covered false true false false false true true false, candidate_risk_covered false true false false false true true true, candidate_risk_covered false true false false true false false false, candidate_risk_covered false true false false true false false true, candidate_risk_covered false true false false true false true false, candidate_risk_covered false true false false true false true true, candidate_risk_covered false true false false true true false false, candidate_risk_covered false true false false true true false true, candidate_risk_covered false true false false true true true false, candidate_risk_covered false true false false true true true true, candidate_risk_covered false true false true false false false false, candidate_risk_covered false true false true false false false true, candidate_risk_covered false true false true false false true false, candidate_risk_covered false true false true false false true true, candidate_risk_covered false true false true false true false false, candidate_risk_covered false true false true false true false true, candidate_risk_covered false true false true false true true false, candidate_risk_covered false true false true false true true true, candidate_risk_covered false true false true true false false false, candidate_risk_covered false true false true true false false true, candidate_risk_covered false true false true true false true false, candidate_risk_covered false true false true true false true true, candidate_risk_covered false true false true true true false false, candidate_risk_covered false true false true true true false true, candidate_risk_covered false true false true true true true false, candidate_risk_covered false true false true true true true true, candidate_risk_covered false true true false false false false false, candidate_risk_covered false true true false false false false true, candidate_risk_covered false true true false false false true false, candidate_risk_covered false true true false false false true true, candidate_risk_covered false true true false false true false false, candidate_risk_covered false true true false false true false true, candidate_risk_covered false true true false false true true false, candidate_risk_covered false true true false false true true true, candidate_risk_covered false true true false true false false false, candidate_risk_covered false true true false true false false true, candidate_risk_covered false true true false true false true false, candidate_risk_covered false true true false true false true true, candidate_risk_covered false true true false true true false false, candidate_risk_covered false true true false true true false true, candidate_risk_covered false true true false true true true false, candidate_risk_covered false true true false true true true true, candidate_risk_covered false true true true false false false false, candidate_risk_covered false true true true false false false true, candidate_risk_covered false true true true false false true false, candidate_risk_covered false true true true false false true true, candidate_risk_covered false true true true false true false false, candidate_risk_covered false true true true false true false true, candidate_risk_covered false true true true false true true false, candidate_risk_covered false true true true false true true true, candidate_risk_covered false true true true true false false false, candidate_risk_covered false true true true true false false true, candidate_risk_covered false true true true true false true false, candidate_risk_covered false true true true true false true true, candidate_risk_covered false true true true true true false false, candidate_risk_covered false true true true true true false true, candidate_risk_covered false true true true true true true false, candidate_risk_covered false true true true true true true true, candidate_risk_covered true false false false false false false false, candidate_risk_covered true false false false false false false true, candidate_risk_covered true false false false false false true false, candidate_risk_covered true false false false false false true true, candidate_risk_covered true false false false false true false false, candidate_risk_covered true false false false false true false true, candidate_risk_covered true false false false false true true false, candidate_risk_covered true false false false false true true true, candidate_risk_covered true false false false true false false false, candidate_risk_covered true false false false true false false true, candidate_risk_covered true false false false true false true false, candidate_risk_covered true false false false true false true true, candidate_risk_covered true false false false true true false false, candidate_risk_covered true false false false true true false true, candidate_risk_covered true false false false true true true false, candidate_risk_covered true false false false true true true true, candidate_risk_covered true false false true false false false false, candidate_risk_covered true false false true false false false true, candidate_risk_covered true false false true false false true false, candidate_risk_covered true false false true false false true true, candidate_risk_covered true false false true false true false false, candidate_risk_covered true false false true false true false true, candidate_risk_covered true false false true false true true false, candidate_risk_covered true false false true false true true true, candidate_risk_covered true false false true true false false false, candidate_risk_covered true false false true true false false true, candidate_risk_covered true false false true true false true false, candidate_risk_covered true false false true true false true true, candidate_risk_covered true false false true true true false false, candidate_risk_covered true false false true true true false true, candidate_risk_covered true false false true true true true false, candidate_risk_covered true false false true true true true true, candidate_risk_covered true false true false false false false false, candidate_risk_covered true false true false false false false true, candidate_risk_covered true false true false false false true false, candidate_risk_covered true false true false false false true true, candidate_risk_covered true false true false false true false false, candidate_risk_covered true false true false false true false true, candidate_risk_covered true false true false false true true false, candidate_risk_covered true false true false false true true true, candidate_risk_covered true false true false true false false false, candidate_risk_covered true false true false true false false true, candidate_risk_covered true false true false true false true false, candidate_risk_covered true false true false true false true true, candidate_risk_covered true false true false true true false false, candidate_risk_covered true false true false true true false true, candidate_risk_covered true false true false true true true false, candidate_risk_covered true false true false true true true true, candidate_risk_covered true false true true false false false false, candidate_risk_covered true false true true false false false true, candidate_risk_covered true false true true false false true false, candidate_risk_covered true false true true false false true true, candidate_risk_covered true false true true false true false false, candidate_risk_covered true false true true false true false true, candidate_risk_covered true false true true false true true false, candidate_risk_covered true false true true false true true true, candidate_risk_covered true false true true true false false false, candidate_risk_covered true false true true true false false true, candidate_risk_covered true false true true true false true false, candidate_risk_covered true false true true true false true true, candidate_risk_covered true false true true true true false false, candidate_risk_covered true false true true true true false true, candidate_risk_covered true false true true true true true false, candidate_risk_covered true false true true true true true true, candidate_risk_covered true true false false false false false false, candidate_risk_covered true true false false false false false true, candidate_risk_covered true true false false false false true false, candidate_risk_covered true true false false false false true true, candidate_risk_covered true true false false false true false false, candidate_risk_covered true true false false false true false true, candidate_risk_covered true true false false false true true false, candidate_risk_covered true true false false false true true true, candidate_risk_covered true true false false true false false false, candidate_risk_covered true true false false true false false true, candidate_risk_covered true true false false true false true false, candidate_risk_covered true true false false true false true true, candidate_risk_covered true true false false true true false false, candidate_risk_covered true true false false true true false true, candidate_risk_covered true true false false true true true false, candidate_risk_covered true true false false true true true true, candidate_risk_covered true true false true false false false false, candidate_risk_covered true true false true false false false true, candidate_risk_covered true true false true false false true false, candidate_risk_covered true true false true false false true true, candidate_risk_covered true true false true false true false false, candidate_risk_covered true true false true false true false true, candidate_risk_covered true true false true false true true false, candidate_risk_covered true true false true false true true true, candidate_risk_covered true true false true true false false false, candidate_risk_covered true true false true true false false true, candidate_risk_covered true true false true true false true false, candidate_risk_covered true true false true true false true true, candidate_risk_covered true true false true true true false false, candidate_risk_covered true true false true true true false true, candidate_risk_covered true true false true true true true false, candidate_risk_covered true true false true true true true true, candidate_risk_covered true true true false false false false false, candidate_risk_covered true true true false false false false true, candidate_risk_covered true true true false false false true false, candidate_risk_covered true true true false false false true true, candidate_risk_covered true true true false false true false false, candidate_risk_covered true true true false false true false true, candidate_risk_covered true true true false false true true false, candidate_risk_covered true true true false false true true true, candidate_risk_covered true true true false true false false false, candidate_risk_covered true true true false true false false true, candidate_risk_covered true true true false true false true false, candidate_risk_covered true true true false true false true true, candidate_risk_covered true true true false true true false false, candidate_risk_covered true true true false true true false true, candidate_risk_covered true true true false true true true false, candidate_risk_covered true true true false true true true true, candidate_risk_covered true true true true false false false false, candidate_risk_covered true true true true false false false true, candidate_risk_covered true true true true false false true false, candidate_risk_covered true true true true false false true true, candidate_risk_covered true true true true false true false false, candidate_risk_covered true true true true false true false true, candidate_risk_covered true true true true false true true false, candidate_risk_covered true true true true false true true true, candidate_risk_covered true true true true true false false false, candidate_risk_covered true true true true true false false true, candidate_risk_covered true true true true true false true false, candidate_risk_covered true true true true true false true true, candidate_risk_covered true true true true true true false false, candidate_risk_covered true true true true true true false true, candidate_risk_covered true true true true true true true false, candidate_risk_covered true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0b42d3dac56f7e544cc7668f8d8027cc494a26df77852d30dccc64c62b967c3b

namespace Segment_897bb2f764132059220cd30f27f67c69f7263a4f6abdce68f0c24d0a10512984

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grant_terms_set (arg_grant_to_state_or_territory arg_written_agreement_entered : Bool) : Bool :=
  (arg_grant_to_state_or_territory && arg_written_agreement_entered)
theorem candidate_grant_terms_set_has_true_case : candidate_grant_terms_set true true = true := by decide
theorem candidate_grant_terms_set_has_false_case : candidate_grant_terms_set false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grant_terms_set_truth_table :
    [candidate_grant_terms_set false false, candidate_grant_terms_set false true, candidate_grant_terms_set true false, candidate_grant_terms_set true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_897bb2f764132059220cd30f27f67c69f7263a4f6abdce68f0c24d0a10512984

namespace Segment_8aea498076e29b94ad2c6dcfb6b5e634859997907a84cd65f8d841f3f963aa81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_arrangement_or_grant (arg_arrangement_or_grant_referenced_in_614b : Bool) : Bool :=
  arg_arrangement_or_grant_referenced_in_614b
theorem candidate_gate_applies_to_arrangement_or_grant_has_true_case : candidate_gate_applies_to_arrangement_or_grant true = true := by decide
theorem candidate_gate_applies_to_arrangement_or_grant_has_false_case : candidate_gate_applies_to_arrangement_or_grant false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_arrangement_or_grant_truth_table :
    [candidate_gate_applies_to_arrangement_or_grant false, candidate_gate_applies_to_arrangement_or_grant true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8aea498076e29b94ad2c6dcfb6b5e634859997907a84cd65f8d841f3f963aa81

namespace Segment_7588d8801f6fbd63e81f4178a2dfee2d4daccb55313f10eb515d37272e1dc2d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_executive_power_unlimited (arg_part_does_not_limit_power : Bool) : Bool :=
  arg_part_does_not_limit_power
theorem candidate_executive_power_unlimited_has_true_case : candidate_executive_power_unlimited true = true := by decide
theorem candidate_executive_power_unlimited_has_false_case : candidate_executive_power_unlimited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_executive_power_unlimited_truth_table :
    [candidate_executive_power_unlimited false, candidate_executive_power_unlimited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7588d8801f6fbd63e81f4178a2dfee2d4daccb55313f10eb515d37272e1dc2d7

namespace Segment_7d4edf789caf8071dc6dfac4f9858c465a6c0d1b2a6a3d592ef60149d91099bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agriculture_secretary_prepares_report (arg_agriculture_secretary_prepares_report : Bool) : Bool :=
  arg_agriculture_secretary_prepares_report
theorem candidate_agriculture_secretary_prepares_report_has_true_case : candidate_agriculture_secretary_prepares_report true = true := by decide
theorem candidate_agriculture_secretary_prepares_report_has_false_case : candidate_agriculture_secretary_prepares_report false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agriculture_secretary_prepares_report_truth_table :
    [candidate_agriculture_secretary_prepares_report false, candidate_agriculture_secretary_prepares_report true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7d4edf789caf8071dc6dfac4f9858c465a6c0d1b2a6a3d592ef60149d91099bd

namespace Segment_225e0131141cbfb1a267e79c97a036e614fe41773fdd4e9a07f630fb15685740

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegation_possible (arg_health_minister_exists arg_section_614b_exists arg_section_614c_exists : Bool) : Bool :=
  ((arg_health_minister_exists && arg_section_614b_exists) || (arg_health_minister_exists && arg_section_614c_exists))
theorem candidate_delegation_possible_has_true_case : candidate_delegation_possible true false true = true := by decide
theorem candidate_delegation_possible_has_false_case : candidate_delegation_possible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegation_possible_truth_table :
    [candidate_delegation_possible false false false, candidate_delegation_possible false false true, candidate_delegation_possible false true false, candidate_delegation_possible false true true, candidate_delegation_possible true false false, candidate_delegation_possible true false true, candidate_delegation_possible true true false, candidate_delegation_possible true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_225e0131141cbfb1a267e79c97a036e614fe41773fdd4e9a07f630fb15685740

namespace Segment_e6d76c970daf0b0ea515ba16efcaf2d384934ce4b91a67bc0440ecd74418a945

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_movement_considered_international (arg_director_biosecurity_declared arg_director_human_biosecurity_declared : Bool) : Bool :=
  (arg_director_biosecurity_declared && arg_director_human_biosecurity_declared)
theorem candidate_movement_considered_international_has_true_case : candidate_movement_considered_international true true = true := by decide
theorem candidate_movement_considered_international_has_false_case : candidate_movement_considered_international false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_movement_considered_international_truth_table :
    [candidate_movement_considered_international false false, candidate_movement_considered_international false true, candidate_movement_considered_international true false, candidate_movement_considered_international true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e6d76c970daf0b0ea515ba16efcaf2d384934ce4b91a67bc0440ecd74418a945

namespace Segment_2a689bd3f30ef77e6b74957cbf0959cbf389acb1ae057977008770bac963f71b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies_to_person (arg_person_complies_with_conditions : Bool) : Bool :=
  arg_person_complies_with_conditions
theorem candidate_exemption_applies_to_person_has_true_case : candidate_exemption_applies_to_person true = true := by decide
theorem candidate_exemption_applies_to_person_has_false_case : candidate_exemption_applies_to_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_to_person_truth_table :
    [candidate_exemption_applies_to_person false, candidate_exemption_applies_to_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2a689bd3f30ef77e6b74957cbf0959cbf389acb1ae057977008770bac963f71b

namespace Segment_50b6de6a09b22f8d2ffbb65510829a0fc116158f46a39b42f5382123acd4606f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies_to_goods (arg_owned_by_traditional_inhabitant arg_under_control_of_traditional_inhabitant arg_used_for_traditional_activities arg_in_protected_zone_area : Bool) : Bool :=
  ((arg_owned_by_traditional_inhabitant && arg_used_for_traditional_activities && arg_in_protected_zone_area) || (arg_under_control_of_traditional_inhabitant && arg_used_for_traditional_activities && arg_in_protected_zone_area) || (arg_owned_by_traditional_inhabitant && arg_under_control_of_traditional_inhabitant && arg_in_protected_zone_area))
theorem candidate_exemption_applies_to_goods_has_true_case : candidate_exemption_applies_to_goods false true true true = true := by decide
theorem candidate_exemption_applies_to_goods_has_false_case : candidate_exemption_applies_to_goods false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_to_goods_truth_table :
    [candidate_exemption_applies_to_goods false false false false, candidate_exemption_applies_to_goods false false false true, candidate_exemption_applies_to_goods false false true false, candidate_exemption_applies_to_goods false false true true, candidate_exemption_applies_to_goods false true false false, candidate_exemption_applies_to_goods false true false true, candidate_exemption_applies_to_goods false true true false, candidate_exemption_applies_to_goods false true true true, candidate_exemption_applies_to_goods true false false false, candidate_exemption_applies_to_goods true false false true, candidate_exemption_applies_to_goods true false true false, candidate_exemption_applies_to_goods true false true true, candidate_exemption_applies_to_goods true true false false, candidate_exemption_applies_to_goods true true false true, candidate_exemption_applies_to_goods true true true false, candidate_exemption_applies_to_goods true true true true] = [false, false, false, false, false, false, false, true, false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_50b6de6a09b22f8d2ffbb65510829a0fc116158f46a39b42f5382123acd4606f

namespace Segment_9ff735255d476db1c333a2d52067a4a09d6858e5deadbe1e4df17b32cdf9f926

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_made (arg_director_of_biosecurity arg_director_of_human_biosecurity : Bool) : Bool :=
  ((arg_director_of_biosecurity && arg_director_of_human_biosecurity) || (arg_director_of_biosecurity && arg_director_of_human_biosecurity))
theorem candidate_declaration_made_has_true_case : candidate_declaration_made true true = true := by decide
theorem candidate_declaration_made_has_false_case : candidate_declaration_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_made_truth_table :
    [candidate_declaration_made false false, candidate_declaration_made false true, candidate_declaration_made true false, candidate_declaration_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ff735255d476db1c333a2d52067a4a09d6858e5deadbe1e4df17b32cdf9f926

namespace Segment_af625636c27b0384b2e64ea9e565b62e595481f905fd6f90dc42c50580300ea4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exits_provisions_covered (arg_section_45 arg_section_46 arg_section_50 arg_definition_outgoing_aircraft_vessel arg_definition_outgoing_passenger_aircraft_vessel : Bool) : Bool :=
  (arg_section_45 && arg_section_46 && arg_section_50 && arg_definition_outgoing_aircraft_vessel && arg_definition_outgoing_passenger_aircraft_vessel)
theorem candidate_exits_provisions_covered_has_true_case : candidate_exits_provisions_covered true true true true true = true := by decide
theorem candidate_exits_provisions_covered_has_false_case : candidate_exits_provisions_covered false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exits_provisions_covered_truth_table :
    [candidate_exits_provisions_covered false false false false false, candidate_exits_provisions_covered false false false false true, candidate_exits_provisions_covered false false false true false, candidate_exits_provisions_covered false false false true true, candidate_exits_provisions_covered false false true false false, candidate_exits_provisions_covered false false true false true, candidate_exits_provisions_covered false false true true false, candidate_exits_provisions_covered false false true true true, candidate_exits_provisions_covered false true false false false, candidate_exits_provisions_covered false true false false true, candidate_exits_provisions_covered false true false true false, candidate_exits_provisions_covered false true false true true, candidate_exits_provisions_covered false true true false false, candidate_exits_provisions_covered false true true false true, candidate_exits_provisions_covered false true true true false, candidate_exits_provisions_covered false true true true true, candidate_exits_provisions_covered true false false false false, candidate_exits_provisions_covered true false false false true, candidate_exits_provisions_covered true false false true false, candidate_exits_provisions_covered true false false true true, candidate_exits_provisions_covered true false true false false, candidate_exits_provisions_covered true false true false true, candidate_exits_provisions_covered true false true true false, candidate_exits_provisions_covered true false true true true, candidate_exits_provisions_covered true true false false false, candidate_exits_provisions_covered true true false false true, candidate_exits_provisions_covered true true false true false, candidate_exits_provisions_covered true true false true true, candidate_exits_provisions_covered true true true false false, candidate_exits_provisions_covered true true true false true, candidate_exits_provisions_covered true true true true false, candidate_exits_provisions_covered true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af625636c27b0384b2e64ea9e565b62e595481f905fd6f90dc42c50580300ea4

namespace Segment_0539965a02bd9e788a4991d6f648c87f44552793b21cb8a5cb4bbde718195b88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apply_as_if_australian_territory_limited (arg_destination_part arg_origin_part arg_other_part_of_australian_territory : Bool) : Bool :=
  (arg_destination_part && (!arg_origin_part) && (!arg_other_part_of_australian_territory))
theorem candidate_apply_as_if_australian_territory_limited_has_true_case : candidate_apply_as_if_australian_territory_limited true false false = true := by decide
theorem candidate_apply_as_if_australian_territory_limited_has_false_case : candidate_apply_as_if_australian_territory_limited false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apply_as_if_australian_territory_limited_truth_table :
    [candidate_apply_as_if_australian_territory_limited false false false, candidate_apply_as_if_australian_territory_limited false false true, candidate_apply_as_if_australian_territory_limited false true false, candidate_apply_as_if_australian_territory_limited false true true, candidate_apply_as_if_australian_territory_limited true false false, candidate_apply_as_if_australian_territory_limited true false true, candidate_apply_as_if_australian_territory_limited true true false, candidate_apply_as_if_australian_territory_limited true true true] = [false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_0539965a02bd9e788a4991d6f648c87f44552793b21cb8a5cb4bbde718195b88

namespace Segment_82518925c933dbfaeeb2c4de4cc6d11e56ce90137010bc7696e20687fa48685d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_release_from_biosecurity_control (arg_goods_leave_destination_part arg_not_subject_to_control_for_other_reasons : Bool) : Bool :=
  (arg_goods_leave_destination_part && arg_not_subject_to_control_for_other_reasons)
theorem candidate_gate_release_from_biosecurity_control_has_true_case : candidate_gate_release_from_biosecurity_control true true = true := by decide
theorem candidate_gate_release_from_biosecurity_control_has_false_case : candidate_gate_release_from_biosecurity_control false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_release_from_biosecurity_control_truth_table :
    [candidate_gate_release_from_biosecurity_control false false, candidate_gate_release_from_biosecurity_control false true, candidate_gate_release_from_biosecurity_control true false, candidate_gate_release_from_biosecurity_control true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_82518925c933dbfaeeb2c4de4cc6d11e56ce90137010bc7696e20687fa48685d

namespace Segment_70f97b3d36473cd726dc885de18e9ef7ffd4b16cb9ab3bfde755b1dc6394997a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_release_from_biosecurity_control (arg_destination_part_left arg_basic_application : Bool) : Bool :=
  (arg_destination_part_left && arg_basic_application)
theorem candidate_release_from_biosecurity_control_has_true_case : candidate_release_from_biosecurity_control true true = true := by decide
theorem candidate_release_from_biosecurity_control_has_false_case : candidate_release_from_biosecurity_control false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_release_from_biosecurity_control_truth_table :
    [candidate_release_from_biosecurity_control false false, candidate_release_from_biosecurity_control false true, candidate_release_from_biosecurity_control true false, candidate_release_from_biosecurity_control true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_70f97b3d36473cd726dc885de18e9ef7ffd4b16cb9ab3bfde755b1dc6394997a

namespace Segment_2505806fc22ca375ea785a6e4a5332e8f1baafb9146d1b53da8d254151b8b38e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exit_provisions_apply (arg_origin_part_is_australian_territory arg_destination_part_is_not_australian_territory : Bool) : Bool :=
  (arg_origin_part_is_australian_territory && arg_destination_part_is_not_australian_territory)
theorem candidate_exit_provisions_apply_has_true_case : candidate_exit_provisions_apply true true = true := by decide
theorem candidate_exit_provisions_apply_has_false_case : candidate_exit_provisions_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exit_provisions_apply_truth_table :
    [candidate_exit_provisions_apply false false, candidate_exit_provisions_apply false true, candidate_exit_provisions_apply true false, candidate_exit_provisions_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2505806fc22ca375ea785a6e4a5332e8f1baafb9146d1b53da8d254151b8b38e

namespace Segment_60e31d52c1b27317efde20ecde877f98564bd20b348466089d7742d2bee8de7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_in_addition (arg_affected_provisions : Bool) : Bool :=
  arg_affected_provisions
theorem candidate_gate_applies_in_addition_has_true_case : candidate_gate_applies_in_addition true = true := by decide
theorem candidate_gate_applies_in_addition_has_false_case : candidate_gate_applies_in_addition false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_in_addition_truth_table :
    [candidate_gate_applies_in_addition false, candidate_gate_applies_in_addition true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_60e31d52c1b27317efde20ecde877f98564bd20b348466089d7742d2bee8de7d

namespace Segment_12384a7be0538a7c926b171cde200456b3a28a9c59bb1d50c0bbac9194d8ba23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_included_in_part (arg_provisions_dealing_with_abandoned_goods arg_power_for_compensation_paid arg_additional_offences_applicable arg_power_for_ministers_to_enter_arrangements arg_protection_from_civil_proceedings : Bool) : Bool :=
  (arg_provisions_dealing_with_abandoned_goods && arg_power_for_compensation_paid && arg_additional_offences_applicable && arg_power_for_ministers_to_enter_arrangements && arg_protection_from_civil_proceedings)
theorem candidate_provisions_included_in_part_has_true_case : candidate_provisions_included_in_part true true true true true = true := by decide
theorem candidate_provisions_included_in_part_has_false_case : candidate_provisions_included_in_part false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_included_in_part_truth_table :
    [candidate_provisions_included_in_part false false false false false, candidate_provisions_included_in_part false false false false true, candidate_provisions_included_in_part false false false true false, candidate_provisions_included_in_part false false false true true, candidate_provisions_included_in_part false false true false false, candidate_provisions_included_in_part false false true false true, candidate_provisions_included_in_part false false true true false, candidate_provisions_included_in_part false false true true true, candidate_provisions_included_in_part false true false false false, candidate_provisions_included_in_part false true false false true, candidate_provisions_included_in_part false true false true false, candidate_provisions_included_in_part false true false true true, candidate_provisions_included_in_part false true true false false, candidate_provisions_included_in_part false true true false true, candidate_provisions_included_in_part false true true true false, candidate_provisions_included_in_part false true true true true, candidate_provisions_included_in_part true false false false false, candidate_provisions_included_in_part true false false false true, candidate_provisions_included_in_part true false false true false, candidate_provisions_included_in_part true false false true true, candidate_provisions_included_in_part true false true false false, candidate_provisions_included_in_part true false true false true, candidate_provisions_included_in_part true false true true false, candidate_provisions_included_in_part true false true true true, candidate_provisions_included_in_part true true false false false, candidate_provisions_included_in_part true true false false true, candidate_provisions_included_in_part true true false true false, candidate_provisions_included_in_part true true false true true, candidate_provisions_included_in_part true true true false false, candidate_provisions_included_in_part true true true false true, candidate_provisions_included_in_part true true true true false, candidate_provisions_included_in_part true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_12384a7be0538a7c926b171cde200456b3a28a9c59bb1d50c0bbac9194d8ba23

namespace Segment_6e9ed490893c4e4bd014f2d075b273787086e18950898d8e60cab288b2599871

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_abandoned_goods_applies (arg_biosecurity_measures_required_part1_chapter3 arg_biosecurity_measures_required_chapter6 arg_goods_in_possession_commonwealth arg_goods_in_possession_biosecurity_participant arg_notice_given_person_in_charge : Bool) : Bool :=
  ((arg_biosecurity_measures_required_part1_chapter3 && arg_biosecurity_measures_required_chapter6) || (arg_goods_in_possession_commonwealth && arg_goods_in_possession_biosecurity_participant) || arg_notice_given_person_in_charge)
theorem candidate_gate_abandoned_goods_applies_has_true_case : candidate_gate_abandoned_goods_applies false false false false true = true := by decide
theorem candidate_gate_abandoned_goods_applies_has_false_case : candidate_gate_abandoned_goods_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_abandoned_goods_applies_truth_table :
    [candidate_gate_abandoned_goods_applies false false false false false, candidate_gate_abandoned_goods_applies false false false false true, candidate_gate_abandoned_goods_applies false false false true false, candidate_gate_abandoned_goods_applies false false false true true, candidate_gate_abandoned_goods_applies false false true false false, candidate_gate_abandoned_goods_applies false false true false true, candidate_gate_abandoned_goods_applies false false true true false, candidate_gate_abandoned_goods_applies false false true true true, candidate_gate_abandoned_goods_applies false true false false false, candidate_gate_abandoned_goods_applies false true false false true, candidate_gate_abandoned_goods_applies false true false true false, candidate_gate_abandoned_goods_applies false true false true true, candidate_gate_abandoned_goods_applies false true true false false, candidate_gate_abandoned_goods_applies false true true false true, candidate_gate_abandoned_goods_applies false true true true false, candidate_gate_abandoned_goods_applies false true true true true, candidate_gate_abandoned_goods_applies true false false false false, candidate_gate_abandoned_goods_applies true false false false true, candidate_gate_abandoned_goods_applies true false false true false, candidate_gate_abandoned_goods_applies true false false true true, candidate_gate_abandoned_goods_applies true false true false false, candidate_gate_abandoned_goods_applies true false true false true, candidate_gate_abandoned_goods_applies true false true true false, candidate_gate_abandoned_goods_applies true false true true true, candidate_gate_abandoned_goods_applies true true false false false, candidate_gate_abandoned_goods_applies true true false false true, candidate_gate_abandoned_goods_applies true true false true false, candidate_gate_abandoned_goods_applies true true false true true, candidate_gate_abandoned_goods_applies true true true false false, candidate_gate_abandoned_goods_applies true true true false true, candidate_gate_abandoned_goods_applies true true true true false, candidate_gate_abandoned_goods_applies true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6e9ed490893c4e4bd014f2d075b273787086e18950898d8e60cab288b2599871

namespace Segment_5766ddbe5a452822174e768087631f70c9dd480138f76a2cc50c206c269c4e40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forfeiture_occurs (arg_notice_given arg_not_collected_within_90_days arg_owner_not_located arg_director_certified : Bool) : Bool :=
  ((arg_notice_given && arg_not_collected_within_90_days) || (arg_owner_not_located && arg_director_certified))
theorem candidate_forfeiture_occurs_has_true_case : candidate_forfeiture_occurs false false true true = true := by decide
theorem candidate_forfeiture_occurs_has_false_case : candidate_forfeiture_occurs false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forfeiture_occurs_truth_table :
    [candidate_forfeiture_occurs false false false false, candidate_forfeiture_occurs false false false true, candidate_forfeiture_occurs false false true false, candidate_forfeiture_occurs false false true true, candidate_forfeiture_occurs false true false false, candidate_forfeiture_occurs false true false true, candidate_forfeiture_occurs false true true false, candidate_forfeiture_occurs false true true true, candidate_forfeiture_occurs true false false false, candidate_forfeiture_occurs true false false true, candidate_forfeiture_occurs true false true false, candidate_forfeiture_occurs true false true true, candidate_forfeiture_occurs true true false false, candidate_forfeiture_occurs true true false true, candidate_forfeiture_occurs true true true false, candidate_forfeiture_occurs true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5766ddbe5a452822174e768087631f70c9dd480138f76a2cc50c206c269c4e40

namespace Segment_441d89a4fca6bd2b17d653722b8bd2e15409120b5c06c140dce410de9c60e59a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_owner_has_not_taken_possession (arg_notice_given arg_period_specified arg_owner_has_not_taken_possession : Bool) : Bool :=
  (arg_notice_given && arg_period_specified && arg_owner_has_not_taken_possession)
theorem candidate_gate_owner_has_not_taken_possession_has_true_case : candidate_gate_owner_has_not_taken_possession true true true = true := by decide
theorem candidate_gate_owner_has_not_taken_possession_has_false_case : candidate_gate_owner_has_not_taken_possession false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_owner_has_not_taken_possession_truth_table :
    [candidate_gate_owner_has_not_taken_possession false false false, candidate_gate_owner_has_not_taken_possession false false true, candidate_gate_owner_has_not_taken_possession false true false, candidate_gate_owner_has_not_taken_possession false true true, candidate_gate_owner_has_not_taken_possession true false false, candidate_gate_owner_has_not_taken_possession true false true, candidate_gate_owner_has_not_taken_possession true true false, candidate_gate_owner_has_not_taken_possession true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_441d89a4fca6bd2b17d653722b8bd2e15409120b5c06c140dce410de9c60e59a

namespace Segment_2e6548b16ec03c4cf70cead16919d1091a320baef16b1bd02daa2862c4cf0f83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conveyance_forfeited_to_commonwealth (arg_owner_not_located arg_director_certified : Bool) : Bool :=
  (arg_owner_not_located && arg_director_certified)
theorem candidate_conveyance_forfeited_to_commonwealth_has_true_case : candidate_conveyance_forfeited_to_commonwealth true true = true := by decide
theorem candidate_conveyance_forfeited_to_commonwealth_has_false_case : candidate_conveyance_forfeited_to_commonwealth false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conveyance_forfeited_to_commonwealth_truth_table :
    [candidate_conveyance_forfeited_to_commonwealth false false, candidate_conveyance_forfeited_to_commonwealth false true, candidate_conveyance_forfeited_to_commonwealth true false, candidate_conveyance_forfeited_to_commonwealth true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e6548b16ec03c4cf70cead16919d1091a320baef16b1bd02daa2862c4cf0f83

namespace Segment_631294146051c8313689bcf4cbb11fc61fae0130ab995a673835ea43e7ec9189

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_damage_or_destroy_goods (arg_direction_or_request_given arg_not_exempt_person : Bool) : Bool :=
  (arg_direction_or_request_given && arg_not_exempt_person)
theorem candidate_must_not_damage_or_destroy_goods_has_true_case : candidate_must_not_damage_or_destroy_goods true true = true := by decide
theorem candidate_must_not_damage_or_destroy_goods_has_false_case : candidate_must_not_damage_or_destroy_goods false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_damage_or_destroy_goods_truth_table :
    [candidate_must_not_damage_or_destroy_goods false false, candidate_must_not_damage_or_destroy_goods false true, candidate_must_not_damage_or_destroy_goods true false, candidate_must_not_damage_or_destroy_goods true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_631294146051c8313689bcf4cbb11fc61fae0130ab995a673835ea43e7ec9189

namespace Segment_f3bcf9a7abdbbbe6c49e4ea3098c2884529f0a606d2bbe40d037a7808ff9e218

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_approved (arg_claim_made arg_evidence_of_circumstances arg_evidence_of_damage arg_damage_by_biosecurity_participant arg_damage_by_complying_with_direction arg_damage_by_complying_with_condition : Bool) : Bool :=
  ((arg_claim_made && arg_evidence_of_circumstances && arg_evidence_of_damage) || (arg_damage_by_biosecurity_participant && arg_damage_by_complying_with_direction) || (arg_damage_by_biosecurity_participant && arg_damage_by_complying_with_condition))
theorem candidate_compensation_approved_has_true_case : candidate_compensation_approved false false false true false true = true := by decide
theorem candidate_compensation_approved_has_false_case : candidate_compensation_approved false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_approved_truth_table :
    [candidate_compensation_approved false false false false false false, candidate_compensation_approved false false false false false true, candidate_compensation_approved false false false false true false, candidate_compensation_approved false false false false true true, candidate_compensation_approved false false false true false false, candidate_compensation_approved false false false true false true, candidate_compensation_approved false false false true true false, candidate_compensation_approved false false false true true true, candidate_compensation_approved false false true false false false, candidate_compensation_approved false false true false false true, candidate_compensation_approved false false true false true false, candidate_compensation_approved false false true false true true, candidate_compensation_approved false false true true false false, candidate_compensation_approved false false true true false true, candidate_compensation_approved false false true true true false, candidate_compensation_approved false false true true true true, candidate_compensation_approved false true false false false false, candidate_compensation_approved false true false false false true, candidate_compensation_approved false true false false true false, candidate_compensation_approved false true false false true true, candidate_compensation_approved false true false true false false, candidate_compensation_approved false true false true false true, candidate_compensation_approved false true false true true false, candidate_compensation_approved false true false true true true, candidate_compensation_approved false true true false false false, candidate_compensation_approved false true true false false true, candidate_compensation_approved false true true false true false, candidate_compensation_approved false true true false true true, candidate_compensation_approved false true true true false false, candidate_compensation_approved false true true true false true, candidate_compensation_approved false true true true true false, candidate_compensation_approved false true true true true true, candidate_compensation_approved true false false false false false, candidate_compensation_approved true false false false false true, candidate_compensation_approved true false false false true false, candidate_compensation_approved true false false false true true, candidate_compensation_approved true false false true false false, candidate_compensation_approved true false false true false true, candidate_compensation_approved true false false true true false, candidate_compensation_approved true false false true true true, candidate_compensation_approved true false true false false false, candidate_compensation_approved true false true false false true, candidate_compensation_approved true false true false true false, candidate_compensation_approved true false true false true true, candidate_compensation_approved true false true true false false, candidate_compensation_approved true false true true false true, candidate_compensation_approved true false true true true false, candidate_compensation_approved true false true true true true, candidate_compensation_approved true true false false false false, candidate_compensation_approved true true false false false true, candidate_compensation_approved true true false false true false, candidate_compensation_approved true true false false true true, candidate_compensation_approved true true false true false false, candidate_compensation_approved true true false true false true, candidate_compensation_approved true true false true true false, candidate_compensation_approved true true false true true true, candidate_compensation_approved true true true false false false, candidate_compensation_approved true true true false false true, candidate_compensation_approved true true true false true false, candidate_compensation_approved true true true false true true, candidate_compensation_approved true true true true false false, candidate_compensation_approved true true true true false true, candidate_compensation_approved true true true true true false, candidate_compensation_approved true true true true true true] = [false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f3bcf9a7abdbbbe6c49e4ea3098c2884529f0a606d2bbe40d037a7808ff9e218

namespace Segment_e80db0199e8dc113aaf64f15d3781ea217b27fa26b5a6685f31e499d7cd56971

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_approved (arg_claim_made arg_director_satisfied_circumstances arg_director_satisfied_destruction arg_destruction_by_biosecurity_participant arg_destruction_by_complying_with_direction arg_destruction_by_complying_with_condition : Bool) : Bool :=
  ((arg_claim_made && arg_director_satisfied_circumstances && arg_director_satisfied_destruction) || (arg_destruction_by_biosecurity_participant && arg_destruction_by_complying_with_direction && arg_destruction_by_complying_with_condition))
theorem candidate_compensation_approved_has_true_case : candidate_compensation_approved false false false true true true = true := by decide
theorem candidate_compensation_approved_has_false_case : candidate_compensation_approved false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_approved_truth_table :
    [candidate_compensation_approved false false false false false false, candidate_compensation_approved false false false false false true, candidate_compensation_approved false false false false true false, candidate_compensation_approved false false false false true true, candidate_compensation_approved false false false true false false, candidate_compensation_approved false false false true false true, candidate_compensation_approved false false false true true false, candidate_compensation_approved false false false true true true, candidate_compensation_approved false false true false false false, candidate_compensation_approved false false true false false true, candidate_compensation_approved false false true false true false, candidate_compensation_approved false false true false true true, candidate_compensation_approved false false true true false false, candidate_compensation_approved false false true true false true, candidate_compensation_approved false false true true true false, candidate_compensation_approved false false true true true true, candidate_compensation_approved false true false false false false, candidate_compensation_approved false true false false false true, candidate_compensation_approved false true false false true false, candidate_compensation_approved false true false false true true, candidate_compensation_approved false true false true false false, candidate_compensation_approved false true false true false true, candidate_compensation_approved false true false true true false, candidate_compensation_approved false true false true true true, candidate_compensation_approved false true true false false false, candidate_compensation_approved false true true false false true, candidate_compensation_approved false true true false true false, candidate_compensation_approved false true true false true true, candidate_compensation_approved false true true true false false, candidate_compensation_approved false true true true false true, candidate_compensation_approved false true true true true false, candidate_compensation_approved false true true true true true, candidate_compensation_approved true false false false false false, candidate_compensation_approved true false false false false true, candidate_compensation_approved true false false false true false, candidate_compensation_approved true false false false true true, candidate_compensation_approved true false false true false false, candidate_compensation_approved true false false true false true, candidate_compensation_approved true false false true true false, candidate_compensation_approved true false false true true true, candidate_compensation_approved true false true false false false, candidate_compensation_approved true false true false false true, candidate_compensation_approved true false true false true false, candidate_compensation_approved true false true false true true, candidate_compensation_approved true false true true false false, candidate_compensation_approved true false true true false true, candidate_compensation_approved true false true true true false, candidate_compensation_approved true false true true true true, candidate_compensation_approved true true false false false false, candidate_compensation_approved true true false false false true, candidate_compensation_approved true true false false true false, candidate_compensation_approved true true false false true true, candidate_compensation_approved true true false true false false, candidate_compensation_approved true true false true false true, candidate_compensation_approved true true false true true false, candidate_compensation_approved true true false true true true, candidate_compensation_approved true true true false false false, candidate_compensation_approved true true true false false true, candidate_compensation_approved true true true false true false, candidate_compensation_approved true true true false true true, candidate_compensation_approved true true true true false false, candidate_compensation_approved true true true true false true, candidate_compensation_approved true true true true true false, candidate_compensation_approved true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e80db0199e8dc113aaf64f15d3781ea217b27fa26b5a6685f31e499d7cd56971

namespace Segment_00357a88246948ed25f98321fbb0cf2e094d4c8c1095c9608fa7fbe813e9bce1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_refuse_answer (arg_evidence_used : Bool) : Bool :=
  (!arg_evidence_used)
theorem candidate_gate_refuse_answer_has_true_case : candidate_gate_refuse_answer false = true := by decide
theorem candidate_gate_refuse_answer_has_false_case : candidate_gate_refuse_answer true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_refuse_answer_truth_table :
    [candidate_gate_refuse_answer false, candidate_gate_refuse_answer true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_00357a88246948ed25f98321fbb0cf2e094d4c8c1095c9608fa7fbe813e9bce1

namespace Segment_2814025cff81a04b2a7c36347bf39ba5df7394f579fd95a6f90860ea61d0d93e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hindering_compliance (arg_performing_functions arg_exercising_powers arg_complying_with_act arg_complying_with_direction : Bool) : Bool :=
  ((arg_performing_functions && arg_exercising_powers) || (arg_complying_with_act && arg_complying_with_direction))
theorem candidate_hindering_compliance_has_true_case : candidate_hindering_compliance false false true true = true := by decide
theorem candidate_hindering_compliance_has_false_case : candidate_hindering_compliance false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hindering_compliance_truth_table :
    [candidate_hindering_compliance false false false false, candidate_hindering_compliance false false false true, candidate_hindering_compliance false false true false, candidate_hindering_compliance false false true true, candidate_hindering_compliance false true false false, candidate_hindering_compliance false true false true, candidate_hindering_compliance false true true false, candidate_hindering_compliance false true true true, candidate_hindering_compliance true false false false, candidate_hindering_compliance true false false true, candidate_hindering_compliance true false true false, candidate_hindering_compliance true false true true, candidate_hindering_compliance true true false false, candidate_hindering_compliance true true false true, candidate_hindering_compliance true true true false, candidate_hindering_compliance true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2814025cff81a04b2a7c36347bf39ba5df7394f579fd95a6f90860ea61d0d93e

namespace Segment_587099cb34d4ba7da06fe110441d087ca962e2fb1007ab1742db3c24b34beadf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_may_be_given (arg_analyst_appointed arg_alleged_contradiction : Bool) : Bool :=
  (arg_analyst_appointed && arg_alleged_contradiction)
theorem candidate_certificate_may_be_given_has_true_case : candidate_certificate_may_be_given true true = true := by decide
theorem candidate_certificate_may_be_given_has_false_case : candidate_certificate_may_be_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_may_be_given_truth_table :
    [candidate_certificate_may_be_given false false, candidate_certificate_may_be_given false true, candidate_certificate_may_be_given true false, candidate_certificate_may_be_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_587099cb34d4ba7da06fe110441d087ca962e2fb1007ab1742db3c24b34beadf

namespace Segment_0bb069a2fbc42fbc15e031c94fa14302942158f3f20e573ba8a685983a868206

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_admissible (arg_procedure_complied arg_contravention_proceedings : Bool) : Bool :=
  (arg_procedure_complied && arg_contravention_proceedings)
theorem candidate_certificate_admissible_has_true_case : candidate_certificate_admissible true true = true := by decide
theorem candidate_certificate_admissible_has_false_case : candidate_certificate_admissible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_admissible_truth_table :
    [candidate_certificate_admissible false false, candidate_certificate_admissible false true, candidate_certificate_admissible true false, candidate_certificate_admissible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0bb069a2fbc42fbc15e031c94fa14302942158f3f20e573ba8a685983a868206

namespace Segment_1a99b5f3b062ffd32b314d6e39bfc15d0776efc59c7e848f8acfdc8f57746ca9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_first_person_has_power_or_requirement (arg_first_person_has_power arg_first_person_has_requirement : Bool) : Bool :=
  (arg_first_person_has_power && arg_first_person_has_requirement)
theorem candidate_first_person_has_power_or_requirement_has_true_case : candidate_first_person_has_power_or_requirement true true = true := by decide
theorem candidate_first_person_has_power_or_requirement_has_false_case : candidate_first_person_has_power_or_requirement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_first_person_has_power_or_requirement_truth_table :
    [candidate_first_person_has_power_or_requirement false false, candidate_first_person_has_power_or_requirement false true, candidate_first_person_has_power_or_requirement true false, candidate_first_person_has_power_or_requirement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a99b5f3b062ffd32b314d6e39bfc15d0776efc59c7e848f8acfdc8f57746ca9

namespace Segment_85b87e3885c0fce161e24572ca20ae10beb88048249e36afb871223d11da288f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_valid (arg_risk_assessment_conducted arg_alop_correctly_applied arg_compliance_with_174 arg_compliance_with_541_4 : Bool) : Bool :=
  (((!arg_risk_assessment_conducted) && (!arg_alop_correctly_applied)) || (!arg_compliance_with_174) || (!arg_compliance_with_541_4))
theorem candidate_determination_valid_has_true_case : candidate_determination_valid false false false false = true := by decide
theorem candidate_determination_valid_has_false_case : candidate_determination_valid false true true true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_valid_truth_table :
    [candidate_determination_valid false false false false, candidate_determination_valid false false false true, candidate_determination_valid false false true false, candidate_determination_valid false false true true, candidate_determination_valid false true false false, candidate_determination_valid false true false true, candidate_determination_valid false true true false, candidate_determination_valid false true true true, candidate_determination_valid true false false false, candidate_determination_valid true false false true, candidate_determination_valid true false true false, candidate_determination_valid true false true true, candidate_determination_valid true true false false, candidate_determination_valid true true false true, candidate_determination_valid true true true false, candidate_determination_valid true true true true] = [true, true, true, true, true, true, true, false, true, true, true, false, true, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_85b87e3885c0fce161e24572ca20ae10beb88048249e36afb871223d11da288f

namespace Segment_d9772588f76a842649e6a5be18617a4345f8df74d9e9a8cefd3045112425bd20

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_responsibility (arg_relevant_act arg_relevant_omission arg_aided_abetted_counselled_procured arg_knowingly_concerned_or_party : Bool) : Bool :=
  ((arg_relevant_act && arg_relevant_omission) || arg_aided_abetted_counselled_procured || arg_knowingly_concerned_or_party)
theorem candidate_partner_responsibility_has_true_case : candidate_partner_responsibility false false false true = true := by decide
theorem candidate_partner_responsibility_has_false_case : candidate_partner_responsibility false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_responsibility_truth_table :
    [candidate_partner_responsibility false false false false, candidate_partner_responsibility false false false true, candidate_partner_responsibility false false true false, candidate_partner_responsibility false false true true, candidate_partner_responsibility false true false false, candidate_partner_responsibility false true false true, candidate_partner_responsibility false true true false, candidate_partner_responsibility false true true true, candidate_partner_responsibility true false false false, candidate_partner_responsibility true false false true, candidate_partner_responsibility true false true false, candidate_partner_responsibility true false true true, candidate_partner_responsibility true true false false, candidate_partner_responsibility true true false true, candidate_partner_responsibility true true true false, candidate_partner_responsibility true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d9772588f76a842649e6a5be18617a4345f8df74d9e9a8cefd3045112425bd20

namespace Segment_eb97ccaa14cfe1dcc597f939689e4b3510536e634afc43419cf7e3fbb348e3e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_member_responsibility (arg_offence_committed arg_member_of_committee : Bool) : Bool :=
  ((arg_offence_committed && arg_member_of_committee) || (arg_offence_committed && arg_member_of_committee) || (arg_offence_committed && arg_member_of_committee))
theorem candidate_committee_member_responsibility_has_true_case : candidate_committee_member_responsibility true true = true := by decide
theorem candidate_committee_member_responsibility_has_false_case : candidate_committee_member_responsibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_member_responsibility_truth_table :
    [candidate_committee_member_responsibility false false, candidate_committee_member_responsibility false true, candidate_committee_member_responsibility true false, candidate_committee_member_responsibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb97ccaa14cfe1dcc597f939689e4b3510536e634afc43419cf7e3fbb348e3e6

namespace Segment_4993887afaea48604d7408641d84438ee5cd9f815553e84ab771801c8848d62a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_entry_into_arrangement (arg_agriculture_minister arg_health_minister : Bool) : Bool :=
  ((arg_agriculture_minister && arg_health_minister) || (arg_agriculture_minister && arg_health_minister) || (arg_agriculture_minister && arg_health_minister))
theorem candidate_minister_entry_into_arrangement_has_true_case : candidate_minister_entry_into_arrangement true true = true := by decide
theorem candidate_minister_entry_into_arrangement_has_false_case : candidate_minister_entry_into_arrangement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_entry_into_arrangement_truth_table :
    [candidate_minister_entry_into_arrangement false false, candidate_minister_entry_into_arrangement false true, candidate_minister_entry_into_arrangement true false, candidate_minister_entry_into_arrangement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4993887afaea48604d7408641d84438ee5cd9f815553e84ab771801c8848d62a

namespace Segment_21a6054a61b12aa6304f9478746d4688e5aef61482cd2e54f865d560258e50ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_to_director_of_biosecurity (arg_delegation_allowed arg_not_excluded_by_subsection_2 arg_not_excluded_by_subsection_3 : Bool) : Bool :=
  (arg_delegation_allowed && arg_not_excluded_by_subsection_2 && arg_not_excluded_by_subsection_3)
theorem candidate_can_delegate_to_director_of_biosecurity_has_true_case : candidate_can_delegate_to_director_of_biosecurity true true true = true := by decide
theorem candidate_can_delegate_to_director_of_biosecurity_has_false_case : candidate_can_delegate_to_director_of_biosecurity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_to_director_of_biosecurity_truth_table :
    [candidate_can_delegate_to_director_of_biosecurity false false false, candidate_can_delegate_to_director_of_biosecurity false false true, candidate_can_delegate_to_director_of_biosecurity false true false, candidate_can_delegate_to_director_of_biosecurity false true true, candidate_can_delegate_to_director_of_biosecurity true false false, candidate_can_delegate_to_director_of_biosecurity true false true, candidate_can_delegate_to_director_of_biosecurity true true false, candidate_can_delegate_to_director_of_biosecurity true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_21a6054a61b12aa6304f9478746d4688e5aef61482cd2e54f865d560258e50ba

namespace Segment_bbfb2a701b9f2f2b55c5f74bf267d0c812d9d7122a5fae200e7ebc6514e32136

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeding_blocked (arg_good_faith arg_protected_person_action arg_assisting_protected_person : Bool) : Bool :=
  ((arg_good_faith && arg_protected_person_action) || (arg_good_faith && arg_assisting_protected_person))
theorem candidate_proceeding_blocked_has_true_case : candidate_proceeding_blocked true false true = true := by decide
theorem candidate_proceeding_blocked_has_false_case : candidate_proceeding_blocked false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeding_blocked_truth_table :
    [candidate_proceeding_blocked false false false, candidate_proceeding_blocked false false true, candidate_proceeding_blocked false true false, candidate_proceeding_blocked false true true, candidate_proceeding_blocked true false false, candidate_proceeding_blocked true false true, candidate_proceeding_blocked true true false, candidate_proceeding_blocked true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bbfb2a701b9f2f2b55c5f74bf267d0c812d9d7122a5fae200e7ebc6514e32136

namespace Segment_47eb29596e5bcc54eab026f8169bb1087835dde7f3fe09296089c46d84e5ac01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_units_for_body_corporate (arg_penalty_units_for_body_corporate : Bool) : Bool :=
  arg_penalty_units_for_body_corporate
theorem candidate_penalty_units_for_body_corporate_has_true_case : candidate_penalty_units_for_body_corporate true = true := by decide
theorem candidate_penalty_units_for_body_corporate_has_false_case : candidate_penalty_units_for_body_corporate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_units_for_body_corporate_truth_table :
    [candidate_penalty_units_for_body_corporate false, candidate_penalty_units_for_body_corporate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_47eb29596e5bcc54eab026f8169bb1087835dde7f3fe09296089c46d84e5ac01
