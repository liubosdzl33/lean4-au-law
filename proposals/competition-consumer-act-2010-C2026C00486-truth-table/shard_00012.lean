-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_4f5d3236441af7a1852c724fde7622867fe8df59270cb7d2f568567a653f39ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_safety_defect_exists (arg_safety_expectation_not_met : Bool) : Bool :=
  arg_safety_expectation_not_met
theorem candidate_safety_defect_exists_has_true_case : candidate_safety_defect_exists true = true := by decide
theorem candidate_safety_defect_exists_has_false_case : candidate_safety_defect_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_safety_defect_exists_truth_table :
    [candidate_safety_defect_exists false, candidate_safety_defect_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4f5d3236441af7a1852c724fde7622867fe8df59270cb7d2f568567a653f39ad

namespace Segment_c2a186a921557fae4eb94ca0a9ca6f48b6a02c7ac27f1f4e467ed4115e67470d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_demand_made (arg_demand_made : Bool) : Bool :=
  arg_demand_made
theorem candidate_demand_made_has_true_case : candidate_demand_made true = true := by decide
theorem candidate_demand_made_has_false_case : candidate_demand_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_demand_made_truth_table :
    [candidate_demand_made false, candidate_demand_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c2a186a921557fae4eb94ca0a9ca6f48b6a02c7ac27f1f4e467ed4115e67470d

namespace Segment_75f929f9f1bf40ce0c4e03eca41e1be8d445a653fd9721ca501c51f35bd6db7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_supply_of_services_in_altered_form (arg_reference_to_supply_of_services arg_altered_form_or_condition : Bool) : Bool :=
  (arg_reference_to_supply_of_services && arg_altered_form_or_condition)
theorem candidate_reference_to_supply_of_services_in_altered_form_has_true_case : candidate_reference_to_supply_of_services_in_altered_form true true = true := by decide
theorem candidate_reference_to_supply_of_services_in_altered_form_has_false_case : candidate_reference_to_supply_of_services_in_altered_form false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_supply_of_services_in_altered_form_truth_table :
    [candidate_reference_to_supply_of_services_in_altered_form false false, candidate_reference_to_supply_of_services_in_altered_form false true, candidate_reference_to_supply_of_services_in_altered_form true false, candidate_reference_to_supply_of_services_in_altered_form true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_75f929f9f1bf40ce0c4e03eca41e1be8d445a653fd9721ca501c51f35bd6db7b

namespace Segment_adaa42bd838646bfd4b1769550369f3955c3c29f250df005dc237ebc308d2eba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_contract_includes_lease_or_licence (arg_reference_to_contract : Bool) : Bool :=
  arg_reference_to_contract
theorem candidate_reference_to_contract_includes_lease_or_licence_has_true_case : candidate_reference_to_contract_includes_lease_or_licence true = true := by decide
theorem candidate_reference_to_contract_includes_lease_or_licence_has_false_case : candidate_reference_to_contract_includes_lease_or_licence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_contract_includes_lease_or_licence_truth_table :
    [candidate_reference_to_contract_includes_lease_or_licence false, candidate_reference_to_contract_includes_lease_or_licence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_adaa42bd838646bfd4b1769550369f3955c3c29f250df005dc237ebc308d2eba

namespace Segment_b87ac046e3fffa166bef4f9487fba07a44f2ff9db97bf80aafe88c8e8ceeacf6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_injury_included_in_loss_or_damage (arg_reference_to_loss_or_damage : Bool) : Bool :=
  arg_reference_to_loss_or_damage
theorem candidate_injury_included_in_loss_or_damage_has_true_case : candidate_injury_included_in_loss_or_damage true = true := by decide
theorem candidate_injury_included_in_loss_or_damage_has_false_case : candidate_injury_included_in_loss_or_damage false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_injury_included_in_loss_or_damage_truth_table :
    [candidate_injury_included_in_loss_or_damage false, candidate_injury_included_in_loss_or_damage true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b87ac046e3fffa166bef4f9487fba07a44f2ff9db97bf80aafe88c8e8ceeacf6

namespace Segment_169290de510cce6f891f726002b69c935fe8e57d959edb8da273f9444f4e0d33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_agreement_exists (arg_credit_agreement_exists : Bool) : Bool :=
  arg_credit_agreement_exists
theorem candidate_credit_agreement_exists_has_true_case : candidate_credit_agreement_exists true = true := by decide
theorem candidate_credit_agreement_exists_has_false_case : candidate_credit_agreement_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_agreement_exists_truth_table :
    [candidate_credit_agreement_exists false, candidate_credit_agreement_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_169290de510cce6f891f726002b69c935fe8e57d959edb8da273f9444f4e0d33

namespace Segment_fa5515f508948365a55da25f3e43a0259c84475a4acaf3b1bd1373fa8e192ca6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_excluded_by_section_15 (arg_section_23_1_applied arg_division_1_part_3_2_provision_applied arg_part_3_5_provision_applied : Bool) : Bool :=
  (arg_section_23_1_applied && arg_division_1_part_3_2_provision_applied && arg_part_3_5_provision_applied)
theorem candidate_contravention_excluded_by_section_15_has_true_case : candidate_contravention_excluded_by_section_15 true true true = true := by decide
theorem candidate_contravention_excluded_by_section_15_has_false_case : candidate_contravention_excluded_by_section_15 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_excluded_by_section_15_truth_table :
    [candidate_contravention_excluded_by_section_15 false false false, candidate_contravention_excluded_by_section_15 false false true, candidate_contravention_excluded_by_section_15 false true false, candidate_contravention_excluded_by_section_15 false true true, candidate_contravention_excluded_by_section_15 true false false, candidate_contravention_excluded_by_section_15 true false true, candidate_contravention_excluded_by_section_15 true true false, candidate_contravention_excluded_by_section_15 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa5515f508948365a55da25f3e43a0259c84475a4acaf3b1bd1373fa8e192ca6

namespace Segment_44e87682600d21df6f5a8529940c7540469bb7a92c20d14776ef71d1c621a125

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_severable_provision (arg_contract_includes_provision arg_provision_is_severable : Bool) : Bool :=
  (arg_contract_includes_provision && arg_provision_is_severable)
theorem candidate_severable_provision_has_true_case : candidate_severable_provision true true = true := by decide
theorem candidate_severable_provision_has_false_case : candidate_severable_provision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_severable_provision_truth_table :
    [candidate_severable_provision false false, candidate_severable_provision false true, candidate_severable_provision true false, candidate_severable_provision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_44e87682600d21df6f5a8529940c7540469bb7a92c20d14776ef71d1c621a125

namespace Segment_a6c017bea151ac885302f2522138e74628e3e929adbc5c19201beaf5a0ddbc22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_provision (arg_reference_to_provision : Bool) : Bool :=
  arg_reference_to_provision
theorem candidate_reference_to_provision_has_true_case : candidate_reference_to_provision true = true := by decide
theorem candidate_reference_to_provision_has_false_case : candidate_reference_to_provision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_provision_truth_table :
    [candidate_reference_to_provision false, candidate_reference_to_provision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a6c017bea151ac885302f2522138e74628e3e929adbc5c19201beaf5a0ddbc22

namespace Segment_a4d4187e069757b70d50492eeb090e88ce187d96aa26c3d7feeca59175ad5d23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_misleading_conduct_prohibited (arg_conduct_misleading arg_conduct_deceptive arg_conduct_likely_to_mislead arg_conduct_likely_to_deceive : Bool) : Bool :=
  ((arg_conduct_misleading && arg_conduct_deceptive) || (arg_conduct_likely_to_mislead && arg_conduct_likely_to_deceive))
theorem candidate_misleading_conduct_prohibited_has_true_case : candidate_misleading_conduct_prohibited false false true true = true := by decide
theorem candidate_misleading_conduct_prohibited_has_false_case : candidate_misleading_conduct_prohibited false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_misleading_conduct_prohibited_truth_table :
    [candidate_misleading_conduct_prohibited false false false false, candidate_misleading_conduct_prohibited false false false true, candidate_misleading_conduct_prohibited false false true false, candidate_misleading_conduct_prohibited false false true true, candidate_misleading_conduct_prohibited false true false false, candidate_misleading_conduct_prohibited false true false true, candidate_misleading_conduct_prohibited false true true false, candidate_misleading_conduct_prohibited false true true true, candidate_misleading_conduct_prohibited true false false false, candidate_misleading_conduct_prohibited true false false true, candidate_misleading_conduct_prohibited true false true false, candidate_misleading_conduct_prohibited true false true true, candidate_misleading_conduct_prohibited true true false false, candidate_misleading_conduct_prohibited true true false true, candidate_misleading_conduct_prohibited true true true false, candidate_misleading_conduct_prohibited true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a4d4187e069757b70d50492eeb090e88ce187d96aa26c3d7feeca59175ad5d23

namespace Segment_2203b81d56cc6078cd782416124db2db12f676aa83e0b2c6efbe59201c3c67a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_publication_by_information_provider arg_exemption_under_19_1 arg_exemption_under_19_2 arg_exemption_under_19_3 arg_exemption_under_19_4 : Bool) : Bool :=
  ((arg_publication_by_information_provider && arg_exemption_under_19_1) || (arg_publication_by_information_provider && arg_exemption_under_19_2) || (arg_publication_by_information_provider && arg_exemption_under_19_3) || (arg_publication_by_information_provider && arg_exemption_under_19_4))
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true false false false true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false false, candidate_exemption_applies false false false false true, candidate_exemption_applies false false false true false, candidate_exemption_applies false false false true true, candidate_exemption_applies false false true false false, candidate_exemption_applies false false true false true, candidate_exemption_applies false false true true false, candidate_exemption_applies false false true true true, candidate_exemption_applies false true false false false, candidate_exemption_applies false true false false true, candidate_exemption_applies false true false true false, candidate_exemption_applies false true false true true, candidate_exemption_applies false true true false false, candidate_exemption_applies false true true false true, candidate_exemption_applies false true true true false, candidate_exemption_applies false true true true true, candidate_exemption_applies true false false false false, candidate_exemption_applies true false false false true, candidate_exemption_applies true false false true false, candidate_exemption_applies true false false true true, candidate_exemption_applies true false true false false, candidate_exemption_applies true false true false true, candidate_exemption_applies true false true true false, candidate_exemption_applies true false true true true, candidate_exemption_applies true true false false false, candidate_exemption_applies true true false false true, candidate_exemption_applies true true false true false, candidate_exemption_applies true true false true true, candidate_exemption_applies true true true false false, candidate_exemption_applies true true true false true, candidate_exemption_applies true true true true false, candidate_exemption_applies true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2203b81d56cc6078cd782416124db2db12f676aa83e0b2c6efbe59201c3c67a3

namespace Segment_7c8741cb254e55dc0dd73b033c73bdc0df409f3221742db5a9ddec23ea59d4f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unconscionable_conduct_prohibited (arg_person_engages_in_conduct arg_conduct_is_unconscionable : Bool) : Bool :=
  (arg_person_engages_in_conduct && arg_conduct_is_unconscionable)
theorem candidate_unconscionable_conduct_prohibited_has_true_case : candidate_unconscionable_conduct_prohibited true true = true := by decide
theorem candidate_unconscionable_conduct_prohibited_has_false_case : candidate_unconscionable_conduct_prohibited false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unconscionable_conduct_prohibited_truth_table :
    [candidate_unconscionable_conduct_prohibited false false, candidate_unconscionable_conduct_prohibited false true, candidate_unconscionable_conduct_prohibited true false, candidate_unconscionable_conduct_prohibited true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c8741cb254e55dc0dd73b033c73bdc0df409f3221742db5a9ddec23ea59d4f5

namespace Segment_d9ba986ef383849b719c17925cfddc44e0e181d4fd886241b6130f394a53c069

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conduct_is_unconscionable (arg_person_engages_in_conduct arg_circumstances_are_unconscionable : Bool) : Bool :=
  (arg_person_engages_in_conduct && arg_circumstances_are_unconscionable)
theorem candidate_conduct_is_unconscionable_has_true_case : candidate_conduct_is_unconscionable true true = true := by decide
theorem candidate_conduct_is_unconscionable_has_false_case : candidate_conduct_is_unconscionable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conduct_is_unconscionable_truth_table :
    [candidate_conduct_is_unconscionable false false, candidate_conduct_is_unconscionable false true, candidate_conduct_is_unconscionable true false, candidate_conduct_is_unconscionable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9ba986ef383849b719c17925cfddc44e0e181d4fd886241b6130f394a53c069

namespace Segment_9904734693643495546a5757f9fd51732e6edfdc2724e536a22c8710ac553542

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undue_influence_exerted (arg_undue_influence_exerted : Bool) : Bool :=
  arg_undue_influence_exerted
theorem candidate_undue_influence_exerted_has_true_case : candidate_undue_influence_exerted true = true := by decide
theorem candidate_undue_influence_exerted_has_false_case : candidate_undue_influence_exerted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undue_influence_exerted_truth_table :
    [candidate_undue_influence_exerted false, candidate_undue_influence_exerted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9904734693643495546a5757f9fd51732e6edfdc2724e536a22c8710ac553542

namespace Segment_b74360c585c67283893ee00d1b98650cbc9e63378cdc292d4e30a75ed365fc9c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representation_misleading (arg_section_4_applies arg_sections_21_22_referenced : Bool) : Bool :=
  (arg_section_4_applies && arg_sections_21_22_referenced)
theorem candidate_representation_misleading_has_true_case : candidate_representation_misleading true true = true := by decide
theorem candidate_representation_misleading_has_false_case : candidate_representation_misleading false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representation_misleading_truth_table :
    [candidate_representation_misleading false false, candidate_representation_misleading false true, candidate_representation_misleading true false, candidate_representation_misleading true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b74360c585c67283893ee00d1b98650cbc9e63378cdc292d4e30a75ed365fc9c

namespace Segment_64350ed06a46361ff2858dedc65c562a7c88453ac61f98e14692c4ccfbf4154f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_is_unfair_and_contract_is_standard_form (arg_term_is_unfair arg_contract_is_standard_form : Bool) : Bool :=
  (arg_term_is_unfair && arg_contract_is_standard_form)
theorem candidate_term_is_unfair_and_contract_is_standard_form_has_true_case : candidate_term_is_unfair_and_contract_is_standard_form true true = true := by decide
theorem candidate_term_is_unfair_and_contract_is_standard_form_has_false_case : candidate_term_is_unfair_and_contract_is_standard_form false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_is_unfair_and_contract_is_standard_form_truth_table :
    [candidate_term_is_unfair_and_contract_is_standard_form false false, candidate_term_is_unfair_and_contract_is_standard_form false true, candidate_term_is_unfair_and_contract_is_standard_form true false, candidate_term_is_unfair_and_contract_is_standard_form true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64350ed06a46361ff2858dedc65c562a7c88453ac61f98e14692c4ccfbf4154f

namespace Segment_8a7a098baea42609de7292bd994dd4968067e8efd1f656f77fcfbabf420f27c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_is_unfair (arg_significant_imbalance arg_not_reasonably_necessary arg_would_cause_detriment : Bool) : Bool :=
  (arg_significant_imbalance && arg_not_reasonably_necessary && arg_would_cause_detriment)
theorem candidate_term_is_unfair_has_true_case : candidate_term_is_unfair true true true = true := by decide
theorem candidate_term_is_unfair_has_false_case : candidate_term_is_unfair false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_is_unfair_truth_table :
    [candidate_term_is_unfair false false false, candidate_term_is_unfair false false true, candidate_term_is_unfair false true false, candidate_term_is_unfair false true true, candidate_term_is_unfair true false false, candidate_term_is_unfair true false true, candidate_term_is_unfair true true false, candidate_term_is_unfair true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a7a098baea42609de7292bd994dd4968067e8efd1f656f77fcfbabf420f27c7

namespace Segment_b146f986f3745028f3761e0e5119d8befeefea03d7c72adbd953f3f3be7c51b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unilateral_power_to_vary_terms (arg_term_permits_unilateral_vary arg_party_not_allowed_to_consent : Bool) : Bool :=
  (arg_term_permits_unilateral_vary && arg_party_not_allowed_to_consent)
theorem candidate_unilateral_power_to_vary_terms_has_true_case : candidate_unilateral_power_to_vary_terms true true = true := by decide
theorem candidate_unilateral_power_to_vary_terms_has_false_case : candidate_unilateral_power_to_vary_terms false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unilateral_power_to_vary_terms_truth_table :
    [candidate_unilateral_power_to_vary_terms false false, candidate_unilateral_power_to_vary_terms false true, candidate_unilateral_power_to_vary_terms true false, candidate_unilateral_power_to_vary_terms true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b146f986f3745028f3761e0e5119d8befeefea03d7c72adbd953f3f3be7c51b2

namespace Segment_06f4e1859e3e6580a21eab3d1cc58da8d14ac4b4acc574781f1ed366cd66f871

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_defines_main_subject_matter (arg_term_defines_main_subject_matter : Bool) : Bool :=
  arg_term_defines_main_subject_matter
theorem candidate_term_defines_main_subject_matter_has_true_case : candidate_term_defines_main_subject_matter true = true := by decide
theorem candidate_term_defines_main_subject_matter_has_false_case : candidate_term_defines_main_subject_matter false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_defines_main_subject_matter_truth_table :
    [candidate_term_defines_main_subject_matter false, candidate_term_defines_main_subject_matter true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_06f4e1859e3e6580a21eab3d1cc58da8d14ac4b4acc574781f1ed366cd66f871

namespace Segment_f534884d6501df5e3da1bc7422fd99535f9676ca60916172a5d83c4def24a840

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_standard_form_contract (arg_party_alleges_standard_form arg_other_party_proves_not_standard_form : Bool) : Bool :=
  (arg_party_alleges_standard_form && (!arg_other_party_proves_not_standard_form))
theorem candidate_is_standard_form_contract_has_true_case : candidate_is_standard_form_contract true false = true := by decide
theorem candidate_is_standard_form_contract_has_false_case : candidate_is_standard_form_contract false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_standard_form_contract_truth_table :
    [candidate_is_standard_form_contract false false, candidate_is_standard_form_contract false true, candidate_is_standard_form_contract true false, candidate_is_standard_form_contract true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_f534884d6501df5e3da1bc7422fd99535f9676ca60916172a5d83c4def24a840

namespace Segment_cd2f2d325a36890ed6126dc9229aae977ef40bdec189cf38a14c4ebe8c26d32a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representation_is_false_or_misleading (arg_representation_made arg_evidence_adduced_to_the_contrary arg_reasonable_person_standard : Bool) : Bool :=
  ((arg_representation_made && (!arg_evidence_adduced_to_the_contrary) && arg_reasonable_person_standard) || (arg_representation_made && arg_evidence_adduced_to_the_contrary && (!arg_reasonable_person_standard)))
theorem candidate_representation_is_false_or_misleading_has_true_case : candidate_representation_is_false_or_misleading true false true = true := by decide
theorem candidate_representation_is_false_or_misleading_has_false_case : candidate_representation_is_false_or_misleading false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representation_is_false_or_misleading_truth_table :
    [candidate_representation_is_false_or_misleading false false false, candidate_representation_is_false_or_misleading false false true, candidate_representation_is_false_or_misleading false true false, candidate_representation_is_false_or_misleading false true true, candidate_representation_is_false_or_misleading true false false, candidate_representation_is_false_or_misleading true false true, candidate_representation_is_false_or_misleading true true false, candidate_representation_is_false_or_misleading true true true] = [false, false, false, false, false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_cd2f2d325a36890ed6126dc9229aae977ef40bdec189cf38a14c4ebe8c26d32a

namespace Segment_660ef2a36253a2dcd32236cff27667af05cb50d7c60b4620d22ea28cde776274

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representation_false_or_misleading (arg_representation_made arg_representation_false arg_representation_misleading : Bool) : Bool :=
  (arg_representation_made && arg_representation_false && arg_representation_misleading)
theorem candidate_representation_false_or_misleading_has_true_case : candidate_representation_false_or_misleading true true true = true := by decide
theorem candidate_representation_false_or_misleading_has_false_case : candidate_representation_false_or_misleading false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representation_false_or_misleading_truth_table :
    [candidate_representation_false_or_misleading false false false, candidate_representation_false_or_misleading false false true, candidate_representation_false_or_misleading false true false, candidate_representation_false_or_misleading false true true, candidate_representation_false_or_misleading true false false, candidate_representation_false_or_misleading true false true, candidate_representation_false_or_misleading true true false, candidate_representation_false_or_misleading true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_660ef2a36253a2dcd32236cff27667af05cb50d7c60b4620d22ea28cde776274

namespace Segment_db696c5ffa054228be2bc0da371c5dc980fcb77f73795c73fa9aa81bac6ed217

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_misleading_conduct_employment (arg_availability_of_employment arg_nature_of_employment arg_terms_of_employment arg_conditions_of_employment arg_other_matter_employment : Bool) : Bool :=
  ((arg_availability_of_employment && arg_nature_of_employment && arg_terms_of_employment && arg_conditions_of_employment) || arg_other_matter_employment)
theorem candidate_misleading_conduct_employment_has_true_case : candidate_misleading_conduct_employment false false false false true = true := by decide
theorem candidate_misleading_conduct_employment_has_false_case : candidate_misleading_conduct_employment false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_misleading_conduct_employment_truth_table :
    [candidate_misleading_conduct_employment false false false false false, candidate_misleading_conduct_employment false false false false true, candidate_misleading_conduct_employment false false false true false, candidate_misleading_conduct_employment false false false true true, candidate_misleading_conduct_employment false false true false false, candidate_misleading_conduct_employment false false true false true, candidate_misleading_conduct_employment false false true true false, candidate_misleading_conduct_employment false false true true true, candidate_misleading_conduct_employment false true false false false, candidate_misleading_conduct_employment false true false false true, candidate_misleading_conduct_employment false true false true false, candidate_misleading_conduct_employment false true false true true, candidate_misleading_conduct_employment false true true false false, candidate_misleading_conduct_employment false true true false true, candidate_misleading_conduct_employment false true true true false, candidate_misleading_conduct_employment false true true true true, candidate_misleading_conduct_employment true false false false false, candidate_misleading_conduct_employment true false false false true, candidate_misleading_conduct_employment true false false true false, candidate_misleading_conduct_employment true false false true true, candidate_misleading_conduct_employment true false true false false, candidate_misleading_conduct_employment true false true false true, candidate_misleading_conduct_employment true false true true false, candidate_misleading_conduct_employment true false true true true, candidate_misleading_conduct_employment true true false false false, candidate_misleading_conduct_employment true true false false true, candidate_misleading_conduct_employment true true false true false, candidate_misleading_conduct_employment true true false true true, candidate_misleading_conduct_employment true true true false false, candidate_misleading_conduct_employment true true true false true, candidate_misleading_conduct_employment true true true true false, candidate_misleading_conduct_employment true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_db696c5ffa054228be2bc0da371c5dc980fcb77f73795c73fa9aa81bac6ed217

namespace Segment_4108f406b714b564dfe36b82187c48f988c60c56d4c1b1c716e645620d868351

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_of_not_providing (arg_offer_made arg_intention_not_to_provide : Bool) : Bool :=
  ((arg_offer_made && arg_intention_not_to_provide) || (arg_offer_made && arg_intention_not_to_provide) || (arg_offer_made && arg_intention_not_to_provide) || (arg_offer_made && arg_intention_not_to_provide))
theorem candidate_intention_of_not_providing_has_true_case : candidate_intention_of_not_providing true true = true := by decide
theorem candidate_intention_of_not_providing_has_false_case : candidate_intention_of_not_providing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_of_not_providing_truth_table :
    [candidate_intention_of_not_providing false false, candidate_intention_of_not_providing false true, candidate_intention_of_not_providing true false, candidate_intention_of_not_providing true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4108f406b714b564dfe36b82187c48f988c60c56d4c1b1c716e645620d868351

namespace Segment_a095a470a2d4addaa6a68f96b5651e05484ecf2340db307aaaa67a39047ce33b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_misleading_conduct_on_nature_of_goods (arg_conduct_in_trade_commerce arg_liable_to_mislead_public arg_regarding_nature_of_goods : Bool) : Bool :=
  (arg_conduct_in_trade_commerce && arg_liable_to_mislead_public && arg_regarding_nature_of_goods)
theorem candidate_misleading_conduct_on_nature_of_goods_has_true_case : candidate_misleading_conduct_on_nature_of_goods true true true = true := by decide
theorem candidate_misleading_conduct_on_nature_of_goods_has_false_case : candidate_misleading_conduct_on_nature_of_goods false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_misleading_conduct_on_nature_of_goods_truth_table :
    [candidate_misleading_conduct_on_nature_of_goods false false false, candidate_misleading_conduct_on_nature_of_goods false false true, candidate_misleading_conduct_on_nature_of_goods false true false, candidate_misleading_conduct_on_nature_of_goods false true true, candidate_misleading_conduct_on_nature_of_goods true false false, candidate_misleading_conduct_on_nature_of_goods true false true, candidate_misleading_conduct_on_nature_of_goods true true false, candidate_misleading_conduct_on_nature_of_goods true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a095a470a2d4addaa6a68f96b5651e05484ecf2340db307aaaa67a39047ce33b

namespace Segment_3a9a191ea92e4ad07d0c53e65cf811e4099c198d5b0650690882ff11aca4e802

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_misleading_conduct (arg_nature_known arg_characteristics_known arg_suitability_known arg_quantity_known : Bool) : Bool :=
  ((!arg_nature_known) && (!arg_characteristics_known) && (!arg_suitability_known) && (!arg_quantity_known))
theorem candidate_misleading_conduct_has_true_case : candidate_misleading_conduct false false false false = true := by decide
theorem candidate_misleading_conduct_has_false_case : candidate_misleading_conduct false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_misleading_conduct_truth_table :
    [candidate_misleading_conduct false false false false, candidate_misleading_conduct false false false true, candidate_misleading_conduct false false true false, candidate_misleading_conduct false false true true, candidate_misleading_conduct false true false false, candidate_misleading_conduct false true false true, candidate_misleading_conduct false true true false, candidate_misleading_conduct false true true true, candidate_misleading_conduct true false false false, candidate_misleading_conduct true false false true, candidate_misleading_conduct true false true false, candidate_misleading_conduct true false true true, candidate_misleading_conduct true true false false, candidate_misleading_conduct true true false true, candidate_misleading_conduct true true true false, candidate_misleading_conduct true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_3a9a191ea92e4ad07d0c53e65cf811e4099c198d5b0650690882ff11aca4e802

namespace Segment_2148f38846bd6f43b7c827eecb18e0e5eb503e5766e106dfa5961a46163c459f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bait_advertising_prohibited (arg_reasonable_grounds_for_belief arg_unable_to_offer_at_price arg_period_and_quantities_reasonable arg_aware_or_ought_aware : Bool) : Bool :=
  ((arg_reasonable_grounds_for_belief && arg_unable_to_offer_at_price && arg_period_and_quantities_reasonable) || arg_aware_or_ought_aware)
theorem candidate_bait_advertising_prohibited_has_true_case : candidate_bait_advertising_prohibited false false false true = true := by decide
theorem candidate_bait_advertising_prohibited_has_false_case : candidate_bait_advertising_prohibited false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bait_advertising_prohibited_truth_table :
    [candidate_bait_advertising_prohibited false false false false, candidate_bait_advertising_prohibited false false false true, candidate_bait_advertising_prohibited false false true false, candidate_bait_advertising_prohibited false false true true, candidate_bait_advertising_prohibited false true false false, candidate_bait_advertising_prohibited false true false true, candidate_bait_advertising_prohibited false true true false, candidate_bait_advertising_prohibited false true true true, candidate_bait_advertising_prohibited true false false false, candidate_bait_advertising_prohibited true false false true, candidate_bait_advertising_prohibited true false true false, candidate_bait_advertising_prohibited true false true true, candidate_bait_advertising_prohibited true true false false, candidate_bait_advertising_prohibited true true false true, candidate_bait_advertising_prohibited true true true false, candidate_bait_advertising_prohibited true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2148f38846bd6f43b7c827eecb18e0e5eb503e5766e106dfa5961a46163c459f

namespace Segment_f5d7838c236574ad189d623da603905c92d18d3693e26f65c51be228d901ddfd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intends_not_to_supply (arg_payment_accepted arg_intention_not_to_supply : Bool) : Bool :=
  (arg_payment_accepted && arg_intention_not_to_supply)
theorem candidate_intends_not_to_supply_has_true_case : candidate_intends_not_to_supply true true = true := by decide
theorem candidate_intends_not_to_supply_has_false_case : candidate_intends_not_to_supply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intends_not_to_supply_truth_table :
    [candidate_intends_not_to_supply false false, candidate_intends_not_to_supply false true, candidate_intends_not_to_supply true false, candidate_intends_not_to_supply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f5d7838c236574ad189d623da603905c92d18d3693e26f65c51be228d901ddfd

namespace Segment_b75ba6bd259732d60d88de78e2542ab42e8c2826eac098c44bba432e72de6ba1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representation_false_or_misleading (arg_representation_false_or_misleading : Bool) : Bool :=
  arg_representation_false_or_misleading
theorem candidate_representation_false_or_misleading_has_true_case : candidate_representation_false_or_misleading true = true := by decide
theorem candidate_representation_false_or_misleading_has_false_case : candidate_representation_false_or_misleading false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representation_false_or_misleading_truth_table :
    [candidate_representation_false_or_misleading false, candidate_representation_false_or_misleading true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b75ba6bd259732d60d88de78e2542ab42e8c2826eac098c44bba432e72de6ba1

namespace Segment_48f8e297567f97213f77f124276d30e4f56496554401968b96eb6a83cfeac55e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_publication_by_info_provider arg_publication_by_abc_sbs_or_licence_holder arg_publication_of_advertisement arg_publication_in_connection_with_goods_services arg_publication_in_connection_with_land_interests : Bool) : Bool :=
  ((arg_publication_by_info_provider && arg_publication_by_abc_sbs_or_licence_holder) || arg_publication_of_advertisement || (arg_publication_in_connection_with_goods_services && arg_publication_in_connection_with_land_interests))
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies false false false true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false false, candidate_exemption_applies false false false false true, candidate_exemption_applies false false false true false, candidate_exemption_applies false false false true true, candidate_exemption_applies false false true false false, candidate_exemption_applies false false true false true, candidate_exemption_applies false false true true false, candidate_exemption_applies false false true true true, candidate_exemption_applies false true false false false, candidate_exemption_applies false true false false true, candidate_exemption_applies false true false true false, candidate_exemption_applies false true false true true, candidate_exemption_applies false true true false false, candidate_exemption_applies false true true false true, candidate_exemption_applies false true true true false, candidate_exemption_applies false true true true true, candidate_exemption_applies true false false false false, candidate_exemption_applies true false false false true, candidate_exemption_applies true false false true false, candidate_exemption_applies true false false true true, candidate_exemption_applies true false true false false, candidate_exemption_applies true false true false true, candidate_exemption_applies true false true true false, candidate_exemption_applies true false true true true, candidate_exemption_applies true true false false false, candidate_exemption_applies true true false false true, candidate_exemption_applies true true false true false, candidate_exemption_applies true true false true true, candidate_exemption_applies true true true false false, candidate_exemption_applies true true true false true, candidate_exemption_applies true true true true false, candidate_exemption_applies true true true true true] = [false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_48f8e297567f97213f77f124276d30e4f56496554401968b96eb6a83cfeac55e

namespace Segment_261192d8b77c12bbe154a1dda53c7c594ab8ca03f8f4a068469d6cb20e5dcc0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_card_sent_without_request (arg_card_sent arg_no_written_request : Bool) : Bool :=
  (arg_card_sent && arg_no_written_request)
theorem candidate_card_sent_without_request_has_true_case : candidate_card_sent_without_request true true = true := by decide
theorem candidate_card_sent_without_request_has_false_case : candidate_card_sent_without_request false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_card_sent_without_request_truth_table :
    [candidate_card_sent_without_request false false, candidate_card_sent_without_request false true, candidate_card_sent_without_request true false, candidate_card_sent_without_request true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_261192d8b77c12bbe154a1dda53c7c594ab8ca03f8f4a068469d6cb20e5dcc0c

namespace Segment_705be896170d83f9da391c97dfefcffb79a68a7cf6369ad80d157a4bb9df905c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sender_entitled_to_recover_goods (arg_notice_given arg_recovery_period_ended arg_possession_not_taken arg_no_knowledge_of_unintended_receipt : Bool) : Bool :=
  (((!arg_notice_given) && arg_recovery_period_ended && arg_possession_not_taken && arg_no_knowledge_of_unintended_receipt) || (arg_notice_given && (!arg_recovery_period_ended) && arg_possession_not_taken && arg_no_knowledge_of_unintended_receipt) || (arg_notice_given && arg_recovery_period_ended && (!arg_possession_not_taken) && arg_no_knowledge_of_unintended_receipt) || (arg_notice_given && arg_recovery_period_ended && arg_possession_not_taken && (!arg_no_knowledge_of_unintended_receipt)))
theorem candidate_sender_entitled_to_recover_goods_has_true_case : candidate_sender_entitled_to_recover_goods false true true true = true := by decide
theorem candidate_sender_entitled_to_recover_goods_has_false_case : candidate_sender_entitled_to_recover_goods false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sender_entitled_to_recover_goods_truth_table :
    [candidate_sender_entitled_to_recover_goods false false false false, candidate_sender_entitled_to_recover_goods false false false true, candidate_sender_entitled_to_recover_goods false false true false, candidate_sender_entitled_to_recover_goods false false true true, candidate_sender_entitled_to_recover_goods false true false false, candidate_sender_entitled_to_recover_goods false true false true, candidate_sender_entitled_to_recover_goods false true true false, candidate_sender_entitled_to_recover_goods false true true true, candidate_sender_entitled_to_recover_goods true false false false, candidate_sender_entitled_to_recover_goods true false false true, candidate_sender_entitled_to_recover_goods true false true false, candidate_sender_entitled_to_recover_goods true false true true, candidate_sender_entitled_to_recover_goods true true false false, candidate_sender_entitled_to_recover_goods true true false true, candidate_sender_entitled_to_recover_goods true true true false, candidate_sender_entitled_to_recover_goods true true true true] = [false, false, false, false, false, false, false, true, false, false, false, true, false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_705be896170d83f9da391c97dfefcffb79a68a7cf6369ad80d157a4bb9df905c

namespace Segment_c4f63231918f1675d46124269842b4cd88c81aa215602e0dcd87c7d1975b3920

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recipient_not_liable_for_payment (arg_supply_in_trade_or_commerce arg_services_unsolicited : Bool) : Bool :=
  (arg_supply_in_trade_or_commerce && arg_services_unsolicited)
theorem candidate_recipient_not_liable_for_payment_has_true_case : candidate_recipient_not_liable_for_payment true true = true := by decide
theorem candidate_recipient_not_liable_for_payment_has_false_case : candidate_recipient_not_liable_for_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recipient_not_liable_for_payment_truth_table :
    [candidate_recipient_not_liable_for_payment false false, candidate_recipient_not_liable_for_payment false true, candidate_recipient_not_liable_for_payment true false, candidate_recipient_not_liable_for_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4f63231918f1675d46124269842b4cd88c81aa215602e0dcd87c7d1975b3920

namespace Segment_41ef333bd3a3f23899916a513c4f05422874d5eef6debd4eac469227161340a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_right_to_payment_asserted_without_authorisation (arg_charge_for_entry_or_advertisement arg_no_knowledge_of_authorisation arg_no_reasonable_cause_to_believe_authorisation : Bool) : Bool :=
  (arg_charge_for_entry_or_advertisement && arg_no_knowledge_of_authorisation && arg_no_reasonable_cause_to_believe_authorisation)
theorem candidate_right_to_payment_asserted_without_authorisation_has_true_case : candidate_right_to_payment_asserted_without_authorisation true true true = true := by decide
theorem candidate_right_to_payment_asserted_without_authorisation_has_false_case : candidate_right_to_payment_asserted_without_authorisation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_right_to_payment_asserted_without_authorisation_truth_table :
    [candidate_right_to_payment_asserted_without_authorisation false false false, candidate_right_to_payment_asserted_without_authorisation false false true, candidate_right_to_payment_asserted_without_authorisation false true false, candidate_right_to_payment_asserted_without_authorisation false true true, candidate_right_to_payment_asserted_without_authorisation true false false, candidate_right_to_payment_asserted_without_authorisation true false true, candidate_right_to_payment_asserted_without_authorisation true true false, candidate_right_to_payment_asserted_without_authorisation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_41ef333bd3a3f23899916a513c4f05422874d5eef6debd4eac469227161340a6

namespace Segment_e4e34c677425bf6c48ec6f594ccd73264e9dd219b4a084912ddd2f4eb619b6a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_participate_in_pyramid_scheme (arg_establish_or_promote_scheme arg_take_part_in_scheme : Bool) : Bool :=
  (arg_establish_or_promote_scheme && arg_take_part_in_scheme)
theorem candidate_participate_in_pyramid_scheme_has_true_case : candidate_participate_in_pyramid_scheme true true = true := by decide
theorem candidate_participate_in_pyramid_scheme_has_false_case : candidate_participate_in_pyramid_scheme false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_participate_in_pyramid_scheme_truth_table :
    [candidate_participate_in_pyramid_scheme false false, candidate_participate_in_pyramid_scheme false true, candidate_participate_in_pyramid_scheme true false, candidate_participate_in_pyramid_scheme true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4e34c677425bf6c48ec6f594ccd73264e9dd219b4a084912ddd2f4eb619b6a8

namespace Segment_560433ad0bfe6487926f0bb93f387ef24835ccb9186bcee145438dcf9e2eddc6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_pyramid_scheme (arg_has_participation_payments arg_prospect_of_recruitment_payments : Bool) : Bool :=
  (arg_has_participation_payments && arg_prospect_of_recruitment_payments)
theorem candidate_is_pyramid_scheme_has_true_case : candidate_is_pyramid_scheme true true = true := by decide
theorem candidate_is_pyramid_scheme_has_false_case : candidate_is_pyramid_scheme false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_pyramid_scheme_truth_table :
    [candidate_is_pyramid_scheme false false, candidate_is_pyramid_scheme false true, candidate_is_pyramid_scheme true false, candidate_is_pyramid_scheme true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_560433ad0bfe6487926f0bb93f387ef24835ccb9186bcee145438dcf9e2eddc6

namespace Segment_cad148171bc81ae0120eabbcaf00f756f62ab7b79c4060dc4c8e4ebb4344e997

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recruitment_payments_prospect (arg_notice_given arg_scheme_promotion : Bool) : Bool :=
  ((arg_notice_given && arg_scheme_promotion) || ((!arg_notice_given) && (!arg_scheme_promotion)))
theorem candidate_recruitment_payments_prospect_has_true_case : candidate_recruitment_payments_prospect false false = true := by decide
theorem candidate_recruitment_payments_prospect_has_false_case : candidate_recruitment_payments_prospect false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recruitment_payments_prospect_truth_table :
    [candidate_recruitment_payments_prospect false false, candidate_recruitment_payments_prospect false true, candidate_recruitment_payments_prospect true false, candidate_recruitment_payments_prospect true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cad148171bc81ae0120eabbcaf00f756f62ab7b79c4060dc4c8e4ebb4344e997

namespace Segment_f6adc6045bbd3ad19a3b5dbfcdfaf2a9826e920422eec0832bc771a450469fda

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_price_not_lower_than_displayed (arg_price_supplied arg_lower_of_displayed_prices : Bool) : Bool :=
  (arg_price_supplied && (!arg_lower_of_displayed_prices))
theorem candidate_price_not_lower_than_displayed_has_true_case : candidate_price_not_lower_than_displayed true false = true := by decide
theorem candidate_price_not_lower_than_displayed_has_false_case : candidate_price_not_lower_than_displayed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_price_not_lower_than_displayed_truth_table :
    [candidate_price_not_lower_than_displayed false false, candidate_price_not_lower_than_displayed false true, candidate_price_not_lower_than_displayed true false, candidate_price_not_lower_than_displayed true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_f6adc6045bbd3ad19a3b5dbfcdfaf2a9826e920422eec0832bc771a450469fda

namespace Segment_d86e1f4591afc358ee87768b6ce6b39a3429361d6ab57c1fafd0073325479a47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representation_made_without_single_price (arg_representation_made arg_single_price_specified : Bool) : Bool :=
  (arg_representation_made && (!arg_single_price_specified))
theorem candidate_representation_made_without_single_price_has_true_case : candidate_representation_made_without_single_price true false = true := by decide
theorem candidate_representation_made_without_single_price_has_false_case : candidate_representation_made_without_single_price false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representation_made_without_single_price_truth_table :
    [candidate_representation_made_without_single_price false false, candidate_representation_made_without_single_price false true, candidate_representation_made_without_single_price true false, candidate_representation_made_without_single_price true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_d86e1f4591afc358ee87768b6ce6b39a3429361d6ab57c1fafd0073325479a47

namespace Segment_f3bfb68352527d64b8f09a084503a6cdb01549803a627f13c35fde14f9ff1e3d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_referral_selling_prohibited (arg_induce_consumer_acquire_goods_services arg_represent_rebate_commission_other_benefit arg_return_giving_names_prospective_customers arg_return_assisting_supply_goods_services arg_benefit_contingent_event_after_contract : Bool) : Bool :=
  ((arg_induce_consumer_acquire_goods_services && arg_represent_rebate_commission_other_benefit && arg_return_giving_names_prospective_customers && arg_benefit_contingent_event_after_contract) || (arg_induce_consumer_acquire_goods_services && arg_represent_rebate_commission_other_benefit && arg_return_assisting_supply_goods_services && arg_benefit_contingent_event_after_contract))
theorem candidate_referral_selling_prohibited_has_true_case : candidate_referral_selling_prohibited true true false true true = true := by decide
theorem candidate_referral_selling_prohibited_has_false_case : candidate_referral_selling_prohibited false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_referral_selling_prohibited_truth_table :
    [candidate_referral_selling_prohibited false false false false false, candidate_referral_selling_prohibited false false false false true, candidate_referral_selling_prohibited false false false true false, candidate_referral_selling_prohibited false false false true true, candidate_referral_selling_prohibited false false true false false, candidate_referral_selling_prohibited false false true false true, candidate_referral_selling_prohibited false false true true false, candidate_referral_selling_prohibited false false true true true, candidate_referral_selling_prohibited false true false false false, candidate_referral_selling_prohibited false true false false true, candidate_referral_selling_prohibited false true false true false, candidate_referral_selling_prohibited false true false true true, candidate_referral_selling_prohibited false true true false false, candidate_referral_selling_prohibited false true true false true, candidate_referral_selling_prohibited false true true true false, candidate_referral_selling_prohibited false true true true true, candidate_referral_selling_prohibited true false false false false, candidate_referral_selling_prohibited true false false false true, candidate_referral_selling_prohibited true false false true false, candidate_referral_selling_prohibited true false false true true, candidate_referral_selling_prohibited true false true false false, candidate_referral_selling_prohibited true false true false true, candidate_referral_selling_prohibited true false true true false, candidate_referral_selling_prohibited true false true true true, candidate_referral_selling_prohibited true true false false false, candidate_referral_selling_prohibited true true false false true, candidate_referral_selling_prohibited true true false true false, candidate_referral_selling_prohibited true true false true true, candidate_referral_selling_prohibited true true true false false, candidate_referral_selling_prohibited true true true false true, candidate_referral_selling_prohibited true true true true false, candidate_referral_selling_prohibited true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3bfb68352527d64b8f09a084503a6cdb01549803a627f13c35fde14f9ff1e3d

namespace Segment_874af0553475fad52823bce769797ad25a615e90d0404a2d2dd5cc832cd5e9fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_title_transfer_intention (arg_contract_intention arg_circumstances_inference : Bool) : Bool :=
  ((arg_contract_intention && arg_circumstances_inference) || (arg_contract_intention && arg_circumstances_inference))
theorem candidate_title_transfer_intention_has_true_case : candidate_title_transfer_intention true true = true := by decide
theorem candidate_title_transfer_intention_has_false_case : candidate_title_transfer_intention false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_title_transfer_intention_truth_table :
    [candidate_title_transfer_intention false false, candidate_title_transfer_intention false true, candidate_title_transfer_intention true false, candidate_title_transfer_intention true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_874af0553475fad52823bce769797ad25a615e90d0404a2d2dd5cc832cd5e9fc

namespace Segment_5f5ca65176a2f9d70cffb8d90f54f12125f8d3c565d06912d55b6c68b84e3a95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guarantee_of_undisturbed_possession (arg_supplier_supplies_goods_to_consumer arg_supply_is_not_of_limited_title : Bool) : Bool :=
  (arg_supplier_supplies_goods_to_consumer && arg_supply_is_not_of_limited_title)
theorem candidate_guarantee_of_undisturbed_possession_has_true_case : candidate_guarantee_of_undisturbed_possession true true = true := by decide
theorem candidate_guarantee_of_undisturbed_possession_has_false_case : candidate_guarantee_of_undisturbed_possession false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guarantee_of_undisturbed_possession_truth_table :
    [candidate_guarantee_of_undisturbed_possession false false, candidate_guarantee_of_undisturbed_possession false true, candidate_guarantee_of_undisturbed_possession true false, candidate_guarantee_of_undisturbed_possession true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f5ca65176a2f9d70cffb8d90f54f12125f8d3c565d06912d55b6c68b84e3a95

namespace Segment_4bc4930de932ab2d86be4d0ddc12b1be7b53e01c452192d3cfe8d0db4d660720

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guarantee_on_undisclosed_securities (arg_supplier_supplies_goods_to_consumer arg_supply_not_of_limited_title arg_security_not_disclosed_in_writing arg_security_not_created_with_consumer_consent : Bool) : Bool :=
  (arg_supplier_supplies_goods_to_consumer && arg_supply_not_of_limited_title && arg_security_not_disclosed_in_writing && arg_security_not_created_with_consumer_consent)
theorem candidate_guarantee_on_undisclosed_securities_has_true_case : candidate_guarantee_on_undisclosed_securities true true true true = true := by decide
theorem candidate_guarantee_on_undisclosed_securities_has_false_case : candidate_guarantee_on_undisclosed_securities false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guarantee_on_undisclosed_securities_truth_table :
    [candidate_guarantee_on_undisclosed_securities false false false false, candidate_guarantee_on_undisclosed_securities false false false true, candidate_guarantee_on_undisclosed_securities false false true false, candidate_guarantee_on_undisclosed_securities false false true true, candidate_guarantee_on_undisclosed_securities false true false false, candidate_guarantee_on_undisclosed_securities false true false true, candidate_guarantee_on_undisclosed_securities false true true false, candidate_guarantee_on_undisclosed_securities false true true true, candidate_guarantee_on_undisclosed_securities true false false false, candidate_guarantee_on_undisclosed_securities true false false true, candidate_guarantee_on_undisclosed_securities true false true false, candidate_guarantee_on_undisclosed_securities true false true true, candidate_guarantee_on_undisclosed_securities true true false false, candidate_guarantee_on_undisclosed_securities true true false true, candidate_guarantee_on_undisclosed_securities true true true false, candidate_guarantee_on_undisclosed_securities true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4bc4930de932ab2d86be4d0ddc12b1be7b53e01c452192d3cfe8d0db4d660720

namespace Segment_2099bbaebe254983bb4c9aa2a0904fd4cae01c109e04b27ae1e399e190e7b0dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guarantee_exists (arg_supply_in_trade arg_not_sale_by_auction : Bool) : Bool :=
  (arg_supply_in_trade && arg_not_sale_by_auction)
theorem candidate_guarantee_exists_has_true_case : candidate_guarantee_exists true true = true := by decide
theorem candidate_guarantee_exists_has_false_case : candidate_guarantee_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guarantee_exists_truth_table :
    [candidate_guarantee_exists false false, candidate_guarantee_exists false true, candidate_guarantee_exists true false, candidate_guarantee_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2099bbaebe254983bb4c9aa2a0904fd4cae01c109e04b27ae1e399e190e7b0dc

namespace Segment_4c59ef9f5d5c7fee1a5841d1c769d28767ec3dd080947745c8951d5202ba59a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guarantee_given (arg_supply_in_trade_or_commerce arg_supply_not_by_auction arg_disclosed_purpose_known_to_consumer arg_consumer_makes_known_to_supplier_or_intermediary arg_consumer_makes_known_to_manufacturer : Bool) : Bool :=
  ((arg_supply_in_trade_or_commerce && arg_supply_not_by_auction && arg_disclosed_purpose_known_to_consumer && arg_consumer_makes_known_to_supplier_or_intermediary) || (arg_supply_in_trade_or_commerce && arg_supply_not_by_auction && arg_disclosed_purpose_known_to_consumer && arg_consumer_makes_known_to_manufacturer))
theorem candidate_guarantee_given_has_true_case : candidate_guarantee_given true true true false true = true := by decide
theorem candidate_guarantee_given_has_false_case : candidate_guarantee_given false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guarantee_given_truth_table :
    [candidate_guarantee_given false false false false false, candidate_guarantee_given false false false false true, candidate_guarantee_given false false false true false, candidate_guarantee_given false false false true true, candidate_guarantee_given false false true false false, candidate_guarantee_given false false true false true, candidate_guarantee_given false false true true false, candidate_guarantee_given false false true true true, candidate_guarantee_given false true false false false, candidate_guarantee_given false true false false true, candidate_guarantee_given false true false true false, candidate_guarantee_given false true false true true, candidate_guarantee_given false true true false false, candidate_guarantee_given false true true false true, candidate_guarantee_given false true true true false, candidate_guarantee_given false true true true true, candidate_guarantee_given true false false false false, candidate_guarantee_given true false false false true, candidate_guarantee_given true false false true false, candidate_guarantee_given true false false true true, candidate_guarantee_given true false true false false, candidate_guarantee_given true false true false true, candidate_guarantee_given true false true true false, candidate_guarantee_given true false true true true, candidate_guarantee_given true true false false false, candidate_guarantee_given true true false false true, candidate_guarantee_given true true false true false, candidate_guarantee_given true true false true true, candidate_guarantee_given true true true false false, candidate_guarantee_given true true true false true, candidate_guarantee_given true true true true false, candidate_guarantee_given true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4c59ef9f5d5c7fee1a5841d1c769d28767ec3dd080947745c8951d5202ba59a0

namespace Segment_63e279b502a5131dbe8d84f6fa777e763b38992dacc907d024ce65265bdf6654

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guarantee_applies (arg_person_supplies_goods_by_description arg_supply_does_not_occur_by_auction : Bool) : Bool :=
  (arg_person_supplies_goods_by_description && arg_supply_does_not_occur_by_auction)
theorem candidate_guarantee_applies_has_true_case : candidate_guarantee_applies true true = true := by decide
theorem candidate_guarantee_applies_has_false_case : candidate_guarantee_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guarantee_applies_truth_table :
    [candidate_guarantee_applies false false, candidate_guarantee_applies false true, candidate_guarantee_applies true false, candidate_guarantee_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63e279b502a5131dbe8d84f6fa777e763b38992dacc907d024ce65265bdf6654

namespace Segment_4fb7da520032046c35c5ba8fca111876cd6e2f2619703d67c87e3ad91ff6773d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sample_or_model_reference (arg_sample_or_model_reference : Bool) : Bool :=
  arg_sample_or_model_reference
theorem candidate_sample_or_model_reference_has_true_case : candidate_sample_or_model_reference true = true := by decide
theorem candidate_sample_or_model_reference_has_false_case : candidate_sample_or_model_reference false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sample_or_model_reference_truth_table :
    [candidate_sample_or_model_reference false, candidate_sample_or_model_reference true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4fb7da520032046c35c5ba8fca111876cd6e2f2619703d67c87e3ad91ff6773d

namespace Segment_d22632e5a689e0ba6f6fdcbeea08b64d8bcbe40f6be6cad63f4bab7162aae297

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repair_facility_available (arg_person_supplies_goods arg_supply_not_by_auction : Bool) : Bool :=
  (arg_person_supplies_goods && arg_supply_not_by_auction)
theorem candidate_repair_facility_available_has_true_case : candidate_repair_facility_available true true = true := by decide
theorem candidate_repair_facility_available_has_false_case : candidate_repair_facility_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repair_facility_available_truth_table :
    [candidate_repair_facility_available false false, candidate_repair_facility_available false true, candidate_repair_facility_available true false, candidate_repair_facility_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d22632e5a689e0ba6f6fdcbeea08b64d8bcbe40f6be6cad63f4bab7162aae297

namespace Segment_cc173955a0e348c81cfe957a79cf62da4f58ba251e3c9951f1fb6a0903c0512a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supplier_complies_with_warranty (arg_supply_in_trade_commerce arg_supply_not_by_auction arg_warranty_given_by_supplier : Bool) : Bool :=
  (arg_supply_in_trade_commerce && arg_supply_not_by_auction && arg_warranty_given_by_supplier)
theorem candidate_supplier_complies_with_warranty_has_true_case : candidate_supplier_complies_with_warranty true true true = true := by decide
theorem candidate_supplier_complies_with_warranty_has_false_case : candidate_supplier_complies_with_warranty false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supplier_complies_with_warranty_truth_table :
    [candidate_supplier_complies_with_warranty false false false, candidate_supplier_complies_with_warranty false false true, candidate_supplier_complies_with_warranty false true false, candidate_supplier_complies_with_warranty false true true, candidate_supplier_complies_with_warranty true false false, candidate_supplier_complies_with_warranty true false true, candidate_supplier_complies_with_warranty true true false, candidate_supplier_complies_with_warranty true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc173955a0e348c81cfe957a79cf62da4f58ba251e3c9951f1fb6a0903c0512a

namespace Segment_ea8fcef39312b5babfd49880ddaee7f062d1222014274e937a42cb866dc42d92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_service_rendered_with_due_care_and_skill (arg_person_supplies_services_to_consumer arg_supply_in_trade_or_commerce : Bool) : Bool :=
  (arg_person_supplies_services_to_consumer && arg_supply_in_trade_or_commerce)
theorem candidate_service_rendered_with_due_care_and_skill_has_true_case : candidate_service_rendered_with_due_care_and_skill true true = true := by decide
theorem candidate_service_rendered_with_due_care_and_skill_has_false_case : candidate_service_rendered_with_due_care_and_skill false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_service_rendered_with_due_care_and_skill_truth_table :
    [candidate_service_rendered_with_due_care_and_skill false false, candidate_service_rendered_with_due_care_and_skill false true, candidate_service_rendered_with_due_care_and_skill true false, candidate_service_rendered_with_due_care_and_skill true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ea8fcef39312b5babfd49880ddaee7f062d1222014274e937a42cb866dc42d92

namespace Segment_651e0215fe2cf24377254429df6c74a8ada32d721a4bc139e24e42a1b561ee73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_service_fit_for_purpose (arg_consumer_makes_known_purpose arg_supplier_supplies_services_in_trade : Bool) : Bool :=
  (arg_consumer_makes_known_purpose && arg_supplier_supplies_services_in_trade)
theorem candidate_service_fit_for_purpose_has_true_case : candidate_service_fit_for_purpose true true = true := by decide
theorem candidate_service_fit_for_purpose_has_false_case : candidate_service_fit_for_purpose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_service_fit_for_purpose_truth_table :
    [candidate_service_fit_for_purpose false false, candidate_service_fit_for_purpose false true, candidate_service_fit_for_purpose true false, candidate_service_fit_for_purpose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_651e0215fe2cf24377254429df6c74a8ada32d721a4bc139e24e42a1b561ee73

namespace Segment_e1d897cc756b322656835780c0dcc2156179c833217427f1029bd12c4f7ba856

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasonable_time_guarantee (arg_supplier_supplies_services arg_time_not_fixed_by_contract arg_time_not_agreed_by_consumer_and_supplier : Bool) : Bool :=
  ((arg_supplier_supplies_services && arg_time_not_fixed_by_contract) || (arg_supplier_supplies_services && arg_time_not_agreed_by_consumer_and_supplier))
theorem candidate_reasonable_time_guarantee_has_true_case : candidate_reasonable_time_guarantee true false true = true := by decide
theorem candidate_reasonable_time_guarantee_has_false_case : candidate_reasonable_time_guarantee false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasonable_time_guarantee_truth_table :
    [candidate_reasonable_time_guarantee false false false, candidate_reasonable_time_guarantee false false true, candidate_reasonable_time_guarantee false true false, candidate_reasonable_time_guarantee false true true, candidate_reasonable_time_guarantee true false false, candidate_reasonable_time_guarantee true false true, candidate_reasonable_time_guarantee true true false, candidate_reasonable_time_guarantee true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e1d897cc756b322656835780c0dcc2156179c833217427f1029bd12c4f7ba856

namespace Segment_b7ec5313302ff35d86969c232be9a2e84c0b9489c1792df18049b63b220b69ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_services (arg_contract_for_transportation arg_contract_for_insurance arg_consignee_not_business : Bool) : Bool :=
  ((arg_contract_for_transportation && arg_contract_for_insurance) || arg_consignee_not_business)
theorem candidate_gate_applies_to_services_has_true_case : candidate_gate_applies_to_services false false true = true := by decide
theorem candidate_gate_applies_to_services_has_false_case : candidate_gate_applies_to_services false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_services_truth_table :
    [candidate_gate_applies_to_services false false false, candidate_gate_applies_to_services false false true, candidate_gate_applies_to_services false true false, candidate_gate_applies_to_services false true true, candidate_gate_applies_to_services true false false, candidate_gate_applies_to_services true false true, candidate_gate_applies_to_services true true false, candidate_gate_applies_to_services true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b7ec5313302ff35d86969c232be9a2e84c0b9489c1792df18049b63b220b69ef

namespace Segment_18ea06a0bcc20d51fa7c6921c01280ded5003fed331a4b2d589421aba61fc237

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guarantee_exclusion_term_void (arg_term_purports_to_exclude arg_term_restricts_division_application arg_term_modifies_division_application : Bool) : Bool :=
  (arg_term_purports_to_exclude && arg_term_restricts_division_application && arg_term_modifies_division_application)
theorem candidate_guarantee_exclusion_term_void_has_true_case : candidate_guarantee_exclusion_term_void true true true = true := by decide
theorem candidate_guarantee_exclusion_term_void_has_false_case : candidate_guarantee_exclusion_term_void false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guarantee_exclusion_term_void_truth_table :
    [candidate_guarantee_exclusion_term_void false false false, candidate_guarantee_exclusion_term_void false false true, candidate_guarantee_exclusion_term_void false true false, candidate_guarantee_exclusion_term_void false true true, candidate_guarantee_exclusion_term_void true false false, candidate_guarantee_exclusion_term_void true false true, candidate_guarantee_exclusion_term_void true true false, candidate_guarantee_exclusion_term_void true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_18ea06a0bcc20d51fa7c6921c01280ded5003fed331a4b2d589421aba61fc237

namespace Segment_a2420ce3581b5f11b4bd91748e484468ada8b646a94b761e55d16b992a707db8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_not_void_for_compliance_failure (arg_term_limits_liability_to_replacement arg_term_limits_liability_to_repair arg_term_limits_liability_to_cost_of_replacement arg_term_limits_liability_to_cost_of_repair : Bool) : Bool :=
  (arg_term_limits_liability_to_replacement && arg_term_limits_liability_to_repair && arg_term_limits_liability_to_cost_of_replacement && arg_term_limits_liability_to_cost_of_repair)
theorem candidate_liability_not_void_for_compliance_failure_has_true_case : candidate_liability_not_void_for_compliance_failure true true true true = true := by decide
theorem candidate_liability_not_void_for_compliance_failure_has_false_case : candidate_liability_not_void_for_compliance_failure false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_not_void_for_compliance_failure_truth_table :
    [candidate_liability_not_void_for_compliance_failure false false false false, candidate_liability_not_void_for_compliance_failure false false false true, candidate_liability_not_void_for_compliance_failure false false true false, candidate_liability_not_void_for_compliance_failure false false true true, candidate_liability_not_void_for_compliance_failure false true false false, candidate_liability_not_void_for_compliance_failure false true false true, candidate_liability_not_void_for_compliance_failure false true true false, candidate_liability_not_void_for_compliance_failure false true true true, candidate_liability_not_void_for_compliance_failure true false false false, candidate_liability_not_void_for_compliance_failure true false false true, candidate_liability_not_void_for_compliance_failure true false true false, candidate_liability_not_void_for_compliance_failure true false true true, candidate_liability_not_void_for_compliance_failure true true false false, candidate_liability_not_void_for_compliance_failure true true false true, candidate_liability_not_void_for_compliance_failure true true true false, candidate_liability_not_void_for_compliance_failure true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a2420ce3581b5f11b4bd91748e484468ada8b646a94b761e55d16b992a707db8

namespace Segment_6ef542f7ed2781865fc69a48f0edad5f8cc9d50f8f6f05334454571d24f7777a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_supply_kind_in_regulations arg_supply_gas_electricity_telecom : Bool) : Bool :=
  ((arg_supply_kind_in_regulations && arg_supply_gas_electricity_telecom) || (arg_supply_kind_in_regulations && arg_supply_gas_electricity_telecom))
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ef542f7ed2781865fc69a48f0edad5f8cc9d50f8f6f05334454571d24f7777a

namespace Segment_1a207bf2d0eefb984797b4114e452ced058ac9b677923e7b89ffb4c5d7415b73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_displayed (arg_consumer_takes_delivery_at_suppliers_premises arg_notice_displayed_at_premises : Bool) : Bool :=
  (arg_consumer_takes_delivery_at_suppliers_premises && arg_notice_displayed_at_premises)
theorem candidate_notice_displayed_has_true_case : candidate_notice_displayed true true = true := by decide
theorem candidate_notice_displayed_has_false_case : candidate_notice_displayed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_displayed_truth_table :
    [candidate_notice_displayed false false, candidate_notice_displayed false true, candidate_notice_displayed true false, candidate_notice_displayed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a207bf2d0eefb984797b4114e452ced058ac9b677923e7b89ffb4c5d7415b73

namespace Segment_68d27b7d2ea974efe3b3b34031f7e6db849641200c210232b5afd0488cc99773

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apply_provisions_despite_substitution_term (arg_term_purports_to_substitute arg_provisions_of_this_division_apply : Bool) : Bool :=
  (arg_term_purports_to_substitute && arg_provisions_of_this_division_apply)
theorem candidate_apply_provisions_despite_substitution_term_has_true_case : candidate_apply_provisions_despite_substitution_term true true = true := by decide
theorem candidate_apply_provisions_despite_substitution_term_has_false_case : candidate_apply_provisions_despite_substitution_term false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apply_provisions_despite_substitution_term_truth_table :
    [candidate_apply_provisions_despite_substitution_term false false, candidate_apply_provisions_despite_substitution_term false true, candidate_apply_provisions_despite_substitution_term true false, candidate_apply_provisions_despite_substitution_term true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_68d27b7d2ea974efe3b3b34031f7e6db849641200c210232b5afd0488cc99773

namespace Segment_6d40e9b4c963e105cab01bc990805ac0268702419ec61f693588ce1c45e6b3c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_convention_prevails_over_division (arg_convention_in_force arg_division_provisions_inconsistent : Bool) : Bool :=
  (arg_convention_in_force && arg_division_provisions_inconsistent)
theorem candidate_convention_prevails_over_division_has_true_case : candidate_convention_prevails_over_division true true = true := by decide
theorem candidate_convention_prevails_over_division_has_false_case : candidate_convention_prevails_over_division false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_convention_prevails_over_division_truth_table :
    [candidate_convention_prevails_over_division false false, candidate_convention_prevails_over_division false true, candidate_convention_prevails_over_division true false, candidate_convention_prevails_over_division true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d40e9b4c963e105cab01bc990805ac0268702419ec61f693588ce1c45e6b3c2

namespace Segment_dc527891ac46f9bf8bb2fd79e3551f61e1abc871de79c9c83d9c009060064f1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_consumer_invited_dealer (arg_consumer_invited_dealer_to_place arg_consumer_invited_dealer_to_call : Bool) : Bool :=
  (arg_consumer_invited_dealer_to_place && arg_consumer_invited_dealer_to_call)
theorem candidate_gate_consumer_invited_dealer_has_true_case : candidate_gate_consumer_invited_dealer true true = true := by decide
theorem candidate_gate_consumer_invited_dealer_has_false_case : candidate_gate_consumer_invited_dealer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_consumer_invited_dealer_truth_table :
    [candidate_gate_consumer_invited_dealer false false, candidate_gate_consumer_invited_dealer false true, candidate_gate_consumer_invited_dealer true false, candidate_gate_consumer_invited_dealer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc527891ac46f9bf8bb2fd79e3551f61e1abc871de79c9c83d9c009060064f1f

namespace Segment_16f3e53ed94f090e556b0667660d80fd5738b706c8a2782a2a0cd9944af9196e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_presumed_unsolicited (arg_party_alleges_unsolicited arg_no_other_party_proves_not_unsolicited : Bool) : Bool :=
  (arg_party_alleges_unsolicited && arg_no_other_party_proves_not_unsolicited)
theorem candidate_agreement_presumed_unsolicited_has_true_case : candidate_agreement_presumed_unsolicited true true = true := by decide
theorem candidate_agreement_presumed_unsolicited_has_false_case : candidate_agreement_presumed_unsolicited false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_presumed_unsolicited_truth_table :
    [candidate_agreement_presumed_unsolicited false false, candidate_agreement_presumed_unsolicited false true, candidate_agreement_presumed_unsolicited true false, candidate_agreement_presumed_unsolicited true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_16f3e53ed94f090e556b0667660d80fd5738b706c8a2782a2a0cd9944af9196e

namespace Segment_c2859ca420f412c7b83694e0788e06ba888b62d9d20b686a28d38d4895f5c688

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_dealer (arg_negotiations_with_consumer_for_supply arg_calls_on_consumer_for_negotiations : Bool) : Bool :=
  ((arg_negotiations_with_consumer_for_supply && arg_calls_on_consumer_for_negotiations) || (arg_negotiations_with_consumer_for_supply && arg_calls_on_consumer_for_negotiations))
theorem candidate_is_dealer_has_true_case : candidate_is_dealer true true = true := by decide
theorem candidate_is_dealer_has_false_case : candidate_is_dealer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_dealer_truth_table :
    [candidate_is_dealer false false, candidate_is_dealer false true, candidate_is_dealer true false, candidate_is_dealer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c2859ca420f412c7b83694e0788e06ba888b62d9d20b686a28d38d4895f5c688

namespace Segment_1290ba91fedb55420b1b34c22ef7e8f8cc9c0554256ad5c88624b8b85a8ae3f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_negotiation_includes_discussion (arg_discussion_directed_towards_agreement arg_dealing_directed_towards_agreement : Bool) : Bool :=
  ((arg_discussion_directed_towards_agreement && arg_dealing_directed_towards_agreement) || (arg_discussion_directed_towards_agreement && arg_dealing_directed_towards_agreement))
theorem candidate_negotiation_includes_discussion_has_true_case : candidate_negotiation_includes_discussion true true = true := by decide
theorem candidate_negotiation_includes_discussion_has_false_case : candidate_negotiation_includes_discussion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_negotiation_includes_discussion_truth_table :
    [candidate_negotiation_includes_discussion false false, candidate_negotiation_includes_discussion false true, candidate_negotiation_includes_discussion true false, candidate_negotiation_includes_discussion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1290ba91fedb55420b1b34c22ef7e8f8cc9c0554256ad5c88624b8b85a8ae3f3

namespace Segment_09f34b2740e4373750efb82b46eef530a2f046db1c17b309c3c46c864da0912b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_call_made_outside_permitted_hours (arg_day_is_sunday_or_public_holiday arg_time_before_9_am arg_time_after_6_pm_or_5_pm_on_saturday : Bool) : Bool :=
  (arg_day_is_sunday_or_public_holiday || arg_time_before_9_am || arg_time_after_6_pm_or_5_pm_on_saturday)
theorem candidate_call_made_outside_permitted_hours_has_true_case : candidate_call_made_outside_permitted_hours false false true = true := by decide
theorem candidate_call_made_outside_permitted_hours_has_false_case : candidate_call_made_outside_permitted_hours false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_call_made_outside_permitted_hours_truth_table :
    [candidate_call_made_outside_permitted_hours false false false, candidate_call_made_outside_permitted_hours false false true, candidate_call_made_outside_permitted_hours false true false, candidate_call_made_outside_permitted_hours false true true, candidate_call_made_outside_permitted_hours true false false, candidate_call_made_outside_permitted_hours true false true, candidate_call_made_outside_permitted_hours true true false, candidate_call_made_outside_permitted_hours true true true] = [false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_09f34b2740e4373750efb82b46eef530a2f046db1c17b309c3c46c864da0912b

namespace Segment_5d9708ce50a98f80bcbde1cb533f4302437115892d3b6889a9740056387aa045

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_advise_purpose (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_must_advise_purpose_has_true_case : candidate_must_advise_purpose true = true := by decide
theorem candidate_must_advise_purpose_has_false_case : candidate_must_advise_purpose false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_advise_purpose_truth_table :
    [candidate_must_advise_purpose false, candidate_must_advise_purpose true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5d9708ce50a98f80bcbde1cb533f4302437115892d3b6889a9740056387aa045

namespace Segment_e71d36255475901be60d2b2bb5fc700256c44793e3a311da2cfd9474ebeb1498

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_leave_immediately (arg_request_made_by_occupier arg_request_made_by_prospective_consumer : Bool) : Bool :=
  (arg_request_made_by_occupier && arg_request_made_by_prospective_consumer)
theorem candidate_must_leave_immediately_has_true_case : candidate_must_leave_immediately true true = true := by decide
theorem candidate_must_leave_immediately_has_false_case : candidate_must_leave_immediately false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_leave_immediately_truth_table :
    [candidate_must_leave_immediately false false, candidate_must_leave_immediately false true, candidate_must_leave_immediately true false, candidate_must_leave_immediately true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e71d36255475901be60d2b2bb5fc700256c44793e3a311da2cfd9474ebeb1498

namespace Segment_dc55a844e35f20023ac7107c993f5ca5533c3b51b46c06c8ff88f182d2ae74fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_given (arg_person arg_dealer arg_agreement : Bool) : Bool :=
  ((arg_person && arg_dealer && arg_agreement) || (arg_person && arg_dealer && arg_agreement) || (arg_person && arg_dealer && arg_agreement))
theorem candidate_information_given_has_true_case : candidate_information_given true true true = true := by decide
theorem candidate_information_given_has_false_case : candidate_information_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_given_truth_table :
    [candidate_information_given false false false, candidate_information_given false false true, candidate_information_given false true false, candidate_information_given false true true, candidate_information_given true false false, candidate_information_given true false true, candidate_information_given true true false, candidate_information_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc55a844e35f20023ac7107c993f5ca5533c3b51b46c06c8ff88f182d2ae74fb

namespace Segment_9550ba02600866d7fb5fc2ece0142be7538bed0f647e58a865e2951f05b3b452

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supplier_liability_for_dealer_contra (arg_dealer_contra arg_dealer_not_supplier : Bool) : Bool :=
  (arg_dealer_contra && arg_dealer_not_supplier)
theorem candidate_supplier_liability_for_dealer_contra_has_true_case : candidate_supplier_liability_for_dealer_contra true true = true := by decide
theorem candidate_supplier_liability_for_dealer_contra_has_false_case : candidate_supplier_liability_for_dealer_contra false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supplier_liability_for_dealer_contra_truth_table :
    [candidate_supplier_liability_for_dealer_contra false false, candidate_supplier_liability_for_dealer_contra false true, candidate_supplier_liability_for_dealer_contra true false, candidate_supplier_liability_for_dealer_contra true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9550ba02600866d7fb5fc2ece0142be7538bed0f647e58a865e2951f05b3b452

namespace Segment_3a7f53cb8ddd295b854cfd465533f50bdc6f53e2b55069b5ee2c07c597537879

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_given_after_signing (arg_agreement_negotiated_not_by_telephone arg_consumer_signed_agreement : Bool) : Bool :=
  (arg_agreement_negotiated_not_by_telephone && arg_consumer_signed_agreement)
theorem candidate_agreement_given_after_signing_has_true_case : candidate_agreement_given_after_signing true true = true := by decide
theorem candidate_agreement_given_after_signing_has_false_case : candidate_agreement_given_after_signing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_given_after_signing_truth_table :
    [candidate_agreement_given_after_signing false false, candidate_agreement_given_after_signing false true, candidate_agreement_given_after_signing true false, candidate_agreement_given_after_signing true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a7f53cb8ddd295b854cfd465533f50bdc6f53e2b55069b5ee2c07c597537879

namespace Segment_2a4aab5f51b13bffa51e129f111fad34aa3aca94d421b648ba5e473ac36df72f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_included arg_notice_conspicuous : Bool) : Bool :=
  (arg_notice_included && arg_notice_conspicuous)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a4aab5f51b13bffa51e129f111fad34aa3aca94d421b648ba5e473ac36df72f

namespace Segment_13606aeda8140a4a1569776288508cfb3c938e83423293d1a4b963d63d3ef563

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_signed_by_consumer (arg_agreement_signed_by_consumer : Bool) : Bool :=
  arg_agreement_signed_by_consumer
theorem candidate_agreement_signed_by_consumer_has_true_case : candidate_agreement_signed_by_consumer true = true := by decide
theorem candidate_agreement_signed_by_consumer_has_false_case : candidate_agreement_signed_by_consumer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_signed_by_consumer_truth_table :
    [candidate_agreement_signed_by_consumer false, candidate_agreement_signed_by_consumer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_13606aeda8140a4a1569776288508cfb3c938e83423293d1a4b963d63d3ef563

namespace Segment_6fb46f4605105c7fc0c901116634f1bf0d63ade39b984c237e8bf22d77764fdc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_signed_by_both_parties (arg_amendment_signed_by_both_parties : Bool) : Bool :=
  arg_amendment_signed_by_both_parties
theorem candidate_amendment_signed_by_both_parties_has_true_case : candidate_amendment_signed_by_both_parties true = true := by decide
theorem candidate_amendment_signed_by_both_parties_has_false_case : candidate_amendment_signed_by_both_parties false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_signed_by_both_parties_truth_table :
    [candidate_amendment_signed_by_both_parties false, candidate_amendment_signed_by_both_parties true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6fb46f4605105c7fc0c901116634f1bf0d63ade39b984c237e8bf22d77764fdc

namespace Segment_893681d68e6f9ac2f973ba82dd20edf0e80a701aeb46a2e043f11e28597bde89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_terminate_unsolicited_agreement (arg_notice_given arg_termination_period_active : Bool) : Bool :=
  (arg_notice_given && arg_termination_period_active)
theorem candidate_can_terminate_unsolicited_agreement_has_true_case : candidate_can_terminate_unsolicited_agreement true true = true := by decide
theorem candidate_can_terminate_unsolicited_agreement_has_false_case : candidate_can_terminate_unsolicited_agreement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_terminate_unsolicited_agreement_truth_table :
    [candidate_can_terminate_unsolicited_agreement false false, candidate_can_terminate_unsolicited_agreement false true, candidate_can_terminate_unsolicited_agreement true false, candidate_can_terminate_unsolicited_agreement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_893681d68e6f9ac2f973ba82dd20edf0e80a701aeb46a2e043f11e28597bde89

namespace Segment_e59b3d7596420ef0dc93844331d1a0d03e4a859be11d3f2359810da27aab359a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_rescinded_by_mutual_consent (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_agreement_rescinded_by_mutual_consent_has_true_case : candidate_agreement_rescinded_by_mutual_consent true = true := by decide
theorem candidate_agreement_rescinded_by_mutual_consent_has_false_case : candidate_agreement_rescinded_by_mutual_consent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_rescinded_by_mutual_consent_truth_table :
    [candidate_agreement_rescinded_by_mutual_consent false, candidate_agreement_rescinded_by_mutual_consent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e59b3d7596420ef0dc93844331d1a0d03e4a859be11d3f2359810da27aab359a

namespace Segment_f7ff30ae6f6b08e506271605c20d19212cb1d7d93aa22aabf5dd5f82fd1a2e14

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_required (arg_termination_notified arg_consideration_given : Bool) : Bool :=
  (arg_termination_notified && arg_consideration_given)
theorem candidate_refund_required_has_true_case : candidate_refund_required true true = true := by decide
theorem candidate_refund_required_has_false_case : candidate_refund_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_required_truth_table :
    [candidate_refund_required false false, candidate_refund_required false true, candidate_refund_required true false, candidate_refund_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f7ff30ae6f6b08e506271605c20d19212cb1d7d93aa22aabf5dd5f82fd1a2e14

namespace Segment_9d3c0af6c49e70be11fd2618859fb658183eb3a308f1a0c550c3eae661a156e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_return_goods_or_notify_supplier (arg_return_goods arg_notify_supplier : Bool) : Bool :=
  (arg_return_goods && arg_notify_supplier)
theorem candidate_gate_return_goods_or_notify_supplier_has_true_case : candidate_gate_return_goods_or_notify_supplier true true = true := by decide
theorem candidate_gate_return_goods_or_notify_supplier_has_false_case : candidate_gate_return_goods_or_notify_supplier false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_return_goods_or_notify_supplier_truth_table :
    [candidate_gate_return_goods_or_notify_supplier false false, candidate_gate_return_goods_or_notify_supplier false true, candidate_gate_return_goods_or_notify_supplier true false, candidate_gate_return_goods_or_notify_supplier true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d3c0af6c49e70be11fd2618859fb658183eb3a308f1a0c550c3eae661a156e7

namespace Segment_34d7d5e5116db637dd8dc54f620e6e4a7ce20e08de8c73d339626b29b2075e66

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supply_prohibited (arg_agreement_unsolicited arg_supply_occurred arg_period_not_expired : Bool) : Bool :=
  (arg_agreement_unsolicited && arg_supply_occurred && arg_period_not_expired)
theorem candidate_supply_prohibited_has_true_case : candidate_supply_prohibited true true true = true := by decide
theorem candidate_supply_prohibited_has_false_case : candidate_supply_prohibited false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supply_prohibited_truth_table :
    [candidate_supply_prohibited false false false, candidate_supply_prohibited false false true, candidate_supply_prohibited false true false, candidate_supply_prohibited false true true, candidate_supply_prohibited true false false, candidate_supply_prohibited true false true, candidate_supply_prohibited true true false, candidate_supply_prohibited true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_34d7d5e5116db637dd8dc54f620e6e4a7ce20e08de8c73d339626b29b2075e66

namespace Segment_2b6e8260caa935e4ddee7de8370822c8ccc2ca9b69b630715b389c90d40f31f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_required (arg_termination_in_accordance_with_82 arg_payment_made_after_termination arg_payment_purports_to_be_under_agreement : Bool) : Bool :=
  (arg_termination_in_accordance_with_82 && arg_payment_made_after_termination && arg_payment_purports_to_be_under_agreement)
theorem candidate_refund_required_has_true_case : candidate_refund_required true true true = true := by decide
theorem candidate_refund_required_has_false_case : candidate_refund_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_required_truth_table :
    [candidate_refund_required false false false, candidate_refund_required false false true, candidate_refund_required false true false, candidate_refund_required false true true, candidate_refund_required true false false, candidate_refund_required true false true, candidate_refund_required true true false, candidate_refund_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b6e8260caa935e4ddee7de8370822c8ccc2ca9b69b630715b389c90d40f31f2

namespace Segment_f03d0984b5c1c8a9e773b81f7bfc4ca5188ca4e3acc681194a91fd5dadd438c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_against_consumer (arg_proceedings_against_consumer arg_intention_to_proceed : Bool) : Bool :=
  (arg_proceedings_against_consumer && arg_intention_to_proceed)
theorem candidate_proceedings_against_consumer_has_true_case : candidate_proceedings_against_consumer true true = true := by decide
theorem candidate_proceedings_against_consumer_has_false_case : candidate_proceedings_against_consumer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_against_consumer_truth_table :
    [candidate_proceedings_against_consumer false false, candidate_proceedings_against_consumer false true, candidate_proceedings_against_consumer true false, candidate_proceedings_against_consumer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f03d0984b5c1c8a9e773b81f7bfc4ca5188ca4e3acc681194a91fd5dadd438c6

namespace Segment_4c1730df5b6f4e6410ebf5f9c19abdc4e87048478e3cd3803eb0c9a64804fc5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_void (arg_excludes_right_to_terminate arg_limits_right_to_terminate arg_modifies_right_to_terminate arg_restricts_right_to_terminate : Bool) : Bool :=
  (arg_excludes_right_to_terminate && arg_limits_right_to_terminate && arg_modifies_right_to_terminate && arg_restricts_right_to_terminate)
theorem candidate_provision_void_has_true_case : candidate_provision_void true true true true = true := by decide
theorem candidate_provision_void_has_false_case : candidate_provision_void false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_void_truth_table :
    [candidate_provision_void false false false false, candidate_provision_void false false false true, candidate_provision_void false false true false, candidate_provision_void false false true true, candidate_provision_void false true false false, candidate_provision_void false true false true, candidate_provision_void false true true false, candidate_provision_void false true true true, candidate_provision_void true false false false, candidate_provision_void true false false true, candidate_provision_void true false true false, candidate_provision_void true false true true, candidate_provision_void true true false false, candidate_provision_void true true false true, candidate_provision_void true true true false, candidate_provision_void true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c1730df5b6f4e6410ebf5f9c19abdc4e87048478e3cd3803eb0c9a64804fc5d

namespace Segment_5c53203ac7d75915c471268df98525f802ce16541c8727b19280527e23a7c6d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiver_of_rights_for_consumer (arg_consumer_under_unsolicited_consumer_agreement : Bool) : Bool :=
  arg_consumer_under_unsolicited_consumer_agreement
theorem candidate_waiver_of_rights_for_consumer_has_true_case : candidate_waiver_of_rights_for_consumer true = true := by decide
theorem candidate_waiver_of_rights_for_consumer_has_false_case : candidate_waiver_of_rights_for_consumer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiver_of_rights_for_consumer_truth_table :
    [candidate_waiver_of_rights_for_consumer false, candidate_waiver_of_rights_for_consumer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5c53203ac7d75915c471268df98525f802ce16541c8727b19280527e23a7c6d3

namespace Segment_9f55e695342e11c6f08c9487ad328bb28652b9f4f3daca8cb6d031da99a85250

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies_to_assigned_person (arg_rights_assigned_to_person arg_rights_transferred_to_person arg_rights_passed_by_operation_of_law : Bool) : Bool :=
  (arg_rights_assigned_to_person && arg_rights_transferred_to_person && arg_rights_passed_by_operation_of_law)
theorem candidate_division_applies_to_assigned_person_has_true_case : candidate_division_applies_to_assigned_person true true true = true := by decide
theorem candidate_division_applies_to_assigned_person_has_false_case : candidate_division_applies_to_assigned_person false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_to_assigned_person_truth_table :
    [candidate_division_applies_to_assigned_person false false false, candidate_division_applies_to_assigned_person false false true, candidate_division_applies_to_assigned_person false true false, candidate_division_applies_to_assigned_person false true true, candidate_division_applies_to_assigned_person true false false, candidate_division_applies_to_assigned_person true false true, candidate_division_applies_to_assigned_person true true false, candidate_division_applies_to_assigned_person true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f55e695342e11c6f08c9487ad328bb28652b9f4f3daca8cb6d031da99a85250

namespace Segment_a6cc7cbcb086b8e0f08e05e3367a0c0edc51ffbf302937bb2f48cac25e2e10d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_third_party_supply (arg_supply_to_consumer_on_order_of_third_party arg_other_person_treated_as_consumer : Bool) : Bool :=
  (arg_supply_to_consumer_on_order_of_third_party && arg_other_person_treated_as_consumer)
theorem candidate_gate_applies_to_third_party_supply_has_true_case : candidate_gate_applies_to_third_party_supply true true = true := by decide
theorem candidate_gate_applies_to_third_party_supply_has_false_case : candidate_gate_applies_to_third_party_supply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_third_party_supply_truth_table :
    [candidate_gate_applies_to_third_party_supply false false, candidate_gate_applies_to_third_party_supply false true, candidate_gate_applies_to_third_party_supply true false, candidate_gate_applies_to_third_party_supply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a6cc7cbcb086b8e0f08e05e3367a0c0edc51ffbf302937bb2f48cac25e2e10d9

namespace Segment_4bbfe430bc73d04a15fa10d09bee6088dfec8d27a681cf632b806db6a580dc97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforce_agreement (arg_contravention_occurred arg_not_section_85 : Bool) : Bool :=
  (arg_contravention_occurred && arg_not_section_85)
theorem candidate_enforce_agreement_has_true_case : candidate_enforce_agreement true true = true := by decide
theorem candidate_enforce_agreement_has_false_case : candidate_enforce_agreement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforce_agreement_truth_table :
    [candidate_enforce_agreement false false, candidate_enforce_agreement false true, candidate_enforce_agreement true false, candidate_enforce_agreement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4bbfe430bc73d04a15fa10d09bee6088dfec8d27a681cf632b806db6a580dc97

namespace Segment_3d7cc2dbcded93ce28bea62317968cf03dcb55b6b7606729a09c566663458a00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_limit_division_application (arg_regulations_specify_circumstances arg_regulations_specify_agreements arg_regulations_specify_business_conduct : Bool) : Bool :=
  (arg_regulations_specify_circumstances && arg_regulations_specify_agreements && arg_regulations_specify_business_conduct)
theorem candidate_regulations_limit_division_application_has_true_case : candidate_regulations_limit_division_application true true true = true := by decide
theorem candidate_regulations_limit_division_application_has_false_case : candidate_regulations_limit_division_application false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_limit_division_application_truth_table :
    [candidate_regulations_limit_division_application false false false, candidate_regulations_limit_division_application false false true, candidate_regulations_limit_division_application false true false, candidate_regulations_limit_division_application false true true, candidate_regulations_limit_division_application true false false, candidate_regulations_limit_division_application true false true, candidate_regulations_limit_division_application true true false, candidate_regulations_limit_division_application true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d7cc2dbcded93ce28bea62317968cf03dcb55b6b7606729a09c566663458a00

namespace Segment_780f5cf9ad5e968bd08ae620ec0f4bdbeb151760ab4035814fcf16c76faddb9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporations_act_992a_applies (arg_corporations_act_992a_applies : Bool) : Bool :=
  arg_corporations_act_992a_applies
theorem candidate_corporations_act_992a_applies_has_true_case : candidate_corporations_act_992a_applies true = true := by decide
theorem candidate_corporations_act_992a_applies_has_false_case : candidate_corporations_act_992a_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporations_act_992a_applies_truth_table :
    [candidate_corporations_act_992a_applies false, candidate_corporations_act_992a_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_780f5cf9ad5e968bd08ae620ec0f4bdbeb151760ab4035814fcf16c76faddb9a

namespace Segment_bf09eb8b1e3338746c927cec2c20a5358ddaf3e786a8d126c9f25c43a0f8564f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_in_writing (arg_agreement_in_writing : Bool) : Bool :=
  arg_agreement_in_writing
theorem candidate_agreement_in_writing_has_true_case : candidate_agreement_in_writing true = true := by decide
theorem candidate_agreement_in_writing_has_false_case : candidate_agreement_in_writing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_in_writing_truth_table :
    [candidate_agreement_in_writing false, candidate_agreement_in_writing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bf09eb8b1e3338746c927cec2c20a5358ddaf3e786a8d126c9f25c43a0f8564f

namespace Segment_0162b0697443cf229024cc0d574ad2e178472136578867d8e1aa714ef64ca1a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consumer_can_terminate_lay_by_agreement (arg_consumer_is_party_to_lay_by_agreement : Bool) : Bool :=
  arg_consumer_is_party_to_lay_by_agreement
theorem candidate_consumer_can_terminate_lay_by_agreement_has_true_case : candidate_consumer_can_terminate_lay_by_agreement true = true := by decide
theorem candidate_consumer_can_terminate_lay_by_agreement_has_false_case : candidate_consumer_can_terminate_lay_by_agreement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consumer_can_terminate_lay_by_agreement_truth_table :
    [candidate_consumer_can_terminate_lay_by_agreement false, candidate_consumer_can_terminate_lay_by_agreement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0162b0697443cf229024cc0d574ad2e178472136578867d8e1aa714ef64ca1a6

namespace Segment_96dce8c8de2f3ed2313ba4e32be028a9c494971ae96f4359ebbb68bd641caa59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_terminate_lay_by_agreement (arg_consumer_breached_term arg_supplier_no_longer_in_trade arg_goods_no_longer_available : Bool) : Bool :=
  (arg_consumer_breached_term && arg_supplier_no_longer_in_trade && arg_goods_no_longer_available)
theorem candidate_can_terminate_lay_by_agreement_has_true_case : candidate_can_terminate_lay_by_agreement true true true = true := by decide
theorem candidate_can_terminate_lay_by_agreement_has_false_case : candidate_can_terminate_lay_by_agreement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_terminate_lay_by_agreement_truth_table :
    [candidate_can_terminate_lay_by_agreement false false false, candidate_can_terminate_lay_by_agreement false false true, candidate_can_terminate_lay_by_agreement false true false, candidate_can_terminate_lay_by_agreement false true true, candidate_can_terminate_lay_by_agreement true false false, candidate_can_terminate_lay_by_agreement true false true, candidate_can_terminate_lay_by_agreement true true false, candidate_can_terminate_lay_by_agreement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_96dce8c8de2f3ed2313ba4e32be028a9c494971ae96f4359ebbb68bd641caa59

namespace Segment_060a4f66e427d7caeea6fd4b9729a49a2e7cfaec92ae6c861c24d91d60a53475

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_required (arg_lay_by_agreement_terminated arg_termination_charge_payable : Bool) : Bool :=
  (arg_lay_by_agreement_terminated && (!arg_termination_charge_payable))
theorem candidate_refund_required_has_true_case : candidate_refund_required true false = true := by decide
theorem candidate_refund_required_has_false_case : candidate_refund_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_required_truth_table :
    [candidate_refund_required false false, candidate_refund_required false true, candidate_refund_required true false, candidate_refund_required true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_060a4f66e427d7caeea6fd4b9729a49a2e7cfaec92ae6c861c24d91d60a53475

namespace Segment_071505e9bac5c50b727b972ca8a576c37193cf0fab5dcee8de35f72c17dd9457

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_redeemable_for_goods_or_services (arg_is_redeemable_for_goods_or_services : Bool) : Bool :=
  arg_is_redeemable_for_goods_or_services
theorem candidate_is_redeemable_for_goods_or_services_has_true_case : candidate_is_redeemable_for_goods_or_services true = true := by decide
theorem candidate_is_redeemable_for_goods_or_services_has_false_case : candidate_is_redeemable_for_goods_or_services false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_redeemable_for_goods_or_services_truth_table :
    [candidate_is_redeemable_for_goods_or_services false, candidate_is_redeemable_for_goods_or_services true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_071505e9bac5c50b727b972ca8a576c37193cf0fab5dcee8de35f72c17dd9457

namespace Segment_bbd4906c8528b8510daedbefc51b31b711171ba5a7d0ff28f84dbaa89afafd8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gift_card_redeemable_after_3_years (arg_gift_card_supplied_to_consumer arg_day_ceases_redeemable_earlier_than_3_years : Bool) : Bool :=
  (arg_gift_card_supplied_to_consumer && arg_day_ceases_redeemable_earlier_than_3_years)
theorem candidate_gift_card_redeemable_after_3_years_has_true_case : candidate_gift_card_redeemable_after_3_years true true = true := by decide
theorem candidate_gift_card_redeemable_after_3_years_has_false_case : candidate_gift_card_redeemable_after_3_years false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gift_card_redeemable_after_3_years_truth_table :
    [candidate_gift_card_redeemable_after_3_years false false, candidate_gift_card_redeemable_after_3_years false true, candidate_gift_card_redeemable_after_3_years true false, candidate_gift_card_redeemable_after_3_years true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bbd4906c8528b8510daedbefc51b31b711171ba5a7d0ff28f84dbaa89afafd8d

namespace Segment_446654fe3e7496ebc47d53aec86d06acbd158770a32934f2325e6aa024cdeb3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expiry_date_not_prominent (arg_date_ceases_redeemable_prominent arg_month_year_ceases_redeemable_prominent arg_date_supplied_prominent arg_month_year_supplied_prominent arg_no_expiry_date_statement_prominent : Bool) : Bool :=
  ((!arg_date_ceases_redeemable_prominent) && (!arg_month_year_ceases_redeemable_prominent) && (!arg_date_supplied_prominent) && (!arg_month_year_supplied_prominent) && (!arg_no_expiry_date_statement_prominent))
theorem candidate_expiry_date_not_prominent_has_true_case : candidate_expiry_date_not_prominent false false false false false = true := by decide
theorem candidate_expiry_date_not_prominent_has_false_case : candidate_expiry_date_not_prominent false false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expiry_date_not_prominent_truth_table :
    [candidate_expiry_date_not_prominent false false false false false, candidate_expiry_date_not_prominent false false false false true, candidate_expiry_date_not_prominent false false false true false, candidate_expiry_date_not_prominent false false false true true, candidate_expiry_date_not_prominent false false true false false, candidate_expiry_date_not_prominent false false true false true, candidate_expiry_date_not_prominent false false true true false, candidate_expiry_date_not_prominent false false true true true, candidate_expiry_date_not_prominent false true false false false, candidate_expiry_date_not_prominent false true false false true, candidate_expiry_date_not_prominent false true false true false, candidate_expiry_date_not_prominent false true false true true, candidate_expiry_date_not_prominent false true true false false, candidate_expiry_date_not_prominent false true true false true, candidate_expiry_date_not_prominent false true true true false, candidate_expiry_date_not_prominent false true true true true, candidate_expiry_date_not_prominent true false false false false, candidate_expiry_date_not_prominent true false false false true, candidate_expiry_date_not_prominent true false false true false, candidate_expiry_date_not_prominent true false false true true, candidate_expiry_date_not_prominent true false true false false, candidate_expiry_date_not_prominent true false true false true, candidate_expiry_date_not_prominent true false true true false, candidate_expiry_date_not_prominent true false true true true, candidate_expiry_date_not_prominent true true false false false, candidate_expiry_date_not_prominent true true false false true, candidate_expiry_date_not_prominent true true false true false, candidate_expiry_date_not_prominent true true false true true, candidate_expiry_date_not_prominent true true true false false, candidate_expiry_date_not_prominent true true true false true, candidate_expiry_date_not_prominent true true true true false, candidate_expiry_date_not_prominent true true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_446654fe3e7496ebc47d53aec86d06acbd158770a32934f2325e6aa024cdeb3c

namespace Segment_72c475c5fe731cdb8b9c9e8988a6ea70e01b7b3cd8f6adf2b0337cfc363f0cba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_post_supply_fee_prohibited (arg_terms_allow_post_supply_fee arg_conditions_require_post_supply_fee : Bool) : Bool :=
  (arg_terms_allow_post_supply_fee && arg_conditions_require_post_supply_fee)
theorem candidate_post_supply_fee_prohibited_has_true_case : candidate_post_supply_fee_prohibited true true = true := by decide
theorem candidate_post_supply_fee_prohibited_has_false_case : candidate_post_supply_fee_prohibited false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_post_supply_fee_prohibited_truth_table :
    [candidate_post_supply_fee_prohibited false false, candidate_post_supply_fee_prohibited false true, candidate_post_supply_fee_prohibited true false, candidate_post_supply_fee_prohibited true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_72c475c5fe731cdb8b9c9e8988a6ea70e01b7b3cd8f6adf2b0337cfc363f0cba

namespace Segment_4a9372d40f71b6a0cf6c6951d7e67d44509c1923105b35d1c4cf187734fa77b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_demand_post_supply_fee (arg_demand_post_supply_fee : Bool) : Bool :=
  arg_demand_post_supply_fee
theorem candidate_demand_post_supply_fee_has_true_case : candidate_demand_post_supply_fee true = true := by decide
theorem candidate_demand_post_supply_fee_has_false_case : candidate_demand_post_supply_fee false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_demand_post_supply_fee_truth_table :
    [candidate_demand_post_supply_fee false, candidate_demand_post_supply_fee true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4a9372d40f71b6a0cf6c6951d7e67d44509c1923105b35d1c4cf187734fa77b6

namespace Segment_2e09080a43c572ae55c9d8dc7e7e75fbc08410e748f3b80618b22fc7adcaaf9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gift_card_post_supply_fee_void (arg_post_supply_fee_allowed : Bool) : Bool :=
  arg_post_supply_fee_allowed
theorem candidate_gift_card_post_supply_fee_void_has_true_case : candidate_gift_card_post_supply_fee_void true = true := by decide
theorem candidate_gift_card_post_supply_fee_void_has_false_case : candidate_gift_card_post_supply_fee_void false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gift_card_post_supply_fee_void_truth_table :
    [candidate_gift_card_post_supply_fee_void false, candidate_gift_card_post_supply_fee_void true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2e09080a43c572ae55c9d8dc7e7e75fbc08410e748f3b80618b22fc7adcaaf9a

namespace Segment_a1af6a75505a50c2fd0710528cc908ed689a306dc5683bf4bece8246dfa360e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_limit_applications (arg_regulations_exist arg_division_applications_restricted : Bool) : Bool :=
  ((arg_regulations_exist && arg_division_applications_restricted) || (arg_regulations_exist && arg_division_applications_restricted) || (arg_regulations_exist && arg_division_applications_restricted))
theorem candidate_regulations_limit_applications_has_true_case : candidate_regulations_limit_applications true true = true := by decide
theorem candidate_regulations_limit_applications_has_false_case : candidate_regulations_limit_applications false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_limit_applications_truth_table :
    [candidate_regulations_limit_applications false false, candidate_regulations_limit_applications false true, candidate_regulations_limit_applications true false, candidate_regulations_limit_applications true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a1af6a75505a50c2fd0710528cc908ed689a306dc5683bf4bece8246dfa360e7

namespace Segment_4694ac8af8802d5291cc823a0f5d8d03bbe63a3878b0944d636ae9532f0692aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supplier_must_provide_proof (arg_supplier_supplies_goods_or_services arg_total_price_at_least_75 : Bool) : Bool :=
  (arg_supplier_supplies_goods_or_services && arg_total_price_at_least_75)
theorem candidate_supplier_must_provide_proof_has_true_case : candidate_supplier_must_provide_proof true true = true := by decide
theorem candidate_supplier_must_provide_proof_has_false_case : candidate_supplier_must_provide_proof false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supplier_must_provide_proof_truth_table :
    [candidate_supplier_must_provide_proof false false, candidate_supplier_must_provide_proof false true, candidate_supplier_must_provide_proof true false, candidate_supplier_must_provide_proof true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4694ac8af8802d5291cc823a0f5d8d03bbe63a3878b0944d636ae9532f0692aa

namespace Segment_81587ad347abc017109af130a89be3a56f575f1b485a567cd45f5a06352c23ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_made_within_30_days (arg_services_supplied arg_bill_received : Bool) : Bool :=
  (arg_services_supplied && arg_bill_received)
theorem candidate_request_made_within_30_days_has_true_case : candidate_request_made_within_30_days true true = true := by decide
theorem candidate_request_made_within_30_days_has_false_case : candidate_request_made_within_30_days false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_made_within_30_days_truth_table :
    [candidate_request_made_within_30_days false false, candidate_request_made_within_30_days false true, candidate_request_made_within_30_days true false, candidate_request_made_within_30_days true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_81587ad347abc017109af130a89be3a56f575f1b485a567cd45f5a06352c23ec

namespace Segment_2f2c30030e4ffc51882c9459d2b78beefcff7c8a023b6d98e348217f3525bc62

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warranty_document_complies (arg_document_evidences_warranty arg_complies_with_prescribed_requirements : Bool) : Bool :=
  (arg_document_evidences_warranty && arg_complies_with_prescribed_requirements)
theorem candidate_warranty_document_complies_has_true_case : candidate_warranty_document_complies true true = true := by decide
theorem candidate_warranty_document_complies_has_false_case : candidate_warranty_document_complies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warranty_document_complies_truth_table :
    [candidate_warranty_document_complies false false, candidate_warranty_document_complies false true, candidate_warranty_document_complies true false, candidate_warranty_document_complies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f2c30030e4ffc51882c9459d2b78beefcff7c8a023b6d98e348217f3525bc62

namespace Segment_cedf0972f3b486889de2553006d88512ecf960ae5eb8e385cc55eb5f7349bdce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_safety_standard_may_include_testing_requirements (arg_testing_of_consumer_goods arg_testing_of_services : Bool) : Bool :=
  (arg_testing_of_consumer_goods && arg_testing_of_services)
theorem candidate_safety_standard_may_include_testing_requirements_has_true_case : candidate_safety_standard_may_include_testing_requirements true true = true := by decide
theorem candidate_safety_standard_may_include_testing_requirements_has_false_case : candidate_safety_standard_may_include_testing_requirements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_safety_standard_may_include_testing_requirements_truth_table :
    [candidate_safety_standard_may_include_testing_requirements false false, candidate_safety_standard_may_include_testing_requirements false true, candidate_safety_standard_may_include_testing_requirements true false, candidate_safety_standard_may_include_testing_requirements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cedf0972f3b486889de2553006d88512ecf960ae5eb8e385cc55eb5f7349bdce

namespace Segment_54b948e9f1cc3bcb4e58b66822b1c850c703a01306701b0cad05f014f0b7b368

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supply_prohibited_goods (arg_safety_standard_in_force arg_goods_do_not_comply : Bool) : Bool :=
  (arg_safety_standard_in_force && arg_goods_do_not_comply)
theorem candidate_supply_prohibited_goods_has_true_case : candidate_supply_prohibited_goods true true = true := by decide
theorem candidate_supply_prohibited_goods_has_false_case : candidate_supply_prohibited_goods false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supply_prohibited_goods_truth_table :
    [candidate_supply_prohibited_goods false false, candidate_supply_prohibited_goods false true, candidate_supply_prohibited_goods true false, candidate_supply_prohibited_goods true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54b948e9f1cc3bcb4e58b66822b1c850c703a01306701b0cad05f014f0b7b368

namespace Segment_149a56fcafbb533ef3535305fe44ca3bf78647895510edd8f7c8d0e6428355fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complies_with_safety_standard (arg_safety_standard_in_force arg_services_comply_with_standard : Bool) : Bool :=
  (arg_safety_standard_in_force && (!arg_services_comply_with_standard))
theorem candidate_complies_with_safety_standard_has_true_case : candidate_complies_with_safety_standard true false = true := by decide
theorem candidate_complies_with_safety_standard_has_false_case : candidate_complies_with_safety_standard false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complies_with_safety_standard_truth_table :
    [candidate_complies_with_safety_standard false false, candidate_complies_with_safety_standard false true, candidate_complies_with_safety_standard true false, candidate_complies_with_safety_standard true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_149a56fcafbb533ef3535305fe44ca3bf78647895510edd8f7c8d0e6428355fe

namespace Segment_e22c4428fd2b5731d27daa4b56a8c1724887edca097c0042575bca695de14431

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complies_with_set_of_requirements (arg_has_supplied_goods_services arg_is_supplying_goods_services arg_intends_to_supply_goods_services arg_regulator_gives_request arg_nominated_set_of_requirements : Bool) : Bool :=
  ((arg_has_supplied_goods_services && arg_is_supplying_goods_services && arg_intends_to_supply_goods_services) || (arg_regulator_gives_request && arg_nominated_set_of_requirements))
theorem candidate_complies_with_set_of_requirements_has_true_case : candidate_complies_with_set_of_requirements false false false true true = true := by decide
theorem candidate_complies_with_set_of_requirements_has_false_case : candidate_complies_with_set_of_requirements false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complies_with_set_of_requirements_truth_table :
    [candidate_complies_with_set_of_requirements false false false false false, candidate_complies_with_set_of_requirements false false false false true, candidate_complies_with_set_of_requirements false false false true false, candidate_complies_with_set_of_requirements false false false true true, candidate_complies_with_set_of_requirements false false true false false, candidate_complies_with_set_of_requirements false false true false true, candidate_complies_with_set_of_requirements false false true true false, candidate_complies_with_set_of_requirements false false true true true, candidate_complies_with_set_of_requirements false true false false false, candidate_complies_with_set_of_requirements false true false false true, candidate_complies_with_set_of_requirements false true false true false, candidate_complies_with_set_of_requirements false true false true true, candidate_complies_with_set_of_requirements false true true false false, candidate_complies_with_set_of_requirements false true true false true, candidate_complies_with_set_of_requirements false true true true false, candidate_complies_with_set_of_requirements false true true true true, candidate_complies_with_set_of_requirements true false false false false, candidate_complies_with_set_of_requirements true false false false true, candidate_complies_with_set_of_requirements true false false true false, candidate_complies_with_set_of_requirements true false false true true, candidate_complies_with_set_of_requirements true false true false false, candidate_complies_with_set_of_requirements true false true false true, candidate_complies_with_set_of_requirements true false true true false, candidate_complies_with_set_of_requirements true false true true true, candidate_complies_with_set_of_requirements true true false false false, candidate_complies_with_set_of_requirements true true false false true, candidate_complies_with_set_of_requirements true true false true false, candidate_complies_with_set_of_requirements true true false true true, candidate_complies_with_set_of_requirements true true true false false, candidate_complies_with_set_of_requirements true true true false true, candidate_complies_with_set_of_requirements true true true true false, candidate_complies_with_set_of_requirements true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e22c4428fd2b5731d27daa4b56a8c1724887edca097c0042575bca695de14431

namespace Segment_b9239167499f661d05560ab32b4f480a2ef7fa81a4d1ad7fb65e2a71b6894986

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_information (arg_safety_standard_in_force arg_person_supplies_or_offers_goods_services arg_regulator_requests_information : Bool) : Bool :=
  (arg_safety_standard_in_force && arg_person_supplies_or_offers_goods_services && arg_regulator_requests_information)
theorem candidate_must_give_information_has_true_case : candidate_must_give_information true true true = true := by decide
theorem candidate_must_give_information_has_false_case : candidate_must_give_information false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_information_truth_table :
    [candidate_must_give_information false false false, candidate_must_give_information false false true, candidate_must_give_information false true false, candidate_must_give_information false true true, candidate_must_give_information true false false, candidate_must_give_information true false true, candidate_must_give_information true true false, candidate_must_give_information true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9239167499f661d05560ab32b4f480a2ef7fa81a4d1ad7fb65e2a71b6894986

namespace Segment_7c95d0dd104ff951235c37639edd35a53c33e291836254d17ef295c54ec5f72d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ban_imposed_by_responsible_minister (arg_notice_given arg_ban_in_force : Bool) : Bool :=
  (arg_notice_given && arg_ban_in_force)
theorem candidate_ban_imposed_by_responsible_minister_has_true_case : candidate_ban_imposed_by_responsible_minister true true = true := by decide
theorem candidate_ban_imposed_by_responsible_minister_has_false_case : candidate_ban_imposed_by_responsible_minister false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ban_imposed_by_responsible_minister_truth_table :
    [candidate_ban_imposed_by_responsible_minister false false, candidate_ban_imposed_by_responsible_minister false true, candidate_ban_imposed_by_responsible_minister true false, candidate_ban_imposed_by_responsible_minister true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c95d0dd104ff951235c37639edd35a53c33e291836254d17ef295c54ec5f72d

namespace Segment_200058b19451756c97b10bc59ebbe5c51815834c3e9d1373148b2f554731e96c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interim_ban_applies (arg_interim_ban_imposed_by_commonwealth_minister arg_interim_ban_imposed_by_state_minister arg_interim_ban_imposed_by_territory_minister : Bool) : Bool :=
  (arg_interim_ban_imposed_by_commonwealth_minister && arg_interim_ban_imposed_by_state_minister && arg_interim_ban_imposed_by_territory_minister)
theorem candidate_interim_ban_applies_has_true_case : candidate_interim_ban_applies true true true = true := by decide
theorem candidate_interim_ban_applies_has_false_case : candidate_interim_ban_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interim_ban_applies_truth_table :
    [candidate_interim_ban_applies false false false, candidate_interim_ban_applies false false true, candidate_interim_ban_applies false true false, candidate_interim_ban_applies false true true, candidate_interim_ban_applies true false false, candidate_interim_ban_applies true false true, candidate_interim_ban_applies true true false, candidate_interim_ban_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_200058b19451756c97b10bc59ebbe5c51815834c3e9d1373148b2f554731e96c

namespace Segment_916cc273318d03fc1477b3fa9fc2f8c9ec3276f281db02d04a004065b4887ebc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ban_period_ends (arg_notice_given arg_start_day : Bool) : Bool :=
  ((arg_notice_given && arg_start_day) || (arg_notice_given && arg_start_day))
theorem candidate_ban_period_ends_has_true_case : candidate_ban_period_ends true true = true := by decide
theorem candidate_ban_period_ends_has_false_case : candidate_ban_period_ends false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ban_period_ends_truth_table :
    [candidate_ban_period_ends false false, candidate_ban_period_ends false true, candidate_ban_period_ends true false, candidate_ban_period_ends true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_916cc273318d03fc1477b3fa9fc2f8c9ec3276f281db02d04a004065b4887ebc

namespace Segment_da93742ba0807a6b5e0adebd3983e419da3d3ff252f23f71239bf94e5cff2ac2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ban_revoked (arg_notice_published arg_minister_acted : Bool) : Bool :=
  (arg_notice_published && arg_minister_acted)
theorem candidate_ban_revoked_has_true_case : candidate_ban_revoked true true = true := by decide
theorem candidate_ban_revoked_has_false_case : candidate_ban_revoked false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ban_revoked_truth_table :
    [candidate_ban_revoked false false, candidate_ban_revoked false true, candidate_ban_revoked true false, candidate_ban_revoked true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da93742ba0807a6b5e0adebd3983e419da3d3ff252f23f71239bf94e5cff2ac2

namespace Segment_cc3e32cd1758911aef7d4c0e073b504f61df1c3979545cd90450756f87c2696f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ban_imposed_on_consumer_goods (arg_notice_given arg_interim_bans_in_force arg_injury_risk_from_use arg_reasonably_foreseeable_use : Bool) : Bool :=
  ((arg_notice_given && arg_interim_bans_in_force) || (arg_notice_given && arg_injury_risk_from_use) || (arg_notice_given && arg_reasonably_foreseeable_use))
theorem candidate_ban_imposed_on_consumer_goods_has_true_case : candidate_ban_imposed_on_consumer_goods true false false true = true := by decide
theorem candidate_ban_imposed_on_consumer_goods_has_false_case : candidate_ban_imposed_on_consumer_goods false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ban_imposed_on_consumer_goods_truth_table :
    [candidate_ban_imposed_on_consumer_goods false false false false, candidate_ban_imposed_on_consumer_goods false false false true, candidate_ban_imposed_on_consumer_goods false false true false, candidate_ban_imposed_on_consumer_goods false false true true, candidate_ban_imposed_on_consumer_goods false true false false, candidate_ban_imposed_on_consumer_goods false true false true, candidate_ban_imposed_on_consumer_goods false true true false, candidate_ban_imposed_on_consumer_goods false true true true, candidate_ban_imposed_on_consumer_goods true false false false, candidate_ban_imposed_on_consumer_goods true false false true, candidate_ban_imposed_on_consumer_goods true false true false, candidate_ban_imposed_on_consumer_goods true false true true, candidate_ban_imposed_on_consumer_goods true true false false, candidate_ban_imposed_on_consumer_goods true true false true, candidate_ban_imposed_on_consumer_goods true true true false, candidate_ban_imposed_on_consumer_goods true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_cc3e32cd1758911aef7d4c0e073b504f61df1c3979545cd90450756f87c2696f

namespace Segment_30bcb879a96c20c788938d154383d771c8dc436317e46fd081123c44ba844bba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permanent_ban_applies (arg_states_and_territories_covered : Bool) : Bool :=
  arg_states_and_territories_covered
theorem candidate_permanent_ban_applies_has_true_case : candidate_permanent_ban_applies true = true := by decide
theorem candidate_permanent_ban_applies_has_false_case : candidate_permanent_ban_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permanent_ban_applies_truth_table :
    [candidate_permanent_ban_applies false, candidate_permanent_ban_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_30bcb879a96c20c788938d154383d771c8dc436317e46fd081123c44ba844bba

namespace Segment_e05934770b451e398f96cca58194e506ef427db1de6ee64829f503f3ef7bc333

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permanent_ban_in_force (arg_commonwealth_minister_specified_day arg_instrument_imposing_the_ban : Bool) : Bool :=
  (arg_commonwealth_minister_specified_day && arg_instrument_imposing_the_ban)
theorem candidate_permanent_ban_in_force_has_true_case : candidate_permanent_ban_in_force true true = true := by decide
theorem candidate_permanent_ban_in_force_has_false_case : candidate_permanent_ban_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permanent_ban_in_force_truth_table :
    [candidate_permanent_ban_in_force false false, candidate_permanent_ban_in_force false true, candidate_permanent_ban_in_force true false, candidate_permanent_ban_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e05934770b451e398f96cca58194e506ef427db1de6ee64829f503f3ef7bc333

namespace Segment_515c15e4245439e96e6ff6a46394679e3212e026fd61ce6b3b9e0452e45ca87f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ban_revoked (arg_notice_published arg_minister_issued_notice : Bool) : Bool :=
  (arg_notice_published && arg_minister_issued_notice)
theorem candidate_ban_revoked_has_true_case : candidate_ban_revoked true true = true := by decide
theorem candidate_ban_revoked_has_false_case : candidate_ban_revoked false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ban_revoked_truth_table :
    [candidate_ban_revoked false false, candidate_ban_revoked false true, candidate_ban_revoked true false, candidate_ban_revoked true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_515c15e4245439e96e6ff6a46394679e3212e026fd61ce6b3b9e0452e45ca87f

namespace Segment_b832bb4d6337e26bb3678131212a0819a395763952245b1cf520c8867cd0df92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ban_in_force (arg_interim_ban_in_place arg_permanent_ban_in_place : Bool) : Bool :=
  (arg_interim_ban_in_place && arg_permanent_ban_in_place)
theorem candidate_ban_in_force_has_true_case : candidate_ban_in_force true true = true := by decide
theorem candidate_ban_in_force_has_false_case : candidate_ban_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ban_in_force_truth_table :
    [candidate_ban_in_force false false, candidate_ban_in_force false true, candidate_ban_in_force true false, candidate_ban_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b832bb4d6337e26bb3678131212a0819a395763952245b1cf520c8867cd0df92

namespace Segment_4820fbecd5601c2bf76566e506dc3e4505ad993553c8ef37c32cdc01537b5886

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ban_in_force (arg_interim_ban_in_place arg_permanent_ban_in_place : Bool) : Bool :=
  (arg_interim_ban_in_place || arg_permanent_ban_in_place)
theorem candidate_ban_in_force_has_true_case : candidate_ban_in_force false true = true := by decide
theorem candidate_ban_in_force_has_false_case : candidate_ban_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ban_in_force_truth_table :
    [candidate_ban_in_force false false, candidate_ban_in_force false true, candidate_ban_in_force true false, candidate_ban_in_force true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4820fbecd5601c2bf76566e506dc3e4505ad993553c8ef37c32cdc01537b5886

namespace Segment_7cdc1c7be5ef8c4c0fa76ee77ad2989b83eb8135caa445d88d7bd89d877cc10f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_interim_ban_in_force arg_permanent_ban_in_force : Bool) : Bool :=
  (arg_interim_ban_in_force && arg_permanent_ban_in_force)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false, candidate_exemption_applies false true, candidate_exemption_applies true false, candidate_exemption_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7cdc1c7be5ef8c4c0fa76ee77ad2989b83eb8135caa445d88d7bd89d877cc10f

namespace Segment_67f12597d0a112c3d6d9f37ecfa74874aa6ccf872aa848f533eb1c7d5d0f1dc9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_temporary_exemption_applies (arg_interim_ban_in_force arg_interim_ban_not_imposed_by_commonwealth_minister : Bool) : Bool :=
  (arg_interim_ban_in_force && arg_interim_ban_not_imposed_by_commonwealth_minister)
theorem candidate_gate_temporary_exemption_applies_has_true_case : candidate_gate_temporary_exemption_applies true true = true := by decide
theorem candidate_gate_temporary_exemption_applies_has_false_case : candidate_gate_temporary_exemption_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_temporary_exemption_applies_truth_table :
    [candidate_gate_temporary_exemption_applies false false, candidate_gate_temporary_exemption_applies false true, candidate_gate_temporary_exemption_applies true false, candidate_gate_temporary_exemption_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_67f12597d0a112c3d6d9f37ecfa74874aa6ccf872aa848f533eb1c7d5d0f1dc9

namespace Segment_0abc1be8808195d3055a7b0db6d5fc11af86643492ebd38e11781ef2a9e72af4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recall_notice_may_be_issued (arg_supplier_has_not_taken_satisfactory_action arg_evidence_line_ids : Bool) : Bool :=
  (arg_supplier_has_not_taken_satisfactory_action && arg_evidence_line_ids)
theorem candidate_recall_notice_may_be_issued_has_true_case : candidate_recall_notice_may_be_issued true true = true := by decide
theorem candidate_recall_notice_may_be_issued_has_false_case : candidate_recall_notice_may_be_issued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recall_notice_may_be_issued_truth_table :
    [candidate_recall_notice_may_be_issued false false, candidate_recall_notice_may_be_issued false true, candidate_recall_notice_may_be_issued true false, candidate_recall_notice_may_be_issued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0abc1be8808195d3055a7b0db6d5fc11af86643492ebd38e11781ef2a9e72af4

namespace Segment_62e571cdf462fc8fa7b5914be345204fd1c4fed28f16b43c966ebd0a38d84a54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_available (arg_supplier_undertakes_refund arg_period_exceeds_12_months : Bool) : Bool :=
  (arg_supplier_undertakes_refund && arg_period_exceeds_12_months)
theorem candidate_refund_available_has_true_case : candidate_refund_available true true = true := by decide
theorem candidate_refund_available_has_false_case : candidate_refund_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_available_truth_table :
    [candidate_refund_available false false, candidate_refund_available false true, candidate_refund_available true false, candidate_refund_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_62e571cdf462fc8fa7b5914be345204fd1c4fed28f16b43c966ebd0a38d84a54

namespace Segment_f765620cb75f3f756b35a0134b6e566c647174b39b75f520233d287ebb65c414

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repair_required (arg_recall_notice_received arg_repair_undertaken : Bool) : Bool :=
  (arg_recall_notice_received && arg_repair_undertaken)
theorem candidate_repair_required_has_true_case : candidate_repair_required true true = true := by decide
theorem candidate_repair_required_has_false_case : candidate_repair_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repair_required_truth_table :
    [candidate_repair_required false false, candidate_repair_required false true, candidate_repair_required true false, candidate_repair_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f765620cb75f3f756b35a0134b6e566c647174b39b75f520233d287ebb65c414

namespace Segment_76e302be98d03785a1a76b1d15827fb3ec346030b1c57575e0cf24ef4d02bb8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_complies_with_subsection_2 arg_supply_occurred : Bool) : Bool :=
  (arg_notice_complies_with_subsection_2 && arg_supply_occurred)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_76e302be98d03785a1a76b1d15827fb3ec346030b1c57575e0cf24ef4d02bb8e

namespace Segment_5bf084a005bb8fc14119e4df59e9e3098cef492a0b40b74fce7f029fbdbae3b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_original_recall_ceases (arg_original_recall_notice_issued arg_commonwealth_recall_notice_issued : Bool) : Bool :=
  (arg_original_recall_notice_issued && arg_commonwealth_recall_notice_issued)
theorem candidate_original_recall_ceases_has_true_case : candidate_original_recall_ceases true true = true := by decide
theorem candidate_original_recall_ceases_has_false_case : candidate_original_recall_ceases false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_original_recall_ceases_truth_table :
    [candidate_original_recall_ceases false false, candidate_original_recall_ceases false true, candidate_original_recall_ceases true false, candidate_original_recall_ceases true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5bf084a005bb8fc14119e4df59e9e3098cef492a0b40b74fce7f029fbdbae3b7

namespace Segment_2ecabaf4cf4a79ce30cf0126c2940c45a9186ba58715348c321611811175ef94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_comply_with_recall_notice (arg_recall_notice_in_force arg_notice_requires_person_to_act : Bool) : Bool :=
  (arg_recall_notice_in_force && arg_notice_requires_person_to_act)
theorem candidate_must_comply_with_recall_notice_has_true_case : candidate_must_comply_with_recall_notice true true = true := by decide
theorem candidate_must_comply_with_recall_notice_has_false_case : candidate_must_comply_with_recall_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_comply_with_recall_notice_truth_table :
    [candidate_must_comply_with_recall_notice false false, candidate_must_comply_with_recall_notice false true, candidate_must_comply_with_recall_notice true false, candidate_must_comply_with_recall_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ecabaf4cf4a79ce30cf0126c2940c45a9186ba58715348c321611811175ef94

namespace Segment_e2fc0b4cbb8b5453f27beb6b7da50457e77a8ed9854e55a182097046d8f57661

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_minister (arg_notice_given arg_complies_with_subsection_7 : Bool) : Bool :=
  (arg_notice_given && arg_complies_with_subsection_7)
theorem candidate_must_notify_minister_has_true_case : candidate_must_notify_minister true true = true := by decide
theorem candidate_must_notify_minister_has_false_case : candidate_must_notify_minister false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_minister_truth_table :
    [candidate_must_notify_minister false false, candidate_must_notify_minister false true, candidate_must_notify_minister true false, candidate_must_notify_minister true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e2fc0b4cbb8b5453f27beb6b7da50457e77a8ed9854e55a182097046d8f57661

namespace Segment_906b3d7e1d6e797b0606487e5ee4367157eb52498a48ecbe3ca17deae4916cbc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warning_required (arg_notice_published arg_risk_exists : Bool) : Bool :=
  (arg_notice_published && arg_risk_exists)
theorem candidate_warning_required_has_true_case : candidate_warning_required true true = true := by decide
theorem candidate_warning_required_has_false_case : candidate_warning_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warning_required_truth_table :
    [candidate_warning_required false false, candidate_warning_required false true, candidate_warning_required true false, candidate_warning_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_906b3d7e1d6e797b0606487e5ee4367157eb52498a48ecbe3ca17deae4916cbc

namespace Segment_d205dc1d94e3d805311dc816b7f5210b8dd1a912d87f298394caee57cd73660c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_announce_investigation_results (arg_investigation_complete arg_no_ban_published arg_no_recall_published arg_no_other_notice_published : Bool) : Bool :=
  (arg_investigation_complete && arg_no_ban_published && arg_no_recall_published && arg_no_other_notice_published)
theorem candidate_announce_investigation_results_has_true_case : candidate_announce_investigation_results true true true true = true := by decide
theorem candidate_announce_investigation_results_has_false_case : candidate_announce_investigation_results false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_announce_investigation_results_truth_table :
    [candidate_announce_investigation_results false false false false, candidate_announce_investigation_results false false false true, candidate_announce_investigation_results false false true false, candidate_announce_investigation_results false false true true, candidate_announce_investigation_results false true false false, candidate_announce_investigation_results false true false true, candidate_announce_investigation_results false true true false, candidate_announce_investigation_results false true true true, candidate_announce_investigation_results true false false false, candidate_announce_investigation_results true false false true, candidate_announce_investigation_results true false true false, candidate_announce_investigation_results true false true true, candidate_announce_investigation_results true true false false, candidate_announce_investigation_results true true false true, candidate_announce_investigation_results true true true false, candidate_announce_investigation_results true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d205dc1d94e3d805311dc816b7f5210b8dd1a912d87f298394caee57cd73660c

namespace Segment_eaf6d630461ede11a0b3f8b99c25592d994556695d6c84aa0de46d2f21016fe8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_supplier_supplies_consumer_goods arg_supplier_aware_of_death_or_injury arg_supplier_considers_causation arg_supplier_aware_of_others_consideration : Bool) : Bool :=
  ((arg_supplier_supplies_consumer_goods && arg_supplier_aware_of_death_or_injury && arg_supplier_considers_causation) || (arg_supplier_supplies_consumer_goods && arg_supplier_aware_of_death_or_injury && arg_supplier_aware_of_others_consideration))
theorem candidate_report_required_has_true_case : candidate_report_required true true false true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false false false, candidate_report_required false false false true, candidate_report_required false false true false, candidate_report_required false false true true, candidate_report_required false true false false, candidate_report_required false true false true, candidate_report_required false true true false, candidate_report_required false true true true, candidate_report_required true false false false, candidate_report_required true false false true, candidate_report_required true false true false, candidate_report_required true false true true, candidate_report_required true true false false, candidate_report_required true true false true, candidate_report_required true true true false, candidate_report_required true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_eaf6d630461ede11a0b3f8b99c25592d994556695d6c84aa0de46d2f21016fe8

namespace Segment_0aed9437ce44ccc522b1b20e1e963b6cc585be48513b9888d5f65b1ea2789c04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_supplier_supplies_services arg_supplier_aware_death_or_injury arg_supplier_considers_causation arg_supplier_aware_of_others_consideration : Bool) : Bool :=
  ((arg_supplier_supplies_services && arg_supplier_aware_death_or_injury && arg_supplier_considers_causation) || (arg_supplier_supplies_services && arg_supplier_aware_death_or_injury && arg_supplier_aware_of_others_consideration))
theorem candidate_report_required_has_true_case : candidate_report_required true true false true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false false false, candidate_report_required false false false true, candidate_report_required false false true false, candidate_report_required false false true true, candidate_report_required false true false false, candidate_report_required false true false true, candidate_report_required false true true false, candidate_report_required false true true true, candidate_report_required true false false false, candidate_report_required true false false true, candidate_report_required true false true false, candidate_report_required true false true true, candidate_report_required true true false false, candidate_report_required true true false true, candidate_report_required true true true false, candidate_report_required true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0aed9437ce44ccc522b1b20e1e963b6cc585be48513b9888d5f65b1ea2789c04
