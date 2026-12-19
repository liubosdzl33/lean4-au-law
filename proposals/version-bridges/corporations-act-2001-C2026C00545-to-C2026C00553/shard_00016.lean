-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_011b1c3ec5520aa9a3719c83f2c73011355b62d20f6e07fde1ed2178a1bbb1d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published (arg_license_granted arg_name_of_licensee arg_grant_date arg_license_conditions : Bool) : Bool :=
  (arg_license_granted && arg_name_of_licensee && arg_grant_date && arg_license_conditions)
theorem candidate_notice_published_has_true_case : candidate_notice_published true true true true = true := by decide
theorem candidate_notice_published_has_false_case : candidate_notice_published false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_truth_table :
    [candidate_notice_published false false false false, candidate_notice_published false false false true, candidate_notice_published false false true false, candidate_notice_published false false true true, candidate_notice_published false true false false, candidate_notice_published false true false true, candidate_notice_published false true true false, candidate_notice_published false true true true, candidate_notice_published true false false false, candidate_notice_published true false false true, candidate_notice_published true false true false, candidate_notice_published true false true true, candidate_notice_published true true false false, candidate_notice_published true true false true, candidate_notice_published true true true false, candidate_notice_published true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_011b1c3ec5520aa9a3719c83f2c73011355b62d20f6e07fde1ed2178a1bbb1d0

namespace Segment_06f9f1f29ae043f9c5e14a7fb529ddc52be06f3eefc723f98bd8993124f44883

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_license_authorizes_multiple_repositories (arg_license_authorizes_multiple_repositories : Bool) : Bool :=
  arg_license_authorizes_multiple_repositories
theorem candidate_license_authorizes_multiple_repositories_has_true_case : candidate_license_authorizes_multiple_repositories true = true := by decide
theorem candidate_license_authorizes_multiple_repositories_has_false_case : candidate_license_authorizes_multiple_repositories false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_license_authorizes_multiple_repositories_truth_table :
    [candidate_license_authorizes_multiple_repositories false, candidate_license_authorizes_multiple_repositories true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_06f9f1f29ae043f9c5e14a7fb529ddc52be06f3eefc723f98bd8993124f44883

namespace Segment_4e5ce73c4309e1df6815093f35ae9c53c067b9dc751a8698781feccded537306

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_imposed_by_asic (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_condition_imposed_by_asic_has_true_case : candidate_condition_imposed_by_asic true = true := by decide
theorem candidate_condition_imposed_by_asic_has_false_case : candidate_condition_imposed_by_asic false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_imposed_by_asic_truth_table :
    [candidate_condition_imposed_by_asic false, candidate_condition_imposed_by_asic true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4e5ce73c4309e1df6815093f35ae9c53c067b9dc751a8698781feccded537306

namespace Segment_e1daa1b84ba883e4e690e8e562bf79da6f32b886eb2f7afc2eb778b80a83b791

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_license_name_change_variation (arg_name_change_confirmed arg_application_prescribed_form : Bool) : Bool :=
  (arg_name_change_confirmed && arg_application_prescribed_form)
theorem candidate_license_name_change_variation_has_true_case : candidate_license_name_change_variation true true = true := by decide
theorem candidate_license_name_change_variation_has_false_case : candidate_license_name_change_variation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_license_name_change_variation_truth_table :
    [candidate_license_name_change_variation false false, candidate_license_name_change_variation false true, candidate_license_name_change_variation true false, candidate_license_name_change_variation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e1daa1b84ba883e4e690e8e562bf79da6f32b886eb2f7afc2eb778b80a83b791

namespace Segment_fb5051b7a2a5599684cf66b89c74cf45ec5ddf64e613d026a95c18a81ed798cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_grounds_specified arg_time_place_specified : Bool) : Bool :=
  (arg_grounds_specified && arg_time_place_specified)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb5051b7a2a5599684cf66b89c74cf45ec5ddf64e613d026a95c18a81ed798cd

namespace Segment_ab759b25ff8c6aa18ec5b726960eec7263b9bad38cf6ac83c9c32a58220353b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_suspension_effect (arg_licence_suspended : Bool) : Bool :=
  arg_licence_suspended
theorem candidate_licence_suspension_effect_has_true_case : candidate_licence_suspension_effect true = true := by decide
theorem candidate_licence_suspension_effect_has_false_case : candidate_licence_suspension_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_suspension_effect_truth_table :
    [candidate_licence_suspension_effect false, candidate_licence_suspension_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ab759b25ff8c6aa18ec5b726960eec7263b9bad38cf6ac83c9c32a58220353b1

namespace Segment_c8bfe19c926ded42ec3cef463366fd03bf2a19848d479f232df4017b2fa0de48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vary_or_revoke_suspension (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_vary_or_revoke_suspension_has_true_case : candidate_can_vary_or_revoke_suspension true = true := by decide
theorem candidate_can_vary_or_revoke_suspension_has_false_case : candidate_can_vary_or_revoke_suspension false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vary_or_revoke_suspension_truth_table :
    [candidate_can_vary_or_revoke_suspension false, candidate_can_vary_or_revoke_suspension true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c8bfe19c926ded42ec3cef463366fd03bf2a19848d479f232df4017b2fa0de48

namespace Segment_db7b0fa6e053c13732291a37da3ca014538efacb499452d6868e374205524912

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published (arg_action_taken arg_time_effective : Bool) : Bool :=
  (arg_action_taken && arg_time_effective)
theorem candidate_notice_published_has_true_case : candidate_notice_published true true = true := by decide
theorem candidate_notice_published_has_false_case : candidate_notice_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_truth_table :
    [candidate_notice_published false false, candidate_notice_published false true, candidate_notice_published true false, candidate_notice_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db7b0fa6e053c13732291a37da3ca014538efacb499452d6868e374205524912

namespace Segment_fe1203dc9b9a84549e56b7379c7831d6c6a96a74db700af1c4e50e01da757342

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_suspension_allowed (arg_licence_suspension_requested arg_subdivision_compliance : Bool) : Bool :=
  (arg_licence_suspension_requested && arg_subdivision_compliance)
theorem candidate_licence_suspension_allowed_has_true_case : candidate_licence_suspension_allowed true true = true := by decide
theorem candidate_licence_suspension_allowed_has_false_case : candidate_licence_suspension_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_suspension_allowed_truth_table :
    [candidate_licence_suspension_allowed false false, candidate_licence_suspension_allowed false true, candidate_licence_suspension_allowed true false, candidate_licence_suspension_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fe1203dc9b9a84549e56b7379c7831d6c6a96a74db700af1c4e50e01da757342

namespace Segment_c847b0cdfaf5e0c21b47a8f627286d9a1bde1c05c1056a175c18e5acaaf8a7a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest (arg_public_interest : Bool) : Bool :=
  arg_public_interest
theorem candidate_public_interest_has_true_case : candidate_public_interest true = true := by decide
theorem candidate_public_interest_has_false_case : candidate_public_interest false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_truth_table :
    [candidate_public_interest false, candidate_public_interest true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c847b0cdfaf5e0c21b47a8f627286d9a1bde1c05c1056a175c18e5acaaf8a7a5

namespace Segment_ec4a2b587e6e8de2c76c0aa33d1bc5325c53777c4184a2d19941a0c55e094ac7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligations_imposed_on_operators (arg_obligations_imposed_on_operators : Bool) : Bool :=
  arg_obligations_imposed_on_operators
theorem candidate_obligations_imposed_on_operators_has_true_case : candidate_obligations_imposed_on_operators true = true := by decide
theorem candidate_obligations_imposed_on_operators_has_false_case : candidate_obligations_imposed_on_operators false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligations_imposed_on_operators_truth_table :
    [candidate_obligations_imposed_on_operators false, candidate_obligations_imposed_on_operators true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ec4a2b587e6e8de2c76c0aa33d1bc5325c53777c4184a2d19941a0c55e094ac7

namespace Segment_fad7acfdfb0b3de84a1676c0d8d94c361d36e5e6bd7f24563b7ff005c5c901e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instrument_may_make_provision (arg_instrument_to_which_section_applies arg_matter : Bool) : Bool :=
  ((arg_instrument_to_which_section_applies && arg_matter) || (arg_instrument_to_which_section_applies && arg_matter) || (arg_instrument_to_which_section_applies && arg_matter))
theorem candidate_instrument_may_make_provision_has_true_case : candidate_instrument_may_make_provision true true = true := by decide
theorem candidate_instrument_may_make_provision_has_false_case : candidate_instrument_may_make_provision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instrument_may_make_provision_truth_table :
    [candidate_instrument_may_make_provision false false, candidate_instrument_may_make_provision false true, candidate_instrument_may_make_provision true false, candidate_instrument_may_make_provision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fad7acfdfb0b3de84a1676c0d8d94c361d36e5e6bd7f24563b7ff005c5c901e0

namespace Segment_fab4b9850b832bfeb509a3c721824f85a7cc02984c1e46d491eaaf8909eba83c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_from_liability (arg_provides_derivative_trade_data arg_allows_access_to_derivative_trade_data arg_good_faith arg_complies_with_requirement arg_requirement_from_part arg_requirement_from_rules : Bool) : Bool :=
  ((arg_provides_derivative_trade_data && arg_allows_access_to_derivative_trade_data) || (arg_good_faith && arg_complies_with_requirement) || (arg_requirement_from_part && arg_requirement_from_rules))
theorem candidate_protection_from_liability_has_true_case : candidate_protection_from_liability false false false false true true = true := by decide
theorem candidate_protection_from_liability_has_false_case : candidate_protection_from_liability false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_from_liability_truth_table :
    [candidate_protection_from_liability false false false false false false, candidate_protection_from_liability false false false false false true, candidate_protection_from_liability false false false false true false, candidate_protection_from_liability false false false false true true, candidate_protection_from_liability false false false true false false, candidate_protection_from_liability false false false true false true, candidate_protection_from_liability false false false true true false, candidate_protection_from_liability false false false true true true, candidate_protection_from_liability false false true false false false, candidate_protection_from_liability false false true false false true, candidate_protection_from_liability false false true false true false, candidate_protection_from_liability false false true false true true, candidate_protection_from_liability false false true true false false, candidate_protection_from_liability false false true true false true, candidate_protection_from_liability false false true true true false, candidate_protection_from_liability false false true true true true, candidate_protection_from_liability false true false false false false, candidate_protection_from_liability false true false false false true, candidate_protection_from_liability false true false false true false, candidate_protection_from_liability false true false false true true, candidate_protection_from_liability false true false true false false, candidate_protection_from_liability false true false true false true, candidate_protection_from_liability false true false true true false, candidate_protection_from_liability false true false true true true, candidate_protection_from_liability false true true false false false, candidate_protection_from_liability false true true false false true, candidate_protection_from_liability false true true false true false, candidate_protection_from_liability false true true false true true, candidate_protection_from_liability false true true true false false, candidate_protection_from_liability false true true true false true, candidate_protection_from_liability false true true true true false, candidate_protection_from_liability false true true true true true, candidate_protection_from_liability true false false false false false, candidate_protection_from_liability true false false false false true, candidate_protection_from_liability true false false false true false, candidate_protection_from_liability true false false false true true, candidate_protection_from_liability true false false true false false, candidate_protection_from_liability true false false true false true, candidate_protection_from_liability true false false true true false, candidate_protection_from_liability true false false true true true, candidate_protection_from_liability true false true false false false, candidate_protection_from_liability true false true false false true, candidate_protection_from_liability true false true false true false, candidate_protection_from_liability true false true false true true, candidate_protection_from_liability true false true true false false, candidate_protection_from_liability true false true true false true, candidate_protection_from_liability true false true true true false, candidate_protection_from_liability true false true true true true, candidate_protection_from_liability true true false false false false, candidate_protection_from_liability true true false false false true, candidate_protection_from_liability true true false false true false, candidate_protection_from_liability true true false false true true, candidate_protection_from_liability true true false true false false, candidate_protection_from_liability true true false true false true, candidate_protection_from_liability true true false true true false, candidate_protection_from_liability true true false true true true, candidate_protection_from_liability true true true false false false, candidate_protection_from_liability true true true false false true, candidate_protection_from_liability true true true false true false, candidate_protection_from_liability true true true false true true, candidate_protection_from_liability true true true true false false, candidate_protection_from_liability true true true true false true, candidate_protection_from_liability true true true true true false, candidate_protection_from_liability true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fab4b9850b832bfeb509a3c721824f85a7cc02984c1e46d491eaaf8909eba83c

namespace Segment_6793815772261839059443c0c4b4c817009c10a1c4e30f5fff0160260079e64c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_exemption_requested arg_exemption_approved_by_asic : Bool) : Bool :=
  (arg_exemption_requested && arg_exemption_approved_by_asic)
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false, candidate_exemption_granted false true, candidate_exemption_granted true false, candidate_exemption_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6793815772261839059443c0c4b4c817009c10a1c4e30f5fff0160260079e64c

namespace Segment_66bda9dfdb2cd2993a93d935f2283585c7c2d39b4cb680284b7661a609ca3b1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_exemption_granted : Bool) : Bool :=
  arg_exemption_granted
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false, candidate_exemption_granted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_66bda9dfdb2cd2993a93d935f2283585c7c2d39b4cb680284b7661a609ca3b1b

namespace Segment_5dd985b34dc41224f0e6fbfd93966835573d12e27f779908786d00591386d343

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrator_must_be_licensed (arg_significant_financial_benchmark_administrator arg_licensed_under_this_part : Bool) : Bool :=
  (arg_significant_financial_benchmark_administrator && arg_licensed_under_this_part)
theorem candidate_administrator_must_be_licensed_has_true_case : candidate_administrator_must_be_licensed true true = true := by decide
theorem candidate_administrator_must_be_licensed_has_false_case : candidate_administrator_must_be_licensed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrator_must_be_licensed_truth_table :
    [candidate_administrator_must_be_licensed false false, candidate_administrator_must_be_licensed false true, candidate_administrator_must_be_licensed true false, candidate_administrator_must_be_licensed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5dd985b34dc41224f0e6fbfd93966835573d12e27f779908786d00591386d343

namespace Segment_16494bfe258cf5aee5d5631cfa23a687fcb53982850d7a00bfbf22fb7fb41768

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_significant_financial_benchmark_declared (arg_systemically_important arg_material_risk_financial_contagion arg_material_impact_investors : Bool) : Bool :=
  (arg_systemically_important && arg_material_risk_financial_contagion && arg_material_impact_investors)
theorem candidate_significant_financial_benchmark_declared_has_true_case : candidate_significant_financial_benchmark_declared true true true = true := by decide
theorem candidate_significant_financial_benchmark_declared_has_false_case : candidate_significant_financial_benchmark_declared false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_significant_financial_benchmark_declared_truth_table :
    [candidate_significant_financial_benchmark_declared false false false, candidate_significant_financial_benchmark_declared false false true, candidate_significant_financial_benchmark_declared false true false, candidate_significant_financial_benchmark_declared false true true, candidate_significant_financial_benchmark_declared true false false, candidate_significant_financial_benchmark_declared true false true, candidate_significant_financial_benchmark_declared true true false, candidate_significant_financial_benchmark_declared true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_16494bfe258cf5aee5d5631cfa23a687fcb53982850d7a00bfbf22fb7fb41768

namespace Segment_6dbbcc20ff4eec24d1abb034ca28dcade7d524f8113dfac9e25e7e6122f109eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_without_minister_consent (arg_asic_opinion_necessary arg_asic_opinion_public_interest arg_protect_australian_economy arg_protect_financial_system : Bool) : Bool :=
  ((arg_asic_opinion_necessary && arg_asic_opinion_public_interest) || (arg_protect_australian_economy && arg_protect_financial_system))
theorem candidate_declaration_without_minister_consent_has_true_case : candidate_declaration_without_minister_consent false false true true = true := by decide
theorem candidate_declaration_without_minister_consent_has_false_case : candidate_declaration_without_minister_consent false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_without_minister_consent_truth_table :
    [candidate_declaration_without_minister_consent false false false false, candidate_declaration_without_minister_consent false false false true, candidate_declaration_without_minister_consent false false true false, candidate_declaration_without_minister_consent false false true true, candidate_declaration_without_minister_consent false true false false, candidate_declaration_without_minister_consent false true false true, candidate_declaration_without_minister_consent false true true false, candidate_declaration_without_minister_consent false true true true, candidate_declaration_without_minister_consent true false false false, candidate_declaration_without_minister_consent true false false true, candidate_declaration_without_minister_consent true false true false, candidate_declaration_without_minister_consent true false true true, candidate_declaration_without_minister_consent true true false false, candidate_declaration_without_minister_consent true true false true, candidate_declaration_without_minister_consent true true true false, candidate_declaration_without_minister_consent true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6dbbcc20ff4eec24d1abb034ca28dcade7d524f8113dfac9e25e7e6122f109eb

namespace Segment_fe053290cb39ece00c0db4487e9c03a3f7de29ee2bb267c53cd6c24cb0018768

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_declaration_made arg_variation_or_revocation_occurred : Bool) : Bool :=
  (arg_declaration_made && arg_variation_or_revocation_occurred)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fe053290cb39ece00c0db4487e9c03a3f7de29ee2bb267c53cd6c24cb0018768

namespace Segment_36e16dd6d040a80e85bec44ab176f764a9258b8f1e7b29a4a74a8515b98b254e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supervision_required (arg_benchmark_specified_in_licence : Bool) : Bool :=
  arg_benchmark_specified_in_licence
theorem candidate_supervision_required_has_true_case : candidate_supervision_required true = true := by decide
theorem candidate_supervision_required_has_false_case : candidate_supervision_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supervision_required_truth_table :
    [candidate_supervision_required false, candidate_supervision_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_36e16dd6d040a80e85bec44ab176f764a9258b8f1e7b29a4a74a8515b98b254e

namespace Segment_a48cc8af3739421aab29477bad5f502aaccae78a09815e48282d22463236c345

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_applies_extraterritorially (arg_subject_to_sections_908bb_and_908dd : Bool) : Bool :=
  arg_subject_to_sections_908bb_and_908dd
theorem candidate_part_applies_extraterritorially_has_true_case : candidate_part_applies_extraterritorially true = true := by decide
theorem candidate_part_applies_extraterritorially_has_false_case : candidate_part_applies_extraterritorially false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_applies_extraterritorially_truth_table :
    [candidate_part_applies_extraterritorially false, candidate_part_applies_extraterritorially true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a48cc8af3739421aab29477bad5f502aaccae78a09815e48282d22463236c345

namespace Segment_7d5791ac228134819f9d4209b7b7e70b6a072cd1d646b446562221077fa5d278

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_license_required_for_administration (arg_administers_significant_benchmark arg_holds_out_administers arg_license_specifies_benchmark arg_period_ended : Bool) : Bool :=
  (arg_administers_significant_benchmark && arg_holds_out_administers && (!arg_license_specifies_benchmark) && arg_period_ended)
theorem candidate_license_required_for_administration_has_true_case : candidate_license_required_for_administration true true false true = true := by decide
theorem candidate_license_required_for_administration_has_false_case : candidate_license_required_for_administration false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_license_required_for_administration_truth_table :
    [candidate_license_required_for_administration false false false false, candidate_license_required_for_administration false false false true, candidate_license_required_for_administration false false true false, candidate_license_required_for_administration false false true true, candidate_license_required_for_administration false true false false, candidate_license_required_for_administration false true false true, candidate_license_required_for_administration false true true false, candidate_license_required_for_administration false true true true, candidate_license_required_for_administration true false false false, candidate_license_required_for_administration true false false true, candidate_license_required_for_administration true false true false, candidate_license_required_for_administration true false true true, candidate_license_required_for_administration true true false false, candidate_license_required_for_administration true true false true, candidate_license_required_for_administration true true true false, candidate_license_required_for_administration true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_7d5791ac228134819f9d4209b7b7e70b6a072cd1d646b446562221077fa5d278

namespace Segment_8bdeb87c7d29590b9fa20c43981f4ca6f6cf62e11c3badf2c757273d8f270177

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_offence_committed (arg_person_holds_out_claim arg_claim_is_valid : Bool) : Bool :=
  (arg_person_holds_out_claim && (!arg_claim_is_valid))
theorem candidate_is_offence_committed_has_true_case : candidate_is_offence_committed true false = true := by decide
theorem candidate_is_offence_committed_has_false_case : candidate_is_offence_committed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_offence_committed_truth_table :
    [candidate_is_offence_committed false false, candidate_is_offence_committed false true, candidate_is_offence_committed true false, candidate_is_offence_committed true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_8bdeb87c7d29590b9fa20c43981f4ca6f6cf62e11c3badf2c757273d8f270177

namespace Segment_83d0b08f2be8f1ed6376b29c1918976d5e1f7813b519dde552601c68699aaf51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grant_licence (arg_application_compliant arg_will_comply_obligations arg_no_disqualified_individual : Bool) : Bool :=
  (arg_application_compliant && arg_will_comply_obligations && arg_no_disqualified_individual)
theorem candidate_grant_licence_has_true_case : candidate_grant_licence true true true = true := by decide
theorem candidate_grant_licence_has_false_case : candidate_grant_licence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grant_licence_truth_table :
    [candidate_grant_licence false false false, candidate_grant_licence false false true, candidate_grant_licence false true false, candidate_grant_licence false true true, candidate_grant_licence true false false, candidate_grant_licence true false true, candidate_grant_licence true true false, candidate_grant_licence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_83d0b08f2be8f1ed6376b29c1918976d5e1f7813b519dde552601c68699aaf51

namespace Segment_88085e6219f346659ff0eaa254028e6c78dfd88de634aff91c92325c7669f7b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_refused (arg_written_notice_given arg_further_information_not_lodged : Bool) : Bool :=
  (arg_written_notice_given && arg_further_information_not_lodged)
theorem candidate_application_refused_has_true_case : candidate_application_refused true true = true := by decide
theorem candidate_application_refused_has_false_case : candidate_application_refused false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_refused_truth_table :
    [candidate_application_refused false false, candidate_application_refused false true, candidate_application_refused true false, candidate_application_refused true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_88085e6219f346659ff0eaa254028e6c78dfd88de634aff91c92325c7669f7b9

namespace Segment_52cd9aefa4f2971de3b6675cff1239d863d019742bafbff39904242cf4832664

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_multiple_benchmarks_in_licence (arg_licence_specifies_multiple_benchmarks : Bool) : Bool :=
  arg_licence_specifies_multiple_benchmarks
theorem candidate_multiple_benchmarks_in_licence_has_true_case : candidate_multiple_benchmarks_in_licence true = true := by decide
theorem candidate_multiple_benchmarks_in_licence_has_false_case : candidate_multiple_benchmarks_in_licence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_multiple_benchmarks_in_licence_truth_table :
    [candidate_multiple_benchmarks_in_licence false, candidate_multiple_benchmarks_in_licence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_52cd9aefa4f2971de3b6675cff1239d863d019742bafbff39904242cf4832664

namespace Segment_e1da75cd5d74e8456e1db2acc32accb2d3fb41d0d5ba62dc96f79443f7368ff9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_license_publishing_notice (arg_license_granted arg_notice_published : Bool) : Bool :=
  (arg_license_granted && arg_notice_published)
theorem candidate_license_publishing_notice_has_true_case : candidate_license_publishing_notice true true = true := by decide
theorem candidate_license_publishing_notice_has_false_case : candidate_license_publishing_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_license_publishing_notice_truth_table :
    [candidate_license_publishing_notice false false, candidate_license_publishing_notice false true, candidate_license_publishing_notice true false, candidate_license_publishing_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e1da75cd5d74e8456e1db2acc32accb2d3fb41d0d5ba62dc96f79443f7368ff9

namespace Segment_a5a8c8923393896474613a5d2719ef816de046c429a7f1c1e08d73195133720c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_imposition_by_asic_on_licensee (arg_notice_given arg_action_taken : Bool) : Bool :=
  (arg_notice_given && arg_action_taken)
theorem candidate_condition_imposition_by_asic_on_licensee_has_true_case : candidate_condition_imposition_by_asic_on_licensee true true = true := by decide
theorem candidate_condition_imposition_by_asic_on_licensee_has_false_case : candidate_condition_imposition_by_asic_on_licensee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_imposition_by_asic_on_licensee_truth_table :
    [candidate_condition_imposition_by_asic_on_licensee false false, candidate_condition_imposition_by_asic_on_licensee false true, candidate_condition_imposition_by_asic_on_licensee true false, candidate_condition_imposition_by_asic_on_licensee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a5a8c8923393896474613a5d2719ef816de046c429a7f1c1e08d73195133720c

namespace Segment_a03ed5b0312665ef9090eecccb93813dd294597316fc88e21ba9c3abfdac11e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_allowed (arg_application_submitted arg_form_approved : Bool) : Bool :=
  (arg_application_submitted && arg_form_approved)
theorem candidate_variation_allowed_has_true_case : candidate_variation_allowed true true = true := by decide
theorem candidate_variation_allowed_has_false_case : candidate_variation_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_allowed_truth_table :
    [candidate_variation_allowed false false, candidate_variation_allowed false true, candidate_variation_allowed true false, candidate_variation_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a03ed5b0312665ef9090eecccb93813dd294597316fc88e21ba9c3abfdac11e9

namespace Segment_46ddd34fc380cd28d67659beafc22e90575e7bd29919c6d37055b52740d1f65f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_suspension_or_cancellation_possible (arg_breach_of_conditions arg_breach_of_obligations_under_part arg_breach_of_obligations_under_rules : Bool) : Bool :=
  ((arg_breach_of_conditions && arg_breach_of_obligations_under_part && arg_breach_of_obligations_under_rules) || (arg_breach_of_conditions && arg_breach_of_obligations_under_part && arg_breach_of_obligations_under_rules) || (arg_breach_of_conditions && arg_breach_of_obligations_under_part && arg_breach_of_obligations_under_rules))
theorem candidate_licence_suspension_or_cancellation_possible_has_true_case : candidate_licence_suspension_or_cancellation_possible true true true = true := by decide
theorem candidate_licence_suspension_or_cancellation_possible_has_false_case : candidate_licence_suspension_or_cancellation_possible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_suspension_or_cancellation_possible_truth_table :
    [candidate_licence_suspension_or_cancellation_possible false false false, candidate_licence_suspension_or_cancellation_possible false false true, candidate_licence_suspension_or_cancellation_possible false true false, candidate_licence_suspension_or_cancellation_possible false true true, candidate_licence_suspension_or_cancellation_possible true false false, candidate_licence_suspension_or_cancellation_possible true false true, candidate_licence_suspension_or_cancellation_possible true true false, candidate_licence_suspension_or_cancellation_possible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_46ddd34fc380cd28d67659beafc22e90575e7bd29919c6d37055b52740d1f65f

namespace Segment_4bead42fd9b39a4f6a64baa9b089321bc52c56d13feaed6cbcdd4cedfaae3532

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_suspension_effect (arg_licence_suspended : Bool) : Bool :=
  arg_licence_suspended
theorem candidate_licence_suspension_effect_has_true_case : candidate_licence_suspension_effect true = true := by decide
theorem candidate_licence_suspension_effect_has_false_case : candidate_licence_suspension_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_suspension_effect_truth_table :
    [candidate_licence_suspension_effect false, candidate_licence_suspension_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4bead42fd9b39a4f6a64baa9b089321bc52c56d13feaed6cbcdd4cedfaae3532

namespace Segment_b5947f8ca57b1437a41a1e9249c88202dbd55308274e3203a21cd5363569a515

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vary_or_revoke_suspension (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_vary_or_revoke_suspension_has_true_case : candidate_can_vary_or_revoke_suspension true = true := by decide
theorem candidate_can_vary_or_revoke_suspension_has_false_case : candidate_can_vary_or_revoke_suspension false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vary_or_revoke_suspension_truth_table :
    [candidate_can_vary_or_revoke_suspension false, candidate_can_vary_or_revoke_suspension true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b5947f8ca57b1437a41a1e9249c88202dbd55308274e3203a21cd5363569a515

namespace Segment_9573b7680a5acda62f9a4dceaf804f55b884b0201d11df29e7c624600f3788ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published (arg_action_taken arg_time_effective : Bool) : Bool :=
  (arg_action_taken && arg_time_effective)
theorem candidate_notice_published_has_true_case : candidate_notice_published true true = true := by decide
theorem candidate_notice_published_has_false_case : candidate_notice_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_truth_table :
    [candidate_notice_published false false, candidate_notice_published false true, candidate_notice_published true false, candidate_notice_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9573b7680a5acda62f9a4dceaf804f55b884b0201d11df29e7c624600f3788ee

namespace Segment_c90ed854bac72b4be98dceacd7704a67bf0766ea7e5990324ad63e5cd570cd37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_varied (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_be_varied_has_true_case : candidate_can_be_varied true = true := by decide
theorem candidate_can_be_varied_has_false_case : candidate_can_be_varied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_varied_truth_table :
    [candidate_can_be_varied false, candidate_can_be_varied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c90ed854bac72b4be98dceacd7704a67bf0766ea7e5990324ad63e5cd570cd37

namespace Segment_bd55577f4af12310cc0516adfd79d3f8a8ce0a29a85bdf0cfb053e51f39161c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_license_vary_for_change (arg_license_vary arg_change_referenced : Bool) : Bool :=
  (arg_license_vary && arg_change_referenced)
theorem candidate_license_vary_for_change_has_true_case : candidate_license_vary_for_change true true = true := by decide
theorem candidate_license_vary_for_change_has_false_case : candidate_license_vary_for_change false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_license_vary_for_change_truth_table :
    [candidate_license_vary_for_change false false, candidate_license_vary_for_change false true, candidate_license_vary_for_change true false, candidate_license_vary_for_change true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bd55577f4af12310cc0516adfd79d3f8a8ce0a29a85bdf0cfb053e51f39161c3

namespace Segment_f851ea549df6b657db4f871d4d6bbaaf7e035169bf8679871efe792471c1d5d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_core_officer_fit_and_proper (arg_is_core_officer arg_is_capable_of_functions : Bool) : Bool :=
  (arg_is_core_officer && arg_is_capable_of_functions)
theorem candidate_is_core_officer_fit_and_proper_has_true_case : candidate_is_core_officer_fit_and_proper true true = true := by decide
theorem candidate_is_core_officer_fit_and_proper_has_false_case : candidate_is_core_officer_fit_and_proper false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_core_officer_fit_and_proper_truth_table :
    [candidate_is_core_officer_fit_and_proper false false, candidate_is_core_officer_fit_and_proper false true, candidate_is_core_officer_fit_and_proper true false, candidate_is_core_officer_fit_and_proper true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f851ea549df6b657db4f871d4d6bbaaf7e035169bf8679871efe792471c1d5d7

namespace Segment_a7e43ac0d2eb9cea470c4eaab441000139b8b94609d9e15ac5ce56f2c6d8fc40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_fails_to_notify_asic (arg_event_occurred arg_related_info_prescribed : Bool) : Bool :=
  (arg_event_occurred && arg_related_info_prescribed)
theorem candidate_licensee_fails_to_notify_asic_has_true_case : candidate_licensee_fails_to_notify_asic true true = true := by decide
theorem candidate_licensee_fails_to_notify_asic_has_false_case : candidate_licensee_fails_to_notify_asic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_fails_to_notify_asic_truth_table :
    [candidate_licensee_fails_to_notify_asic false false, candidate_licensee_fails_to_notify_asic false true, candidate_licensee_fails_to_notify_asic true false, candidate_licensee_fails_to_notify_asic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7e43ac0d2eb9cea470c4eaab441000139b8b94609d9e15ac5ce56f2c6d8fc40

namespace Segment_5ebc9d241a10de69606b74bf2fbb9724b5740ca2a1bcadbde8474f3eb367045c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_request (arg_is_benchmark_administrator_licensee arg_regulator_requests_in_writing arg_fails_to_comply_with_request : Bool) : Bool :=
  (arg_is_benchmark_administrator_licensee && arg_regulator_requests_in_writing && (!arg_fails_to_comply_with_request))
theorem candidate_comply_with_request_has_true_case : candidate_comply_with_request true true false = true := by decide
theorem candidate_comply_with_request_has_false_case : candidate_comply_with_request false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_request_truth_table :
    [candidate_comply_with_request false false false, candidate_comply_with_request false false true, candidate_comply_with_request false true false, candidate_comply_with_request false true true, candidate_comply_with_request true false false, candidate_comply_with_request true false true, candidate_comply_with_request true true false, candidate_comply_with_request true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_5ebc9d241a10de69606b74bf2fbb9724b5740ca2a1bcadbde8474f3eb367045c

namespace Segment_3f977022b08838c4db95d36c64d1ef1e58504f237fca69c029b8eafc67e57b76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_asic_request (arg_is_benchmark_administrator_licensee arg_asic_request_in_writing arg_facilities_relate_to_capacity arg_comply_with_request : Bool) : Bool :=
  (arg_is_benchmark_administrator_licensee && arg_asic_request_in_writing && arg_facilities_relate_to_capacity && (!arg_comply_with_request))
theorem candidate_comply_with_asic_request_has_true_case : candidate_comply_with_asic_request true true true false = true := by decide
theorem candidate_comply_with_asic_request_has_false_case : candidate_comply_with_asic_request false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_asic_request_truth_table :
    [candidate_comply_with_asic_request false false false false, candidate_comply_with_asic_request false false false true, candidate_comply_with_asic_request false false true false, candidate_comply_with_asic_request false false true true, candidate_comply_with_asic_request false true false false, candidate_comply_with_asic_request false true false true, candidate_comply_with_asic_request false true true false, candidate_comply_with_asic_request false true true true, candidate_comply_with_asic_request true false false false, candidate_comply_with_asic_request true false false true, candidate_comply_with_asic_request true false true false, candidate_comply_with_asic_request true false true true, candidate_comply_with_asic_request true true false false, candidate_comply_with_asic_request true true false true, candidate_comply_with_asic_request true true true false, candidate_comply_with_asic_request true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_3f977022b08838c4db95d36c64d1ef1e58504f237fca69c029b8eafc67e57b76

namespace Segment_f16164db5f39bf5657303814b1b08ae0455cf3f1ecb72db64812b01c5b4f9456

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_compliance_required arg_obligation_under_part arg_obligation_under_rules : Bool) : Bool :=
  ((arg_compliance_required && arg_obligation_under_part) || (arg_compliance_required && arg_obligation_under_rules))
theorem candidate_direction_given_has_true_case : candidate_direction_given true false true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false false, candidate_direction_given false false true, candidate_direction_given false true false, candidate_direction_given false true true, candidate_direction_given true false false, candidate_direction_given true false true, candidate_direction_given true true false, candidate_direction_given true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f16164db5f39bf5657303814b1b08ae0455cf3f1ecb72db64812b01c5b4f9456

namespace Segment_0c9132717b2d73afe3a553daaa2fb311bd92eaa4a8980913ba0727c012675c50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_disallow (arg_asic_gives_copy arg_within_30_days : Bool) : Bool :=
  (arg_asic_gives_copy && arg_within_30_days)
theorem candidate_minister_may_disallow_has_true_case : candidate_minister_may_disallow true true = true := by decide
theorem candidate_minister_may_disallow_has_false_case : candidate_minister_may_disallow false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_disallow_truth_table :
    [candidate_minister_may_disallow false false, candidate_minister_may_disallow false true, candidate_minister_may_disallow true false, candidate_minister_may_disallow true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c9132717b2d73afe3a553daaa2fb311bd92eaa4a8980913ba0727c012675c50

namespace Segment_e68a961b57185b54dffb5294e988e69ee0788b72fbbf2fc140a3d509074080d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_direction (arg_direction_given arg_report_submitted arg_audit_statement_included : Bool) : Bool :=
  (arg_direction_given && arg_report_submitted && arg_audit_statement_included)
theorem candidate_comply_with_direction_has_true_case : candidate_comply_with_direction true true true = true := by decide
theorem candidate_comply_with_direction_has_false_case : candidate_comply_with_direction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_direction_truth_table :
    [candidate_comply_with_direction false false false, candidate_comply_with_direction false false true, candidate_comply_with_direction false true false, candidate_comply_with_direction false true true, candidate_comply_with_direction true false false, candidate_comply_with_direction true false true, candidate_comply_with_direction true true false, candidate_comply_with_direction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e68a961b57185b54dffb5294e988e69ee0788b72fbbf2fc140a3d509074080d8

namespace Segment_b72c41a82ce1b0fe331b0a3a8e7b7fa819d696b65eefefe601201e58afb4abea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_may_be_conducted (arg_licensee_exists arg_obligations_under_part arg_rules_made_under_division_3 : Bool) : Bool :=
  ((arg_licensee_exists && arg_obligations_under_part) || (arg_licensee_exists && arg_rules_made_under_division_3))
theorem candidate_assessment_may_be_conducted_has_true_case : candidate_assessment_may_be_conducted true false true = true := by decide
theorem candidate_assessment_may_be_conducted_has_false_case : candidate_assessment_may_be_conducted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_may_be_conducted_truth_table :
    [candidate_assessment_may_be_conducted false false false, candidate_assessment_may_be_conducted false false true, candidate_assessment_may_be_conducted false true false, candidate_assessment_may_be_conducted false true true, candidate_assessment_may_be_conducted true false false, candidate_assessment_may_be_conducted true false true, candidate_assessment_may_be_conducted true true false, candidate_assessment_may_be_conducted true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b72c41a82ce1b0fe331b0a3a8e7b7fa819d696b65eefefe601201e58afb4abea

namespace Segment_a14c2bf77cbcb90001ccce1c66245122267e83d376519d1c1553c732b0566454

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expert_appointed_by_asic (arg_notice_given arg_expert_appointed arg_licensee_appointed : Bool) : Bool :=
  ((arg_notice_given && arg_expert_appointed) || (arg_notice_given && arg_licensee_appointed))
theorem candidate_expert_appointed_by_asic_has_true_case : candidate_expert_appointed_by_asic true false true = true := by decide
theorem candidate_expert_appointed_by_asic_has_false_case : candidate_expert_appointed_by_asic false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expert_appointed_by_asic_truth_table :
    [candidate_expert_appointed_by_asic false false false, candidate_expert_appointed_by_asic false false true, candidate_expert_appointed_by_asic false true false, candidate_expert_appointed_by_asic false true true, candidate_expert_appointed_by_asic true false false, candidate_expert_appointed_by_asic true false true, candidate_expert_appointed_by_asic true true false, candidate_expert_appointed_by_asic true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a14c2bf77cbcb90001ccce1c66245122267e83d376519d1c1553c732b0566454

namespace Segment_f35195d299e5a0073fa4eaf2aba8710c6e1dba3c913292a411d2433c0c130518

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_varied_suspended_or_cancelled (arg_licence_varied_suspended_or_cancelled : Bool) : Bool :=
  arg_licence_varied_suspended_or_cancelled
theorem candidate_licence_varied_suspended_or_cancelled_has_true_case : candidate_licence_varied_suspended_or_cancelled true = true := by decide
theorem candidate_licence_varied_suspended_or_cancelled_has_false_case : candidate_licence_varied_suspended_or_cancelled false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_varied_suspended_or_cancelled_truth_table :
    [candidate_licence_varied_suspended_or_cancelled false, candidate_licence_varied_suspended_or_cancelled true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f35195d299e5a0073fa4eaf2aba8710c6e1dba3c913292a411d2433c0c130518

namespace Segment_3d1f3da6d0bcc8184c400b3ffb874e367a07334775311ff6c96a221f97e7a1a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_rules (arg_subject_to_division arg_by_legislative_instrument : Bool) : Bool :=
  (arg_subject_to_division && arg_by_legislative_instrument)
theorem candidate_can_make_rules_has_true_case : candidate_can_make_rules true true = true := by decide
theorem candidate_can_make_rules_has_false_case : candidate_can_make_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_rules_truth_table :
    [candidate_can_make_rules false false, candidate_can_make_rules false true, candidate_can_make_rules true false, candidate_can_make_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d1f3da6d0bcc8184c400b3ffb874e367a07334775311ff6c96a221f97e7a1a9

namespace Segment_e57cf03cbe0771b27fe9836100685d6f595c03a298a31a6e1484b8a750ed4ee6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_provide_open_non_discriminatory_access (arg_access_provided arg_non_discriminatory : Bool) : Bool :=
  (arg_access_provided && arg_non_discriminatory)
theorem candidate_gate_provide_open_non_discriminatory_access_has_true_case : candidate_gate_provide_open_non_discriminatory_access true true = true := by decide
theorem candidate_gate_provide_open_non_discriminatory_access_has_false_case : candidate_gate_provide_open_non_discriminatory_access false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_provide_open_non_discriminatory_access_truth_table :
    [candidate_gate_provide_open_non_discriminatory_access false false, candidate_gate_provide_open_non_discriminatory_access false true, candidate_gate_provide_open_non_discriminatory_access true false, candidate_gate_provide_open_non_discriminatory_access true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e57cf03cbe0771b27fe9836100685d6f595c03a298a31a6e1484b8a750ed4ee6

namespace Segment_a2c3a6df2949fe93abf06bc9904617f8d7350f52e9ff1ccfa9ebfd45c4c79392

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_include_matters_incidental_to_908cb (arg_matters_incidental_to_908cb : Bool) : Bool :=
  arg_matters_incidental_to_908cb
theorem candidate_rules_may_include_matters_incidental_to_908cb_has_true_case : candidate_rules_may_include_matters_incidental_to_908cb true = true := by decide
theorem candidate_rules_may_include_matters_incidental_to_908cb_has_false_case : candidate_rules_may_include_matters_incidental_to_908cb false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_include_matters_incidental_to_908cb_truth_table :
    [candidate_rules_may_include_matters_incidental_to_908cb false, candidate_rules_may_include_matters_incidental_to_908cb true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a2c3a6df2949fe93abf06bc9904617f8d7350f52e9ff1ccfa9ebfd45c4c79392

namespace Segment_58fc80be8f8d71123bceec2b3c966dafb34ab1164b2b263a98f72b02b15ba0e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_rules (arg_legislative_instrument_used arg_subject_to_division : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_subject_to_division)
theorem candidate_can_make_rules_has_true_case : candidate_can_make_rules true true = true := by decide
theorem candidate_can_make_rules_has_false_case : candidate_can_make_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_rules_truth_table :
    [candidate_can_make_rules false false, candidate_can_make_rules false true, candidate_can_make_rules true false, candidate_can_make_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58fc80be8f8d71123bceec2b3c966dafb34ab1164b2b263a98f72b02b15ba0e0

namespace Segment_b7166026394030a1b54930427abdadac95600875cf54d246054211ee0157cbc9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_require_data_provision (arg_notice_given arg_entity_referenced arg_data_provision_required : Bool) : Bool :=
  (arg_notice_given && arg_entity_referenced && arg_data_provision_required)
theorem candidate_require_data_provision_has_true_case : candidate_require_data_provision true true true = true := by decide
theorem candidate_require_data_provision_has_false_case : candidate_require_data_provision false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_require_data_provision_truth_table :
    [candidate_require_data_provision false false false, candidate_require_data_provision false false true, candidate_require_data_provision false true false, candidate_require_data_provision false true true, candidate_require_data_provision true false false, candidate_require_data_provision true false true, candidate_require_data_provision true true false, candidate_require_data_provision true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b7166026394030a1b54930427abdadac95600875cf54d246054211ee0157cbc9

namespace Segment_77b0f92a9e565d12678617cb64e570f907f644f0d79effc9b605829f05aa9b37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_comply_with_rules (arg_is_person arg_rules_apply : Bool) : Bool :=
  (arg_is_person && arg_rules_apply)
theorem candidate_must_comply_with_rules_has_true_case : candidate_must_comply_with_rules true true = true := by decide
theorem candidate_must_comply_with_rules_has_false_case : candidate_must_comply_with_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_comply_with_rules_truth_table :
    [candidate_must_comply_with_rules false false, candidate_must_comply_with_rules false true, candidate_must_comply_with_rules true false, candidate_must_comply_with_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_77b0f92a9e565d12678617cb64e570f907f644f0d79effc9b605829f05aa9b37

namespace Segment_8748161013d93f9d97ac303947489d2f47b2710a213f6d011fa09fade5d528f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_paid (arg_penalty_applied arg_penalty_amount_within_limit : Bool) : Bool :=
  (arg_penalty_applied && arg_penalty_amount_within_limit)
theorem candidate_penalty_paid_has_true_case : candidate_penalty_paid true true = true := by decide
theorem candidate_penalty_paid_has_false_case : candidate_penalty_paid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_paid_truth_table :
    [candidate_penalty_paid false false, candidate_penalty_paid false true, candidate_penalty_paid true false, candidate_penalty_paid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8748161013d93f9d97ac303947489d2f47b2710a213f6d011fa09fade5d528f0

namespace Segment_0c2991d70f745a2cb4bac3ffe3a26a4bf53c037995da39e874cb2cd5f95a4667

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_infringement_officer (arg_is_ses_equivalent arg_holds_or_acting_in_office : Bool) : Bool :=
  (arg_is_ses_equivalent && arg_holds_or_acting_in_office)
theorem candidate_is_infringement_officer_has_true_case : candidate_is_infringement_officer true true = true := by decide
theorem candidate_is_infringement_officer_has_false_case : candidate_is_infringement_officer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_infringement_officer_truth_table :
    [candidate_is_infringement_officer false false, candidate_is_infringement_officer false true, candidate_is_infringement_officer true false, candidate_is_infringement_officer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c2991d70f745a2cb4bac3ffe3a26a4bf53c037995da39e874cb2cd5f95a4667

namespace Segment_e98386b31fcdd6747df1ed3c8216b99db025a52f02ec9c683de26e622d02de2c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_authorized_person (arg_is_asic_staff arg_is_equivalent_to_ses : Bool) : Bool :=
  ((arg_is_asic_staff && arg_is_equivalent_to_ses) || (arg_is_asic_staff && arg_is_equivalent_to_ses) || (arg_is_asic_staff && arg_is_equivalent_to_ses))
theorem candidate_is_authorized_person_has_true_case : candidate_is_authorized_person true true = true := by decide
theorem candidate_is_authorized_person_has_false_case : candidate_is_authorized_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_authorized_person_truth_table :
    [candidate_is_authorized_person false false, candidate_is_authorized_person false true, candidate_is_authorized_person true false, candidate_is_authorized_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e98386b31fcdd6747df1ed3c8216b99db025a52f02ec9c683de26e622d02de2c

namespace Segment_6c022c7601bfb7eaa5051020fe559ea88e06a7c4d15145be518395f03fc1f630

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_from_liability (arg_protected_person_provides_data arg_protected_person_allows_access arg_protected_person_generates_administers arg_compliance_with_rules arg_good_faith : Bool) : Bool :=
  ((arg_protected_person_provides_data && arg_protected_person_allows_access && arg_protected_person_generates_administers) || (arg_compliance_with_rules && arg_good_faith))
theorem candidate_protection_from_liability_has_true_case : candidate_protection_from_liability false false false true true = true := by decide
theorem candidate_protection_from_liability_has_false_case : candidate_protection_from_liability false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_from_liability_truth_table :
    [candidate_protection_from_liability false false false false false, candidate_protection_from_liability false false false false true, candidate_protection_from_liability false false false true false, candidate_protection_from_liability false false false true true, candidate_protection_from_liability false false true false false, candidate_protection_from_liability false false true false true, candidate_protection_from_liability false false true true false, candidate_protection_from_liability false false true true true, candidate_protection_from_liability false true false false false, candidate_protection_from_liability false true false false true, candidate_protection_from_liability false true false true false, candidate_protection_from_liability false true false true true, candidate_protection_from_liability false true true false false, candidate_protection_from_liability false true true false true, candidate_protection_from_liability false true true true false, candidate_protection_from_liability false true true true true, candidate_protection_from_liability true false false false false, candidate_protection_from_liability true false false false true, candidate_protection_from_liability true false false true false, candidate_protection_from_liability true false false true true, candidate_protection_from_liability true false true false false, candidate_protection_from_liability true false true false true, candidate_protection_from_liability true false true true false, candidate_protection_from_liability true false true true true, candidate_protection_from_liability true true false false false, candidate_protection_from_liability true true false false true, candidate_protection_from_liability true true false true false, candidate_protection_from_liability true true false true true, candidate_protection_from_liability true true true false false, candidate_protection_from_liability true true true false true, candidate_protection_from_liability true true true true false, candidate_protection_from_liability true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6c022c7601bfb7eaa5051020fe559ea88e06a7c4d15145be518395f03fc1f630

namespace Segment_31b0bfe3e2407181b459a2d0cc2f12ed119fb3729bb5893019e2406b5a86c3e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rule_making_consideration (arg_principles_report_available arg_economic_effect_considered arg_regulatory_impact_assessed : Bool) : Bool :=
  (arg_principles_report_available && arg_economic_effect_considered && arg_regulatory_impact_assessed)
theorem candidate_rule_making_consideration_has_true_case : candidate_rule_making_consideration true true true = true := by decide
theorem candidate_rule_making_consideration_has_false_case : candidate_rule_making_consideration false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rule_making_consideration_truth_table :
    [candidate_rule_making_consideration false false false, candidate_rule_making_consideration false false true, candidate_rule_making_consideration false true false, candidate_rule_making_consideration false true true, candidate_rule_making_consideration true false false, candidate_rule_making_consideration true false true, candidate_rule_making_consideration true true false, candidate_rule_making_consideration true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_31b0bfe3e2407181b459a2d0cc2f12ed119fb3729bb5893019e2406b5a86c3e2

namespace Segment_f3cc5c73f1f32d63e6b5e1796700b4a2d304aca1512ccc053ffa2696b3791d92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultation_required (arg_public_consultation_available arg_required_consultation_with_other_parties : Bool) : Bool :=
  (arg_public_consultation_available && arg_required_consultation_with_other_parties)
theorem candidate_consultation_required_has_true_case : candidate_consultation_required true true = true := by decide
theorem candidate_consultation_required_has_false_case : candidate_consultation_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultation_required_truth_table :
    [candidate_consultation_required false false, candidate_consultation_required false true, candidate_consultation_required true false, candidate_consultation_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3cc5c73f1f32d63e6b5e1796700b4a2d304aca1512ccc053ffa2696b3791d92

namespace Segment_a9867849f73c80adfedddd6a3d83d16bee4c12507b4613a852265c15dc159ff9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ministerial_consent_given (arg_ministerial_consent_given : Bool) : Bool :=
  arg_ministerial_consent_given
theorem candidate_ministerial_consent_given_has_true_case : candidate_ministerial_consent_given true = true := by decide
theorem candidate_ministerial_consent_given_has_false_case : candidate_ministerial_consent_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ministerial_consent_given_truth_table :
    [candidate_ministerial_consent_given false, candidate_ministerial_consent_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a9867849f73c80adfedddd6a3d83d16bee4c12507b4613a852265c15dc159ff9

namespace Segment_54801c8a368223cfbc02498a4792d4968381fc19e6a523ec079d7273ac881543

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_emergency_rules_without_consultation (arg_asic_opinion_necessary arg_public_interest arg_protect_australian_economy arg_protect_efficiency_integrity_stability arg_protect_security_confidentiality : Bool) : Bool :=
  ((arg_asic_opinion_necessary && arg_public_interest) || arg_protect_australian_economy || arg_protect_efficiency_integrity_stability || arg_protect_security_confidentiality)
theorem candidate_emergency_rules_without_consultation_has_true_case : candidate_emergency_rules_without_consultation false false false false true = true := by decide
theorem candidate_emergency_rules_without_consultation_has_false_case : candidate_emergency_rules_without_consultation false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_emergency_rules_without_consultation_truth_table :
    [candidate_emergency_rules_without_consultation false false false false false, candidate_emergency_rules_without_consultation false false false false true, candidate_emergency_rules_without_consultation false false false true false, candidate_emergency_rules_without_consultation false false false true true, candidate_emergency_rules_without_consultation false false true false false, candidate_emergency_rules_without_consultation false false true false true, candidate_emergency_rules_without_consultation false false true true false, candidate_emergency_rules_without_consultation false false true true true, candidate_emergency_rules_without_consultation false true false false false, candidate_emergency_rules_without_consultation false true false false true, candidate_emergency_rules_without_consultation false true false true false, candidate_emergency_rules_without_consultation false true false true true, candidate_emergency_rules_without_consultation false true true false false, candidate_emergency_rules_without_consultation false true true false true, candidate_emergency_rules_without_consultation false true true true false, candidate_emergency_rules_without_consultation false true true true true, candidate_emergency_rules_without_consultation true false false false false, candidate_emergency_rules_without_consultation true false false false true, candidate_emergency_rules_without_consultation true false false true false, candidate_emergency_rules_without_consultation true false false true true, candidate_emergency_rules_without_consultation true false true false false, candidate_emergency_rules_without_consultation true false true false true, candidate_emergency_rules_without_consultation true false true true false, candidate_emergency_rules_without_consultation true false true true true, candidate_emergency_rules_without_consultation true true false false false, candidate_emergency_rules_without_consultation true true false false true, candidate_emergency_rules_without_consultation true true false true false, candidate_emergency_rules_without_consultation true true false true true, candidate_emergency_rules_without_consultation true true true false false, candidate_emergency_rules_without_consultation true true true false true, candidate_emergency_rules_without_consultation true true true true false, candidate_emergency_rules_without_consultation true true true true true] = [false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_54801c8a368223cfbc02498a4792d4968381fc19e6a523ec079d7273ac881543

namespace Segment_7491e189ca98eb2063e0a29fb3d48480f54c207192e8d2ca72e72deb9fea48bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_impose_requirements (arg_financial_benchmark_rules arg_compelled_financial_benchmark_rules : Bool) : Bool :=
  (arg_financial_benchmark_rules && arg_compelled_financial_benchmark_rules)
theorem candidate_may_impose_requirements_has_true_case : candidate_may_impose_requirements true true = true := by decide
theorem candidate_may_impose_requirements_has_false_case : candidate_may_impose_requirements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_impose_requirements_truth_table :
    [candidate_may_impose_requirements false false, candidate_may_impose_requirements false true, candidate_may_impose_requirements true false, candidate_may_impose_requirements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7491e189ca98eb2063e0a29fb3d48480f54c207192e8d2ca72e72deb9fea48bc

namespace Segment_6b217b1dcfd548ee472c52fce46a9240bb3ef5dab6a3ec6b1df82806d1ad1f06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_rule_vary_revoke (arg_notice_given arg_direction_by_minister : Bool) : Bool :=
  (arg_notice_given && (!arg_direction_by_minister))
theorem candidate_gate_rule_vary_revoke_has_true_case : candidate_gate_rule_vary_revoke true false = true := by decide
theorem candidate_gate_rule_vary_revoke_has_false_case : candidate_gate_rule_vary_revoke false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_rule_vary_revoke_truth_table :
    [candidate_gate_rule_vary_revoke false false, candidate_gate_rule_vary_revoke false true, candidate_gate_rule_vary_revoke true false, candidate_gate_rule_vary_revoke true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_6b217b1dcfd548ee472c52fce46a9240bb3ef5dab6a3ec6b1df82806d1ad1f06

namespace Segment_d3ccc590d73759eba304658bb71ffb9fd277512116ed754e79a935cb3a25c60d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_influence (arg_intention_to_influence : Bool) : Bool :=
  arg_intention_to_influence
theorem candidate_intention_to_influence_has_true_case : candidate_intention_to_influence true = true := by decide
theorem candidate_intention_to_influence_has_false_case : candidate_intention_to_influence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_influence_truth_table :
    [candidate_intention_to_influence false, candidate_intention_to_influence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d3ccc590d73759eba304658bb71ffb9fd277512116ed754e79a935cb3a25c60d

namespace Segment_c070ae8e54415728e272f24168b10c4618d89faf2ab8699321ade94c832db1c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_or_information_false_or_misleading (arg_statements_or_information_false_or_misleading arg_omission_misleading : Bool) : Bool :=
  (arg_statements_or_information_false_or_misleading && arg_omission_misleading)
theorem candidate_statement_or_information_false_or_misleading_has_true_case : candidate_statement_or_information_false_or_misleading true true = true := by decide
theorem candidate_statement_or_information_false_or_misleading_has_false_case : candidate_statement_or_information_false_or_misleading false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_or_information_false_or_misleading_truth_table :
    [candidate_statement_or_information_false_or_misleading false false, candidate_statement_or_information_false_or_misleading false true, candidate_statement_or_information_false_or_misleading true false, candidate_statement_or_information_false_or_misleading true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c070ae8e54415728e272f24168b10c4618d89faf2ab8699321ade94c832db1c8

namespace Segment_551e45a089a333c3fefd75e64d1d87d836e9b101864f89422d65cc44be08b8f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_imposed (arg_offence_against_division : Bool) : Bool :=
  arg_offence_against_division
theorem candidate_penalty_imposed_has_true_case : candidate_penalty_imposed true = true := by decide
theorem candidate_penalty_imposed_has_false_case : candidate_penalty_imposed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_imposed_truth_table :
    [candidate_penalty_imposed false, candidate_penalty_imposed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_551e45a089a333c3fefd75e64d1d87d836e9b101864f89422d65cc44be08b8f9

namespace Segment_6036b5afc7bce92db9abe2f9de7064dce7e990dae90f996b31d1955bcd388831

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instrument_may_make_provision (arg_instrument_to_which_section_applies arg_matter arg_apply_adopt_incorporate : Bool) : Bool :=
  (arg_instrument_to_which_section_applies && arg_matter && arg_apply_adopt_incorporate)
theorem candidate_instrument_may_make_provision_has_true_case : candidate_instrument_may_make_provision true true true = true := by decide
theorem candidate_instrument_may_make_provision_has_false_case : candidate_instrument_may_make_provision false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instrument_may_make_provision_truth_table :
    [candidate_instrument_may_make_provision false false false, candidate_instrument_may_make_provision false false true, candidate_instrument_may_make_provision false true false, candidate_instrument_may_make_provision false true true, candidate_instrument_may_make_provision true false false, candidate_instrument_may_make_provision true false true, candidate_instrument_may_make_provision true true false, candidate_instrument_may_make_provision true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6036b5afc7bce92db9abe2f9de7064dce7e990dae90f996b31d1955bcd388831

namespace Segment_3bed9d6b65a1598ac33f09fc9e1202b375b3e30284c55722e8aa5a0286dbc2b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_exemption_by_regulations arg_exemption_by_asic : Bool) : Bool :=
  (arg_exemption_by_regulations && arg_exemption_by_asic)
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false, candidate_exemption_granted false true, candidate_exemption_granted true false, candidate_exemption_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3bed9d6b65a1598ac33f09fc9e1202b375b3e30284c55722e8aa5a0286dbc2b9

namespace Segment_166b3f5d05c475e5cdb88b70c5c1e714caa3490103d78056d32b6b4d027e0522

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_qualified_tax_relevant_provider (arg_is_relevant_provider arg_is_registered_tax_agent arg_meets_determination_requirements : Bool) : Bool :=
  ((arg_is_relevant_provider && arg_is_registered_tax_agent) || (arg_is_relevant_provider && arg_meets_determination_requirements))
theorem candidate_is_qualified_tax_relevant_provider_has_true_case : candidate_is_qualified_tax_relevant_provider true false true = true := by decide
theorem candidate_is_qualified_tax_relevant_provider_has_false_case : candidate_is_qualified_tax_relevant_provider false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_qualified_tax_relevant_provider_truth_table :
    [candidate_is_qualified_tax_relevant_provider false false false, candidate_is_qualified_tax_relevant_provider false false true, candidate_is_qualified_tax_relevant_provider false true false, candidate_is_qualified_tax_relevant_provider false true true, candidate_is_qualified_tax_relevant_provider true false false, candidate_is_qualified_tax_relevant_provider true false true, candidate_is_qualified_tax_relevant_provider true true false, candidate_is_qualified_tax_relevant_provider true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_166b3f5d05c475e5cdb88b70c5c1e714caa3490103d78056d32b6b4d027e0522

namespace Segment_6c8da5eac6a4762687cbd99f4377d8f828dff6d954e164e1b58a1b91e090bb37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_control_body_corporate (arg_votes_cast_capacity : Bool) : Bool :=
  arg_votes_cast_capacity
theorem candidate_control_body_corporate_has_true_case : candidate_control_body_corporate true = true := by decide
theorem candidate_control_body_corporate_has_false_case : candidate_control_body_corporate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_control_body_corporate_truth_table :
    [candidate_control_body_corporate false, candidate_control_body_corporate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6c8da5eac6a4762687cbd99f4377d8f828dff6d954e164e1b58a1b91e090bb37

namespace Segment_9fc5fb4be71aabcf3a7b0830e54c1c82aa10159bdf347485239897356f226dd7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_linked_to_refusal_or_failure (arg_complaint_made_under_afca_scheme arg_afca_makes_determination arg_afca_aware_of_refusal_or_failure arg_afca_gives_particulars arg_first_mentioned_entity_is_primary_or_covered : Bool) : Bool :=
  (arg_complaint_made_under_afca_scheme && arg_afca_makes_determination && arg_afca_aware_of_refusal_or_failure && arg_afca_gives_particulars && arg_first_mentioned_entity_is_primary_or_covered)
theorem candidate_linked_to_refusal_or_failure_has_true_case : candidate_linked_to_refusal_or_failure true true true true true = true := by decide
theorem candidate_linked_to_refusal_or_failure_has_false_case : candidate_linked_to_refusal_or_failure false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_linked_to_refusal_or_failure_truth_table :
    [candidate_linked_to_refusal_or_failure false false false false false, candidate_linked_to_refusal_or_failure false false false false true, candidate_linked_to_refusal_or_failure false false false true false, candidate_linked_to_refusal_or_failure false false false true true, candidate_linked_to_refusal_or_failure false false true false false, candidate_linked_to_refusal_or_failure false false true false true, candidate_linked_to_refusal_or_failure false false true true false, candidate_linked_to_refusal_or_failure false false true true true, candidate_linked_to_refusal_or_failure false true false false false, candidate_linked_to_refusal_or_failure false true false false true, candidate_linked_to_refusal_or_failure false true false true false, candidate_linked_to_refusal_or_failure false true false true true, candidate_linked_to_refusal_or_failure false true true false false, candidate_linked_to_refusal_or_failure false true true false true, candidate_linked_to_refusal_or_failure false true true true false, candidate_linked_to_refusal_or_failure false true true true true, candidate_linked_to_refusal_or_failure true false false false false, candidate_linked_to_refusal_or_failure true false false false true, candidate_linked_to_refusal_or_failure true false false true false, candidate_linked_to_refusal_or_failure true false false true true, candidate_linked_to_refusal_or_failure true false true false false, candidate_linked_to_refusal_or_failure true false true false true, candidate_linked_to_refusal_or_failure true false true true false, candidate_linked_to_refusal_or_failure true false true true true, candidate_linked_to_refusal_or_failure true true false false false, candidate_linked_to_refusal_or_failure true true false false true, candidate_linked_to_refusal_or_failure true true false true false, candidate_linked_to_refusal_or_failure true true false true true, candidate_linked_to_refusal_or_failure true true true false false, candidate_linked_to_refusal_or_failure true true true false true, candidate_linked_to_refusal_or_failure true true true true false, candidate_linked_to_refusal_or_failure true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9fc5fb4be71aabcf3a7b0830e54c1c82aa10159bdf347485239897356f226dd7

namespace Segment_8dc5cd69c946a5fc6b0584a286a6e8fa2060461ed8eccdf0d685bc38eb0beeb5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acting_on_behalf (arg_carries_on_business arg_provides_goods_services arg_engaged_by_licensee arg_not_representative : Bool) : Bool :=
  (arg_carries_on_business && arg_provides_goods_services && arg_engaged_by_licensee && arg_not_representative)
theorem candidate_acting_on_behalf_has_true_case : candidate_acting_on_behalf true true true true = true := by decide
theorem candidate_acting_on_behalf_has_false_case : candidate_acting_on_behalf false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acting_on_behalf_truth_table :
    [candidate_acting_on_behalf false false false false, candidate_acting_on_behalf false false false true, candidate_acting_on_behalf false false true false, candidate_acting_on_behalf false false true true, candidate_acting_on_behalf false true false false, candidate_acting_on_behalf false true false true, candidate_acting_on_behalf false true true false, candidate_acting_on_behalf false true true true, candidate_acting_on_behalf true false false false, candidate_acting_on_behalf true false false true, candidate_acting_on_behalf true false true false, candidate_acting_on_behalf true false true true, candidate_acting_on_behalf true true false false, candidate_acting_on_behalf true true false true, candidate_acting_on_behalf true true true false, candidate_acting_on_behalf true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8dc5cd69c946a5fc6b0584a286a6e8fa2060461ed8eccdf0d685bc38eb0beeb5

namespace Segment_650799ca7995c9f4bcc347e6b1e716079eb6fd2408e0dad02f877be450580888

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_license_required (arg_financial_services_business arg_jurisdiction arg_license_coverage : Bool) : Bool :=
  (arg_financial_services_business && arg_jurisdiction && arg_license_coverage)
theorem candidate_license_required_has_true_case : candidate_license_required true true true = true := by decide
theorem candidate_license_required_has_false_case : candidate_license_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_license_required_truth_table :
    [candidate_license_required false false false, candidate_license_required false false true, candidate_license_required false true false, candidate_license_required false true true, candidate_license_required true false false, candidate_license_required true false true, candidate_license_required true true false, candidate_license_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_650799ca7995c9f4bcc347e6b1e716079eb6fd2408e0dad02f877be450580888

namespace Segment_d57d800eff20279c0aebb602f4cd373bb5425daa57e58f2a4e3acc4dd6bbb463

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_exemption_under_2_ea_eb_ec arg_exemption_under_2_h_ii_or_k_l : Bool) : Bool :=
  (arg_exemption_under_2_ea_eb_ec && arg_exemption_under_2_h_ii_or_k_l)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false, candidate_exemption_applies false true, candidate_exemption_applies true false, candidate_exemption_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d57d800eff20279c0aebb602f4cd373bb5425daa57e58f2a4e3acc4dd6bbb463

namespace Segment_8da410abb43f3ed268a74d2b9934c146df8eecc9c5bd3503aae1a5cc0a2c001f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provider_is_authorized_representative (arg_provider_is_authorised_representative arg_authorisation_covers_service : Bool) : Bool :=
  (arg_provider_is_authorised_representative && arg_authorisation_covers_service)
theorem candidate_provider_is_authorized_representative_has_true_case : candidate_provider_is_authorized_representative true true = true := by decide
theorem candidate_provider_is_authorized_representative_has_false_case : candidate_provider_is_authorized_representative false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provider_is_authorized_representative_truth_table :
    [candidate_provider_is_authorized_representative false false, candidate_provider_is_authorized_representative false true, candidate_provider_is_authorized_representative true false, candidate_provider_is_authorized_representative true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8da410abb43f3ed268a74d2b9934c146df8eecc9c5bd3503aae1a5cc0a2c001f

namespace Segment_2cdc18e0594914a68a42d30517303a22ee2e378e2703fb8b8c403b7c03737ace

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibition_on_holding_out (arg_has_licence arg_service_exempt arg_acts_on_behalf arg_conduct_within_authority : Bool) : Bool :=
  ((!arg_has_licence) && (!arg_service_exempt) && (!arg_acts_on_behalf) && (!arg_conduct_within_authority))
theorem candidate_prohibition_on_holding_out_has_true_case : candidate_prohibition_on_holding_out false false false false = true := by decide
theorem candidate_prohibition_on_holding_out_has_false_case : candidate_prohibition_on_holding_out false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibition_on_holding_out_truth_table :
    [candidate_prohibition_on_holding_out false false false false, candidate_prohibition_on_holding_out false false false true, candidate_prohibition_on_holding_out false false true false, candidate_prohibition_on_holding_out false false true true, candidate_prohibition_on_holding_out false true false false, candidate_prohibition_on_holding_out false true false true, candidate_prohibition_on_holding_out false true true false, candidate_prohibition_on_holding_out false true true true, candidate_prohibition_on_holding_out true false false false, candidate_prohibition_on_holding_out true false false true, candidate_prohibition_on_holding_out true false true false, candidate_prohibition_on_holding_out true false true true, candidate_prohibition_on_holding_out true true false false, candidate_prohibition_on_holding_out true true false true, candidate_prohibition_on_holding_out true true true false, candidate_prohibition_on_holding_out true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_2cdc18e0594914a68a42d30517303a22ee2e378e2703fb8b8c403b7c03737ace

namespace Segment_2017e6f9bee2e9da1dd987de90073dee428c4cd39123f1d4e7bb66bb0e145ba4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intended_to_induce_use (arg_notice_given arg_conduct_engaged : Bool) : Bool :=
  (arg_notice_given && arg_conduct_engaged)
theorem candidate_intended_to_induce_use_has_true_case : candidate_intended_to_induce_use true true = true := by decide
theorem candidate_intended_to_induce_use_has_false_case : candidate_intended_to_induce_use false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intended_to_induce_use_truth_table :
    [candidate_intended_to_induce_use false false, candidate_intended_to_induce_use false true, candidate_intended_to_induce_use true false, candidate_intended_to_induce_use true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2017e6f9bee2e9da1dd987de90073dee428c4cd39123f1d4e7bb66bb0e145ba4

namespace Segment_a4431d0ba749b8c41283f93c37f43063be1f793212893dc5354ba982020504b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_conditions_on_licence (arg_comply_with_conditions_on_licence : Bool) : Bool :=
  arg_comply_with_conditions_on_licence
theorem candidate_comply_with_conditions_on_licence_has_true_case : candidate_comply_with_conditions_on_licence true = true := by decide
theorem candidate_comply_with_conditions_on_licence_has_false_case : candidate_comply_with_conditions_on_licence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_conditions_on_licence_truth_table :
    [candidate_comply_with_conditions_on_licence false, candidate_comply_with_conditions_on_licence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a4431d0ba749b8c41283f93c37f43063be1f793212893dc5354ba982020504b8

namespace Segment_50594c390a3afe8c821ae0785e67398346b496b31617a58bd31e46385b66081b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_share_without_consent (arg_personal_information arg_consent_given : Bool) : Bool :=
  ((!arg_personal_information) && (!arg_consent_given))
theorem candidate_can_share_without_consent_has_true_case : candidate_can_share_without_consent false false = true := by decide
theorem candidate_can_share_without_consent_has_false_case : candidate_can_share_without_consent false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_share_without_consent_truth_table :
    [candidate_can_share_without_consent false false, candidate_can_share_without_consent false true, candidate_can_share_without_consent true false, candidate_can_share_without_consent true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_50594c390a3afe8c821ae0785e67398346b496b31617a58bd31e46385b66081b

namespace Segment_26b524bc83e568c6b82d6aeed11d5b3998d0f1b1fa6891ae5648c6381035ecc5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_have_compensation_arrangements (arg_licensee_provides_service_to_retail_clients : Bool) : Bool :=
  arg_licensee_provides_service_to_retail_clients
theorem candidate_must_have_compensation_arrangements_has_true_case : candidate_must_have_compensation_arrangements true = true := by decide
theorem candidate_must_have_compensation_arrangements_has_false_case : candidate_must_have_compensation_arrangements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_have_compensation_arrangements_truth_table :
    [candidate_must_have_compensation_arrangements false, candidate_must_have_compensation_arrangements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_26b524bc83e568c6b82d6aeed11d5b3998d0f1b1fa6891ae5648c6381035ecc5

namespace Segment_0137ce7fdbb795d4607e81343230975c3901164d525f0fb3fbb8f0b490562359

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

end Segment_0137ce7fdbb795d4607e81343230975c3901164d525f0fb3fbb8f0b490562359

namespace Segment_827f08f23d097d35253405c68e135c44f8f42c75e3667c988730523f2c81291d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_required_to_be_provided (arg_regulations_require_information arg_financial_services_licensee arg_specified_information arg_financial_services_provided arg_financial_services_business_carried_on : Bool) : Bool :=
  (arg_regulations_require_information && arg_financial_services_licensee && arg_specified_information && arg_financial_services_provided && arg_financial_services_business_carried_on)
theorem candidate_information_required_to_be_provided_has_true_case : candidate_information_required_to_be_provided true true true true true = true := by decide
theorem candidate_information_required_to_be_provided_has_false_case : candidate_information_required_to_be_provided false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_required_to_be_provided_truth_table :
    [candidate_information_required_to_be_provided false false false false false, candidate_information_required_to_be_provided false false false false true, candidate_information_required_to_be_provided false false false true false, candidate_information_required_to_be_provided false false false true true, candidate_information_required_to_be_provided false false true false false, candidate_information_required_to_be_provided false false true false true, candidate_information_required_to_be_provided false false true true false, candidate_information_required_to_be_provided false false true true true, candidate_information_required_to_be_provided false true false false false, candidate_information_required_to_be_provided false true false false true, candidate_information_required_to_be_provided false true false true false, candidate_information_required_to_be_provided false true false true true, candidate_information_required_to_be_provided false true true false false, candidate_information_required_to_be_provided false true true false true, candidate_information_required_to_be_provided false true true true false, candidate_information_required_to_be_provided false true true true true, candidate_information_required_to_be_provided true false false false false, candidate_information_required_to_be_provided true false false false true, candidate_information_required_to_be_provided true false false true false, candidate_information_required_to_be_provided true false false true true, candidate_information_required_to_be_provided true false true false false, candidate_information_required_to_be_provided true false true false true, candidate_information_required_to_be_provided true false true true false, candidate_information_required_to_be_provided true false true true true, candidate_information_required_to_be_provided true true false false false, candidate_information_required_to_be_provided true true false false true, candidate_information_required_to_be_provided true true false true false, candidate_information_required_to_be_provided true true false true true, candidate_information_required_to_be_provided true true true false false, candidate_information_required_to_be_provided true true true false true, candidate_information_required_to_be_provided true true true true false, candidate_information_required_to_be_provided true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_827f08f23d097d35253405c68e135c44f8f42c75e3667c988730523f2c81291d

namespace Segment_02b777268617bc0efdbf5c95baa43c2d245581eedf251af4e712caeaa251d77e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_breach_significant (arg_breach_commission_offence arg_breach_civil_penalty arg_breach_misleading_conduct arg_breach_material_loss arg_breach_other_circumstances : Bool) : Bool :=
  (arg_breach_commission_offence && arg_breach_civil_penalty && arg_breach_misleading_conduct && arg_breach_material_loss && arg_breach_other_circumstances)
theorem candidate_breach_significant_has_true_case : candidate_breach_significant true true true true true = true := by decide
theorem candidate_breach_significant_has_false_case : candidate_breach_significant false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_breach_significant_truth_table :
    [candidate_breach_significant false false false false false, candidate_breach_significant false false false false true, candidate_breach_significant false false false true false, candidate_breach_significant false false false true true, candidate_breach_significant false false true false false, candidate_breach_significant false false true false true, candidate_breach_significant false false true true false, candidate_breach_significant false false true true true, candidate_breach_significant false true false false false, candidate_breach_significant false true false false true, candidate_breach_significant false true false true false, candidate_breach_significant false true false true true, candidate_breach_significant false true true false false, candidate_breach_significant false true true false true, candidate_breach_significant false true true true false, candidate_breach_significant false true true true true, candidate_breach_significant true false false false false, candidate_breach_significant true false false false true, candidate_breach_significant true false false true false, candidate_breach_significant true false false true true, candidate_breach_significant true false true false false, candidate_breach_significant true false true false true, candidate_breach_significant true false true true false, candidate_breach_significant true false true true true, candidate_breach_significant true true false false false, candidate_breach_significant true true false false true, candidate_breach_significant true true false true false, candidate_breach_significant true true false true true, candidate_breach_significant true true true false false, candidate_breach_significant true true true false true, candidate_breach_significant true true true true false, candidate_breach_significant true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_02b777268617bc0efdbf5c95baa43c2d245581eedf251af4e712caeaa251d77e

namespace Segment_29607c4443713588340d55ddedf8d9dc1c85fa3f9e271e92e535c60c5b27d7eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_lodged (arg_report_in_prescribed_form arg_lodged_within_30_days : Bool) : Bool :=
  (arg_report_in_prescribed_form && arg_lodged_within_30_days)
theorem candidate_report_must_be_lodged_has_true_case : candidate_report_must_be_lodged true true = true := by decide
theorem candidate_report_must_be_lodged_has_false_case : candidate_report_must_be_lodged false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_lodged_truth_table :
    [candidate_report_must_be_lodged false false, candidate_report_must_be_lodged false true, candidate_report_must_be_lodged true false, candidate_report_must_be_lodged true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_29607c4443713588340d55ddedf8d9dc1c85fa3f9e271e92e535c60c5b27d7eb

namespace Segment_67594c8e182a530cf84f576848b85bfbcec1f61464d925f2e0e4cffe24ee3e82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_licensee_participant arg_notice_lodged_with_asic : Bool) : Bool :=
  (arg_licensee_participant && arg_notice_lodged_with_asic)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_67594c8e182a530cf84f576848b85bfbcec1f61464d925f2e0e4cffe24ee3e82

namespace Segment_e5b28317325d2fc6ec7f43c7f0fd88345ddeaeb6316f3cb964e2ad8c65cd7706

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_published (arg_notice_given arg_timeframe_met arg_website_published arg_regulation_compliant : Bool) : Bool :=
  (arg_notice_given && arg_timeframe_met && arg_website_published && arg_regulation_compliant)
theorem candidate_report_published_has_true_case : candidate_report_published true true true true = true := by decide
theorem candidate_report_published_has_false_case : candidate_report_published false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_published_truth_table :
    [candidate_report_published false false false false, candidate_report_published false false false true, candidate_report_published false false true false, candidate_report_published false false true true, candidate_report_published false true false false, candidate_report_published false true false true, candidate_report_published false true true false, candidate_report_published false true true true, candidate_report_published true false false false, candidate_report_published true false false true, candidate_report_published true false true false, candidate_report_published true false true true, candidate_report_published true true false false, candidate_report_published true true false true, candidate_report_published true true true false, candidate_report_published true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e5b28317325d2fc6ec7f43c7f0fd88345ddeaeb6316f3cb964e2ad8c65cd7706

namespace Segment_ad1bb48aaaafc289daf93a24b6cfcb76b3049e66ffcb1fdf7895aab8f533c38c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_notification (arg_control_change_occurred arg_within_30_days : Bool) : Bool :=
  (arg_control_change_occurred && arg_within_30_days)
theorem candidate_must_lodge_notification_has_true_case : candidate_must_lodge_notification true true = true := by decide
theorem candidate_must_lodge_notification_has_false_case : candidate_must_lodge_notification false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_notification_truth_table :
    [candidate_must_lodge_notification false false, candidate_must_lodge_notification false true, candidate_must_lodge_notification true false, candidate_must_lodge_notification true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ad1bb48aaaafc289daf93a24b6cfcb76b3049e66ffcb1fdf7895aab8f533c38c

namespace Segment_5169c5c2aed291e1f8fb7f8713475bc4f599694a3938c675ef63021e382012de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_notification (arg_licensee_does_not_provide_service arg_time_before_6_months_ends : Bool) : Bool :=
  (arg_licensee_does_not_provide_service && arg_time_before_6_months_ends)
theorem candidate_must_lodge_notification_has_true_case : candidate_must_lodge_notification true true = true := by decide
theorem candidate_must_lodge_notification_has_false_case : candidate_must_lodge_notification false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_notification_truth_table :
    [candidate_must_lodge_notification false false, candidate_must_lodge_notification false true, candidate_must_lodge_notification true false, candidate_must_lodge_notification true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5169c5c2aed291e1f8fb7f8713475bc4f599694a3938c675ef63021e382012de

namespace Segment_c182d2c61b15824292ca7bc8b9dfd24e714d32bb1dc526bb636f56f29cbd165f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assistance_required (arg_assistance_requested arg_reasonableness : Bool) : Bool :=
  (arg_assistance_requested && arg_reasonableness)
theorem candidate_assistance_required_has_true_case : candidate_assistance_required true true = true := by decide
theorem candidate_assistance_required_has_false_case : candidate_assistance_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assistance_required_truth_table :
    [candidate_assistance_required false false, candidate_assistance_required false true, candidate_assistance_required true false, candidate_assistance_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c182d2c61b15824292ca7bc8b9dfd24e714d32bb1dc526bb636f56f29cbd165f

namespace Segment_40c3f663918f3547c6d6f56feaace7caccb36c5f80fb0637b8dd9a2a82e29a1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_affected_client (arg_provides_personal_advice arg_reasonable_grounds_breach arg_reasonable_grounds_loss arg_legally_enforceable_right : Bool) : Bool :=
  (arg_provides_personal_advice && arg_reasonable_grounds_breach && arg_reasonable_grounds_loss && arg_legally_enforceable_right)
theorem candidate_notify_affected_client_has_true_case : candidate_notify_affected_client true true true true = true := by decide
theorem candidate_notify_affected_client_has_false_case : candidate_notify_affected_client false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_affected_client_truth_table :
    [candidate_notify_affected_client false false false false, candidate_notify_affected_client false false false true, candidate_notify_affected_client false false true false, candidate_notify_affected_client false false true true, candidate_notify_affected_client false true false false, candidate_notify_affected_client false true false true, candidate_notify_affected_client false true true false, candidate_notify_affected_client false true true true, candidate_notify_affected_client true false false false, candidate_notify_affected_client true false false true, candidate_notify_affected_client true false true false, candidate_notify_affected_client true false true true, candidate_notify_affected_client true true false false, candidate_notify_affected_client true true false true, candidate_notify_affected_client true true true false, candidate_notify_affected_client true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40c3f663918f3547c6d6f56feaace7caccb36c5f80fb0637b8dd9a2a82e29a1a

namespace Segment_db8ddc10b678a2548dc6a6cc47a38137000b142ef91a8acb0a055d4379f0658a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_investigation_required (arg_affected_client_retail_client arg_reasonable_grounds_for_reportable_situation arg_reasonable_grounds_for_client_loss : Bool) : Bool :=
  (arg_affected_client_retail_client && arg_reasonable_grounds_for_reportable_situation && arg_reasonable_grounds_for_client_loss)
theorem candidate_investigation_required_has_true_case : candidate_investigation_required true true true = true := by decide
theorem candidate_investigation_required_has_false_case : candidate_investigation_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_investigation_required_truth_table :
    [candidate_investigation_required false false false, candidate_investigation_required false false true, candidate_investigation_required false true false, candidate_investigation_required false true true, candidate_investigation_required true false false, candidate_investigation_required true false true, candidate_investigation_required true true false, candidate_investigation_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db8ddc10b678a2548dc6a6cc47a38137000b142ef91a8acb0a055d4379f0658a

namespace Segment_12b78ffde9ed476599b262eb8447f644cf1aaceb2d036faa902886ef704697e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_sufficiency (arg_compliance_ensured : Bool) : Bool :=
  arg_compliance_ensured
theorem candidate_record_sufficiency_has_true_case : candidate_record_sufficiency true = true := by decide
theorem candidate_record_sufficiency_has_false_case : candidate_record_sufficiency false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_sufficiency_truth_table :
    [candidate_record_sufficiency false, candidate_record_sufficiency true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_12b78ffde9ed476599b262eb8447f644cf1aaceb2d036faa902886ef704697e0

namespace Segment_39d30c9dd2a043d8433ec6ec18a3a780b76c5dc4f62222e376fd5699e870fe58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_licence_number (arg_document_of_kind_specified arg_licence_number_available : Bool) : Bool :=
  (arg_document_of_kind_specified && arg_licence_number_available)
theorem candidate_must_include_licence_number_has_true_case : candidate_must_include_licence_number true true = true := by decide
theorem candidate_must_include_licence_number_has_false_case : candidate_must_include_licence_number false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_licence_number_truth_table :
    [candidate_must_include_licence_number false false, candidate_must_include_licence_number false true, candidate_must_include_licence_number true false, candidate_must_include_licence_number true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_39d30c9dd2a043d8433ec6ec18a3a780b76c5dc4f62222e376fd5699e870fe58

namespace Segment_81ee9a273938f7bf476a9dee1364d532e9a174733b41874f80d0373acb7bd0bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_form_complete (arg_form_prescribed arg_information_required_included arg_documents_required_accompanied : Bool) : Bool :=
  (arg_form_prescribed && arg_information_required_included && arg_documents_required_accompanied)
theorem candidate_application_form_complete_has_true_case : candidate_application_form_complete true true true = true := by decide
theorem candidate_application_form_complete_has_false_case : candidate_application_form_complete false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_form_complete_truth_table :
    [candidate_application_form_complete false false false, candidate_application_form_complete false false true, candidate_application_form_complete false true false, candidate_application_form_complete false true true, candidate_application_form_complete true false false, candidate_application_form_complete true false true, candidate_application_form_complete true true false, candidate_application_form_complete true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_81ee9a273938f7bf476a9dee1364d532e9a174733b41874f80d0373acb7bd0bc

namespace Segment_e8313d00fcad3d2be4d0c38756d70ad35ddfeb6e32c006a7b0495c4550632de9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_granted (arg_application_compliant arg_no_reason_to_believe_contradiction arg_fit_and_proper_test_met arg_meets_other_requirements : Bool) : Bool :=
  (arg_application_compliant && arg_no_reason_to_believe_contradiction && arg_fit_and_proper_test_met && arg_meets_other_requirements)
theorem candidate_licence_granted_has_true_case : candidate_licence_granted true true true true = true := by decide
theorem candidate_licence_granted_has_false_case : candidate_licence_granted false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_granted_truth_table :
    [candidate_licence_granted false false false false, candidate_licence_granted false false false true, candidate_licence_granted false false true false, candidate_licence_granted false false true true, candidate_licence_granted false true false false, candidate_licence_granted false true false true, candidate_licence_granted false true true false, candidate_licence_granted false true true true, candidate_licence_granted true false false false, candidate_licence_granted true false false true, candidate_licence_granted true false true false, candidate_licence_granted true false true true, candidate_licence_granted true true false false, candidate_licence_granted true true false true, candidate_licence_granted true true true false, candidate_licence_granted true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e8313d00fcad3d2be4d0c38756d70ad35ddfeb6e32c006a7b0495c4550632de9

namespace Segment_c90de1430b1b7e3d81b3078684ba7d919ad8c6100359a2ca65d0d6148b3fd30f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fit_and_proper_person (arg_notice_given arg_evidence_of_criminal_record arg_financial_integrity arg_reputation arg_fitness_for_role arg_compliance_with_law : Bool) : Bool :=
  (arg_notice_given && (!arg_evidence_of_criminal_record) && arg_financial_integrity && arg_reputation && arg_fitness_for_role && arg_compliance_with_law)
theorem candidate_fit_and_proper_person_has_true_case : candidate_fit_and_proper_person true false true true true true = true := by decide
theorem candidate_fit_and_proper_person_has_false_case : candidate_fit_and_proper_person false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fit_and_proper_person_truth_table :
    [candidate_fit_and_proper_person false false false false false false, candidate_fit_and_proper_person false false false false false true, candidate_fit_and_proper_person false false false false true false, candidate_fit_and_proper_person false false false false true true, candidate_fit_and_proper_person false false false true false false, candidate_fit_and_proper_person false false false true false true, candidate_fit_and_proper_person false false false true true false, candidate_fit_and_proper_person false false false true true true, candidate_fit_and_proper_person false false true false false false, candidate_fit_and_proper_person false false true false false true, candidate_fit_and_proper_person false false true false true false, candidate_fit_and_proper_person false false true false true true, candidate_fit_and_proper_person false false true true false false, candidate_fit_and_proper_person false false true true false true, candidate_fit_and_proper_person false false true true true false, candidate_fit_and_proper_person false false true true true true, candidate_fit_and_proper_person false true false false false false, candidate_fit_and_proper_person false true false false false true, candidate_fit_and_proper_person false true false false true false, candidate_fit_and_proper_person false true false false true true, candidate_fit_and_proper_person false true false true false false, candidate_fit_and_proper_person false true false true false true, candidate_fit_and_proper_person false true false true true false, candidate_fit_and_proper_person false true false true true true, candidate_fit_and_proper_person false true true false false false, candidate_fit_and_proper_person false true true false false true, candidate_fit_and_proper_person false true true false true false, candidate_fit_and_proper_person false true true false true true, candidate_fit_and_proper_person false true true true false false, candidate_fit_and_proper_person false true true true false true, candidate_fit_and_proper_person false true true true true false, candidate_fit_and_proper_person false true true true true true, candidate_fit_and_proper_person true false false false false false, candidate_fit_and_proper_person true false false false false true, candidate_fit_and_proper_person true false false false true false, candidate_fit_and_proper_person true false false false true true, candidate_fit_and_proper_person true false false true false false, candidate_fit_and_proper_person true false false true false true, candidate_fit_and_proper_person true false false true true false, candidate_fit_and_proper_person true false false true true true, candidate_fit_and_proper_person true false true false false false, candidate_fit_and_proper_person true false true false false true, candidate_fit_and_proper_person true false true false true false, candidate_fit_and_proper_person true false true false true true, candidate_fit_and_proper_person true false true true false false, candidate_fit_and_proper_person true false true true false true, candidate_fit_and_proper_person true false true true true false, candidate_fit_and_proper_person true false true true true true, candidate_fit_and_proper_person true true false false false false, candidate_fit_and_proper_person true true false false false true, candidate_fit_and_proper_person true true false false true false, candidate_fit_and_proper_person true true false false true true, candidate_fit_and_proper_person true true false true false false, candidate_fit_and_proper_person true true false true false true, candidate_fit_and_proper_person true true false true true false, candidate_fit_and_proper_person true true false true true true, candidate_fit_and_proper_person true true true false false false, candidate_fit_and_proper_person true true true false false true, candidate_fit_and_proper_person true true true false true false, candidate_fit_and_proper_person true true true false true true, candidate_fit_and_proper_person true true true true false false, candidate_fit_and_proper_person true true true true false true, candidate_fit_and_proper_person true true true true true false, candidate_fit_and_proper_person true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_c90de1430b1b7e3d81b3078684ba7d919ad8c6100359a2ca65d0d6148b3fd30f

namespace Segment_436d8b93538dcbbfb2270a8e980cc90af90f450f7c0d619558bd41b419505355

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_has_ever_been_suspended_or_cancelled (arg_license_aust_financial_services arg_license_aust_credit arg_registration_transitional_act : Bool) : Bool :=
  (arg_license_aust_financial_services && arg_license_aust_credit && arg_registration_transitional_act)
theorem candidate_gate_has_ever_been_suspended_or_cancelled_has_true_case : candidate_gate_has_ever_been_suspended_or_cancelled true true true = true := by decide
theorem candidate_gate_has_ever_been_suspended_or_cancelled_has_false_case : candidate_gate_has_ever_been_suspended_or_cancelled false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_has_ever_been_suspended_or_cancelled_truth_table :
    [candidate_gate_has_ever_been_suspended_or_cancelled false false false, candidate_gate_has_ever_been_suspended_or_cancelled false false true, candidate_gate_has_ever_been_suspended_or_cancelled false true false, candidate_gate_has_ever_been_suspended_or_cancelled false true true, candidate_gate_has_ever_been_suspended_or_cancelled true false false, candidate_gate_has_ever_been_suspended_or_cancelled true false true, candidate_gate_has_ever_been_suspended_or_cancelled true true false, candidate_gate_has_ever_been_suspended_or_cancelled true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_436d8b93538dcbbfb2270a8e980cc90af90f450f7c0d619558bd41b419505355

namespace Segment_c54536f36e00e062be523091c2fe1d8f41274d121ff10b800cbf594817c3a187

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_same_licence_number (arg_licence_granted arg_credit_licence_held : Bool) : Bool :=
  (arg_licence_granted && arg_credit_licence_held)
theorem candidate_same_licence_number_has_true_case : candidate_same_licence_number true true = true := by decide
theorem candidate_same_licence_number_has_false_case : candidate_same_licence_number false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_same_licence_number_truth_table :
    [candidate_same_licence_number false false, candidate_same_licence_number false true, candidate_same_licence_number true false, candidate_same_licence_number true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c54536f36e00e062be523091c2fe1d8f41274d121ff10b800cbf594817c3a187

namespace Segment_7579461ade5ea12ec0f734f1fde530f4d2800e4ef36cb70ff89714c4163341b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_imposed_by_asic (arg_notice_given arg_application_submitted arg_hearing_conducted arg_submissions_made : Bool) : Bool :=
  (arg_notice_given && arg_application_submitted && arg_hearing_conducted && arg_submissions_made)
theorem candidate_condition_imposed_by_asic_has_true_case : candidate_condition_imposed_by_asic true true true true = true := by decide
theorem candidate_condition_imposed_by_asic_has_false_case : candidate_condition_imposed_by_asic false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_imposed_by_asic_truth_table :
    [candidate_condition_imposed_by_asic false false false false, candidate_condition_imposed_by_asic false false false true, candidate_condition_imposed_by_asic false false true false, candidate_condition_imposed_by_asic false false true true, candidate_condition_imposed_by_asic false true false false, candidate_condition_imposed_by_asic false true false true, candidate_condition_imposed_by_asic false true true false, candidate_condition_imposed_by_asic false true true true, candidate_condition_imposed_by_asic true false false false, candidate_condition_imposed_by_asic true false false true, candidate_condition_imposed_by_asic true false true false, candidate_condition_imposed_by_asic true false true true, candidate_condition_imposed_by_asic true true false false, candidate_condition_imposed_by_asic true true false true, candidate_condition_imposed_by_asic true true true false, candidate_condition_imposed_by_asic true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7579461ade5ea12ec0f734f1fde530f4d2800e4ef36cb70ff89714c4163341b0

namespace Segment_1bd31620c1ace45866322eacb6c2977c49cefa60520eca514a4c4757042cb7ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_information (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_request_information_has_true_case : candidate_request_information true = true := by decide
theorem candidate_request_information_has_false_case : candidate_request_information false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_information_truth_table :
    [candidate_request_information false, candidate_request_information true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1bd31620c1ace45866322eacb6c2977c49cefa60520eca514a4c4757042cb7ca

namespace Segment_98b72e4a1dfb292c33df44cc5747b6108ed26495fc51b2b5db94caf95f34b449

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_lodges_application (arg_application_lodged arg_form_prescribed : Bool) : Bool :=
  (arg_application_lodged && arg_form_prescribed)
theorem candidate_licensee_lodges_application_has_true_case : candidate_licensee_lodges_application true true = true := by decide
theorem candidate_licensee_lodges_application_has_false_case : candidate_licensee_lodges_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_lodges_application_truth_table :
    [candidate_licensee_lodges_application false false, candidate_licensee_lodges_application false true, candidate_licensee_lodges_application true false, candidate_licensee_lodges_application true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_98b72e4a1dfb292c33df44cc5747b6108ed26495fc51b2b5db94caf95f34b449

namespace Segment_7b95ffce85df88e3a1506d281d924c8aba1f756aae07659f590c3391908f9b43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_suspension_due_to_unpaid_instalment (arg_instalment_of_levy_paid arg_due_date_passed : Bool) : Bool :=
  (((!arg_instalment_of_levy_paid) && arg_due_date_passed) || ((!arg_instalment_of_levy_paid) && arg_due_date_passed) || ((!arg_instalment_of_levy_paid) && arg_due_date_passed))
theorem candidate_licence_suspension_due_to_unpaid_instalment_has_true_case : candidate_licence_suspension_due_to_unpaid_instalment false true = true := by decide
theorem candidate_licence_suspension_due_to_unpaid_instalment_has_false_case : candidate_licence_suspension_due_to_unpaid_instalment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_suspension_due_to_unpaid_instalment_truth_table :
    [candidate_licence_suspension_due_to_unpaid_instalment false false, candidate_licence_suspension_due_to_unpaid_instalment false true, candidate_licence_suspension_due_to_unpaid_instalment true false, candidate_licence_suspension_due_to_unpaid_instalment true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_7b95ffce85df88e3a1506d281d924c8aba1f756aae07659f590c3391908f9b43

namespace Segment_cd3cb8feb0e15a2360a28979d010acb751ec20a926a59ba399e2f0ef2b4fc9cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_suspended (arg_licence_status_suspended : Bool) : Bool :=
  arg_licence_status_suspended
theorem candidate_licence_suspended_has_true_case : candidate_licence_suspended true = true := by decide
theorem candidate_licence_suspended_has_false_case : candidate_licence_suspended false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_suspended_truth_table :
    [candidate_licence_suspended false, candidate_licence_suspended true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cd3cb8feb0e15a2360a28979d010acb751ec20a926a59ba399e2f0ef2b4fc9cb

namespace Segment_86fc3fc948c347095f5fdb0dae7d54d46a543882eb86b4aa3dc3f2b918665a91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revoke_suspension (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_revoke_suspension_has_true_case : candidate_revoke_suspension true = true := by decide
theorem candidate_revoke_suspension_has_false_case : candidate_revoke_suspension false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revoke_suspension_truth_table :
    [candidate_revoke_suspension false, candidate_revoke_suspension true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_86fc3fc948c347095f5fdb0dae7d54d46a543882eb86b4aa3dc3f2b918665a91

namespace Segment_3ae35794b29f9d382a0d78df57b7606dbbf11b1a2a004d3c2281c84b277c6650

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

end Segment_3ae35794b29f9d382a0d78df57b7606dbbf11b1a2a004d3c2281c84b277c6650

namespace Segment_7eb7f65cec7ed841d3f7fdc7be3c68cc8aba0cbc8501e8e71e9d9eb1bc79a320

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given_with_reasons (arg_notice_given arg_statement_of_reasons : Bool) : Bool :=
  (arg_notice_given && arg_statement_of_reasons)
theorem candidate_notice_given_with_reasons_has_true_case : candidate_notice_given_with_reasons true true = true := by decide
theorem candidate_notice_given_with_reasons_has_false_case : candidate_notice_given_with_reasons false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_with_reasons_truth_table :
    [candidate_notice_given_with_reasons false false, candidate_notice_given_with_reasons false true, candidate_notice_given_with_reasons true false, candidate_notice_given_with_reasons true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7eb7f65cec7ed841d3f7fdc7be3c68cc8aba0cbc8501e8e71e9d9eb1bc79a320

namespace Segment_eefa7883d7329519a526856a69804dab594212f44d2f39c2a082b9bd33fbcaf0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_continues_in_effect (arg_notice_given arg_specification_included : Bool) : Bool :=
  (arg_notice_given && arg_specification_included)
theorem candidate_licence_continues_in_effect_has_true_case : candidate_licence_continues_in_effect true true = true := by decide
theorem candidate_licence_continues_in_effect_has_false_case : candidate_licence_continues_in_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_continues_in_effect_truth_table :
    [candidate_licence_continues_in_effect false false, candidate_licence_continues_in_effect false true, candidate_licence_continues_in_effect true false, candidate_licence_continues_in_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eefa7883d7329519a526856a69804dab594212f44d2f39c2a082b9bd33fbcaf0

namespace Segment_a1db33cc879e5ff839e44e0f824e37dd25f892be24a5fcfa245901485a79405a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_asic_suspend_or_cancel_licence (arg_apra_body arg_apra_agreed arg_licensee_applied arg_rse_licence_in_effect : Bool) : Bool :=
  ((arg_apra_body && arg_apra_agreed && arg_licensee_applied && (!arg_rse_licence_in_effect)) || (arg_apra_body && (!arg_apra_agreed) && (!arg_licensee_applied) && arg_rse_licence_in_effect))
theorem candidate_can_asic_suspend_or_cancel_licence_has_true_case : candidate_can_asic_suspend_or_cancel_licence true false false true = true := by decide
theorem candidate_can_asic_suspend_or_cancel_licence_has_false_case : candidate_can_asic_suspend_or_cancel_licence false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_asic_suspend_or_cancel_licence_truth_table :
    [candidate_can_asic_suspend_or_cancel_licence false false false false, candidate_can_asic_suspend_or_cancel_licence false false false true, candidate_can_asic_suspend_or_cancel_licence false false true false, candidate_can_asic_suspend_or_cancel_licence false false true true, candidate_can_asic_suspend_or_cancel_licence false true false false, candidate_can_asic_suspend_or_cancel_licence false true false true, candidate_can_asic_suspend_or_cancel_licence false true true false, candidate_can_asic_suspend_or_cancel_licence false true true true, candidate_can_asic_suspend_or_cancel_licence true false false false, candidate_can_asic_suspend_or_cancel_licence true false false true, candidate_can_asic_suspend_or_cancel_licence true false true false, candidate_can_asic_suspend_or_cancel_licence true false true true, candidate_can_asic_suspend_or_cancel_licence true true false false, candidate_can_asic_suspend_or_cancel_licence true true false true, candidate_can_asic_suspend_or_cancel_licence true true true false, candidate_can_asic_suspend_or_cancel_licence true true true true] = [false, false, false, false, false, false, false, false, false, true, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_a1db33cc879e5ff839e44e0f824e37dd25f892be24a5fcfa245901485a79405a

namespace Segment_1a0fe66bcda00f90501640b7aec10834b9ad6117a951a4c15e4fbcafe91941de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_varied_or_cancelled (arg_licence_exists arg_under_this_subdivision : Bool) : Bool :=
  (arg_licence_exists && arg_under_this_subdivision)
theorem candidate_can_be_varied_or_cancelled_has_true_case : candidate_can_be_varied_or_cancelled true true = true := by decide
theorem candidate_can_be_varied_or_cancelled_has_false_case : candidate_can_be_varied_or_cancelled false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_varied_or_cancelled_truth_table :
    [candidate_can_be_varied_or_cancelled false false, candidate_can_be_varied_or_cancelled false true, candidate_can_be_varied_or_cancelled true false, candidate_can_be_varied_or_cancelled true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a0fe66bcda00f90501640b7aec10834b9ad6117a951a4c15e4fbcafe91941de

namespace Segment_bd414a9a66db593c6d814dd4a389d63bba2a673c580840551cf509906536df54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_void (arg_service_not_covered arg_contrary_to_order arg_contravening_921c : Bool) : Bool :=
  (arg_service_not_covered && arg_contrary_to_order && arg_contravening_921c)
theorem candidate_authorisation_void_has_true_case : candidate_authorisation_void true true true = true := by decide
theorem candidate_authorisation_void_has_false_case : candidate_authorisation_void false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_void_truth_table :
    [candidate_authorisation_void false false false, candidate_authorisation_void false false true, candidate_authorisation_void false true false, candidate_authorisation_void false true true, candidate_authorisation_void true false false, candidate_authorisation_void true false true, candidate_authorisation_void true true false, candidate_authorisation_void true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bd414a9a66db593c6d814dd4a389d63bba2a673c580840551cf509906536df54

namespace Segment_ce1dd16b0d501f9dedda068bfe07063bcc2d02a9668ced56645ed6dd76c61094

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_authorise_sub_authoriser (arg_licensee_consent_given : Bool) : Bool :=
  arg_licensee_consent_given
theorem candidate_can_authorise_sub_authoriser_has_true_case : candidate_can_authorise_sub_authoriser true = true := by decide
theorem candidate_can_authorise_sub_authoriser_has_false_case : candidate_can_authorise_sub_authoriser false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_authorise_sub_authoriser_truth_table :
    [candidate_can_authorise_sub_authoriser false, candidate_can_authorise_sub_authoriser true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ce1dd16b0d501f9dedda068bfe07063bcc2d02a9668ced56645ed6dd76c61094

namespace Segment_9530ac32476b6cef2cc173a8b3b282425991db9223e869089fcae2f101df6341

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_representative_of_multiple_licensees (arg_consent_given arg_related_body_corporate arg_only_provides_claims_services : Bool) : Bool :=
  ((arg_consent_given && arg_related_body_corporate && arg_only_provides_claims_services) || (arg_consent_given && arg_related_body_corporate && arg_only_provides_claims_services) || (arg_consent_given && arg_related_body_corporate && arg_only_provides_claims_services))
theorem candidate_can_be_representative_of_multiple_licensees_has_true_case : candidate_can_be_representative_of_multiple_licensees true true true = true := by decide
theorem candidate_can_be_representative_of_multiple_licensees_has_false_case : candidate_can_be_representative_of_multiple_licensees false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_representative_of_multiple_licensees_truth_table :
    [candidate_can_be_representative_of_multiple_licensees false false false, candidate_can_be_representative_of_multiple_licensees false false true, candidate_can_be_representative_of_multiple_licensees false true false, candidate_can_be_representative_of_multiple_licensees false true true, candidate_can_be_representative_of_multiple_licensees true false false, candidate_can_be_representative_of_multiple_licensees true false true, candidate_can_be_representative_of_multiple_licensees true true false, candidate_can_be_representative_of_multiple_licensees true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9530ac32476b6cef2cc173a8b3b282425991db9223e869089fcae2f101df6341

namespace Segment_3c3c7da3658a05ea18de2418d8ef9bd5c64b2968987461b245d0fd3e27a165e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_cannot_authorise_other_licensee (arg_licensee_status arg_other_licensee_status : Bool) : Bool :=
  (arg_licensee_status && arg_other_licensee_status)
theorem candidate_licensee_cannot_authorise_other_licensee_has_true_case : candidate_licensee_cannot_authorise_other_licensee true true = true := by decide
theorem candidate_licensee_cannot_authorise_other_licensee_has_false_case : candidate_licensee_cannot_authorise_other_licensee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_cannot_authorise_other_licensee_truth_table :
    [candidate_licensee_cannot_authorise_other_licensee false false, candidate_licensee_cannot_authorise_other_licensee false true, candidate_licensee_cannot_authorise_other_licensee true false, candidate_licensee_cannot_authorise_other_licensee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c3c7da3658a05ea18de2418d8ef9bd5c64b2968987461b245d0fd3e27a165e2

namespace Segment_6e9929f289de073bb0b7bb47e878d29f9755b8aafac0b364cb1dc4716f74b2a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorised_representative_under_binder (arg_binder_given_by_insurer : Bool) : Bool :=
  arg_binder_given_by_insurer
theorem candidate_authorised_representative_under_binder_has_true_case : candidate_authorised_representative_under_binder true = true := by decide
theorem candidate_authorised_representative_under_binder_has_false_case : candidate_authorised_representative_under_binder false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorised_representative_under_binder_truth_table :
    [candidate_authorised_representative_under_binder false, candidate_authorised_representative_under_binder true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6e9929f289de073bb0b7bb47e878d29f9755b8aafac0b364cb1dc4716f74b2a3

namespace Segment_58e2ae9c95e26aeb7b0bba4b4bdc390348857733f482ed780110137d428b865a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_asic_within_30_days (arg_authorise_representative arg_financial_service_mentioned_in_916a_or_916b : Bool) : Bool :=
  (arg_authorise_representative && arg_financial_service_mentioned_in_916a_or_916b)
theorem candidate_notify_asic_within_30_days_has_true_case : candidate_notify_asic_within_30_days true true = true := by decide
theorem candidate_notify_asic_within_30_days_has_false_case : candidate_notify_asic_within_30_days false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_asic_within_30_days_truth_table :
    [candidate_notify_asic_within_30_days false false, candidate_notify_asic_within_30_days false true, candidate_notify_asic_within_30_days true false, candidate_notify_asic_within_30_days true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58e2ae9c95e26aeb7b0bba4b4bdc390348857733f482ed780110137d428b865a

namespace Segment_a8292d19e03ea2ca5c74ded2d91b7f2e45bbdb54a15b09eaddd0999014469d58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_may_be_given (arg_information_given arg_asic_believes_information_is_true : Bool) : Bool :=
  (arg_information_given && arg_asic_believes_information_is_true)
theorem candidate_information_may_be_given_has_true_case : candidate_information_may_be_given true true = true := by decide
theorem candidate_information_may_be_given_has_false_case : candidate_information_may_be_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_may_be_given_truth_table :
    [candidate_information_may_be_given false false, candidate_information_may_be_given false true, candidate_information_may_be_given true false, candidate_information_may_be_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a8292d19e03ea2ca5c74ded2d91b7f2e45bbdb54a15b09eaddd0999014469d58

namespace Segment_849b83bcecb180a8b8760625a2a4fb1e33d9f826450041ed2ca70afe165178b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_client_relied_in_good_faith (arg_client_relied_in_good_faith : Bool) : Bool :=
  (arg_client_relied_in_good_faith || arg_client_relied_in_good_faith)
theorem candidate_client_relied_in_good_faith_has_true_case : candidate_client_relied_in_good_faith true = true := by decide
theorem candidate_client_relied_in_good_faith_has_false_case : candidate_client_relied_in_good_faith false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_client_relied_in_good_faith_truth_table :
    [candidate_client_relied_in_good_faith false, candidate_client_relied_in_good_faith true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_849b83bcecb180a8b8760625a2a4fb1e33d9f826450041ed2ca70afe165178b0

namespace Segment_84b2e455d8bf0430abead744adf173b8cc0eeec1b344e2525342fad978ef89c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_responsibility (arg_representative_of_only_one_licensee arg_conduct_within_authority arg_conduct_outside_authority : Bool) : Bool :=
  ((arg_representative_of_only_one_licensee && arg_conduct_within_authority) || (arg_representative_of_only_one_licensee && arg_conduct_outside_authority))
theorem candidate_licensee_responsibility_has_true_case : candidate_licensee_responsibility true false true = true := by decide
theorem candidate_licensee_responsibility_has_false_case : candidate_licensee_responsibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_responsibility_truth_table :
    [candidate_licensee_responsibility false false false, candidate_licensee_responsibility false false true, candidate_licensee_responsibility false true false, candidate_licensee_responsibility false true true, candidate_licensee_responsibility true false false, candidate_licensee_responsibility true false true, candidate_licensee_responsibility true true false, candidate_licensee_responsibility true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_84b2e455d8bf0430abead744adf173b8cc0eeec1b344e2525342fad978ef89c0

namespace Segment_c095392b6e394b0c5ce738267eccc6062abd2a1e9c1c7d6fe66eb14401a5b21d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_responsibility_based_on_authority (arg_representative_of_multiple_licensees arg_conduct_within_authority_for_licensee : Bool) : Bool :=
  (arg_representative_of_multiple_licensees && arg_conduct_within_authority_for_licensee)
theorem candidate_gate_responsibility_based_on_authority_has_true_case : candidate_gate_responsibility_based_on_authority true true = true := by decide
theorem candidate_gate_responsibility_based_on_authority_has_false_case : candidate_gate_responsibility_based_on_authority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_responsibility_based_on_authority_truth_table :
    [candidate_gate_responsibility_based_on_authority false false, candidate_gate_responsibility_based_on_authority false true, candidate_gate_responsibility_based_on_authority true false, candidate_gate_responsibility_based_on_authority true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c095392b6e394b0c5ce738267eccc6062abd2a1e9c1c7d6fe66eb14401a5b21d

namespace Segment_d6eda7db0489a2b44d3ba1aca822272c62712d40c845324465981d5572f1bdb5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_lack_of_authority_disclosed arg_disclosure_before_reliance arg_reasonable_disclosure : Bool) : Bool :=
  (arg_lack_of_authority_disclosed && arg_disclosure_before_reliance && arg_reasonable_disclosure)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false, candidate_exemption_applies false false true, candidate_exemption_applies false true false, candidate_exemption_applies false true true, candidate_exemption_applies true false false, candidate_exemption_applies true false true, candidate_exemption_applies true true false, candidate_exemption_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6eda7db0489a2b44d3ba1aca822272c62712d40c845324465981d5572f1bdb5

namespace Segment_ca8e39227ccfd55f30e0ef2024a70fdd54fea3ee9f79c757aef0c542ac6ed01b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_liability_for_client_loss (arg_client_suffered_loss arg_representative_conduct arg_licensee_responsibility : Bool) : Bool :=
  (arg_client_suffered_loss && arg_representative_conduct && arg_licensee_responsibility)
theorem candidate_licensee_liability_for_client_loss_has_true_case : candidate_licensee_liability_for_client_loss true true true = true := by decide
theorem candidate_licensee_liability_for_client_loss_has_false_case : candidate_licensee_liability_for_client_loss false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_liability_for_client_loss_truth_table :
    [candidate_licensee_liability_for_client_loss false false false, candidate_licensee_liability_for_client_loss false false true, candidate_licensee_liability_for_client_loss false true false, candidate_licensee_liability_for_client_loss false true true, candidate_licensee_liability_for_client_loss true false false, candidate_licensee_liability_for_client_loss true false true, candidate_licensee_liability_for_client_loss true true false, candidate_licensee_liability_for_client_loss true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca8e39227ccfd55f30e0ef2024a70fdd54fea3ee9f79c757aef0c542ac6ed01b

namespace Segment_79a70925c939de2adfc53acf9819398e06b08eead2586474524cdf1a13b453fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_joint_severally (arg_licensee_responsible arg_representative_responsible : Bool) : Bool :=
  (arg_licensee_responsible && arg_representative_responsible)
theorem candidate_liability_joint_severally_has_true_case : candidate_liability_joint_severally true true = true := by decide
theorem candidate_liability_joint_severally_has_false_case : candidate_liability_joint_severally false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_joint_severally_truth_table :
    [candidate_liability_joint_severally false false, candidate_liability_joint_severally false true, candidate_liability_joint_severally true false, candidate_liability_joint_severally true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_79a70925c939de2adfc53acf9819398e06b08eead2586474524cdf1a13b453fd

namespace Segment_9e06b78613c9fa6bf0c1512f554b342070103ca95535a52dc7588a6a7a0a8212

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_banning_order_without_opportunity (arg_has_not_delegated_power arg_grounds_include_suspension_and_conviction : Bool) : Bool :=
  (arg_has_not_delegated_power && arg_grounds_include_suspension_and_conviction)
theorem candidate_can_make_banning_order_without_opportunity_has_true_case : candidate_can_make_banning_order_without_opportunity true true = true := by decide
theorem candidate_can_make_banning_order_without_opportunity_has_false_case : candidate_can_make_banning_order_without_opportunity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_banning_order_without_opportunity_truth_table :
    [candidate_can_make_banning_order_without_opportunity false false, candidate_can_make_banning_order_without_opportunity false true, candidate_can_make_banning_order_without_opportunity true false, candidate_can_make_banning_order_without_opportunity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e06b78613c9fa6bf0c1512f554b342070103ca95535a52dc7588a6a7a0a8212

namespace Segment_e91121c42b3c98e61756915e8202ff8116329522f69d199e8b17d4d654ad242e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibition_on_providing_financial_services (arg_provision_of_financial_services : Bool) : Bool :=
  (!arg_provision_of_financial_services)
theorem candidate_prohibition_on_providing_financial_services_has_true_case : candidate_prohibition_on_providing_financial_services false = true := by decide
theorem candidate_prohibition_on_providing_financial_services_has_false_case : candidate_prohibition_on_providing_financial_services true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibition_on_providing_financial_services_truth_table :
    [candidate_prohibition_on_providing_financial_services false, candidate_prohibition_on_providing_financial_services true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_e91121c42b3c98e61756915e8202ff8116329522f69d199e8b17d4d654ad242e

namespace Segment_6d2c992e0cbb1932ffe496e3c0d1ea978221577e8acfcdf3144c8587fb83f31f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ban_order_enforceable (arg_ban_order_exists arg_person_subject_to_order : Bool) : Bool :=
  (arg_ban_order_exists && arg_person_subject_to_order)
theorem candidate_ban_order_enforceable_has_true_case : candidate_ban_order_enforceable true true = true := by decide
theorem candidate_ban_order_enforceable_has_false_case : candidate_ban_order_enforceable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ban_order_enforceable_truth_table :
    [candidate_ban_order_enforceable false false, candidate_ban_order_enforceable false true, candidate_ban_order_enforceable true false, candidate_ban_order_enforceable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d2c992e0cbb1932ffe496e3c0d1ea978221577e8acfcdf3144c8587fb83f31f

namespace Segment_1236cdabc6d39f331ca01fc3dfa3bf011d7f19fe4ad061e318850c1ef0968d69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vary_or_cancel_order (arg_notice_given arg_change_in_circumstances : Bool) : Bool :=
  (arg_notice_given && arg_change_in_circumstances)
theorem candidate_can_vary_or_cancel_order_has_true_case : candidate_can_vary_or_cancel_order true true = true := by decide
theorem candidate_can_vary_or_cancel_order_has_false_case : candidate_can_vary_or_cancel_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vary_or_cancel_order_truth_table :
    [candidate_can_vary_or_cancel_order false false, candidate_can_vary_or_cancel_order false true, candidate_can_vary_or_cancel_order true false, candidate_can_vary_or_cancel_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1236cdabc6d39f331ca01fc3dfa3bf011d7f19fe4ad061e318850c1ef0968d69

namespace Segment_b7148d27e1f3143e9dec8e9ccec461afc148899634dd13bfb04254c497871567

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_operator_notified arg_market_or_facility_participant : Bool) : Bool :=
  (arg_operator_notified && arg_market_or_facility_participant)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b7148d27e1f3143e9dec8e9ccec461afc148899634dd13bfb04254c497871567

namespace Segment_56547a06d73044b2a458fb0ba36982fb2c25dea21c1c29931789b2d0c2497603

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_provide_statement_of_reasons (arg_banning_order_given arg_asic_varies_order arg_person_requests_statement : Bool) : Bool :=
  (arg_banning_order_given && arg_asic_varies_order && arg_person_requests_statement)
theorem candidate_must_provide_statement_of_reasons_has_true_case : candidate_must_provide_statement_of_reasons true true true = true := by decide
theorem candidate_must_provide_statement_of_reasons_has_false_case : candidate_must_provide_statement_of_reasons false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_provide_statement_of_reasons_truth_table :
    [candidate_must_provide_statement_of_reasons false false false, candidate_must_provide_statement_of_reasons false false true, candidate_must_provide_statement_of_reasons false true false, candidate_must_provide_statement_of_reasons false true true, candidate_must_provide_statement_of_reasons true false false, candidate_must_provide_statement_of_reasons true false true, candidate_must_provide_statement_of_reasons true true false, candidate_must_provide_statement_of_reasons true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56547a06d73044b2a458fb0ba36982fb2c25dea21c1c29931789b2d0c2497603

namespace Segment_1ea261032ee7fcf2f404e907dcbaf683ad182514eecfbfa6f7fbd914637ed9e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualification_order_may_be_made (arg_court_has_jurisdiction arg_order_is_appropriate : Bool) : Bool :=
  ((arg_court_has_jurisdiction && arg_order_is_appropriate) || (arg_court_has_jurisdiction && arg_order_is_appropriate))
theorem candidate_disqualification_order_may_be_made_has_true_case : candidate_disqualification_order_may_be_made true true = true := by decide
theorem candidate_disqualification_order_may_be_made_has_false_case : candidate_disqualification_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualification_order_may_be_made_truth_table :
    [candidate_disqualification_order_may_be_made false false, candidate_disqualification_order_may_be_made false true, candidate_disqualification_order_may_be_made true false, candidate_disqualification_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1ea261032ee7fcf2f404e907dcbaf683ad182514eecfbfa6f7fbd914637ed9e1

namespace Segment_6ded70526915712ca07514bdfe0c701f0f01198550ac3e541d159b5c3d19159e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_completed_approved_degree (arg_degree_approved_by_minister : Bool) : Bool :=
  arg_degree_approved_by_minister
theorem candidate_has_completed_approved_degree_has_true_case : candidate_has_completed_approved_degree true = true := by decide
theorem candidate_has_completed_approved_degree_has_false_case : candidate_has_completed_approved_degree false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_completed_approved_degree_truth_table :
    [candidate_has_completed_approved_degree false, candidate_has_completed_approved_degree true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6ded70526915712ca07514bdfe0c701f0f01198550ac3e541d159b5c3d19159e
