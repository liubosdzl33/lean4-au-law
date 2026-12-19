-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_36059ed3e449b261e9997323599f0b1b9a6ca36e8a12b1b2d611334ec2a4e37b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_prescribed (arg_regulations_prescribe_scheme : Bool) : Bool :=
  arg_regulations_prescribe_scheme
theorem candidate_scheme_prescribed_has_true_case : candidate_scheme_prescribed true = true := by decide
theorem candidate_scheme_prescribed_has_false_case : candidate_scheme_prescribed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_prescribed_truth_table :
    [candidate_scheme_prescribed false, candidate_scheme_prescribed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_36059ed3e449b261e9997323599f0b1b9a6ca36e8a12b1b2d611334ec2a4e37b

namespace Segment_f6af6cd1e78adec25c2d0ada7e1ec9d09c34228410df12d8b890351f73465e55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_inspect_port (arg_director_declared_port arg_port_in_australian_territory arg_for_purposes_of_scheme : Bool) : Bool :=
  (arg_director_declared_port && arg_port_in_australian_territory && arg_for_purposes_of_scheme)
theorem candidate_can_inspect_port_has_true_case : candidate_can_inspect_port true true true = true := by decide
theorem candidate_can_inspect_port_has_false_case : candidate_can_inspect_port false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_inspect_port_truth_table :
    [candidate_can_inspect_port false false false, candidate_can_inspect_port false false true, candidate_can_inspect_port false true false, candidate_can_inspect_port false true true, candidate_can_inspect_port true false false, candidate_can_inspect_port true false true, candidate_can_inspect_port true true false, candidate_can_inspect_port true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6af6cd1e78adec25c2d0ada7e1ec9d09c34228410df12d8b890351f73465e55

namespace Segment_1c77848161caf4fd445342325352ac3739ef89cea710fb3d05c3dceee7a6333a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sanitation_health_risk_assessed (arg_sanitation_health_risk_assessed : Bool) : Bool :=
  arg_sanitation_health_risk_assessed
theorem candidate_sanitation_health_risk_assessed_has_true_case : candidate_sanitation_health_risk_assessed true = true := by decide
theorem candidate_sanitation_health_risk_assessed_has_false_case : candidate_sanitation_health_risk_assessed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sanitation_health_risk_assessed_truth_table :
    [candidate_sanitation_health_risk_assessed false, candidate_sanitation_health_risk_assessed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1c77848161caf4fd445342325352ac3739ef89cea710fb3d05c3dceee7a6333a

namespace Segment_ea779acbcbda44738bd203085d1b7f3fe2778b6317eb0aa2dc88004554f84db0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_scheme (arg_scheme_applies : Bool) : Bool :=
  arg_scheme_applies
theorem candidate_gate_applies_scheme_has_true_case : candidate_gate_applies_scheme true = true := by decide
theorem candidate_gate_applies_scheme_has_false_case : candidate_gate_applies_scheme false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_scheme_truth_table :
    [candidate_gate_applies_scheme false, candidate_gate_applies_scheme true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ea779acbcbda44738bd203085d1b7f3fe2778b6317eb0aa2dc88004554f84db0

namespace Segment_a1acecfc008978b37b6c9a01ed2da88db30eecdd06f30f5d92a2548da322585e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chapter_extends_to_external_territory (arg_chapter_extends_to_external_territory : Bool) : Bool :=
  arg_chapter_extends_to_external_territory
theorem candidate_chapter_extends_to_external_territory_has_true_case : candidate_chapter_extends_to_external_territory true = true := by decide
theorem candidate_chapter_extends_to_external_territory_has_false_case : candidate_chapter_extends_to_external_territory false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chapter_extends_to_external_territory_truth_table :
    [candidate_chapter_extends_to_external_territory false, candidate_chapter_extends_to_external_territory true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a1acecfc008978b37b6c9a01ed2da88db30eecdd06f30f5d92a2548da322585e

namespace Segment_1d0d8e457dc8001044fbcd7671c4614e15c0af48895b1820ded28ff115d7da03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vessel_in_dry_dock_in_australia (arg_vessel_in_dry_dock arg_location_australia : Bool) : Bool :=
  (arg_vessel_in_dry_dock && arg_location_australia)
theorem candidate_vessel_in_dry_dock_in_australia_has_true_case : candidate_vessel_in_dry_dock_in_australia true true = true := by decide
theorem candidate_vessel_in_dry_dock_in_australia_has_false_case : candidate_vessel_in_dry_dock_in_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vessel_in_dry_dock_in_australia_truth_table :
    [candidate_vessel_in_dry_dock_in_australia false false, candidate_vessel_in_dry_dock_in_australia false true, candidate_vessel_in_dry_dock_in_australia true false, candidate_vessel_in_dry_dock_in_australia true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d0d8e457dc8001044fbcd7671c4614e15c0af48895b1820ded28ff115d7da03

namespace Segment_6aedf909b2b9c2a41df9bd4649370157b14b7308d5daa83fd1bae31802f59176

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_in_australian_seas (arg_notice_given arg_vessel_in_australian_seas : Bool) : Bool :=
  (((!arg_vessel_in_australian_seas) && arg_notice_given) || ((!arg_vessel_in_australian_seas) && arg_notice_given))
theorem candidate_in_australian_seas_has_true_case : candidate_in_australian_seas true false = true := by decide
theorem candidate_in_australian_seas_has_false_case : candidate_in_australian_seas false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_in_australian_seas_truth_table :
    [candidate_in_australian_seas false false, candidate_in_australian_seas false true, candidate_in_australian_seas true false, candidate_in_australian_seas true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_6aedf909b2b9c2a41df9bd4649370157b14b7308d5daa83fd1bae31802f59176

namespace Segment_95550c2a54d066674cd57884b4f947137b9e81f1b581b927d47e380b7c4f67c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_reference_to_person_in_charge arg_exercising_powers_under_australian_law : Bool) : Bool :=
  ((!arg_reference_to_person_in_charge) && arg_exercising_powers_under_australian_law)
theorem candidate_gate_1_has_true_case : candidate_gate_1 false true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false, candidate_gate_1 false true, candidate_gate_1 true false, candidate_gate_1 true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_95550c2a54d066674cd57884b4f947137b9e81f1b581b927d47e380b7c4f67c6

namespace Segment_516e183bbeb19b15cb6b76c42c4994f31a4f564176eca1d84e8a4079f7ddbb2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_not_subject_to_chapter (arg_permanent_ballast_water arg_sealed_tank arg_not_discharged : Bool) : Bool :=
  (arg_permanent_ballast_water && arg_sealed_tank && arg_not_discharged)
theorem candidate_not_subject_to_chapter_has_true_case : candidate_not_subject_to_chapter true true true = true := by decide
theorem candidate_not_subject_to_chapter_has_false_case : candidate_not_subject_to_chapter false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_not_subject_to_chapter_truth_table :
    [candidate_not_subject_to_chapter false false false, candidate_not_subject_to_chapter false false true, candidate_not_subject_to_chapter false true false, candidate_not_subject_to_chapter false true true, candidate_not_subject_to_chapter true false false, candidate_not_subject_to_chapter true false true, candidate_not_subject_to_chapter true true false, candidate_not_subject_to_chapter true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_516e183bbeb19b15cb6b76c42c4994f31a4f564176eca1d84e8a4079f7ddbb2f

namespace Segment_d2e5f8e36e33fe4e61a3166fda940fcda97ad31008c6ae84eec36f4e73c58600

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_exempt_from_chapter_5 (arg_is_warship_or_naval_auxiliary_or_other_vessel arg_is_owned_or_operated_by_australian_government arg_is_owned_or_operated_by_foreign_government : Bool) : Bool :=
  ((arg_is_warship_or_naval_auxiliary_or_other_vessel && arg_is_owned_or_operated_by_australian_government) || (arg_is_warship_or_naval_auxiliary_or_other_vessel && arg_is_owned_or_operated_by_foreign_government))
theorem candidate_is_exempt_from_chapter_5_has_true_case : candidate_is_exempt_from_chapter_5 true false true = true := by decide
theorem candidate_is_exempt_from_chapter_5_has_false_case : candidate_is_exempt_from_chapter_5 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_exempt_from_chapter_5_truth_table :
    [candidate_is_exempt_from_chapter_5 false false false, candidate_is_exempt_from_chapter_5 false false true, candidate_is_exempt_from_chapter_5 false true false, candidate_is_exempt_from_chapter_5 false true true, candidate_is_exempt_from_chapter_5 true false false, candidate_is_exempt_from_chapter_5 true false true, candidate_is_exempt_from_chapter_5 true true false, candidate_is_exempt_from_chapter_5 true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d2e5f8e36e33fe4e61a3166fda940fcda97ad31008c6ae84eec36f4e73c58600

namespace Segment_556a09c558c4f5e9cbc226c60d3e4882f4eaec7cb9fbfda63e7cfa870ef9484d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chapter_provisions_not_substitute (arg_chapter_provisions_not_substitute : Bool) : Bool :=
  arg_chapter_provisions_not_substitute
theorem candidate_chapter_provisions_not_substitute_has_true_case : candidate_chapter_provisions_not_substitute true = true := by decide
theorem candidate_chapter_provisions_not_substitute_has_false_case : candidate_chapter_provisions_not_substitute false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chapter_provisions_not_substitute_truth_table :
    [candidate_chapter_provisions_not_substitute false, candidate_chapter_provisions_not_substitute true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_556a09c558c4f5e9cbc226c60d3e4882f4eaec7cb9fbfda63e7cfa870ef9484d

namespace Segment_3d18904beecfebb378be1fc622e8734e9fed4f222221f77068723224e84791fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_chapter_applies_exclusion (arg_law_deals_with_biosecurity_risks arg_law_deals_with_ballast_water_or_sediment : Bool) : Bool :=
  (arg_law_deals_with_biosecurity_risks && arg_law_deals_with_ballast_water_or_sediment)
theorem candidate_gate_chapter_applies_exclusion_has_true_case : candidate_gate_chapter_applies_exclusion true true = true := by decide
theorem candidate_gate_chapter_applies_exclusion_has_false_case : candidate_gate_chapter_applies_exclusion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_chapter_applies_exclusion_truth_table :
    [candidate_gate_chapter_applies_exclusion false false, candidate_gate_chapter_applies_exclusion false true, candidate_gate_chapter_applies_exclusion true false, candidate_gate_chapter_applies_exclusion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d18904beecfebb378be1fc622e8734e9fed4f222221f77068723224e84791fc

namespace Segment_e00e6fbf31c3b129eede870d07c57b1b16a64e6633245258668c5755e3c2f357

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_intended_to_discharge_ballast_water arg_discharged_ballast_water : Bool) : Bool :=
  (arg_intended_to_discharge_ballast_water && arg_discharged_ballast_water)
theorem candidate_report_required_has_true_case : candidate_report_required true true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false, candidate_report_required false true, candidate_report_required true false, candidate_report_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e00e6fbf31c3b129eede870d07c57b1b16a64e6633245258668c5755e3c2f357

namespace Segment_ac6e1d564f6a051b764ca9c7296cdc5e6dbfedc7c86149eaa05858762cf16a45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_intended_to_discharge_ballast_water arg_vessel_discharges_ballast_water arg_discharge_in_australian_territorial_seas : Bool) : Bool :=
  (arg_intended_to_discharge_ballast_water && arg_vessel_discharges_ballast_water && arg_discharge_in_australian_territorial_seas)
theorem candidate_report_required_has_true_case : candidate_report_required true true true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false false, candidate_report_required false false true, candidate_report_required false true false, candidate_report_required false true true, candidate_report_required true false false, candidate_report_required true false true, candidate_report_required true true false, candidate_report_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ac6e1d564f6a051b764ca9c7296cdc5e6dbfedc7c86149eaa05858762cf16a45

namespace Segment_ef7eb4e90ea75baa2f02df1a1d700cac7eeb9aaa831d6d7b9cb4cdaff570321d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_report_corrected_info (arg_notice_given arg_info_incomplete_or_incorrect : Bool) : Bool :=
  (arg_notice_given && arg_info_incomplete_or_incorrect)
theorem candidate_must_report_corrected_info_has_true_case : candidate_must_report_corrected_info true true = true := by decide
theorem candidate_must_report_corrected_info_has_false_case : candidate_must_report_corrected_info false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_report_corrected_info_truth_table :
    [candidate_must_report_corrected_info false false, candidate_must_report_corrected_info false true, candidate_must_report_corrected_info true false, candidate_must_report_corrected_info true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef7eb4e90ea75baa2f02df1a1d700cac7eeb9aaa831d6d7b9cb4cdaff570321d

namespace Segment_188932493b40b4c7d6a1e8f5d3ea1999300abef2ead1dff9606d44ea94e6aaab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_applies_to_australian_vessel (arg_vessel_australian : Bool) : Bool :=
  arg_vessel_australian
theorem candidate_offence_applies_to_australian_vessel_has_true_case : candidate_offence_applies_to_australian_vessel true = true := by decide
theorem candidate_offence_applies_to_australian_vessel_has_false_case : candidate_offence_applies_to_australian_vessel false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_applies_to_australian_vessel_truth_table :
    [candidate_offence_applies_to_australian_vessel false, candidate_offence_applies_to_australian_vessel true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_188932493b40b4c7d6a1e8f5d3ea1999300abef2ead1dff9606d44ea94e6aaab

namespace Segment_0cfaaaacaeb070cf1d1d9dcb9c4ff4989cdc4bd8f5ba92aed37727b1564527da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_vessel_discharges_ballast_water (arg_vessel_discharges_ballast_water : Bool) : Bool :=
  arg_vessel_discharges_ballast_water
theorem candidate_gate_vessel_discharges_ballast_water_has_true_case : candidate_gate_vessel_discharges_ballast_water true = true := by decide
theorem candidate_gate_vessel_discharges_ballast_water_has_false_case : candidate_gate_vessel_discharges_ballast_water false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_vessel_discharges_ballast_water_truth_table :
    [candidate_gate_vessel_discharges_ballast_water false, candidate_gate_vessel_discharges_ballast_water true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0cfaaaacaeb070cf1d1d9dcb9c4ff4989cdc4bd8f5ba92aed37727b1564527da

namespace Segment_6cd87302815b81b4bdf4d8580a2ade10913a6986d7f8836ec2b5ec171811df80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_ballast_water_managed_for_discharge (arg_managed_for_discharge : Bool) : Bool :=
  arg_managed_for_discharge
theorem candidate_gate_ballast_water_managed_for_discharge_has_true_case : candidate_gate_ballast_water_managed_for_discharge true = true := by decide
theorem candidate_gate_ballast_water_managed_for_discharge_has_false_case : candidate_gate_ballast_water_managed_for_discharge false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_ballast_water_managed_for_discharge_truth_table :
    [candidate_gate_ballast_water_managed_for_discharge false, candidate_gate_ballast_water_managed_for_discharge true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6cd87302815b81b4bdf4d8580a2ade10913a6986d7f8836ec2b5ec171811df80

namespace Segment_45d370bca39350173d7d704207e8d416cf5b62d52dbb14431d43e2a4e4a7c653

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_granted (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_approval_granted_has_true_case : candidate_approval_granted true = true := by decide
theorem candidate_approval_granted_has_false_case : candidate_approval_granted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_granted_truth_table :
    [candidate_approval_granted false, candidate_approval_granted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_45d370bca39350173d7d704207e8d416cf5b62d52dbb14431d43e2a4e4a7c653

namespace Segment_ed98f585cf0b4d78c4a336933a444a79c500cf85449460cedb4a099bb8592836

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_method_approved_by_foreign_country (arg_method_approved_by_foreign_country : Bool) : Bool :=
  arg_method_approved_by_foreign_country
theorem candidate_method_approved_by_foreign_country_has_true_case : candidate_method_approved_by_foreign_country true = true := by decide
theorem candidate_method_approved_by_foreign_country_has_false_case : candidate_method_approved_by_foreign_country false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_method_approved_by_foreign_country_truth_table :
    [candidate_method_approved_by_foreign_country false, candidate_method_approved_by_foreign_country true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ed98f585cf0b4d78c4a336933a444a79c500cf85449460cedb4a099bb8592836

namespace Segment_f5f49da970daba9e1ad29573c8b50134d21e74424e886ff1d491f4ffe65296ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ballast_water_managed_for_discharge (arg_proportion_taken_up arg_vessel_has_appropriate_records arg_vessel_not_excluded : Bool) : Bool :=
  (arg_proportion_taken_up && arg_vessel_has_appropriate_records && arg_vessel_not_excluded)
theorem candidate_ballast_water_managed_for_discharge_has_true_case : candidate_ballast_water_managed_for_discharge true true true = true := by decide
theorem candidate_ballast_water_managed_for_discharge_has_false_case : candidate_ballast_water_managed_for_discharge false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ballast_water_managed_for_discharge_truth_table :
    [candidate_ballast_water_managed_for_discharge false false false, candidate_ballast_water_managed_for_discharge false false true, candidate_ballast_water_managed_for_discharge false true false, candidate_ballast_water_managed_for_discharge false true true, candidate_ballast_water_managed_for_discharge true false false, candidate_ballast_water_managed_for_discharge true false true, candidate_ballast_water_managed_for_discharge true true false, candidate_ballast_water_managed_for_discharge true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f5f49da970daba9e1ad29573c8b50134d21e74424e886ff1d491f4ffe65296ac

namespace Segment_e399795a8ff48fbc04e59658e8b6c684f2b7798a091e4ea5edc161cb7b6edd9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_ballast_water_exchange_acceptable (arg_discharge_ballast_water arg_exchange_acceptable : Bool) : Bool :=
  (arg_discharge_ballast_water && arg_exchange_acceptable)
theorem candidate_gate_ballast_water_exchange_acceptable_has_true_case : candidate_gate_ballast_water_exchange_acceptable true true = true := by decide
theorem candidate_gate_ballast_water_exchange_acceptable_has_false_case : candidate_gate_ballast_water_exchange_acceptable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_ballast_water_exchange_acceptable_truth_table :
    [candidate_gate_ballast_water_exchange_acceptable false false, candidate_gate_ballast_water_exchange_acceptable false true, candidate_gate_ballast_water_exchange_acceptable true false, candidate_gate_ballast_water_exchange_acceptable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e399795a8ff48fbc04e59658e8b6c684f2b7798a091e4ea5edc161cb7b6edd9b

namespace Segment_d6a643aba3510bc386f7b9d17f2fbd83b3f145290c5e8c596774e76564ee7edd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_278a_condition_met (arg_conditions_prescribed_by_308a arg_director_satisfaction : Bool) : Bool :=
  (arg_conditions_prescribed_by_308a && arg_director_satisfaction)
theorem candidate_gate_278a_condition_met_has_true_case : candidate_gate_278a_condition_met true true = true := by decide
theorem candidate_gate_278a_condition_met_has_false_case : candidate_gate_278a_condition_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_278a_condition_met_truth_table :
    [candidate_gate_278a_condition_met false false, candidate_gate_278a_condition_met false true, candidate_gate_278a_condition_met true false, candidate_gate_278a_condition_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6a643aba3510bc386f7b9d17f2fbd83b3f145290c5e8c596774e76564ee7edd

namespace Segment_bcae13e96b1abf09525f4369e97debec0d6ea47c8c94cd445d25eba429f85445

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applied (arg_exemption_granted : Bool) : Bool :=
  arg_exemption_granted
theorem candidate_exemption_applied_has_true_case : candidate_exemption_applied true = true := by decide
theorem candidate_exemption_applied_has_false_case : candidate_exemption_applied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applied_truth_table :
    [candidate_exemption_applied false, candidate_exemption_applied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bcae13e96b1abf09525f4369e97debec0d6ea47c8c94cd445d25eba429f85445

namespace Segment_c030165aae895abc70bc3fca9c4100379721a063ce9832f4ed53d60111ad12e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_application_made arg_notice_given arg_conditions_specified arg_decision_made arg_period_not_exceeded : Bool) : Bool :=
  (arg_application_made && arg_notice_given && arg_conditions_specified && arg_decision_made && arg_period_not_exceeded)
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true true true true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false false false false, candidate_exemption_granted false false false false true, candidate_exemption_granted false false false true false, candidate_exemption_granted false false false true true, candidate_exemption_granted false false true false false, candidate_exemption_granted false false true false true, candidate_exemption_granted false false true true false, candidate_exemption_granted false false true true true, candidate_exemption_granted false true false false false, candidate_exemption_granted false true false false true, candidate_exemption_granted false true false true false, candidate_exemption_granted false true false true true, candidate_exemption_granted false true true false false, candidate_exemption_granted false true true false true, candidate_exemption_granted false true true true false, candidate_exemption_granted false true true true true, candidate_exemption_granted true false false false false, candidate_exemption_granted true false false false true, candidate_exemption_granted true false false true false, candidate_exemption_granted true false false true true, candidate_exemption_granted true false true false false, candidate_exemption_granted true false true false true, candidate_exemption_granted true false true true false, candidate_exemption_granted true false true true true, candidate_exemption_granted true true false false false, candidate_exemption_granted true true false false true, candidate_exemption_granted true true false true false, candidate_exemption_granted true true false true true, candidate_exemption_granted true true true false false, candidate_exemption_granted true true true false true, candidate_exemption_granted true true true true false, candidate_exemption_granted true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c030165aae895abc70bc3fca9c4100379721a063ce9832f4ed53d60111ad12e9

namespace Segment_5f1c2896553c871a929f2d9ff8a5185b02408304106c8d787602e141eb74f9db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_revoked (arg_condition_of_exemption_contravened arg_exemption_not_granted_now : Bool) : Bool :=
  (arg_condition_of_exemption_contravened && arg_exemption_not_granted_now)
theorem candidate_exemption_revoked_has_true_case : candidate_exemption_revoked true true = true := by decide
theorem candidate_exemption_revoked_has_false_case : candidate_exemption_revoked false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_revoked_truth_table :
    [candidate_exemption_revoked false false, candidate_exemption_revoked false true, candidate_exemption_revoked true false, candidate_exemption_revoked true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f1c2896553c871a929f2d9ff8a5185b02408304106c8d787602e141eb74f9db

namespace Segment_d2784fa1c2e1d0f2d441be4a1af909c739644103de93c6683eac2d086f290823

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_282_c (arg_discharge_location arg_port_or_offshore_terminal arg_distance_within_1_nautical_mile : Bool) : Bool :=
  (arg_discharge_location && arg_port_or_offshore_terminal && arg_distance_within_1_nautical_mile)
theorem candidate_gate_282_c_has_true_case : candidate_gate_282_c true true true = true := by decide
theorem candidate_gate_282_c_has_false_case : candidate_gate_282_c false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_282_c_truth_table :
    [candidate_gate_282_c false false false, candidate_gate_282_c false false true, candidate_gate_282_c false true false, candidate_gate_282_c false true true, candidate_gate_282_c true false false, candidate_gate_282_c true false true, candidate_gate_282_c true true false, candidate_gate_282_c true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2784fa1c2e1d0f2d441be4a1af909c739644103de93c6683eac2d086f290823

namespace Segment_8148a35a4d7994df8ff75dc0ca2fc597c6a065371ab6682ff9ac2415732ffdc4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_discharge_for_safety (arg_discharge_necessary_for_safety arg_emergency_safety : Bool) : Bool :=
  (arg_discharge_necessary_for_safety && arg_emergency_safety)
theorem candidate_discharge_for_safety_has_true_case : candidate_discharge_for_safety true true = true := by decide
theorem candidate_discharge_for_safety_has_false_case : candidate_discharge_for_safety false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_discharge_for_safety_truth_table :
    [candidate_discharge_for_safety false false, candidate_discharge_for_safety false true, candidate_discharge_for_safety true false, candidate_discharge_for_safety true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8148a35a4d7994df8ff75dc0ca2fc597c6a065371ab6682ff9ac2415732ffdc4

namespace Segment_6cdb25231184f22e828d1b414741bf09e15b2ea36485d81cb75a36a0cda83248

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_discharge_in_australian_territorial_seas arg_discharge_reason : Bool) : Bool :=
  (arg_discharge_in_australian_territorial_seas && arg_discharge_reason)
theorem candidate_report_required_has_true_case : candidate_report_required true true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false, candidate_report_required false true, candidate_report_required true false, candidate_report_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6cdb25231184f22e828d1b414741bf09e15b2ea36485d81cb75a36a0cda83248

namespace Segment_cd7aa3b253b096f11c66c55a53988328a62c3ace2d5056ed35e481d9265d4c4a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_has_required_certificate_and_plan (arg_vessel_australian arg_vessel_in_australian_seas arg_vessel_foreign : Bool) : Bool :=
  ((arg_vessel_australian && arg_vessel_in_australian_seas) || (arg_vessel_foreign && arg_vessel_in_australian_seas))
theorem candidate_gate_has_required_certificate_and_plan_has_true_case : candidate_gate_has_required_certificate_and_plan false true true = true := by decide
theorem candidate_gate_has_required_certificate_and_plan_has_false_case : candidate_gate_has_required_certificate_and_plan false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_has_required_certificate_and_plan_truth_table :
    [candidate_gate_has_required_certificate_and_plan false false false, candidate_gate_has_required_certificate_and_plan false false true, candidate_gate_has_required_certificate_and_plan false true false, candidate_gate_has_required_certificate_and_plan false true true, candidate_gate_has_required_certificate_and_plan true false false, candidate_gate_has_required_certificate_and_plan true false true, candidate_gate_has_required_certificate_and_plan true true false, candidate_gate_has_required_certificate_and_plan true true true] = [false, false, false, true, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_cd7aa3b253b096f11c66c55a53988328a62c3ace2d5056ed35e481d9265d4c4a

namespace Segment_51305c811c158d85d3b1703a4c96c40c79fbff44a6c2d20bcbc83a3f074aa611

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vessel_has_plan_and_certificate (arg_ballast_water_management_plan_exists arg_ballast_water_management_certificate_in_force : Bool) : Bool :=
  (arg_ballast_water_management_plan_exists && arg_ballast_water_management_certificate_in_force)
theorem candidate_vessel_has_plan_and_certificate_has_true_case : candidate_vessel_has_plan_and_certificate true true = true := by decide
theorem candidate_vessel_has_plan_and_certificate_has_false_case : candidate_vessel_has_plan_and_certificate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vessel_has_plan_and_certificate_truth_table :
    [candidate_vessel_has_plan_and_certificate false false, candidate_vessel_has_plan_and_certificate false true, candidate_vessel_has_plan_and_certificate true false, candidate_vessel_has_plan_and_certificate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_51305c811c158d85d3b1703a4c96c40c79fbff44a6c2d20bcbc83a3f074aa611

namespace Segment_9e6d4b3f49bfb6cf1ff6839fe437801ad6ee2b6d9c10af0a089ee69ed989f0fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_exemption_requested arg_director_authority arg_survey_authority_authority : Bool) : Bool :=
  ((arg_exemption_requested && arg_director_authority) || (arg_exemption_requested && arg_survey_authority_authority))
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true false true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false false, candidate_exemption_granted false false true, candidate_exemption_granted false true false, candidate_exemption_granted false true true, candidate_exemption_granted true false false, candidate_exemption_granted true false true, candidate_exemption_granted true true false, candidate_exemption_granted true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9e6d4b3f49bfb6cf1ff6839fe437801ad6ee2b6d9c10af0a089ee69ed989f0fc

namespace Segment_3f2c9c8cc6d1d4032781ee5eef8934c56d8fc5e1051ffe6d49a004d7ad7f5ea0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_for_failing_to_have_plan_or_certificate (arg_vessel_has_plan_and_certificate_in_force arg_vessel_prescribed_or_exempt : Bool) : Bool :=
  ((!arg_vessel_has_plan_and_certificate_in_force) && (!arg_vessel_prescribed_or_exempt))
theorem candidate_offence_for_failing_to_have_plan_or_certificate_has_true_case : candidate_offence_for_failing_to_have_plan_or_certificate false false = true := by decide
theorem candidate_offence_for_failing_to_have_plan_or_certificate_has_false_case : candidate_offence_for_failing_to_have_plan_or_certificate false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_for_failing_to_have_plan_or_certificate_truth_table :
    [candidate_offence_for_failing_to_have_plan_or_certificate false false, candidate_offence_for_failing_to_have_plan_or_certificate false true, candidate_offence_for_failing_to_have_plan_or_certificate true false, candidate_offence_for_failing_to_have_plan_or_certificate true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_3f2c9c8cc6d1d4032781ee5eef8934c56d8fc5e1051ffe6d49a004d7ad7f5ea0

namespace Segment_6ad7aba339d597fe091b970511c144761af42365725b2be3e7d413373279026d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_in_force (arg_director_approval arg_survey_authority_approval arg_administration_approval : Bool) : Bool :=
  ((arg_director_approval && arg_survey_authority_approval) || arg_administration_approval)
theorem candidate_approval_in_force_has_true_case : candidate_approval_in_force false false true = true := by decide
theorem candidate_approval_in_force_has_false_case : candidate_approval_in_force false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_in_force_truth_table :
    [candidate_approval_in_force false false false, candidate_approval_in_force false false true, candidate_approval_in_force false true false, candidate_approval_in_force false true true, candidate_approval_in_force true false false, candidate_approval_in_force true false true, candidate_approval_in_force true true false, candidate_approval_in_force true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6ad7aba339d597fe091b970511c144761af42365725b2be3e7d413373279026d

namespace Segment_012629a96c28fdc10019b023ce66f22f1b2f393c7356920642927d4dc0b17896

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_of_plan (arg_notice_given arg_request_received : Bool) : Bool :=
  ((arg_notice_given && arg_request_received) || (arg_notice_given && arg_request_received))
theorem candidate_approval_of_plan_has_true_case : candidate_approval_of_plan true true = true := by decide
theorem candidate_approval_of_plan_has_false_case : candidate_approval_of_plan false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_of_plan_truth_table :
    [candidate_approval_of_plan false false, candidate_approval_of_plan false true, candidate_approval_of_plan true false, candidate_approval_of_plan true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_012629a96c28fdc10019b023ce66f22f1b2f393c7356920642927d4dc0b17896

namespace Segment_fd890089e429236717c47413fda47d898bfcf53757ebb7f4170d909dc8e1e783

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_valid_ballast_water_management_plan (arg_approval_in_force : Bool) : Bool :=
  arg_approval_in_force
theorem candidate_has_valid_ballast_water_management_plan_has_true_case : candidate_has_valid_ballast_water_management_plan true = true := by decide
theorem candidate_has_valid_ballast_water_management_plan_has_false_case : candidate_has_valid_ballast_water_management_plan false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_valid_ballast_water_management_plan_truth_table :
    [candidate_has_valid_ballast_water_management_plan false, candidate_has_valid_ballast_water_management_plan true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fd890089e429236717c47413fda47d898bfcf53757ebb7f4170d909dc8e1e783

namespace Segment_e9f510b52b9c0571128c8fd7a6d6d3ddb3f8b4ab223b4cff8abe0e20ec85c247

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_can_be_issued (arg_determination_made_under_308a arg_action_to_issue_certificate : Bool) : Bool :=
  (arg_determination_made_under_308a && arg_action_to_issue_certificate)
theorem candidate_certificate_can_be_issued_has_true_case : candidate_certificate_can_be_issued true true = true := by decide
theorem candidate_certificate_can_be_issued_has_false_case : candidate_certificate_can_be_issued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_can_be_issued_truth_table :
    [candidate_certificate_can_be_issued false false, candidate_certificate_can_be_issued false true, candidate_certificate_can_be_issued true false, candidate_certificate_can_be_issued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e9f510b52b9c0571128c8fd7a6d6d3ddb3f8b4ab223b4cff8abe0e20ec85c247

namespace Segment_197e86bd8ee68aa88df2c000950b0c5a9ec932bb4d5d3ef2aa0247a02bb9a690

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_granted (arg_director_satisfied arg_scheme_prescribed arg_sections_287_and_290 : Bool) : Bool :=
  (arg_director_satisfied && arg_scheme_prescribed && arg_sections_287_and_290)
theorem candidate_authorisation_granted_has_true_case : candidate_authorisation_granted true true true = true := by decide
theorem candidate_authorisation_granted_has_false_case : candidate_authorisation_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_granted_truth_table :
    [candidate_authorisation_granted false false false, candidate_authorisation_granted false false true, candidate_authorisation_granted false true false, candidate_authorisation_granted false true true, candidate_authorisation_granted true false false, candidate_authorisation_granted true false true, candidate_authorisation_granted true true false, candidate_authorisation_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_197e86bd8ee68aa88df2c000950b0c5a9ec932bb4d5d3ef2aa0247a02bb9a690

namespace Segment_0bb74496db8eca0acf28b7917206b18fcb4fb3bcc11dc9f1a9b7e45deb687eb4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_record_keeping_requirements (arg_division_2_exists arg_record_keeping_required : Bool) : Bool :=
  (arg_division_2_exists && arg_record_keeping_required)
theorem candidate_has_record_keeping_requirements_has_true_case : candidate_has_record_keeping_requirements true true = true := by decide
theorem candidate_has_record_keeping_requirements_has_false_case : candidate_has_record_keeping_requirements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_record_keeping_requirements_truth_table :
    [candidate_has_record_keeping_requirements false false, candidate_has_record_keeping_requirements false true, candidate_has_record_keeping_requirements true false, candidate_has_record_keeping_requirements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0bb74496db8eca0acf28b7917206b18fcb4fb3bcc11dc9f1a9b7e45deb687eb4

namespace Segment_f0b9b0eedd72b46f72addc6919b79e5db2d02ef27d6389402633e30d7dc1a732

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_must_be_made (arg_vessel_australian_seas_ballast_operation arg_vessel_australian_seas_sediment_disposal arg_vessel_foreign_seas_ballast_operation arg_vessel_foreign_seas_sediment_disposal : Bool) : Bool :=
  ((arg_vessel_australian_seas_ballast_operation && arg_vessel_australian_seas_sediment_disposal) || (arg_vessel_foreign_seas_ballast_operation && arg_vessel_foreign_seas_sediment_disposal))
theorem candidate_record_must_be_made_has_true_case : candidate_record_must_be_made false false true true = true := by decide
theorem candidate_record_must_be_made_has_false_case : candidate_record_must_be_made false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_must_be_made_truth_table :
    [candidate_record_must_be_made false false false false, candidate_record_must_be_made false false false true, candidate_record_must_be_made false false true false, candidate_record_must_be_made false false true true, candidate_record_must_be_made false true false false, candidate_record_must_be_made false true false true, candidate_record_must_be_made false true true false, candidate_record_must_be_made false true true true, candidate_record_must_be_made true false false false, candidate_record_must_be_made true false false true, candidate_record_must_be_made true false true false, candidate_record_must_be_made true false true true, candidate_record_must_be_made true true false false, candidate_record_must_be_made true true false true, candidate_record_must_be_made true true true false, candidate_record_must_be_made true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f0b9b0eedd72b46f72addc6919b79e5db2d02ef27d6389402633e30d7dc1a732

namespace Segment_7c7644f328bb85a204958bf1c5f3fd9917de219ecf605f61d54bbd9087d7f2fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_retained_on_board (arg_record_made_for_purposes_of_293_1_or_1a arg_vessel_has_crew_on_board : Bool) : Bool :=
  (arg_record_made_for_purposes_of_293_1_or_1a && arg_vessel_has_crew_on_board)
theorem candidate_record_retained_on_board_has_true_case : candidate_record_retained_on_board true true = true := by decide
theorem candidate_record_retained_on_board_has_false_case : candidate_record_retained_on_board false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_retained_on_board_truth_table :
    [candidate_record_retained_on_board false false, candidate_record_retained_on_board false true, candidate_record_retained_on_board true false, candidate_record_retained_on_board true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c7644f328bb85a204958bf1c5f3fd9917de219ecf605f61d54bbd9087d7f2fb

namespace Segment_dcdc8153c00892af52aba5bcb63da877b5be4a1337631c12ac5214c1d97c852f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_appropriate_ballast_water_records (arg_records_sufficient_for_biosecurity_assessment arg_no_false_or_misleading_records : Bool) : Bool :=
  (arg_records_sufficient_for_biosecurity_assessment && arg_no_false_or_misleading_records)
theorem candidate_has_appropriate_ballast_water_records_has_true_case : candidate_has_appropriate_ballast_water_records true true = true := by decide
theorem candidate_has_appropriate_ballast_water_records_has_false_case : candidate_has_appropriate_ballast_water_records false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_appropriate_ballast_water_records_truth_table :
    [candidate_has_appropriate_ballast_water_records false false, candidate_has_appropriate_ballast_water_records false true, candidate_has_appropriate_ballast_water_records true false, candidate_has_appropriate_ballast_water_records true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dcdc8153c00892af52aba5bcb63da877b5be4a1337631c12ac5214c1d97c852f

namespace Segment_3d57c74a9db438c641769e1f08b77dc46bbade2284b57c7867cb11fa489fce69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vessel_in_australian_seas (arg_vessel_type arg_location : Bool) : Bool :=
  ((!arg_vessel_type) && arg_location)
theorem candidate_vessel_in_australian_seas_has_true_case : candidate_vessel_in_australian_seas false true = true := by decide
theorem candidate_vessel_in_australian_seas_has_false_case : candidate_vessel_in_australian_seas false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vessel_in_australian_seas_truth_table :
    [candidate_vessel_in_australian_seas false false, candidate_vessel_in_australian_seas false true, candidate_vessel_in_australian_seas true false, candidate_vessel_in_australian_seas true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_3d57c74a9db438c641769e1f08b77dc46bbade2284b57c7867cb11fa489fce69

namespace Segment_5a8a3583c7fc8aeb7b24f59a078201da8c906590612646bca9f3053a77a74b2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vessel_disposes_of_sediment_and_not_to_facility (arg_vessel_disposes_of_sediment arg_sediment_not_disposed_to_facility : Bool) : Bool :=
  (arg_vessel_disposes_of_sediment && arg_sediment_not_disposed_to_facility)
theorem candidate_vessel_disposes_of_sediment_and_not_to_facility_has_true_case : candidate_vessel_disposes_of_sediment_and_not_to_facility true true = true := by decide
theorem candidate_vessel_disposes_of_sediment_and_not_to_facility_has_false_case : candidate_vessel_disposes_of_sediment_and_not_to_facility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vessel_disposes_of_sediment_and_not_to_facility_truth_table :
    [candidate_vessel_disposes_of_sediment_and_not_to_facility false false, candidate_vessel_disposes_of_sediment_and_not_to_facility false true, candidate_vessel_disposes_of_sediment_and_not_to_facility true false, candidate_vessel_disposes_of_sediment_and_not_to_facility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5a8a3583c7fc8aeb7b24f59a078201da8c906590612646bca9f3053a77a74b2e

namespace Segment_8d5444f027e600295ad48a42a543b15903bf877593585f11948d56eb8a5b1dd5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposal_for_safety (arg_disposal_of_sediment arg_purpose_of_disposal : Bool) : Bool :=
  (arg_disposal_of_sediment && arg_purpose_of_disposal)
theorem candidate_disposal_for_safety_has_true_case : candidate_disposal_for_safety true true = true := by decide
theorem candidate_disposal_for_safety_has_false_case : candidate_disposal_for_safety false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposal_for_safety_truth_table :
    [candidate_disposal_for_safety false false, candidate_disposal_for_safety false true, candidate_disposal_for_safety true false, candidate_disposal_for_safety true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d5444f027e600295ad48a42a543b15903bf877593585f11948d56eb8a5b1dd5

namespace Segment_eead79f5b262d2c27b1e9dbbbabeaa4452766ab5ae507e6bc4ea907c2d675635

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_enforce_provisions (arg_director_of_biosecurity_exists arg_biosecurity_officers_exist arg_port_or_offshore_terminal_within_eez : Bool) : Bool :=
  (arg_director_of_biosecurity_exists && arg_biosecurity_officers_exist && arg_port_or_offshore_terminal_within_eez)
theorem candidate_can_enforce_provisions_has_true_case : candidate_can_enforce_provisions true true true = true := by decide
theorem candidate_can_enforce_provisions_has_false_case : candidate_can_enforce_provisions false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_enforce_provisions_truth_table :
    [candidate_can_enforce_provisions false false false, candidate_can_enforce_provisions false false true, candidate_can_enforce_provisions false true false, candidate_can_enforce_provisions false true true, candidate_can_enforce_provisions true false false, candidate_can_enforce_provisions true false true, candidate_can_enforce_provisions true true false, candidate_can_enforce_provisions true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eead79f5b262d2c27b1e9dbbbabeaa4452766ab5ae507e6bc4ea907c2d675635

namespace Segment_9ec4bc96c809e0712d232659662d94b81ddba41d15f106619f5dea453fae8d4c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_powers_exercised_at_port (arg_port_or_offshore_terminal arg_within_outer_limits_of_eez : Bool) : Bool :=
  (arg_port_or_offshore_terminal && arg_within_outer_limits_of_eez)
theorem candidate_powers_exercised_at_port_has_true_case : candidate_powers_exercised_at_port true true = true := by decide
theorem candidate_powers_exercised_at_port_has_false_case : candidate_powers_exercised_at_port false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_powers_exercised_at_port_truth_table :
    [candidate_powers_exercised_at_port false false, candidate_powers_exercised_at_port false true, candidate_powers_exercised_at_port true false, candidate_powers_exercised_at_port true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ec4bc96c809e0712d232659662d94b81ddba41d15f106619f5dea453fae8d4c

namespace Segment_89ef95cdef0da610dc5769e268b7fb52ce53cdc98d8fc6b64d1bcf657b480935

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_person_in_charge arg_operator_of_vessel : Bool) : Bool :=
  (arg_person_in_charge && arg_operator_of_vessel)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false, candidate_direction_given false true, candidate_direction_given true false, candidate_direction_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89ef95cdef0da610dc5769e268b7fb52ce53cdc98d8fc6b64d1bcf657b480935

namespace Segment_1e7a55ac1db3055fadbc793b65d7d33be4cfba8b48720b7167e3aaf4ce6a1f25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_direction_given : Bool) : Bool :=
  arg_direction_given
theorem candidate_direction_given_has_true_case : candidate_direction_given true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false, candidate_direction_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1e7a55ac1db3055fadbc793b65d7d33be4cfba8b48720b7167e3aaf4ce6a1f25

namespace Segment_887c9b79434d63095b3a4ebd3ab4e7a6e188c65bdc32133b7b418c2e9bf6915f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_comply_with_requirement (arg_person_required_to_answer arg_complies : Bool) : Bool :=
  ((arg_person_required_to_answer && arg_complies) || (arg_person_required_to_answer && arg_complies))
theorem candidate_must_comply_with_requirement_has_true_case : candidate_must_comply_with_requirement true true = true := by decide
theorem candidate_must_comply_with_requirement_has_false_case : candidate_must_comply_with_requirement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_comply_with_requirement_truth_table :
    [candidate_must_comply_with_requirement false false, candidate_must_comply_with_requirement false true, candidate_must_comply_with_requirement true false, candidate_must_comply_with_requirement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_887c9b79434d63095b3a4ebd3ab4e7a6e188c65bdc32133b7b418c2e9bf6915f

namespace Segment_c8a5c67a8cd6ed223e016a5b83e1a9f0da3f46f804de6ef0139f54d882a98bde

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_produced (arg_record_required_retained arg_copy_certified_by_owner : Bool) : Bool :=
  (arg_record_required_retained && arg_copy_certified_by_owner)
theorem candidate_record_produced_has_true_case : candidate_record_produced true true = true := by decide
theorem candidate_record_produced_has_false_case : candidate_record_produced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_produced_truth_table :
    [candidate_record_produced false false, candidate_record_produced false true, candidate_record_produced true false, candidate_record_produced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c8a5c67a8cd6ed223e016a5b83e1a9f0da3f46f804de6ef0139f54d882a98bde

namespace Segment_d681e9f6e0c42eb61500375e083fe67fcdaa31d8b2aa624bb18ab421381d40de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_sample_indicates_risk arg_procedures_not_implemented arg_no_ballast_water_records arg_discharge_would_commit_offence arg_offence_has_been_committed : Bool) : Bool :=
  ((arg_sample_indicates_risk && arg_procedures_not_implemented && arg_no_ballast_water_records && arg_discharge_would_commit_offence) || arg_offence_has_been_committed)
theorem candidate_direction_given_has_true_case : candidate_direction_given false false false false true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false false false false, candidate_direction_given false false false false true, candidate_direction_given false false false true false, candidate_direction_given false false false true true, candidate_direction_given false false true false false, candidate_direction_given false false true false true, candidate_direction_given false false true true false, candidate_direction_given false false true true true, candidate_direction_given false true false false false, candidate_direction_given false true false false true, candidate_direction_given false true false true false, candidate_direction_given false true false true true, candidate_direction_given false true true false false, candidate_direction_given false true true false true, candidate_direction_given false true true true false, candidate_direction_given false true true true true, candidate_direction_given true false false false false, candidate_direction_given true false false false true, candidate_direction_given true false false true false, candidate_direction_given true false false true true, candidate_direction_given true false true false false, candidate_direction_given true false true false true, candidate_direction_given true false true true false, candidate_direction_given true false true true true, candidate_direction_given true true false false false, candidate_direction_given true true false false true, candidate_direction_given true true false true false, candidate_direction_given true true false true true, candidate_direction_given true true true false false, candidate_direction_given true true true false true, candidate_direction_given true true true true false, candidate_direction_given true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d681e9f6e0c42eb61500375e083fe67fcdaa31d8b2aa624bb18ab421381d40de

namespace Segment_9d4c11cdc08ae2f7d2fbe31bc74a1c353f2c8211de7ccff2fc1f5275feb7a059

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_director_satisfied arg_vessel_involves_offence : Bool) : Bool :=
  (arg_director_satisfied && arg_vessel_involves_offence)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false, candidate_direction_given false true, candidate_direction_given true false, candidate_direction_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d4c11cdc08ae2f7d2fbe31bc74a1c353f2c8211de7ccff2fc1f5275feb7a059

namespace Segment_c9660667a1c53d7d027af3fecdfd798e27f618f62f1359faf8e700b8374f79f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_provided (arg_form_acceptable arg_amount_equivalent : Bool) : Bool :=
  (arg_form_acceptable && arg_amount_equivalent)
theorem candidate_security_provided_has_true_case : candidate_security_provided true true = true := by decide
theorem candidate_security_provided_has_false_case : candidate_security_provided false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_provided_truth_table :
    [candidate_security_provided false false, candidate_security_provided false true, candidate_security_provided true false, candidate_security_provided true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c9660667a1c53d7d027af3fecdfd798e27f618f62f1359faf8e700b8374f79f9

namespace Segment_921d871c2cd156af9461a11620dc360494e568c4f1eb80bacc8e0c2a2f51035a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_notice_given arg_failure_to_comply : Bool) : Bool :=
  ((arg_notice_given && arg_failure_to_comply) || (arg_notice_given && arg_failure_to_comply))
theorem candidate_report_required_has_true_case : candidate_report_required true true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false, candidate_report_required false true, candidate_report_required true false, candidate_report_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_921d871c2cd156af9461a11620dc360494e568c4f1eb80bacc8e0c2a2f51035a

namespace Segment_34dbe2dadaf51b96361d3f2c66863e795c966cf633bcdc19b4506d14e26e64c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_305_compliance_failure (arg_person_in_charge_or_operator arg_direction_given arg_failure_to_comply : Bool) : Bool :=
  (arg_person_in_charge_or_operator && arg_direction_given && arg_failure_to_comply)
theorem candidate_gate_305_compliance_failure_has_true_case : candidate_gate_305_compliance_failure true true true = true := by decide
theorem candidate_gate_305_compliance_failure_has_false_case : candidate_gate_305_compliance_failure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_305_compliance_failure_truth_table :
    [candidate_gate_305_compliance_failure false false false, candidate_gate_305_compliance_failure false false true, candidate_gate_305_compliance_failure false true false, candidate_gate_305_compliance_failure false true true, candidate_gate_305_compliance_failure true false false, candidate_gate_305_compliance_failure true false true, candidate_gate_305_compliance_failure true true false, candidate_gate_305_compliance_failure true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_34dbe2dadaf51b96361d3f2c66863e795c966cf633bcdc19b4506d14e26e64c3

namespace Segment_352fcd558c8c677ed6a1f6a84fe64289ea4802623f84b70a5509354f30a3c6ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given_in_writing (arg_direction_given arg_communication_method_written : Bool) : Bool :=
  (arg_direction_given && arg_communication_method_written)
theorem candidate_direction_given_in_writing_has_true_case : candidate_direction_given_in_writing true true = true := by decide
theorem candidate_direction_given_in_writing_has_false_case : candidate_direction_given_in_writing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_in_writing_truth_table :
    [candidate_direction_given_in_writing false false, candidate_direction_given_in_writing false true, candidate_direction_given_in_writing true false, candidate_direction_given_in_writing true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_352fcd558c8c677ed6a1f6a84fe64289ea4802623f84b70a5509354f30a3c6ff

namespace Segment_f82cee1efa14cfe08b7ffbd976283d65435a73919603980d9088b8971faf8a67

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_eligibility (arg_undue_detention_or_delay : Bool) : Bool :=
  arg_undue_detention_or_delay
theorem candidate_compensation_eligibility_has_true_case : candidate_compensation_eligibility true = true := by decide
theorem candidate_compensation_eligibility_has_false_case : candidate_compensation_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_eligibility_truth_table :
    [candidate_compensation_eligibility false, candidate_compensation_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f82cee1efa14cfe08b7ffbd976283d65435a73919603980d9088b8971faf8a67

namespace Segment_e47ee7ffc641ece6eec145643b30215fb7af5ed02a00129ffa076d542414b89a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_may_apply_instrument (arg_determination_made_under_308a arg_instrument_or_writing_in_force : Bool) : Bool :=
  (arg_determination_made_under_308a && arg_instrument_or_writing_in_force)
theorem candidate_gate_may_apply_instrument_has_true_case : candidate_gate_may_apply_instrument true true = true := by decide
theorem candidate_gate_may_apply_instrument_has_false_case : candidate_gate_may_apply_instrument false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_may_apply_instrument_truth_table :
    [candidate_gate_may_apply_instrument false false, candidate_gate_may_apply_instrument false true, candidate_gate_may_apply_instrument true false, candidate_gate_may_apply_instrument true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e47ee7ffc641ece6eec145643b30215fb7af5ed02a00129ffa076d542414b89a

namespace Segment_ba0a7ae38e73139599a5880cddbbcd1e86a7fb3c454c1a36f761d0184295ab4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_determination (arg_legislative_instrument_used arg_matters_required_or_permitted arg_matters_necessary_or_convenient : Bool) : Bool :=
  ((arg_legislative_instrument_used && arg_matters_required_or_permitted) || (arg_legislative_instrument_used && arg_matters_necessary_or_convenient))
theorem candidate_can_make_determination_has_true_case : candidate_can_make_determination true false true = true := by decide
theorem candidate_can_make_determination_has_false_case : candidate_can_make_determination false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_determination_truth_table :
    [candidate_can_make_determination false false false, candidate_can_make_determination false false true, candidate_can_make_determination false true false, candidate_can_make_determination false true true, candidate_can_make_determination true false false, candidate_can_make_determination true false true, candidate_can_make_determination true true false, candidate_can_make_determination true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ba0a7ae38e73139599a5880cddbbcd1e86a7fb3c454c1a36f761d0184295ab4f

namespace Segment_78223461fbccf2c2161c443e05656e87e1d88ac0169c91aab1adb49228636ac2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_in_modified_way (arg_biosecurity_emergency_period arg_chapter_applies : Bool) : Bool :=
  (arg_biosecurity_emergency_period && arg_chapter_applies)
theorem candidate_gate_applies_in_modified_way_has_true_case : candidate_gate_applies_in_modified_way true true = true := by decide
theorem candidate_gate_applies_in_modified_way_has_false_case : candidate_gate_applies_in_modified_way false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_in_modified_way_truth_table :
    [candidate_gate_applies_in_modified_way false false, candidate_gate_applies_in_modified_way false true, candidate_gate_applies_in_modified_way true false, candidate_gate_applies_in_modified_way true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_78223461fbccf2c2161c443e05656e87e1d88ac0169c91aab1adb49228636ac2

namespace Segment_09ec876577752902d7e7a488ea5f5d2856ec7a8a84060310da123b3ee6a118ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_biosecurity_risk (arg_likelihood_entering_spreading arg_potential_harm_health arg_potential_harm_environment arg_potential_economic_consequences : Bool) : Bool :=
  (arg_likelihood_entering_spreading && arg_potential_harm_health && arg_potential_harm_environment && arg_potential_economic_consequences)
theorem candidate_biosecurity_risk_has_true_case : candidate_biosecurity_risk true true true true = true := by decide
theorem candidate_biosecurity_risk_has_false_case : candidate_biosecurity_risk false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_biosecurity_risk_truth_table :
    [candidate_biosecurity_risk false false false false, candidate_biosecurity_risk false false false true, candidate_biosecurity_risk false false true false, candidate_biosecurity_risk false false true true, candidate_biosecurity_risk false true false false, candidate_biosecurity_risk false true false true, candidate_biosecurity_risk false true true false, candidate_biosecurity_risk false true true true, candidate_biosecurity_risk true false false false, candidate_biosecurity_risk true false false true, candidate_biosecurity_risk true false true false, candidate_biosecurity_risk true false true true, candidate_biosecurity_risk true true false false, candidate_biosecurity_risk true true false true, candidate_biosecurity_risk true true true false, candidate_biosecurity_risk true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_09ec876577752902d7e7a488ea5f5d2856ec7a8a84060310da123b3ee6a118ce

namespace Segment_09a9aa229419b0fe6a38d7d1de47e3249585b60df1420fe829f95aa0b1681eaf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_risk_level_unacceptable : Bool) : Bool :=
  arg_risk_level_unacceptable
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_09a9aa229419b0fe6a38d7d1de47e3249585b60df1420fe829f95aa0b1681eaf

namespace Segment_f5c431fdaed5541db0ff2284d3a7183a3ec45da7dda8004389b7c1cbd374387b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chapter_312_does_not_apply (arg_goods_subject_to_biosecurity_control arg_exposed_goods_order_in_force arg_conveyance_subject_to_biosecurity_control : Bool) : Bool :=
  (arg_goods_subject_to_biosecurity_control && arg_exposed_goods_order_in_force && arg_conveyance_subject_to_biosecurity_control)
theorem candidate_chapter_312_does_not_apply_has_true_case : candidate_chapter_312_does_not_apply true true true = true := by decide
theorem candidate_chapter_312_does_not_apply_has_false_case : candidate_chapter_312_does_not_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chapter_312_does_not_apply_truth_table :
    [candidate_chapter_312_does_not_apply false false false, candidate_chapter_312_does_not_apply false false true, candidate_chapter_312_does_not_apply false true false, candidate_chapter_312_does_not_apply false true true, candidate_chapter_312_does_not_apply true false false, candidate_chapter_312_does_not_apply true false true, candidate_chapter_312_does_not_apply true true false, candidate_chapter_312_does_not_apply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f5c431fdaed5541db0ff2284d3a7183a3ec45da7dda8004389b7c1cbd374387b

namespace Segment_275a166ca0c37cc9d8023b57208baa04d02e27860c01f52f3aea899ae99029f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_location (arg_notice_given arg_goods_kind_match arg_import_date_before_suspension arg_director_authority : Bool) : Bool :=
  (arg_notice_given && arg_goods_kind_match && arg_import_date_before_suspension && arg_director_authority)
theorem candidate_notify_location_has_true_case : candidate_notify_location true true true true = true := by decide
theorem candidate_notify_location_has_false_case : candidate_notify_location false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_location_truth_table :
    [candidate_notify_location false false false false, candidate_notify_location false false false true, candidate_notify_location false false true false, candidate_notify_location false false true true, candidate_notify_location false true false false, candidate_notify_location false true false true, candidate_notify_location false true true false, candidate_notify_location false true true true, candidate_notify_location true false false false, candidate_notify_location true false false true, candidate_notify_location true false true false, candidate_notify_location true false true true, candidate_notify_location true true false false, candidate_notify_location true true false true, candidate_notify_location true true true false, candidate_notify_location true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_275a166ca0c37cc9d8023b57208baa04d02e27860c01f52f3aea899ae99029f2

namespace Segment_877dfa479b4ffb1666ae2cf66af9217dc86844ab06e38e567c0dc79fd3eb4ba0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify (arg_suspension_period_not_ended arg_goods_same_kind arg_imported_before_suspension arg_released_from_biosecurity_control : Bool) : Bool :=
  (arg_suspension_period_not_ended && arg_goods_same_kind && arg_imported_before_suspension && arg_released_from_biosecurity_control)
theorem candidate_must_notify_has_true_case : candidate_must_notify true true true true = true := by decide
theorem candidate_must_notify_has_false_case : candidate_must_notify false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_truth_table :
    [candidate_must_notify false false false false, candidate_must_notify false false false true, candidate_must_notify false false true false, candidate_must_notify false false true true, candidate_must_notify false true false false, candidate_must_notify false true false true, candidate_must_notify false true true false, candidate_must_notify false true true true, candidate_must_notify true false false false, candidate_must_notify true false false true, candidate_must_notify true false true false, candidate_must_notify true false true true, candidate_must_notify true true false false, candidate_must_notify true true false true, candidate_must_notify true true true false, candidate_must_notify true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_877dfa479b4ffb1666ae2cf66af9217dc86844ab06e38e567c0dc79fd3eb4ba0

namespace Segment_d5cdd2ada8e93ab5a918ad10a9ea9ab3da72e40ab30a009046ff49af8bd5e17c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirement_to_notify (arg_goods_same_kind_as_prohibited arg_imported_before_determination arg_released_from_biosecurity_control : Bool) : Bool :=
  (arg_goods_same_kind_as_prohibited && arg_imported_before_determination && arg_released_from_biosecurity_control)
theorem candidate_requirement_to_notify_has_true_case : candidate_requirement_to_notify true true true = true := by decide
theorem candidate_requirement_to_notify_has_false_case : candidate_requirement_to_notify false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirement_to_notify_truth_table :
    [candidate_requirement_to_notify false false false, candidate_requirement_to_notify false false true, candidate_requirement_to_notify false true false, candidate_requirement_to_notify false true true, candidate_requirement_to_notify true false false, candidate_requirement_to_notify true false true, candidate_requirement_to_notify true true false, candidate_requirement_to_notify true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5cdd2ada8e93ab5a918ad10a9ea9ab3da72e40ab30a009046ff49af8bd5e17c

namespace Segment_fe2ff68366235ea4a9249b7879292bd19b940f50e626aa5eb7a5ee80fe6ada96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_officer_exercise_power (arg_goods_prohibited_or_suspended arg_suspects_condition_not_complied arg_goods_released_from_control : Bool) : Bool :=
  (arg_goods_prohibited_or_suspended && arg_suspects_condition_not_complied && arg_goods_released_from_control)
theorem candidate_can_officer_exercise_power_has_true_case : candidate_can_officer_exercise_power true true true = true := by decide
theorem candidate_can_officer_exercise_power_has_false_case : candidate_can_officer_exercise_power false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_officer_exercise_power_truth_table :
    [candidate_can_officer_exercise_power false false false, candidate_can_officer_exercise_power false false true, candidate_can_officer_exercise_power false true false, candidate_can_officer_exercise_power false true true, candidate_can_officer_exercise_power true false false, candidate_can_officer_exercise_power true false true, candidate_can_officer_exercise_power true true false, candidate_can_officer_exercise_power true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fe2ff68366235ea4a9249b7879292bd19b940f50e626aa5eb7a5ee80fe6ada96

namespace Segment_a51923a8c15f918789b97a6d3ea2b1dbbc1074ca39178868d2043161b4074383

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_comply_with_requirement (arg_person_required_to_answer arg_complied_with_requirement : Bool) : Bool :=
  (arg_person_required_to_answer && arg_complied_with_requirement)
theorem candidate_must_comply_with_requirement_has_true_case : candidate_must_comply_with_requirement true true = true := by decide
theorem candidate_must_comply_with_requirement_has_false_case : candidate_must_comply_with_requirement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_comply_with_requirement_truth_table :
    [candidate_must_comply_with_requirement false false, candidate_must_comply_with_requirement false true, candidate_must_comply_with_requirement true false, candidate_must_comply_with_requirement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a51923a8c15f918789b97a6d3ea2b1dbbc1074ca39178868d2043161b4074383

namespace Segment_16fd155bc220504b0325de3dde81289ba9adeb8d2d398bb52c1aeece83a11158

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_produce_documents (arg_person_brought_goods arg_person_in_charge arg_documents_required arg_officer_reasonably_suspects : Bool) : Bool :=
  ((arg_person_brought_goods && arg_person_in_charge) || (arg_documents_required && arg_officer_reasonably_suspects))
theorem candidate_must_produce_documents_has_true_case : candidate_must_produce_documents false false true true = true := by decide
theorem candidate_must_produce_documents_has_false_case : candidate_must_produce_documents false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_produce_documents_truth_table :
    [candidate_must_produce_documents false false false false, candidate_must_produce_documents false false false true, candidate_must_produce_documents false false true false, candidate_must_produce_documents false false true true, candidate_must_produce_documents false true false false, candidate_must_produce_documents false true false true, candidate_must_produce_documents false true true false, candidate_must_produce_documents false true true true, candidate_must_produce_documents true false false false, candidate_must_produce_documents true false false true, candidate_must_produce_documents true false true false, candidate_must_produce_documents true false true true, candidate_must_produce_documents true true false false, candidate_must_produce_documents true true false true, candidate_must_produce_documents true true true false, candidate_must_produce_documents true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_16fd155bc220504b0325de3dde81289ba9adeb8d2d398bb52c1aeece83a11158

namespace Segment_a42dbb8cea47ec409bfcf635af8d055b0f687e298b6f1c26a643b7b52e6e7fc2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_biosecurity_risk_assessment_powers_exercised (arg_purpose_a arg_purpose_b arg_purpose_c : Bool) : Bool :=
  (arg_purpose_a && arg_purpose_b && arg_purpose_c)
theorem candidate_biosecurity_risk_assessment_powers_exercised_has_true_case : candidate_biosecurity_risk_assessment_powers_exercised true true true = true := by decide
theorem candidate_biosecurity_risk_assessment_powers_exercised_has_false_case : candidate_biosecurity_risk_assessment_powers_exercised false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_biosecurity_risk_assessment_powers_exercised_truth_table :
    [candidate_biosecurity_risk_assessment_powers_exercised false false false, candidate_biosecurity_risk_assessment_powers_exercised false false true, candidate_biosecurity_risk_assessment_powers_exercised false true false, candidate_biosecurity_risk_assessment_powers_exercised false true true, candidate_biosecurity_risk_assessment_powers_exercised true false false, candidate_biosecurity_risk_assessment_powers_exercised true false true, candidate_biosecurity_risk_assessment_powers_exercised true true false, candidate_biosecurity_risk_assessment_powers_exercised true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a42dbb8cea47ec409bfcf635af8d055b0f687e298b6f1c26a643b7b52e6e7fc2

namespace Segment_17d80f2adbba8942133f9bbf950b6e2e26ed223aa504964f10025bf6d5ffbe5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasonable_suspicion (arg_disease_or_pest_present arg_unacceptable_risk : Bool) : Bool :=
  (arg_disease_or_pest_present && arg_unacceptable_risk)
theorem candidate_reasonable_suspicion_has_true_case : candidate_reasonable_suspicion true true = true := by decide
theorem candidate_reasonable_suspicion_has_false_case : candidate_reasonable_suspicion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasonable_suspicion_truth_table :
    [candidate_reasonable_suspicion false false, candidate_reasonable_suspicion false true, candidate_reasonable_suspicion true false, candidate_reasonable_suspicion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17d80f2adbba8942133f9bbf950b6e2e26ed223aa504964f10025bf6d5ffbe5f

namespace Segment_ed68eba458565d7d9e10b1fee147879848c0de0d24706df83dcd9d027dbd48df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entry_allowed (arg_consent_given arg_identity_shown arg_warrant_obtained : Bool) : Bool :=
  ((arg_consent_given && arg_identity_shown) || arg_warrant_obtained)
theorem candidate_entry_allowed_has_true_case : candidate_entry_allowed false false true = true := by decide
theorem candidate_entry_allowed_has_false_case : candidate_entry_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entry_allowed_truth_table :
    [candidate_entry_allowed false false false, candidate_entry_allowed false false true, candidate_entry_allowed false true false, candidate_entry_allowed false true true, candidate_entry_allowed true false false, candidate_entry_allowed true false true, candidate_entry_allowed true true false, candidate_entry_allowed true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ed68eba458565d7d9e10b1fee147879848c0de0d24706df83dcd9d027dbd48df

namespace Segment_3eb3fa0ac420ee7c1ea743f60f6ca54b642eda69f82adb72eb0bd89ea4db5e97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_powers (arg_powers_exercised arg_purposes_referenced_in_314 : Bool) : Bool :=
  (arg_powers_exercised && arg_purposes_referenced_in_314)
theorem candidate_gate_applies_to_powers_has_true_case : candidate_gate_applies_to_powers true true = true := by decide
theorem candidate_gate_applies_to_powers_has_false_case : candidate_gate_applies_to_powers false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_powers_truth_table :
    [candidate_gate_applies_to_powers false false, candidate_gate_applies_to_powers false true, candidate_gate_applies_to_powers true false, candidate_gate_applies_to_powers true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3eb3fa0ac420ee7c1ea743f60f6ca54b642eda69f82adb72eb0bd89ea4db5e97

namespace Segment_e90da9a677a6399419d709115ebf0a65d497ddf291aa0535dc5e44a66d53e858

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_person_in_charge_of_goods arg_person_in_charge_of_conveyance : Bool) : Bool :=
  (arg_person_in_charge_of_goods && arg_person_in_charge_of_conveyance)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false, candidate_direction_given false true, candidate_direction_given true false, candidate_direction_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e90da9a677a6399419d709115ebf0a65d497ddf291aa0535dc5e44a66d53e858

namespace Segment_ca87547a04b4c50b6b70aff6996be16ed9e55ecf9e2594d395f43e2392a67acf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_inspect (arg_biosecurity_officer_exists arg_goods_or_premises_present : Bool) : Bool :=
  (arg_biosecurity_officer_exists && arg_goods_or_premises_present)
theorem candidate_can_inspect_has_true_case : candidate_can_inspect true true = true := by decide
theorem candidate_can_inspect_has_false_case : candidate_can_inspect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_inspect_truth_table :
    [candidate_can_inspect false false, candidate_can_inspect false true, candidate_can_inspect true false, candidate_can_inspect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca87547a04b4c50b6b70aff6996be16ed9e55ecf9e2594d395f43e2392a67acf

namespace Segment_5c12cd64fe652948a4844c851b0a912346014eff572c8d5ee25e238473f73555

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_answer_questions (arg_biosecurity_officer_suspects arg_reasonable_grounds arg_information_in_relation_to_goods_or_premises : Bool) : Bool :=
  (arg_biosecurity_officer_suspects && arg_reasonable_grounds && arg_information_in_relation_to_goods_or_premises)
theorem candidate_must_answer_questions_has_true_case : candidate_must_answer_questions true true true = true := by decide
theorem candidate_must_answer_questions_has_false_case : candidate_must_answer_questions false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_answer_questions_truth_table :
    [candidate_must_answer_questions false false false, candidate_must_answer_questions false false true, candidate_must_answer_questions false true false, candidate_must_answer_questions false true true, candidate_must_answer_questions true false false, candidate_must_answer_questions true false true, candidate_must_answer_questions true true false, candidate_must_answer_questions true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c12cd64fe652948a4844c851b0a912346014eff572c8d5ee25e238473f73555

namespace Segment_d1718bdfc8286a0fa1fb3d19f0251559d9b4ff9e840810460ce4d1c259f85813

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_production_required (arg_biosecurity_officer_suspects_custody arg_reasonable_grounds arg_documents_related_to_goods_or_premises : Bool) : Bool :=
  (arg_biosecurity_officer_suspects_custody && arg_reasonable_grounds && arg_documents_related_to_goods_or_premises)
theorem candidate_document_production_required_has_true_case : candidate_document_production_required true true true = true := by decide
theorem candidate_document_production_required_has_false_case : candidate_document_production_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_production_required_truth_table :
    [candidate_document_production_required false false false, candidate_document_production_required false false true, candidate_document_production_required false true false, candidate_document_production_required false true true, candidate_document_production_required true false false, candidate_document_production_required true false true, candidate_document_production_required true true false, candidate_document_production_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d1718bdfc8286a0fa1fb3d19f0251559d9b4ff9e840810460ce4d1c259f85813

namespace Segment_819fe67570efa89b9329fff12326ce8f3f2d01c2947057b359d691cf80e5d824

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_person_in_charge arg_direction_issued : Bool) : Bool :=
  (arg_person_in_charge && arg_direction_issued)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false, candidate_direction_given false true, candidate_direction_given true false, candidate_direction_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_819fe67570efa89b9329fff12326ce8f3f2d01c2947057b359d691cf80e5d824

namespace Segment_623f2087c09a1d734ac30c83ccb2b8569ef25a619dc733376a0101cac9d0ea7a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_may_be_affixed (arg_direction_given_under_317 arg_direction_given_under_321_1_a arg_movement_under_321_1_b : Bool) : Bool :=
  ((arg_direction_given_under_317 && arg_direction_given_under_321_1_a) || arg_movement_under_321_1_b)
theorem candidate_notice_may_be_affixed_has_true_case : candidate_notice_may_be_affixed false false true = true := by decide
theorem candidate_notice_may_be_affixed_has_false_case : candidate_notice_may_be_affixed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_may_be_affixed_truth_table :
    [candidate_notice_may_be_affixed false false false, candidate_notice_may_be_affixed false false true, candidate_notice_may_be_affixed false true false, candidate_notice_may_be_affixed false true true, candidate_notice_may_be_affixed true false false, candidate_notice_may_be_affixed true false true, candidate_notice_may_be_affixed true true false, candidate_notice_may_be_affixed true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_623f2087c09a1d734ac30c83ccb2b8569ef25a619dc733376a0101cac9d0ea7a

namespace Segment_0abc9014e6d7c884d48fbaa97996276f1db5f1b13daa9aadd0d2270326bd5f6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_notice_given_has_true_case : candidate_notice_given true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false, candidate_notice_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0abc9014e6d7c884d48fbaa97996276f1db5f1b13daa9aadd0d2270326bd5f6c

namespace Segment_f2f80df60e821b059f962895193ec2fccfff72c1d979211bd0ca44138996b109

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_operate_equipment_without_damage (arg_reasonable_grounds_for_operation : Bool) : Bool :=
  arg_reasonable_grounds_for_operation
theorem candidate_can_operate_equipment_without_damage_has_true_case : candidate_can_operate_equipment_without_damage true = true := by decide
theorem candidate_can_operate_equipment_without_damage_has_false_case : candidate_can_operate_equipment_without_damage false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_operate_equipment_without_damage_truth_table :
    [candidate_can_operate_equipment_without_damage false, candidate_can_operate_equipment_without_damage true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f2f80df60e821b059f962895193ec2fccfff72c1d979211bd0ca44138996b109

namespace Segment_79c79ce909088b78b50a9b897d9058479bd27327ae605e374e9321b91871e17e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_relevant_warrant_authorizes arg_reasonable_grounds_for_suspecting_data arg_data_may_be_accessible arg_expert_assistance_required arg_data_may_be_destroyed_altered_interfered arg_notice_given_to_occupier : Bool) : Bool :=
  (arg_relevant_warrant_authorizes && arg_reasonable_grounds_for_suspecting_data && arg_data_may_be_accessible && arg_expert_assistance_required && arg_data_may_be_destroyed_altered_interfered && arg_notice_given_to_occupier)
theorem candidate_gate_has_true_case : candidate_gate true true true true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false false false, candidate_gate false false false false false true, candidate_gate false false false false true false, candidate_gate false false false false true true, candidate_gate false false false true false false, candidate_gate false false false true false true, candidate_gate false false false true true false, candidate_gate false false false true true true, candidate_gate false false true false false false, candidate_gate false false true false false true, candidate_gate false false true false true false, candidate_gate false false true false true true, candidate_gate false false true true false false, candidate_gate false false true true false true, candidate_gate false false true true true false, candidate_gate false false true true true true, candidate_gate false true false false false false, candidate_gate false true false false false true, candidate_gate false true false false true false, candidate_gate false true false false true true, candidate_gate false true false true false false, candidate_gate false true false true false true, candidate_gate false true false true true false, candidate_gate false true false true true true, candidate_gate false true true false false false, candidate_gate false true true false false true, candidate_gate false true true false true false, candidate_gate false true true false true true, candidate_gate false true true true false false, candidate_gate false true true true false true, candidate_gate false true true true true false, candidate_gate false true true true true true, candidate_gate true false false false false false, candidate_gate true false false false false true, candidate_gate true false false false true false, candidate_gate true false false false true true, candidate_gate true false false true false false, candidate_gate true false false true false true, candidate_gate true false false true true false, candidate_gate true false false true true true, candidate_gate true false true false false false, candidate_gate true false true false false true, candidate_gate true false true false true false, candidate_gate true false true false true true, candidate_gate true false true true false false, candidate_gate true false true true false true, candidate_gate true false true true true false, candidate_gate true false true true true true, candidate_gate true true false false false false, candidate_gate true true false false false true, candidate_gate true true false false true false, candidate_gate true true false false true true, candidate_gate true true false true false false, candidate_gate true true false true false true, candidate_gate true true false true true false, candidate_gate true true false true true true, candidate_gate true true true false false false, candidate_gate true true true false false true, candidate_gate true true true false true false, candidate_gate true true true false true true, candidate_gate true true true true false false, candidate_gate true true true true false true, candidate_gate true true true true true false, candidate_gate true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_79c79ce909088b78b50a9b897d9058479bd27327ae605e374e9321b91871e17e

namespace Segment_c6982a9d2e4bafcd911d5dfa0d8732fcb94c57a593601022ec53091c09736232

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_compensation_eligibility (arg_damage_caused_to_equipment arg_data_damage arg_program_damage arg_insufficient_care_selection arg_insufficient_care_operation : Bool) : Bool :=
  ((arg_damage_caused_to_equipment && arg_data_damage && arg_program_damage) || (arg_insufficient_care_selection && arg_insufficient_care_operation))
theorem candidate_gate_compensation_eligibility_has_true_case : candidate_gate_compensation_eligibility false false false true true = true := by decide
theorem candidate_gate_compensation_eligibility_has_false_case : candidate_gate_compensation_eligibility false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_compensation_eligibility_truth_table :
    [candidate_gate_compensation_eligibility false false false false false, candidate_gate_compensation_eligibility false false false false true, candidate_gate_compensation_eligibility false false false true false, candidate_gate_compensation_eligibility false false false true true, candidate_gate_compensation_eligibility false false true false false, candidate_gate_compensation_eligibility false false true false true, candidate_gate_compensation_eligibility false false true true false, candidate_gate_compensation_eligibility false false true true true, candidate_gate_compensation_eligibility false true false false false, candidate_gate_compensation_eligibility false true false false true, candidate_gate_compensation_eligibility false true false true false, candidate_gate_compensation_eligibility false true false true true, candidate_gate_compensation_eligibility false true true false false, candidate_gate_compensation_eligibility false true true false true, candidate_gate_compensation_eligibility false true true true false, candidate_gate_compensation_eligibility false true true true true, candidate_gate_compensation_eligibility true false false false false, candidate_gate_compensation_eligibility true false false false true, candidate_gate_compensation_eligibility true false false true false, candidate_gate_compensation_eligibility true false false true true, candidate_gate_compensation_eligibility true false true false false, candidate_gate_compensation_eligibility true false true false true, candidate_gate_compensation_eligibility true false true true false, candidate_gate_compensation_eligibility true false true true true, candidate_gate_compensation_eligibility true true false false false, candidate_gate_compensation_eligibility true true false false true, candidate_gate_compensation_eligibility true true false true false, candidate_gate_compensation_eligibility true true false true true, candidate_gate_compensation_eligibility true true true false false, candidate_gate_compensation_eligibility true true true false true, candidate_gate_compensation_eligibility true true true true false, candidate_gate_compensation_eligibility true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c6982a9d2e4bafcd911d5dfa0d8732fcb94c57a593601022ec53091c09736232

namespace Segment_8fffbdfcb94a1cc2a32f2c7440617f329c7d3fc5b93dfc0f0238992e7a3a6d91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_power_to_give_direction arg_person_given_direction : Bool) : Bool :=
  (arg_power_to_give_direction && arg_person_given_direction)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false, candidate_direction_given false true, candidate_direction_given true false, candidate_direction_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8fffbdfcb94a1cc2a32f2c7440617f329c7d3fc5b93dfc0f0238992e7a3a6d91

namespace Segment_5adb653393b971f39c9fb7cc77cae7dc0ecd29bd57d6c7b1a099e80cee790c42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complies_with_requirement (arg_requirement_made_in_accordance_with_order arg_person_required_to_answer_questions arg_requirement_specified_in_order : Bool) : Bool :=
  (arg_requirement_specified_in_order && arg_person_required_to_answer_questions && arg_requirement_made_in_accordance_with_order)
theorem candidate_complies_with_requirement_has_true_case : candidate_complies_with_requirement true true true = true := by decide
theorem candidate_complies_with_requirement_has_false_case : candidate_complies_with_requirement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complies_with_requirement_truth_table :
    [candidate_complies_with_requirement false false false, candidate_complies_with_requirement false false true, candidate_complies_with_requirement false true false, candidate_complies_with_requirement false true true, candidate_complies_with_requirement true false false, candidate_complies_with_requirement true false true, candidate_complies_with_requirement true true false, candidate_complies_with_requirement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5adb653393b971f39c9fb7cc77cae7dc0ecd29bd57d6c7b1a099e80cee790c42

namespace Segment_e3a4ea3778065617d27525b9f71279340247c43d3d660e4b8172fcd86fd8ba44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complies_with_document_requirement (arg_power_specified_in_order arg_required_to_produce_documents arg_requirement_made_in_order arg_complies_with_requirement : Bool) : Bool :=
  (arg_power_specified_in_order && arg_required_to_produce_documents && arg_requirement_made_in_order && arg_complies_with_requirement)
theorem candidate_complies_with_document_requirement_has_true_case : candidate_complies_with_document_requirement true true true true = true := by decide
theorem candidate_complies_with_document_requirement_has_false_case : candidate_complies_with_document_requirement false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complies_with_document_requirement_truth_table :
    [candidate_complies_with_document_requirement false false false false, candidate_complies_with_document_requirement false false false true, candidate_complies_with_document_requirement false false true false, candidate_complies_with_document_requirement false false true true, candidate_complies_with_document_requirement false true false false, candidate_complies_with_document_requirement false true false true, candidate_complies_with_document_requirement false true true false, candidate_complies_with_document_requirement false true true true, candidate_complies_with_document_requirement true false false false, candidate_complies_with_document_requirement true false false true, candidate_complies_with_document_requirement true false true false, candidate_complies_with_document_requirement true false true true, candidate_complies_with_document_requirement true true false false, candidate_complies_with_document_requirement true true false true, candidate_complies_with_document_requirement true true true false, candidate_complies_with_document_requirement true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3a4ea3778065617d27525b9f71279340247c43d3d660e4b8172fcd86fd8ba44

namespace Segment_a41debf8352aec59d579613c7b1062d92d94d0f09c0e0097ed4fa7c29ee0a470

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_affixed (arg_notice_affixed : Bool) : Bool :=
  arg_notice_affixed
theorem candidate_notice_affixed_has_true_case : candidate_notice_affixed true = true := by decide
theorem candidate_notice_affixed_has_false_case : candidate_notice_affixed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_affixed_truth_table :
    [candidate_notice_affixed false, candidate_notice_affixed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a41debf8352aec59d579613c7b1062d92d94d0f09c0e0097ed4fa7c29ee0a470

namespace Segment_fc6c4e511a46e35b70b05b4b5f95edeef58583df256ce88d085218491524000a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_power_exercised (arg_power_specified_in_order arg_power_specified_in_determination arg_goods_in_response_zone arg_official_satisfied_principles : Bool) : Bool :=
  ((arg_power_specified_in_order && arg_power_specified_in_determination && arg_goods_in_response_zone) || arg_official_satisfied_principles)
theorem candidate_power_exercised_has_true_case : candidate_power_exercised false false false true = true := by decide
theorem candidate_power_exercised_has_false_case : candidate_power_exercised false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_power_exercised_truth_table :
    [candidate_power_exercised false false false false, candidate_power_exercised false false false true, candidate_power_exercised false false true false, candidate_power_exercised false false true true, candidate_power_exercised false true false false, candidate_power_exercised false true false true, candidate_power_exercised false true true false, candidate_power_exercised false true true true, candidate_power_exercised true false false false, candidate_power_exercised true false false true, candidate_power_exercised true false true false, candidate_power_exercised true false true true, candidate_power_exercised true true false false, candidate_power_exercised true true false true, candidate_power_exercised true true true false, candidate_power_exercised true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fc6c4e511a46e35b70b05b4b5f95edeef58583df256ce88d085218491524000a

namespace Segment_a2e74943872d9a330d06b3e5be1f79e5c4bdceb7d664df3b32de1993dab1c5ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_power_exercised (arg_biosecurity_control_order_related arg_biosecurity_response_zone_determination_related arg_goods_or_premises_in_biosecurity_response_zone : Bool) : Bool :=
  (arg_biosecurity_control_order_related && arg_biosecurity_response_zone_determination_related && arg_goods_or_premises_in_biosecurity_response_zone)
theorem candidate_power_exercised_has_true_case : candidate_power_exercised true true true = true := by decide
theorem candidate_power_exercised_has_false_case : candidate_power_exercised false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_power_exercised_truth_table :
    [candidate_power_exercised false false false, candidate_power_exercised false false true, candidate_power_exercised false true false, candidate_power_exercised false true true, candidate_power_exercised true false false, candidate_power_exercised true false true, candidate_power_exercised true true false, candidate_power_exercised true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a2e74943872d9a330d06b3e5be1f79e5c4bdceb7d664df3b32de1993dab1c5ac

namespace Segment_c7e6c132c42fee56f905ab8ee5f164aaf6f58df8a2eb10296ef56af9b735c506

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirement_to_wear_clothing_or_equipment (arg_circumstances_specified arg_period_specified arg_instructions_specified : Bool) : Bool :=
  (arg_circumstances_specified && arg_period_specified && arg_instructions_specified)
theorem candidate_requirement_to_wear_clothing_or_equipment_has_true_case : candidate_requirement_to_wear_clothing_or_equipment true true true = true := by decide
theorem candidate_requirement_to_wear_clothing_or_equipment_has_false_case : candidate_requirement_to_wear_clothing_or_equipment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirement_to_wear_clothing_or_equipment_truth_table :
    [candidate_requirement_to_wear_clothing_or_equipment false false false, candidate_requirement_to_wear_clothing_or_equipment false false true, candidate_requirement_to_wear_clothing_or_equipment false true false, candidate_requirement_to_wear_clothing_or_equipment false true true, candidate_requirement_to_wear_clothing_or_equipment true false false, candidate_requirement_to_wear_clothing_or_equipment true false true, candidate_requirement_to_wear_clothing_or_equipment true true false, candidate_requirement_to_wear_clothing_or_equipment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c7e6c132c42fee56f905ab8ee5f164aaf6f58df8a2eb10296ef56af9b735c506

namespace Segment_96faad1d09c3b58c31a0a1c13c928ceac7afb5e9babf984ca14b34e74744260c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirement_imposed (arg_notice_given arg_requirement_specified : Bool) : Bool :=
  (arg_notice_given && arg_requirement_specified)
theorem candidate_requirement_imposed_has_true_case : candidate_requirement_imposed true true = true := by decide
theorem candidate_requirement_imposed_has_false_case : candidate_requirement_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirement_imposed_truth_table :
    [candidate_requirement_imposed false false, candidate_requirement_imposed false true, candidate_requirement_imposed true false, candidate_requirement_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_96faad1d09c3b58c31a0a1c13c928ceac7afb5e9babf984ca14b34e74744260c

namespace Segment_b3a46b039ada04d617a312e6e0cbc0d93c45e3cff4b4761fcce863fb65f6cbdc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_treatment_required (arg_biosecurity_officer_authority arg_goods_subject_to_treatment : Bool) : Bool :=
  (arg_biosecurity_officer_authority && arg_goods_subject_to_treatment)
theorem candidate_treatment_required_has_true_case : candidate_treatment_required true true = true := by decide
theorem candidate_treatment_required_has_false_case : candidate_treatment_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_treatment_required_truth_table :
    [candidate_treatment_required false false, candidate_treatment_required false true, candidate_treatment_required true false, candidate_treatment_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b3a46b039ada04d617a312e6e0cbc0d93c45e3cff4b4761fcce863fb65f6cbdc

namespace Segment_127251d531b2c46a69e232263c23e9f410a56ea88e64bf17ebab13da18c66284

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_treatment_may_damage_goods (arg_biosecurity_officer_requires_treatment arg_suspects_damage_on_reasonable_grounds : Bool) : Bool :=
  (arg_biosecurity_officer_requires_treatment && arg_suspects_damage_on_reasonable_grounds)
theorem candidate_treatment_may_damage_goods_has_true_case : candidate_treatment_may_damage_goods true true = true := by decide
theorem candidate_treatment_may_damage_goods_has_false_case : candidate_treatment_may_damage_goods false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_treatment_may_damage_goods_truth_table :
    [candidate_treatment_may_damage_goods false false, candidate_treatment_may_damage_goods false true, candidate_treatment_may_damage_goods true false, candidate_treatment_may_damage_goods true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_127251d531b2c46a69e232263c23e9f410a56ea88e64bf17ebab13da18c66284

namespace Segment_23732971dc872f63ef587e4b040bff7f76d55bad9f0a060a78c719d45944e93b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_treatment_required_without_approval (arg_high_value_conveyance arg_treatment_required arg_no_written_approval : Bool) : Bool :=
  (arg_high_value_conveyance && arg_treatment_required && arg_no_written_approval)
theorem candidate_treatment_required_without_approval_has_true_case : candidate_treatment_required_without_approval true true true = true := by decide
theorem candidate_treatment_required_without_approval_has_false_case : candidate_treatment_required_without_approval false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_treatment_required_without_approval_truth_table :
    [candidate_treatment_required_without_approval false false false, candidate_treatment_required_without_approval false false true, candidate_treatment_required_without_approval false true false, candidate_treatment_required_without_approval false true true, candidate_treatment_required_without_approval true false false, candidate_treatment_required_without_approval true false true, candidate_treatment_required_without_approval true true false, candidate_treatment_required_without_approval true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_23732971dc872f63ef587e4b040bff7f76d55bad9f0a060a78c719d45944e93b

namespace Segment_d575e25002a6fb7e843afc8c7e0d9361ec7813ee80d68ee39bb71325f99fa410

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_can_treatment_be_carried_out_without_notice (arg_high_biosecurity_risk arg_treatment_needed_asap : Bool) : Bool :=
  (arg_high_biosecurity_risk && arg_treatment_needed_asap)
theorem candidate_gate_can_treatment_be_carried_out_without_notice_has_true_case : candidate_gate_can_treatment_be_carried_out_without_notice true true = true := by decide
theorem candidate_gate_can_treatment_be_carried_out_without_notice_has_false_case : candidate_gate_can_treatment_be_carried_out_without_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_can_treatment_be_carried_out_without_notice_truth_table :
    [candidate_gate_can_treatment_be_carried_out_without_notice false false, candidate_gate_can_treatment_be_carried_out_without_notice false true, candidate_gate_can_treatment_be_carried_out_without_notice true false, candidate_gate_can_treatment_be_carried_out_without_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d575e25002a6fb7e843afc8c7e0d9361ec7813ee80d68ee39bb71325f99fa410

namespace Segment_161c19d54173fced266a8df9dd3fc99ad631cb9b0cb62c09c1a08157f631a704

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_treatment_required (arg_premises_not_conveyance arg_biosecurity_officer_authority : Bool) : Bool :=
  (arg_premises_not_conveyance && arg_biosecurity_officer_authority)
theorem candidate_treatment_required_has_true_case : candidate_treatment_required true true = true := by decide
theorem candidate_treatment_required_has_false_case : candidate_treatment_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_treatment_required_truth_table :
    [candidate_treatment_required false false, candidate_treatment_required false true, candidate_treatment_required true false, candidate_treatment_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_161c19d54173fced266a8df9dd3fc99ad631cb9b0cb62c09c1a08157f631a704

namespace Segment_7a95a4c9a34f51ca7d84454badaa2bcd8b2b081d0bf46ce293e43a234063903f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_treatment_allowed (arg_biosecurity_officer_requires_treatment arg_reasonable_grounds_for_suspecting_damage : Bool) : Bool :=
  (arg_biosecurity_officer_requires_treatment && arg_reasonable_grounds_for_suspecting_damage)
theorem candidate_treatment_allowed_has_true_case : candidate_treatment_allowed true true = true := by decide
theorem candidate_treatment_allowed_has_false_case : candidate_treatment_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_treatment_allowed_truth_table :
    [candidate_treatment_allowed false false, candidate_treatment_allowed false true, candidate_treatment_allowed true false, candidate_treatment_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a95a4c9a34f51ca7d84454badaa2bcd8b2b081d0bf46ce293e43a234063903f

namespace Segment_fa154ab1c58a1aa9432d96438d6157c213a730d8195b216f0a1911d3271dda93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_enforcement_officer_take_possession (arg_owner_consent_given arg_possession_warrant_authorised : Bool) : Bool :=
  (arg_owner_consent_given && arg_possession_warrant_authorised)
theorem candidate_can_enforcement_officer_take_possession_has_true_case : candidate_can_enforcement_officer_take_possession true true = true := by decide
theorem candidate_can_enforcement_officer_take_possession_has_false_case : candidate_can_enforcement_officer_take_possession false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_enforcement_officer_take_possession_truth_table :
    [candidate_can_enforcement_officer_take_possession false false, candidate_can_enforcement_officer_take_possession false true, candidate_can_enforcement_officer_take_possession true false, candidate_can_enforcement_officer_take_possession true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa154ab1c58a1aa9432d96438d6157c213a730d8195b216f0a1911d3271dda93

namespace Segment_af668553c4cac3a50876baa666cf16b14c41532f7b45f6adeea2468d366c4496

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_reasonable_grounds arg_effective_treatment_impossible : Bool) : Bool :=
  ((arg_reasonable_grounds && arg_effective_treatment_impossible) || (arg_reasonable_grounds && arg_effective_treatment_impossible))
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af668553c4cac3a50876baa666cf16b14c41532f7b45f6adeea2468d366c4496

namespace Segment_b46304db6967b79496603c4a5fa9a0559afc7bb4e0cc626bb3dd896211401221

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_destroy_conveyance_required (arg_biosecurity_officer_considers_reasonable_grounds arg_conveyance_cannot_be_effectively_treated : Bool) : Bool :=
  (arg_biosecurity_officer_considers_reasonable_grounds && arg_conveyance_cannot_be_effectively_treated)
theorem candidate_destroy_conveyance_required_has_true_case : candidate_destroy_conveyance_required true true = true := by decide
theorem candidate_destroy_conveyance_required_has_false_case : candidate_destroy_conveyance_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_destroy_conveyance_required_truth_table :
    [candidate_destroy_conveyance_required false false, candidate_destroy_conveyance_required false true, candidate_destroy_conveyance_required true false, candidate_destroy_conveyance_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b46304db6967b79496603c4a5fa9a0559afc7bb4e0cc626bb3dd896211401221

namespace Segment_c4e6c083a375ff6ae4a1a0cdf90b12ac375c1a5cf01b56823fa9912f2fa0daac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_require_destruction (arg_consider_on_reasonable_grounds arg_not_subject_to_subsection_3 : Bool) : Bool :=
  (arg_consider_on_reasonable_grounds && arg_not_subject_to_subsection_3)
theorem candidate_require_destruction_has_true_case : candidate_require_destruction true true = true := by decide
theorem candidate_require_destruction_has_false_case : candidate_require_destruction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_require_destruction_truth_table :
    [candidate_require_destruction false false, candidate_require_destruction false true, candidate_require_destruction true false, candidate_require_destruction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4e6c083a375ff6ae4a1a0cdf90b12ac375c1a5cf01b56823fa9912f2fa0daac

namespace Segment_82bdb8b197efe8afced2da86879931a23513be31cf8723f64b52aedc74b38674

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_destroy_before_review (arg_disease_or_pest_present arg_risk_cannot_be_managed : Bool) : Bool :=
  (arg_disease_or_pest_present && arg_risk_cannot_be_managed)
theorem candidate_can_destroy_before_review_has_true_case : candidate_can_destroy_before_review true true = true := by decide
theorem candidate_can_destroy_before_review_has_false_case : candidate_can_destroy_before_review false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_destroy_before_review_truth_table :
    [candidate_can_destroy_before_review false false, candidate_can_destroy_before_review false true, candidate_can_destroy_before_review true false, candidate_can_destroy_before_review true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_82bdb8b197efe8afced2da86879931a23513be31cf8723f64b52aedc74b38674

namespace Segment_0db93eb81da38e12db6aff2edf7c05e15b07ac9f47d6a6e1d7132444c8c1b7d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_require_biosecurity_measure (arg_regulations_provide_power arg_goods_or_premises_in_australian_territory : Bool) : Bool :=
  (arg_regulations_provide_power && arg_goods_or_premises_in_australian_territory)
theorem candidate_can_require_biosecurity_measure_has_true_case : candidate_can_require_biosecurity_measure true true = true := by decide
theorem candidate_can_require_biosecurity_measure_has_false_case : candidate_can_require_biosecurity_measure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_require_biosecurity_measure_truth_table :
    [candidate_can_require_biosecurity_measure false false, candidate_can_require_biosecurity_measure false true, candidate_can_require_biosecurity_measure true false, candidate_can_require_biosecurity_measure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0db93eb81da38e12db6aff2edf7c05e15b07ac9f47d6a6e1d7132444c8c1b7d6

namespace Segment_ade47f4f151cf5a7a52e141f2c16755992bb17f2b72015e16a262339ea4a3209

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_may_be_affixed (arg_biosecurity_measures_required_division2 arg_biosecurity_measures_required_regulation_346 : Bool) : Bool :=
  (arg_biosecurity_measures_required_division2 && arg_biosecurity_measures_required_regulation_346)
theorem candidate_notice_may_be_affixed_has_true_case : candidate_notice_may_be_affixed true true = true := by decide
theorem candidate_notice_may_be_affixed_has_false_case : candidate_notice_may_be_affixed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_may_be_affixed_truth_table :
    [candidate_notice_may_be_affixed false false, candidate_notice_may_be_affixed false true, candidate_notice_may_be_affixed true false, candidate_notice_may_be_affixed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ade47f4f151cf5a7a52e141f2c16755992bb17f2b72015e16a262339ea4a3209

namespace Segment_0bd13c5fc146ed8418b2d799ea4f212c8ddce440e23dc8435530f46a99ef97bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_affixed (arg_notice_affixed : Bool) : Bool :=
  arg_notice_affixed
theorem candidate_notice_affixed_has_true_case : candidate_notice_affixed true = true := by decide
theorem candidate_notice_affixed_has_false_case : candidate_notice_affixed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_affixed_truth_table :
    [candidate_notice_affixed false, candidate_notice_affixed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0bd13c5fc146ed8418b2d799ea4f212c8ddce440e23dc8435530f46a99ef97bb

namespace Segment_9bc57ee51633511b75b54eb0407c622eae9e7b38550213abaf81e83db983f008

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_affixed (arg_notice_affixed : Bool) : Bool :=
  arg_notice_affixed
theorem candidate_notice_affixed_has_true_case : candidate_notice_affixed true = true := by decide
theorem candidate_notice_affixed_has_false_case : candidate_notice_affixed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_affixed_truth_table :
    [candidate_notice_affixed false, candidate_notice_affixed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9bc57ee51633511b75b54eb0407c622eae9e7b38550213abaf81e83db983f008

namespace Segment_9e65de4f62999b5fb192a95af82f3a96074ca71ee93bb8f41fa985a0c1806595

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_suspect_on_reasonable_grounds arg_risk_unacceptable : Bool) : Bool :=
  (arg_suspect_on_reasonable_grounds && arg_risk_unacceptable)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false, candidate_order_may_be_made false true, candidate_order_may_be_made true false, candidate_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e65de4f62999b5fb192a95af82f3a96074ca71ee93bb8f41fa985a0c1806595

namespace Segment_97fbdf325845bd7c0c8a1be7594d88ce3e89f8518bb5cb8370544ee9f2b998c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_suspect_on_reasonable_grounds arg_disease_or_pest_present arg_unacceptable_risk arg_measures_needed : Bool) : Bool :=
  (arg_suspect_on_reasonable_grounds && arg_disease_or_pest_present && arg_unacceptable_risk && arg_measures_needed)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false false, candidate_order_may_be_made false false false true, candidate_order_may_be_made false false true false, candidate_order_may_be_made false false true true, candidate_order_may_be_made false true false false, candidate_order_may_be_made false true false true, candidate_order_may_be_made false true true false, candidate_order_may_be_made false true true true, candidate_order_may_be_made true false false false, candidate_order_may_be_made true false false true, candidate_order_may_be_made true false true false, candidate_order_may_be_made true false true true, candidate_order_may_be_made true true false false, candidate_order_may_be_made true true false true, candidate_order_may_be_made true true true false, candidate_order_may_be_made true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97fbdf325845bd7c0c8a1be7594d88ce3e89f8518bb5cb8370544ee9f2b998c2

namespace Segment_68a0e3882031b4413a1d00c2a3831371520052fcebb0e51f7ac18361e1fe4959

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_biosecurity_officer_suspects (arg_disease_or_pest_present arg_unacceptable_risk : Bool) : Bool :=
  (arg_disease_or_pest_present && arg_unacceptable_risk)
theorem candidate_biosecurity_officer_suspects_has_true_case : candidate_biosecurity_officer_suspects true true = true := by decide
theorem candidate_biosecurity_officer_suspects_has_false_case : candidate_biosecurity_officer_suspects false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_biosecurity_officer_suspects_truth_table :
    [candidate_biosecurity_officer_suspects false false, candidate_biosecurity_officer_suspects false true, candidate_biosecurity_officer_suspects true false, candidate_biosecurity_officer_suspects true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_68a0e3882031b4413a1d00c2a3831371520052fcebb0e51f7ac18361e1fe4959

namespace Segment_56eef6603ba54e58b6f5de9f121e529f7b71737008b2124d32b1ab8a061f9885

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_form_compliance (arg_written_order arg_approved_form : Bool) : Bool :=
  (arg_written_order && arg_approved_form)
theorem candidate_order_form_compliance_has_true_case : candidate_order_form_compliance true true = true := by decide
theorem candidate_order_form_compliance_has_false_case : candidate_order_form_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_form_compliance_truth_table :
    [candidate_order_form_compliance false false, candidate_order_form_compliance false true, candidate_order_form_compliance true false, candidate_order_form_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56eef6603ba54e58b6f5de9f121e529f7b71737008b2124d32b1ab8a061f9885

namespace Segment_6d2101ecb92e5d2d2fe642a81ef60210394293e6701e675fdab7bedb9f42758a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_given_to_person_in_charge (arg_practicable_to_give_order arg_person_in_charge_exists : Bool) : Bool :=
  (arg_practicable_to_give_order && arg_person_in_charge_exists)
theorem candidate_order_given_to_person_in_charge_has_true_case : candidate_order_given_to_person_in_charge true true = true := by decide
theorem candidate_order_given_to_person_in_charge_has_false_case : candidate_order_given_to_person_in_charge false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_given_to_person_in_charge_truth_table :
    [candidate_order_given_to_person_in_charge false false, candidate_order_given_to_person_in_charge false true, candidate_order_given_to_person_in_charge true false, candidate_order_given_to_person_in_charge true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d2101ecb92e5d2d2fe642a81ef60210394293e6701e675fdab7bedb9f42758a

namespace Segment_f971fc5c3e4226b58abe1a80f290ec3eb55085b1a63ee4c1df5795d98a60a509

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_ceases_to_be_in_force (arg_order_expires arg_order_revoked arg_goods_or_premises_destroyed : Bool) : Bool :=
  ((arg_order_expires && arg_order_revoked) || arg_goods_or_premises_destroyed)
theorem candidate_order_ceases_to_be_in_force_has_true_case : candidate_order_ceases_to_be_in_force false false true = true := by decide
theorem candidate_order_ceases_to_be_in_force_has_false_case : candidate_order_ceases_to_be_in_force false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_ceases_to_be_in_force_truth_table :
    [candidate_order_ceases_to_be_in_force false false false, candidate_order_ceases_to_be_in_force false false true, candidate_order_ceases_to_be_in_force false true false, candidate_order_ceases_to_be_in_force false true true, candidate_order_ceases_to_be_in_force true false false, candidate_order_ceases_to_be_in_force true false true, candidate_order_ceases_to_be_in_force true true false, candidate_order_ceases_to_be_in_force true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f971fc5c3e4226b58abe1a80f290ec3eb55085b1a63ee4c1df5795d98a60a509

namespace Segment_ed993c9e1dfc8f0fd1661eba6a095c9afa7e166dfa330eda6cf4e352fc8d017f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_allowed (arg_level_unacceptable arg_powers_varied arg_other_disease_present arg_other_disease_unacceptable arg_measures_needed arg_minor_technical : Bool) : Bool :=
  (arg_level_unacceptable || arg_powers_varied || (arg_other_disease_present && arg_other_disease_unacceptable && arg_measures_needed) || arg_minor_technical)
theorem candidate_variation_allowed_has_true_case : candidate_variation_allowed false false false false false true = true := by decide
theorem candidate_variation_allowed_has_false_case : candidate_variation_allowed false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_allowed_truth_table :
    [candidate_variation_allowed false false false false false false, candidate_variation_allowed false false false false false true, candidate_variation_allowed false false false false true false, candidate_variation_allowed false false false false true true, candidate_variation_allowed false false false true false false, candidate_variation_allowed false false false true false true, candidate_variation_allowed false false false true true false, candidate_variation_allowed false false false true true true, candidate_variation_allowed false false true false false false, candidate_variation_allowed false false true false false true, candidate_variation_allowed false false true false true false, candidate_variation_allowed false false true false true true, candidate_variation_allowed false false true true false false, candidate_variation_allowed false false true true false true, candidate_variation_allowed false false true true true false, candidate_variation_allowed false false true true true true, candidate_variation_allowed false true false false false false, candidate_variation_allowed false true false false false true, candidate_variation_allowed false true false false true false, candidate_variation_allowed false true false false true true, candidate_variation_allowed false true false true false false, candidate_variation_allowed false true false true false true, candidate_variation_allowed false true false true true false, candidate_variation_allowed false true false true true true, candidate_variation_allowed false true true false false false, candidate_variation_allowed false true true false false true, candidate_variation_allowed false true true false true false, candidate_variation_allowed false true true false true true, candidate_variation_allowed false true true true false false, candidate_variation_allowed false true true true false true, candidate_variation_allowed false true true true true false, candidate_variation_allowed false true true true true true, candidate_variation_allowed true false false false false false, candidate_variation_allowed true false false false false true, candidate_variation_allowed true false false false true false, candidate_variation_allowed true false false false true true, candidate_variation_allowed true false false true false false, candidate_variation_allowed true false false true false true, candidate_variation_allowed true false false true true false, candidate_variation_allowed true false false true true true, candidate_variation_allowed true false true false false false, candidate_variation_allowed true false true false false true, candidate_variation_allowed true false true false true false, candidate_variation_allowed true false true false true true, candidate_variation_allowed true false true true false false, candidate_variation_allowed true false true true false true, candidate_variation_allowed true false true true true false, candidate_variation_allowed true false true true true true, candidate_variation_allowed true true false false false false, candidate_variation_allowed true true false false false true, candidate_variation_allowed true true false false true false, candidate_variation_allowed true true false false true true, candidate_variation_allowed true true false true false false, candidate_variation_allowed true true false true false true, candidate_variation_allowed true true false true true false, candidate_variation_allowed true true false true true true, candidate_variation_allowed true true true false false false, candidate_variation_allowed true true true false false true, candidate_variation_allowed true true true false true false, candidate_variation_allowed true true true false true true, candidate_variation_allowed true true true true false false, candidate_variation_allowed true true true true false true, candidate_variation_allowed true true true true true false, candidate_variation_allowed true true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ed993c9e1dfc8f0fd1661eba6a095c9afa7e166dfa330eda6cf4e352fc8d017f

namespace Segment_6f3a4713ecbc52824c978334fd65e42f77055931c601791bb0c839995dd2b624

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revocation_required (arg_director_satisfied arg_risk_unacceptable : Bool) : Bool :=
  (arg_director_satisfied && (!arg_risk_unacceptable))
theorem candidate_revocation_required_has_true_case : candidate_revocation_required true false = true := by decide
theorem candidate_revocation_required_has_false_case : candidate_revocation_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revocation_required_truth_table :
    [candidate_revocation_required false false, candidate_revocation_required false true, candidate_revocation_required true false, candidate_revocation_required true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_6f3a4713ecbc52824c978334fd65e42f77055931c601791bb0c839995dd2b624

namespace Segment_b9c7b46dcd8920f65d60a71937f72b24a6e1f8365646ebdfd7a53591082cbd3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_power_exercised (arg_order_in_force arg_disease_or_pest_present arg_power_specified_in_order arg_principles_satisfied : Bool) : Bool :=
  (arg_order_in_force && arg_disease_or_pest_present && arg_power_specified_in_order && arg_principles_satisfied)
theorem candidate_power_exercised_has_true_case : candidate_power_exercised true true true true = true := by decide
theorem candidate_power_exercised_has_false_case : candidate_power_exercised false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_power_exercised_truth_table :
    [candidate_power_exercised false false false false, candidate_power_exercised false false false true, candidate_power_exercised false false true false, candidate_power_exercised false false true true, candidate_power_exercised false true false false, candidate_power_exercised false true false true, candidate_power_exercised false true true false, candidate_power_exercised false true true true, candidate_power_exercised true false false false, candidate_power_exercised true false false true, candidate_power_exercised true false true false, candidate_power_exercised true false true true, candidate_power_exercised true true false false, candidate_power_exercised true true false true, candidate_power_exercised true true true false, candidate_power_exercised true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9c7b46dcd8920f65d60a71937f72b24a6e1f8365646ebdfd7a53591082cbd3a

namespace Segment_3de81790701246831f9beaa9663bdac5a96d1a83b0c3446602a81dab76a9601e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entry_allowed (arg_consent_given arg_identity_shown arg_warrant_obtained : Bool) : Bool :=
  ((arg_consent_given && arg_identity_shown) || arg_warrant_obtained)
theorem candidate_entry_allowed_has_true_case : candidate_entry_allowed false false true = true := by decide
theorem candidate_entry_allowed_has_false_case : candidate_entry_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entry_allowed_truth_table :
    [candidate_entry_allowed false false false, candidate_entry_allowed false false true, candidate_entry_allowed false true false, candidate_entry_allowed false true true, candidate_entry_allowed true false false, candidate_entry_allowed true false true, candidate_entry_allowed true true false, candidate_entry_allowed true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3de81790701246831f9beaa9663bdac5a96d1a83b0c3446602a81dab76a9601e

namespace Segment_c2bcaf536412f3224a55eb625992027671c1996edd5807fbaaa4ff37d637b3c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_secure_without_warrant (arg_believes_necessary_to_secure_without_warrant : Bool) : Bool :=
  arg_believes_necessary_to_secure_without_warrant
theorem candidate_can_secure_without_warrant_has_true_case : candidate_can_secure_without_warrant true = true := by decide
theorem candidate_can_secure_without_warrant_has_false_case : candidate_can_secure_without_warrant false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_secure_without_warrant_truth_table :
    [candidate_can_secure_without_warrant false, candidate_can_secure_without_warrant true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c2bcaf536412f3224a55eb625992027671c1996edd5807fbaaa4ff37d637b3c0

namespace Segment_ac124023db47286eadf9d5531a2b8a51f8214fc77302f25e91655e4b21c69006

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interference_with_biosecurity_order (arg_biosecurity_order_affixed_to_goods_or_premises arg_person_interferes_with_order arg_not_authorised_or_permitted : Bool) : Bool :=
  (arg_biosecurity_order_affixed_to_goods_or_premises && arg_person_interferes_with_order && arg_not_authorised_or_permitted)
theorem candidate_interference_with_biosecurity_order_has_true_case : candidate_interference_with_biosecurity_order true true true = true := by decide
theorem candidate_interference_with_biosecurity_order_has_false_case : candidate_interference_with_biosecurity_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interference_with_biosecurity_order_truth_table :
    [candidate_interference_with_biosecurity_order false false false, candidate_interference_with_biosecurity_order false false true, candidate_interference_with_biosecurity_order false true false, candidate_interference_with_biosecurity_order false true true, candidate_interference_with_biosecurity_order true false false, candidate_interference_with_biosecurity_order true false true, candidate_interference_with_biosecurity_order true true false, candidate_interference_with_biosecurity_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ac124023db47286eadf9d5531a2b8a51f8214fc77302f25e91655e4b21c69006

namespace Segment_4a9078b003b360d75a85d97d5501a378ae22c0b30991f20f8b0b48c599d37c18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determine_biosecurity_response_zone (arg_suspect_disease_or_pest_presence arg_evidence_lines : Bool) : Bool :=
  (arg_suspect_disease_or_pest_presence && arg_evidence_lines)
theorem candidate_determine_biosecurity_response_zone_has_true_case : candidate_determine_biosecurity_response_zone true true = true := by decide
theorem candidate_determine_biosecurity_response_zone_has_false_case : candidate_determine_biosecurity_response_zone false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determine_biosecurity_response_zone_truth_table :
    [candidate_determine_biosecurity_response_zone false false, candidate_determine_biosecurity_response_zone false true, candidate_determine_biosecurity_response_zone true false, candidate_determine_biosecurity_response_zone true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a9078b003b360d75a85d97d5501a378ae22c0b30991f20f8b0b48c599d37c18

namespace Segment_3de3b6faea6c0feb6ff11723707ad624db9806d6c0a7cbfcffec487eccba5c99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_may_be_made (arg_suspects_on_reasonable_grounds arg_disease_or_pest_may_be_present arg_disease_or_pest_poses_unacceptable_risk arg_determination_is_necessary_for_risk_management : Bool) : Bool :=
  (arg_suspects_on_reasonable_grounds && arg_disease_or_pest_may_be_present && arg_disease_or_pest_poses_unacceptable_risk && arg_determination_is_necessary_for_risk_management)
theorem candidate_determination_may_be_made_has_true_case : candidate_determination_may_be_made true true true true = true := by decide
theorem candidate_determination_may_be_made_has_false_case : candidate_determination_may_be_made false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_may_be_made_truth_table :
    [candidate_determination_may_be_made false false false false, candidate_determination_may_be_made false false false true, candidate_determination_may_be_made false false true false, candidate_determination_may_be_made false false true true, candidate_determination_may_be_made false true false false, candidate_determination_may_be_made false true false true, candidate_determination_may_be_made false true true false, candidate_determination_may_be_made false true true true, candidate_determination_may_be_made true false false false, candidate_determination_may_be_made true false false true, candidate_determination_may_be_made true false true false, candidate_determination_may_be_made true false true true, candidate_determination_may_be_made true true false false, candidate_determination_may_be_made true true false true, candidate_determination_may_be_made true true true false, candidate_determination_may_be_made true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3de3b6faea6c0feb6ff11723707ad624db9806d6c0a7cbfcffec487eccba5c99

namespace Segment_d5843ed4615a49a6d175b98469647dae073fcfbb12572c2499218031fe9cd8e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disease_or_pest_unacceptable_risk (arg_disease_or_pest_identified arg_unacceptable_risk : Bool) : Bool :=
  (arg_disease_or_pest_identified && arg_unacceptable_risk)
theorem candidate_disease_or_pest_unacceptable_risk_has_true_case : candidate_disease_or_pest_unacceptable_risk true true = true := by decide
theorem candidate_disease_or_pest_unacceptable_risk_has_false_case : candidate_disease_or_pest_unacceptable_risk false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disease_or_pest_unacceptable_risk_truth_table :
    [candidate_disease_or_pest_unacceptable_risk false false, candidate_disease_or_pest_unacceptable_risk false true, candidate_disease_or_pest_unacceptable_risk true false, candidate_disease_or_pest_unacceptable_risk true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5843ed4615a49a6d175b98469647dae073fcfbb12572c2499218031fe9cd8e0

namespace Segment_f0cd5fb1cbe4d567d31b8143f1aece7635c856ba4e38985eba97920195b19238

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_power_to_direct_person_to_leave (arg_person_in_biosecurity_response_zone arg_specified_period_not_exceeding_24_hours : Bool) : Bool :=
  (arg_person_in_biosecurity_response_zone && arg_specified_period_not_exceeding_24_hours)
theorem candidate_power_to_direct_person_to_leave_has_true_case : candidate_power_to_direct_person_to_leave true true = true := by decide
theorem candidate_power_to_direct_person_to_leave_has_false_case : candidate_power_to_direct_person_to_leave false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_power_to_direct_person_to_leave_truth_table :
    [candidate_power_to_direct_person_to_leave false false, candidate_power_to_direct_person_to_leave false true, candidate_power_to_direct_person_to_leave true false, candidate_power_to_direct_person_to_leave true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f0cd5fb1cbe4d567d31b8143f1aece7635c856ba4e38985eba97920195b19238

namespace Segment_137e421f319bc073fccbe85e2e4365f13697e35f8541d522bd93b193d6c3256f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultation_required (arg_consultation_required : Bool) : Bool :=
  arg_consultation_required
theorem candidate_consultation_required_has_true_case : candidate_consultation_required true = true := by decide
theorem candidate_consultation_required_has_false_case : candidate_consultation_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultation_required_truth_table :
    [candidate_consultation_required false, candidate_consultation_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_137e421f319bc073fccbe85e2e4365f13697e35f8541d522bd93b193d6c3256f

namespace Segment_cd028e66ff616451a9c42f4451b5b8ec91f9f4b598dd973cc95f75bea460b02d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_publication_required (arg_determination_registered arg_director_complies_with_subsection_1 : Bool) : Bool :=
  (arg_determination_registered && arg_director_complies_with_subsection_1)
theorem candidate_notification_publication_required_has_true_case : candidate_notification_publication_required true true = true := by decide
theorem candidate_notification_publication_required_has_false_case : candidate_notification_publication_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_publication_required_truth_table :
    [candidate_notification_publication_required false false, candidate_notification_publication_required false true, candidate_notification_publication_required true false, candidate_notification_publication_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd028e66ff616451a9c42f4451b5b8ec91f9f4b598dd973cc95f75bea460b02d

namespace Segment_cdad67446c38c3d19c11de3d2246ba08396552b62e511f19841e79b93f3addb7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_power_exercised_in_biosecurity_response_zone (arg_determination_in_force arg_power_specified_in_determination arg_power_set_out_in_division_4 : Bool) : Bool :=
  ((arg_determination_in_force && arg_power_specified_in_determination) || (arg_determination_in_force && arg_power_set_out_in_division_4))
theorem candidate_power_exercised_in_biosecurity_response_zone_has_true_case : candidate_power_exercised_in_biosecurity_response_zone true false true = true := by decide
theorem candidate_power_exercised_in_biosecurity_response_zone_has_false_case : candidate_power_exercised_in_biosecurity_response_zone false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_power_exercised_in_biosecurity_response_zone_truth_table :
    [candidate_power_exercised_in_biosecurity_response_zone false false false, candidate_power_exercised_in_biosecurity_response_zone false false true, candidate_power_exercised_in_biosecurity_response_zone false true false, candidate_power_exercised_in_biosecurity_response_zone false true true, candidate_power_exercised_in_biosecurity_response_zone true false false, candidate_power_exercised_in_biosecurity_response_zone true false true, candidate_power_exercised_in_biosecurity_response_zone true true false, candidate_power_exercised_in_biosecurity_response_zone true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_cdad67446c38c3d19c11de3d2246ba08396552b62e511f19841e79b93f3addb7

namespace Segment_91ee5bd33b8a2b3216a7a1ebdd70d09f3025e34178770771c5e5849b0a496392

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entry_allowed (arg_consent_given arg_identity_shown arg_warrant_obtained : Bool) : Bool :=
  ((arg_consent_given && arg_identity_shown) || arg_warrant_obtained)
theorem candidate_entry_allowed_has_true_case : candidate_entry_allowed false false true = true := by decide
theorem candidate_entry_allowed_has_false_case : candidate_entry_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entry_allowed_truth_table :
    [candidate_entry_allowed false false false, candidate_entry_allowed false false true, candidate_entry_allowed false true false, candidate_entry_allowed false true true, candidate_entry_allowed true false false, candidate_entry_allowed true false true, candidate_entry_allowed true true false, candidate_entry_allowed true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_91ee5bd33b8a2b3216a7a1ebdd70d09f3025e34178770771c5e5849b0a496392

namespace Segment_0cf9cf4518b72bb1333332373e944f7f5282d8ce3152d30df3a0c37201e5c2c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_secure_goods_or_premises (arg_suspects_on_reasonable_grounds arg_other_disease_or_pest_present arg_unacceptable_biosecurity_risk arg_necessary_without_warrant : Bool) : Bool :=
  (arg_suspects_on_reasonable_grounds && arg_other_disease_or_pest_present && arg_unacceptable_biosecurity_risk && arg_necessary_without_warrant)
theorem candidate_secure_goods_or_premises_has_true_case : candidate_secure_goods_or_premises true true true true = true := by decide
theorem candidate_secure_goods_or_premises_has_false_case : candidate_secure_goods_or_premises false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_secure_goods_or_premises_truth_table :
    [candidate_secure_goods_or_premises false false false false, candidate_secure_goods_or_premises false false false true, candidate_secure_goods_or_premises false false true false, candidate_secure_goods_or_premises false false true true, candidate_secure_goods_or_premises false true false false, candidate_secure_goods_or_premises false true false true, candidate_secure_goods_or_premises false true true false, candidate_secure_goods_or_premises false true true true, candidate_secure_goods_or_premises true false false false, candidate_secure_goods_or_premises true false false true, candidate_secure_goods_or_premises true false true false, candidate_secure_goods_or_premises true false true true, candidate_secure_goods_or_premises true true false false, candidate_secure_goods_or_premises true true false true, candidate_secure_goods_or_premises true true true false, candidate_secure_goods_or_premises true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0cf9cf4518b72bb1333332373e944f7f5282d8ce3152d30df3a0c37201e5c2c6
