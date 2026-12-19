-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_f4da2fb51ccf0437881202fa5d2d3eb9eb61ec1662d3feb89e90851ba869e643

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_of_regulations (arg_name_of_regulations : Bool) : Bool :=
  arg_name_of_regulations
theorem candidate_name_of_regulations_has_true_case : candidate_name_of_regulations true = true := by decide
theorem candidate_name_of_regulations_has_false_case : candidate_name_of_regulations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_name_of_regulations_truth_table :
    [candidate_name_of_regulations false, candidate_name_of_regulations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f4da2fb51ccf0437881202fa5d2d3eb9eb61ec1662d3feb89e90851ba869e643

namespace Segment_48b52bc54faf59cb83971470dd7ce2e586d979073b1e8ff12690f5d2f8e3ace8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_includes_competition_code (arg_reference_to_act arg_reference_to_provision_of_act : Bool) : Bool :=
  (arg_reference_to_act && arg_reference_to_provision_of_act)
theorem candidate_reference_includes_competition_code_has_true_case : candidate_reference_includes_competition_code true true = true := by decide
theorem candidate_reference_includes_competition_code_has_false_case : candidate_reference_includes_competition_code false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_includes_competition_code_truth_table :
    [candidate_reference_includes_competition_code false false, candidate_reference_includes_competition_code false true, candidate_reference_includes_competition_code true false, candidate_reference_includes_competition_code true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_48b52bc54faf59cb83971470dd7ce2e586d979073b1e8ff12690f5d2f8e3ace8

namespace Segment_242ada52b7a986ef8686ab56050ddd5d0022c68fea65af1466f8c0cc438fa442

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_time_excludes_start_day (arg_time_period_defined arg_time_period_excludes_start_day : Bool) : Bool :=
  (arg_time_period_defined && arg_time_period_excludes_start_day)
theorem candidate_time_excludes_start_day_has_true_case : candidate_time_excludes_start_day true true = true := by decide
theorem candidate_time_excludes_start_day_has_false_case : candidate_time_excludes_start_day false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_time_excludes_start_day_truth_table :
    [candidate_time_excludes_start_day false false, candidate_time_excludes_start_day false true, candidate_time_excludes_start_day true false, candidate_time_excludes_start_day true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_242ada52b7a986ef8686ab56050ddd5d0022c68fea65af1466f8c0cc438fa442

namespace Segment_e6431fbf2534b031775b13ec67b435b6fd1a052fde3f6092590b0a622e71a688

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_form_directions_followed (arg_form_directions_present arg_document_completed_per_directions : Bool) : Bool :=
  (arg_form_directions_present && arg_document_completed_per_directions)
theorem candidate_form_directions_followed_has_true_case : candidate_form_directions_followed true true = true := by decide
theorem candidate_form_directions_followed_has_false_case : candidate_form_directions_followed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_form_directions_followed_truth_table :
    [candidate_form_directions_followed false false, candidate_form_directions_followed false true, candidate_form_directions_followed true false, candidate_form_directions_followed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e6431fbf2534b031775b13ec67b435b6fd1a052fde3f6092590b0a622e71a688

namespace Segment_b1a8dd996d5db76cfa6b6b9b29ac8e05b8c8e8e1811fe643c9d353e51cf189ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_form_approved (arg_minister_approved arg_purpose_authorised : Bool) : Bool :=
  (arg_minister_approved && arg_purpose_authorised)
theorem candidate_form_approved_has_true_case : candidate_form_approved true true = true := by decide
theorem candidate_form_approved_has_false_case : candidate_form_approved false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_form_approved_truth_table :
    [candidate_form_approved false false, candidate_form_approved false true, candidate_form_approved true false, candidate_form_approved true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b1a8dd996d5db76cfa6b6b9b29ac8e05b8c8e8e1811fe643c9d353e51cf189ba

namespace Segment_fbd484144d79cfce76ae54eedf77ca5b0c6d8213a72d15138ac8de97379d74d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registrar_means (arg_registrar_means : Bool) : Bool :=
  arg_registrar_means
theorem candidate_registrar_means_has_true_case : candidate_registrar_means true = true := by decide
theorem candidate_registrar_means_has_false_case : candidate_registrar_means false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registrar_means_truth_table :
    [candidate_registrar_means false, candidate_registrar_means true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fbd484144d79cfce76ae54eedf77ca5b0c6d8213a72d15138ac8de97379d74d4

namespace Segment_b2429bcf2f3a1344d06e23455aa8c294315c399f1b1c719fee0760175b1d0b9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seal_approved_by_chairperson (arg_seal_approved_by_chairperson : Bool) : Bool :=
  arg_seal_approved_by_chairperson
theorem candidate_seal_approved_by_chairperson_has_true_case : candidate_seal_approved_by_chairperson true = true := by decide
theorem candidate_seal_approved_by_chairperson_has_false_case : candidate_seal_approved_by_chairperson false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seal_approved_by_chairperson_truth_table :
    [candidate_seal_approved_by_chairperson false, candidate_seal_approved_by_chairperson true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b2429bcf2f3a1344d06e23455aa8c294315c399f1b1c719fee0760175b1d0b9b

namespace Segment_700d9ab7be2c35e5e75318bc09a4669c56e9ae25102236853563e0902337d991

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commission_maintains_office_in_canberra (arg_commission_maintains_office_in_canberra : Bool) : Bool :=
  arg_commission_maintains_office_in_canberra
theorem candidate_commission_maintains_office_in_canberra_has_true_case : candidate_commission_maintains_office_in_canberra true = true := by decide
theorem candidate_commission_maintains_office_in_canberra_has_false_case : candidate_commission_maintains_office_in_canberra false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commission_maintains_office_in_canberra_truth_table :
    [candidate_commission_maintains_office_in_canberra false, candidate_commission_maintains_office_in_canberra true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_700d9ab7be2c35e5e75318bc09a4669c56e9ae25102236853563e0902337d991

namespace Segment_579f66a5e0f65817bb942071ebce67b192b8245f9bc7054c5752b527711554f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_includes_direction_to_disconnect_loads (arg_order_applies_to_person arg_direction_to_disconnect_loads arg_rules_apply : Bool) : Bool :=
  (arg_order_applies_to_person && arg_direction_to_disconnect_loads && arg_rules_apply)
theorem candidate_order_includes_direction_to_disconnect_loads_has_true_case : candidate_order_includes_direction_to_disconnect_loads true true true = true := by decide
theorem candidate_order_includes_direction_to_disconnect_loads_has_false_case : candidate_order_includes_direction_to_disconnect_loads false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_includes_direction_to_disconnect_loads_truth_table :
    [candidate_order_includes_direction_to_disconnect_loads false false false, candidate_order_includes_direction_to_disconnect_loads false false true, candidate_order_includes_direction_to_disconnect_loads false true false, candidate_order_includes_direction_to_disconnect_loads false true true, candidate_order_includes_direction_to_disconnect_loads true false false, candidate_order_includes_direction_to_disconnect_loads true false true, candidate_order_includes_direction_to_disconnect_loads true true false, candidate_order_includes_direction_to_disconnect_loads true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_579f66a5e0f65817bb942071ebce67b192b8245f9bc7054c5752b527711554f0

namespace Segment_1a8c7e1bf0e13d0d5c2038a06c039be093c9833918857e031526d684090d9dc6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_has_required_information (arg_notice_given arg_contact_details_provided arg_address_for_delivery_provided arg_service_description_provided arg_provider_names_provided arg_reason_for_access_provided arg_criteria_satisfaction_reasons_provided arg_efforts_to_negotiate_provided : Bool) : Bool :=
  (arg_notice_given && arg_contact_details_provided && arg_address_for_delivery_provided && arg_service_description_provided && arg_provider_names_provided && arg_reason_for_access_provided && arg_criteria_satisfaction_reasons_provided && arg_efforts_to_negotiate_provided)
theorem candidate_gate_has_required_information_has_true_case : candidate_gate_has_required_information true true true true true true true true = true := by decide
theorem candidate_gate_has_required_information_has_false_case : candidate_gate_has_required_information false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_has_required_information_truth_table :
    [candidate_gate_has_required_information false false false false false false false false, candidate_gate_has_required_information false false false false false false false true, candidate_gate_has_required_information false false false false false false true false, candidate_gate_has_required_information false false false false false false true true, candidate_gate_has_required_information false false false false false true false false, candidate_gate_has_required_information false false false false false true false true, candidate_gate_has_required_information false false false false false true true false, candidate_gate_has_required_information false false false false false true true true, candidate_gate_has_required_information false false false false true false false false, candidate_gate_has_required_information false false false false true false false true, candidate_gate_has_required_information false false false false true false true false, candidate_gate_has_required_information false false false false true false true true, candidate_gate_has_required_information false false false false true true false false, candidate_gate_has_required_information false false false false true true false true, candidate_gate_has_required_information false false false false true true true false, candidate_gate_has_required_information false false false false true true true true, candidate_gate_has_required_information false false false true false false false false, candidate_gate_has_required_information false false false true false false false true, candidate_gate_has_required_information false false false true false false true false, candidate_gate_has_required_information false false false true false false true true, candidate_gate_has_required_information false false false true false true false false, candidate_gate_has_required_information false false false true false true false true, candidate_gate_has_required_information false false false true false true true false, candidate_gate_has_required_information false false false true false true true true, candidate_gate_has_required_information false false false true true false false false, candidate_gate_has_required_information false false false true true false false true, candidate_gate_has_required_information false false false true true false true false, candidate_gate_has_required_information false false false true true false true true, candidate_gate_has_required_information false false false true true true false false, candidate_gate_has_required_information false false false true true true false true, candidate_gate_has_required_information false false false true true true true false, candidate_gate_has_required_information false false false true true true true true, candidate_gate_has_required_information false false true false false false false false, candidate_gate_has_required_information false false true false false false false true, candidate_gate_has_required_information false false true false false false true false, candidate_gate_has_required_information false false true false false false true true, candidate_gate_has_required_information false false true false false true false false, candidate_gate_has_required_information false false true false false true false true, candidate_gate_has_required_information false false true false false true true false, candidate_gate_has_required_information false false true false false true true true, candidate_gate_has_required_information false false true false true false false false, candidate_gate_has_required_information false false true false true false false true, candidate_gate_has_required_information false false true false true false true false, candidate_gate_has_required_information false false true false true false true true, candidate_gate_has_required_information false false true false true true false false, candidate_gate_has_required_information false false true false true true false true, candidate_gate_has_required_information false false true false true true true false, candidate_gate_has_required_information false false true false true true true true, candidate_gate_has_required_information false false true true false false false false, candidate_gate_has_required_information false false true true false false false true, candidate_gate_has_required_information false false true true false false true false, candidate_gate_has_required_information false false true true false false true true, candidate_gate_has_required_information false false true true false true false false, candidate_gate_has_required_information false false true true false true false true, candidate_gate_has_required_information false false true true false true true false, candidate_gate_has_required_information false false true true false true true true, candidate_gate_has_required_information false false true true true false false false, candidate_gate_has_required_information false false true true true false false true, candidate_gate_has_required_information false false true true true false true false, candidate_gate_has_required_information false false true true true false true true, candidate_gate_has_required_information false false true true true true false false, candidate_gate_has_required_information false false true true true true false true, candidate_gate_has_required_information false false true true true true true false, candidate_gate_has_required_information false false true true true true true true, candidate_gate_has_required_information false true false false false false false false, candidate_gate_has_required_information false true false false false false false true, candidate_gate_has_required_information false true false false false false true false, candidate_gate_has_required_information false true false false false false true true, candidate_gate_has_required_information false true false false false true false false, candidate_gate_has_required_information false true false false false true false true, candidate_gate_has_required_information false true false false false true true false, candidate_gate_has_required_information false true false false false true true true, candidate_gate_has_required_information false true false false true false false false, candidate_gate_has_required_information false true false false true false false true, candidate_gate_has_required_information false true false false true false true false, candidate_gate_has_required_information false true false false true false true true, candidate_gate_has_required_information false true false false true true false false, candidate_gate_has_required_information false true false false true true false true, candidate_gate_has_required_information false true false false true true true false, candidate_gate_has_required_information false true false false true true true true, candidate_gate_has_required_information false true false true false false false false, candidate_gate_has_required_information false true false true false false false true, candidate_gate_has_required_information false true false true false false true false, candidate_gate_has_required_information false true false true false false true true, candidate_gate_has_required_information false true false true false true false false, candidate_gate_has_required_information false true false true false true false true, candidate_gate_has_required_information false true false true false true true false, candidate_gate_has_required_information false true false true false true true true, candidate_gate_has_required_information false true false true true false false false, candidate_gate_has_required_information false true false true true false false true, candidate_gate_has_required_information false true false true true false true false, candidate_gate_has_required_information false true false true true false true true, candidate_gate_has_required_information false true false true true true false false, candidate_gate_has_required_information false true false true true true false true, candidate_gate_has_required_information false true false true true true true false, candidate_gate_has_required_information false true false true true true true true, candidate_gate_has_required_information false true true false false false false false, candidate_gate_has_required_information false true true false false false false true, candidate_gate_has_required_information false true true false false false true false, candidate_gate_has_required_information false true true false false false true true, candidate_gate_has_required_information false true true false false true false false, candidate_gate_has_required_information false true true false false true false true, candidate_gate_has_required_information false true true false false true true false, candidate_gate_has_required_information false true true false false true true true, candidate_gate_has_required_information false true true false true false false false, candidate_gate_has_required_information false true true false true false false true, candidate_gate_has_required_information false true true false true false true false, candidate_gate_has_required_information false true true false true false true true, candidate_gate_has_required_information false true true false true true false false, candidate_gate_has_required_information false true true false true true false true, candidate_gate_has_required_information false true true false true true true false, candidate_gate_has_required_information false true true false true true true true, candidate_gate_has_required_information false true true true false false false false, candidate_gate_has_required_information false true true true false false false true, candidate_gate_has_required_information false true true true false false true false, candidate_gate_has_required_information false true true true false false true true, candidate_gate_has_required_information false true true true false true false false, candidate_gate_has_required_information false true true true false true false true, candidate_gate_has_required_information false true true true false true true false, candidate_gate_has_required_information false true true true false true true true, candidate_gate_has_required_information false true true true true false false false, candidate_gate_has_required_information false true true true true false false true, candidate_gate_has_required_information false true true true true false true false, candidate_gate_has_required_information false true true true true false true true, candidate_gate_has_required_information false true true true true true false false, candidate_gate_has_required_information false true true true true true false true, candidate_gate_has_required_information false true true true true true true false, candidate_gate_has_required_information false true true true true true true true, candidate_gate_has_required_information true false false false false false false false, candidate_gate_has_required_information true false false false false false false true, candidate_gate_has_required_information true false false false false false true false, candidate_gate_has_required_information true false false false false false true true, candidate_gate_has_required_information true false false false false true false false, candidate_gate_has_required_information true false false false false true false true, candidate_gate_has_required_information true false false false false true true false, candidate_gate_has_required_information true false false false false true true true, candidate_gate_has_required_information true false false false true false false false, candidate_gate_has_required_information true false false false true false false true, candidate_gate_has_required_information true false false false true false true false, candidate_gate_has_required_information true false false false true false true true, candidate_gate_has_required_information true false false false true true false false, candidate_gate_has_required_information true false false false true true false true, candidate_gate_has_required_information true false false false true true true false, candidate_gate_has_required_information true false false false true true true true, candidate_gate_has_required_information true false false true false false false false, candidate_gate_has_required_information true false false true false false false true, candidate_gate_has_required_information true false false true false false true false, candidate_gate_has_required_information true false false true false false true true, candidate_gate_has_required_information true false false true false true false false, candidate_gate_has_required_information true false false true false true false true, candidate_gate_has_required_information true false false true false true true false, candidate_gate_has_required_information true false false true false true true true, candidate_gate_has_required_information true false false true true false false false, candidate_gate_has_required_information true false false true true false false true, candidate_gate_has_required_information true false false true true false true false, candidate_gate_has_required_information true false false true true false true true, candidate_gate_has_required_information true false false true true true false false, candidate_gate_has_required_information true false false true true true false true, candidate_gate_has_required_information true false false true true true true false, candidate_gate_has_required_information true false false true true true true true, candidate_gate_has_required_information true false true false false false false false, candidate_gate_has_required_information true false true false false false false true, candidate_gate_has_required_information true false true false false false true false, candidate_gate_has_required_information true false true false false false true true, candidate_gate_has_required_information true false true false false true false false, candidate_gate_has_required_information true false true false false true false true, candidate_gate_has_required_information true false true false false true true false, candidate_gate_has_required_information true false true false false true true true, candidate_gate_has_required_information true false true false true false false false, candidate_gate_has_required_information true false true false true false false true, candidate_gate_has_required_information true false true false true false true false, candidate_gate_has_required_information true false true false true false true true, candidate_gate_has_required_information true false true false true true false false, candidate_gate_has_required_information true false true false true true false true, candidate_gate_has_required_information true false true false true true true false, candidate_gate_has_required_information true false true false true true true true, candidate_gate_has_required_information true false true true false false false false, candidate_gate_has_required_information true false true true false false false true, candidate_gate_has_required_information true false true true false false true false, candidate_gate_has_required_information true false true true false false true true, candidate_gate_has_required_information true false true true false true false false, candidate_gate_has_required_information true false true true false true false true, candidate_gate_has_required_information true false true true false true true false, candidate_gate_has_required_information true false true true false true true true, candidate_gate_has_required_information true false true true true false false false, candidate_gate_has_required_information true false true true true false false true, candidate_gate_has_required_information true false true true true false true false, candidate_gate_has_required_information true false true true true false true true, candidate_gate_has_required_information true false true true true true false false, candidate_gate_has_required_information true false true true true true false true, candidate_gate_has_required_information true false true true true true true false, candidate_gate_has_required_information true false true true true true true true, candidate_gate_has_required_information true true false false false false false false, candidate_gate_has_required_information true true false false false false false true, candidate_gate_has_required_information true true false false false false true false, candidate_gate_has_required_information true true false false false false true true, candidate_gate_has_required_information true true false false false true false false, candidate_gate_has_required_information true true false false false true false true, candidate_gate_has_required_information true true false false false true true false, candidate_gate_has_required_information true true false false false true true true, candidate_gate_has_required_information true true false false true false false false, candidate_gate_has_required_information true true false false true false false true, candidate_gate_has_required_information true true false false true false true false, candidate_gate_has_required_information true true false false true false true true, candidate_gate_has_required_information true true false false true true false false, candidate_gate_has_required_information true true false false true true false true, candidate_gate_has_required_information true true false false true true true false, candidate_gate_has_required_information true true false false true true true true, candidate_gate_has_required_information true true false true false false false false, candidate_gate_has_required_information true true false true false false false true, candidate_gate_has_required_information true true false true false false true false, candidate_gate_has_required_information true true false true false false true true, candidate_gate_has_required_information true true false true false true false false, candidate_gate_has_required_information true true false true false true false true, candidate_gate_has_required_information true true false true false true true false, candidate_gate_has_required_information true true false true false true true true, candidate_gate_has_required_information true true false true true false false false, candidate_gate_has_required_information true true false true true false false true, candidate_gate_has_required_information true true false true true false true false, candidate_gate_has_required_information true true false true true false true true, candidate_gate_has_required_information true true false true true true false false, candidate_gate_has_required_information true true false true true true false true, candidate_gate_has_required_information true true false true true true true false, candidate_gate_has_required_information true true false true true true true true, candidate_gate_has_required_information true true true false false false false false, candidate_gate_has_required_information true true true false false false false true, candidate_gate_has_required_information true true true false false false true false, candidate_gate_has_required_information true true true false false false true true, candidate_gate_has_required_information true true true false false true false false, candidate_gate_has_required_information true true true false false true false true, candidate_gate_has_required_information true true true false false true true false, candidate_gate_has_required_information true true true false false true true true, candidate_gate_has_required_information true true true false true false false false, candidate_gate_has_required_information true true true false true false false true, candidate_gate_has_required_information true true true false true false true false, candidate_gate_has_required_information true true true false true false true true, candidate_gate_has_required_information true true true false true true false false, candidate_gate_has_required_information true true true false true true false true, candidate_gate_has_required_information true true true false true true true false, candidate_gate_has_required_information true true true false true true true true, candidate_gate_has_required_information true true true true false false false false, candidate_gate_has_required_information true true true true false false false true, candidate_gate_has_required_information true true true true false false true false, candidate_gate_has_required_information true true true true false false true true, candidate_gate_has_required_information true true true true false true false false, candidate_gate_has_required_information true true true true false true false true, candidate_gate_has_required_information true true true true false true true false, candidate_gate_has_required_information true true true true false true true true, candidate_gate_has_required_information true true true true true false false false, candidate_gate_has_required_information true true true true true false false true, candidate_gate_has_required_information true true true true true false true false, candidate_gate_has_required_information true true true true true false true true, candidate_gate_has_required_information true true true true true true false false, candidate_gate_has_required_information true true true true true true false true, candidate_gate_has_required_information true true true true true true true false, candidate_gate_has_required_information true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a8c7e1bf0e13d0d5c2038a06c039be093c9833918857e031526d684090d9dc6

namespace Segment_6bc1f69d6a4676a1319c19f9e1aa74bd310cb6e12b466884a1b866e5c2199cef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_complete (arg_name_state_territory arg_name_designation_minister arg_contact_details_officer arg_minister_address arg_description_access_regime arg_description_service arg_grounds_application : Bool) : Bool :=
  (arg_name_state_territory && arg_name_designation_minister && arg_contact_details_officer && arg_minister_address && arg_description_access_regime && arg_description_service && arg_grounds_application)
theorem candidate_application_complete_has_true_case : candidate_application_complete true true true true true true true = true := by decide
theorem candidate_application_complete_has_false_case : candidate_application_complete false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_complete_truth_table :
    [candidate_application_complete false false false false false false false, candidate_application_complete false false false false false false true, candidate_application_complete false false false false false true false, candidate_application_complete false false false false false true true, candidate_application_complete false false false false true false false, candidate_application_complete false false false false true false true, candidate_application_complete false false false false true true false, candidate_application_complete false false false false true true true, candidate_application_complete false false false true false false false, candidate_application_complete false false false true false false true, candidate_application_complete false false false true false true false, candidate_application_complete false false false true false true true, candidate_application_complete false false false true true false false, candidate_application_complete false false false true true false true, candidate_application_complete false false false true true true false, candidate_application_complete false false false true true true true, candidate_application_complete false false true false false false false, candidate_application_complete false false true false false false true, candidate_application_complete false false true false false true false, candidate_application_complete false false true false false true true, candidate_application_complete false false true false true false false, candidate_application_complete false false true false true false true, candidate_application_complete false false true false true true false, candidate_application_complete false false true false true true true, candidate_application_complete false false true true false false false, candidate_application_complete false false true true false false true, candidate_application_complete false false true true false true false, candidate_application_complete false false true true false true true, candidate_application_complete false false true true true false false, candidate_application_complete false false true true true false true, candidate_application_complete false false true true true true false, candidate_application_complete false false true true true true true, candidate_application_complete false true false false false false false, candidate_application_complete false true false false false false true, candidate_application_complete false true false false false true false, candidate_application_complete false true false false false true true, candidate_application_complete false true false false true false false, candidate_application_complete false true false false true false true, candidate_application_complete false true false false true true false, candidate_application_complete false true false false true true true, candidate_application_complete false true false true false false false, candidate_application_complete false true false true false false true, candidate_application_complete false true false true false true false, candidate_application_complete false true false true false true true, candidate_application_complete false true false true true false false, candidate_application_complete false true false true true false true, candidate_application_complete false true false true true true false, candidate_application_complete false true false true true true true, candidate_application_complete false true true false false false false, candidate_application_complete false true true false false false true, candidate_application_complete false true true false false true false, candidate_application_complete false true true false false true true, candidate_application_complete false true true false true false false, candidate_application_complete false true true false true false true, candidate_application_complete false true true false true true false, candidate_application_complete false true true false true true true, candidate_application_complete false true true true false false false, candidate_application_complete false true true true false false true, candidate_application_complete false true true true false true false, candidate_application_complete false true true true false true true, candidate_application_complete false true true true true false false, candidate_application_complete false true true true true false true, candidate_application_complete false true true true true true false, candidate_application_complete false true true true true true true, candidate_application_complete true false false false false false false, candidate_application_complete true false false false false false true, candidate_application_complete true false false false false true false, candidate_application_complete true false false false false true true, candidate_application_complete true false false false true false false, candidate_application_complete true false false false true false true, candidate_application_complete true false false false true true false, candidate_application_complete true false false false true true true, candidate_application_complete true false false true false false false, candidate_application_complete true false false true false false true, candidate_application_complete true false false true false true false, candidate_application_complete true false false true false true true, candidate_application_complete true false false true true false false, candidate_application_complete true false false true true false true, candidate_application_complete true false false true true true false, candidate_application_complete true false false true true true true, candidate_application_complete true false true false false false false, candidate_application_complete true false true false false false true, candidate_application_complete true false true false false true false, candidate_application_complete true false true false false true true, candidate_application_complete true false true false true false false, candidate_application_complete true false true false true false true, candidate_application_complete true false true false true true false, candidate_application_complete true false true false true true true, candidate_application_complete true false true true false false false, candidate_application_complete true false true true false false true, candidate_application_complete true false true true false true false, candidate_application_complete true false true true false true true, candidate_application_complete true false true true true false false, candidate_application_complete true false true true true false true, candidate_application_complete true false true true true true false, candidate_application_complete true false true true true true true, candidate_application_complete true true false false false false false, candidate_application_complete true true false false false false true, candidate_application_complete true true false false false true false, candidate_application_complete true true false false false true true, candidate_application_complete true true false false true false false, candidate_application_complete true true false false true false true, candidate_application_complete true true false false true true false, candidate_application_complete true true false false true true true, candidate_application_complete true true false true false false false, candidate_application_complete true true false true false false true, candidate_application_complete true true false true false true false, candidate_application_complete true true false true false true true, candidate_application_complete true true false true true false false, candidate_application_complete true true false true true false true, candidate_application_complete true true false true true true false, candidate_application_complete true true false true true true true, candidate_application_complete true true true false false false false, candidate_application_complete true true true false false false true, candidate_application_complete true true true false false true false, candidate_application_complete true true true false false true true, candidate_application_complete true true true false true false false, candidate_application_complete true true true false true false true, candidate_application_complete true true true false true true false, candidate_application_complete true true true false true true true, candidate_application_complete true true true true false false false, candidate_application_complete true true true true false false true, candidate_application_complete true true true true false true false, candidate_application_complete true true true true false true true, candidate_application_complete true true true true true false false, candidate_application_complete true true true true true false true, candidate_application_complete true true true true true true false, candidate_application_complete true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6bc1f69d6a4676a1319c19f9e1aa74bd310cb6e12b466884a1b866e5c2199cef

namespace Segment_62756f9e6a5dce44d13199f20df5a9c65a0b0ad4bcf919f0ff88a50dbf2b3409

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_successful (arg_grounds_satisfy_matters_44nba5 : Bool) : Bool :=
  arg_grounds_satisfy_matters_44nba5
theorem candidate_application_successful_has_true_case : candidate_application_successful true = true := by decide
theorem candidate_application_successful_has_false_case : candidate_application_successful false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_successful_truth_table :
    [candidate_application_successful false, candidate_application_successful true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_62756f9e6a5dce44d13199f20df5a9c65a0b0ad4bcf919f0ff88a50dbf2b3409

namespace Segment_56e7fa9adcbbb1f2af73c8c2701650e03c24f39f9e5ff5be7a8f363abbdd8fa0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_notifier_is_third_party arg_benefits_from_access_described : Bool) : Bool :=
  (arg_notifier_is_third_party && arg_benefits_from_access_described)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56e7fa9adcbbb1f2af73c8c2701650e03c24f39f9e5ff5be7a8f363abbdd8fa0

namespace Segment_549e325d702333976ec3efc1ebb266b82e300295715f55dedcafc9e081039f97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_withdrawal_valid (arg_notice_given arg_information_complete arg_copy_given_to_parties arg_notice_received_by_commission : Bool) : Bool :=
  (arg_notice_given && arg_information_complete && arg_copy_given_to_parties && arg_notice_received_by_commission)
theorem candidate_gate_withdrawal_valid_has_true_case : candidate_gate_withdrawal_valid true true true true = true := by decide
theorem candidate_gate_withdrawal_valid_has_false_case : candidate_gate_withdrawal_valid false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_withdrawal_valid_truth_table :
    [candidate_gate_withdrawal_valid false false false false, candidate_gate_withdrawal_valid false false false true, candidate_gate_withdrawal_valid false false true false, candidate_gate_withdrawal_valid false false true true, candidate_gate_withdrawal_valid false true false false, candidate_gate_withdrawal_valid false true false true, candidate_gate_withdrawal_valid false true true false, candidate_gate_withdrawal_valid false true true true, candidate_gate_withdrawal_valid true false false false, candidate_gate_withdrawal_valid true false false true, candidate_gate_withdrawal_valid true false true false, candidate_gate_withdrawal_valid true false true true, candidate_gate_withdrawal_valid true true false false, candidate_gate_withdrawal_valid true true false true, candidate_gate_withdrawal_valid true true true false, candidate_gate_withdrawal_valid true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_549e325d702333976ec3efc1ebb266b82e300295715f55dedcafc9e081039f97

namespace Segment_7b550ccf5fb387aeafbc2c4999bada8135763e6379882e3858c5bed6bf89a5b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_summons_served_properly (arg_copy_delivered_personally arg_original_shown_at_delivery : Bool) : Bool :=
  (arg_copy_delivered_personally && arg_original_shown_at_delivery)
theorem candidate_summons_served_properly_has_true_case : candidate_summons_served_properly true true = true := by decide
theorem candidate_summons_served_properly_has_false_case : candidate_summons_served_properly false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_summons_served_properly_truth_table :
    [candidate_summons_served_properly false false, candidate_summons_served_properly false true, candidate_summons_served_properly true false, candidate_summons_served_properly true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b550ccf5fb387aeafbc2c4999bada8135763e6379882e3858c5bed6bf89a5b9

namespace Segment_7b6a5293b329ed242e05b8b663e574b1f90c3678ad76beb512f033b9b5f97067

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_applied (arg_pre_hearing_fee_paid arg_hearing_fee_paid : Bool) : Bool :=
  (arg_pre_hearing_fee_paid && arg_hearing_fee_paid)
theorem candidate_fee_applied_has_true_case : candidate_fee_applied true true = true := by decide
theorem candidate_fee_applied_has_false_case : candidate_fee_applied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_applied_truth_table :
    [candidate_fee_applied false false, candidate_fee_applied false true, candidate_fee_applied true false, candidate_fee_applied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b6a5293b329ed242e05b8b663e574b1f90c3678ad76beb512f033b9b5f97067

namespace Segment_9e4aff87e28417d91d7ce6204a613705c0a5d9abf41ed0556f9f1a22f13451fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tender_process_satisfies_requirements (arg_reasons_submitted : Bool) : Bool :=
  arg_reasons_submitted
theorem candidate_tender_process_satisfies_requirements_has_true_case : candidate_tender_process_satisfies_requirements true = true := by decide
theorem candidate_tender_process_satisfies_requirements_has_false_case : candidate_tender_process_satisfies_requirements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tender_process_satisfies_requirements_truth_table :
    [candidate_tender_process_satisfies_requirements false, candidate_tender_process_satisfies_requirements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9e4aff87e28417d91d7ce6204a613705c0a5d9abf41ed0556f9f1a22f13451fb

namespace Segment_18de686adfe68b63bd567942cb63cb083d4a0b9da9f1d95dd7d04e0331963c34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tender_process_sets_out_selection_criteria (arg_selection_criteria_set_out : Bool) : Bool :=
  arg_selection_criteria_set_out
theorem candidate_tender_process_sets_out_selection_criteria_has_true_case : candidate_tender_process_sets_out_selection_criteria true = true := by decide
theorem candidate_tender_process_sets_out_selection_criteria_has_false_case : candidate_tender_process_sets_out_selection_criteria false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tender_process_sets_out_selection_criteria_truth_table :
    [candidate_tender_process_sets_out_selection_criteria false, candidate_tender_process_sets_out_selection_criteria true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_18de686adfe68b63bd567942cb63cb083d4a0b9da9f1d95dd7d04e0331963c34

namespace Segment_84ad5a6933218a9f2abf1a3e09dbb736f20f999f9ec3eda904a81d5a9c559907

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_of_compliance (arg_evidence_of_compliance_with_approved_process : Bool) : Bool :=
  arg_evidence_of_compliance_with_approved_process
theorem candidate_evidence_of_compliance_has_true_case : candidate_evidence_of_compliance true = true := by decide
theorem candidate_evidence_of_compliance_has_false_case : candidate_evidence_of_compliance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_of_compliance_truth_table :
    [candidate_evidence_of_compliance false, candidate_evidence_of_compliance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_84ad5a6933218a9f2abf1a3e09dbb736f20f999f9ec3eda904a81d5a9c559907

namespace Segment_15e38bb5e57dccb9247125fa593357c3583c8d2e6ab9996fd019e5a12322803a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_paid (arg_fee_paid : Bool) : Bool :=
  arg_fee_paid
theorem candidate_fee_paid_has_true_case : candidate_fee_paid true = true := by decide
theorem candidate_fee_paid_has_false_case : candidate_fee_paid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_paid_truth_table :
    [candidate_fee_paid false, candidate_fee_paid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_15e38bb5e57dccb9247125fa593357c3583c8d2e6ab9996fd019e5a12322803a

namespace Segment_1f641e63609a0f41801e7992e0a1039f72531cfd4eccbf173c3c7a89cfbf6aa6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_inspect_register (arg_request_inspect_register : Bool) : Bool :=
  arg_request_inspect_register
theorem candidate_gate_inspect_register_has_true_case : candidate_gate_inspect_register true = true := by decide
theorem candidate_gate_inspect_register_has_false_case : candidate_gate_inspect_register false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_inspect_register_truth_table :
    [candidate_gate_inspect_register false, candidate_gate_inspect_register true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1f641e63609a0f41801e7992e0a1039f72531cfd4eccbf173c3c7a89cfbf6aa6

namespace Segment_3eb6ec0edb7012ccb1728cf5630872eeb7f66009aa1eed5eacd868ab8c487995

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_accepted (arg_certified_by_authorised_person arg_document_in_part_iiia_register : Bool) : Bool :=
  (arg_certified_by_authorised_person && arg_document_in_part_iiia_register)
theorem candidate_evidence_accepted_has_true_case : candidate_evidence_accepted true true = true := by decide
theorem candidate_evidence_accepted_has_false_case : candidate_evidence_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_accepted_truth_table :
    [candidate_evidence_accepted false false, candidate_evidence_accepted false true, candidate_evidence_accepted true false, candidate_evidence_accepted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3eb6ec0edb7012ccb1728cf5630872eeb7f66009aa1eed5eacd868ab8c487995

namespace Segment_e4c2c250333832bb0f608be894524181561aaa770d5e38f1b826bc42811fd7a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_gov_legislation_ecologically_sustainable : Bool) : Bool :=
  arg_gov_legislation_ecologically_sustainable
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e4c2c250333832bb0f608be894524181561aaa770d5e38f1b826bc42811fd7a6

namespace Segment_e290641ed4eb8fec53757b95dab743e65fa0f725567fc6a3b9f00b8bd061efbe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_law_prescribed_for_new_south_wales (arg_state_territory_energy_law : Bool) : Bool :=
  arg_state_territory_energy_law
theorem candidate_law_prescribed_for_new_south_wales_has_true_case : candidate_law_prescribed_for_new_south_wales true = true := by decide
theorem candidate_law_prescribed_for_new_south_wales_has_false_case : candidate_law_prescribed_for_new_south_wales false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_law_prescribed_for_new_south_wales_truth_table :
    [candidate_law_prescribed_for_new_south_wales false, candidate_law_prescribed_for_new_south_wales true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e290641ed4eb8fec53757b95dab743e65fa0f725567fc6a3b9f00b8bd061efbe

namespace Segment_0379fdf6af771d74838f577ec0973b39f6fedea2497ffa432dc9e43bccf4c6e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_institute_appeal (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_institute_appeal_has_true_case : candidate_can_institute_appeal true = true := by decide
theorem candidate_can_institute_appeal_has_false_case : candidate_can_institute_appeal false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_institute_appeal_truth_table :
    [candidate_can_institute_appeal false, candidate_can_institute_appeal true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0379fdf6af771d74838f577ec0973b39f6fedea2497ffa432dc9e43bccf4c6e9

namespace Segment_704b78b62caf79633b268b0945b9b45cb5f051c2aa4ca3ae96e86b7f2f234d31

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_28m_applies (arg_regulation_28m_mentioned arg_merits_review_by_tribunal arg_under_state_or_territory_energy_law arg_or_designated_commonwealth_energy_law : Bool) : Bool :=
  (arg_regulation_28m_mentioned && arg_merits_review_by_tribunal && arg_under_state_or_territory_energy_law && arg_or_designated_commonwealth_energy_law)
theorem candidate_regulation_28m_applies_has_true_case : candidate_regulation_28m_applies true true true true = true := by decide
theorem candidate_regulation_28m_applies_has_false_case : candidate_regulation_28m_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_28m_applies_truth_table :
    [candidate_regulation_28m_applies false false false false, candidate_regulation_28m_applies false false false true, candidate_regulation_28m_applies false false true false, candidate_regulation_28m_applies false false true true, candidate_regulation_28m_applies false true false false, candidate_regulation_28m_applies false true false true, candidate_regulation_28m_applies false true true false, candidate_regulation_28m_applies false true true true, candidate_regulation_28m_applies true false false false, candidate_regulation_28m_applies true false false true, candidate_regulation_28m_applies true false true false, candidate_regulation_28m_applies true false true true, candidate_regulation_28m_applies true true false false, candidate_regulation_28m_applies true true false true, candidate_regulation_28m_applies true true true false, candidate_regulation_28m_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_704b78b62caf79633b268b0945b9b45cb5f051c2aa4ca3ae96e86b7f2f234d31

namespace Segment_ec9d4cfb5149e553ae6e7ec8408382a2f39d10e6dacf43017a7bb707fba3dd88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_register_must_include (arg_document_given arg_oral_submission_made arg_determination_and_reasons_given : Bool) : Bool :=
  (arg_document_given && arg_oral_submission_made && arg_determination_and_reasons_given)
theorem candidate_gate_register_must_include_has_true_case : candidate_gate_register_must_include true true true = true := by decide
theorem candidate_gate_register_must_include_has_false_case : candidate_gate_register_must_include false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_register_must_include_truth_table :
    [candidate_gate_register_must_include false false false, candidate_gate_register_must_include false false true, candidate_gate_register_must_include false true false, candidate_gate_register_must_include false true true, candidate_gate_register_must_include true false false, candidate_gate_register_must_include true false true, candidate_gate_register_must_include true true false, candidate_gate_register_must_include true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec9d4cfb5149e553ae6e7ec8408382a2f39d10e6dacf43017a7bb707fba3dd88

namespace Segment_01a2b913643b6b3c4dceace70e0ad2afff07ad491e726306371166370e409119

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_made_under_subregulation_1 (arg_request_made_under_subregulation_1 : Bool) : Bool :=
  arg_request_made_under_subregulation_1
theorem candidate_request_made_under_subregulation_1_has_true_case : candidate_request_made_under_subregulation_1 true = true := by decide
theorem candidate_request_made_under_subregulation_1_has_false_case : candidate_request_made_under_subregulation_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_made_under_subregulation_1_truth_table :
    [candidate_request_made_under_subregulation_1 false, candidate_request_made_under_subregulation_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_01a2b913643b6b3c4dceace70e0ad2afff07ad491e726306371166370e409119

namespace Segment_3f69eb95646ab2b641c528b841c6df67d457230d49ae52f376ebd23d51176a8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_prescribed_association (arg_is_company_limited_by_guarantee arg_is_within_meaning_of_companies_act_1961 arg_is_as_in_force_at_date_of_commencement : Bool) : Bool :=
  (arg_is_company_limited_by_guarantee && arg_is_within_meaning_of_companies_act_1961 && arg_is_as_in_force_at_date_of_commencement)
theorem candidate_is_prescribed_association_has_true_case : candidate_is_prescribed_association true true true = true := by decide
theorem candidate_is_prescribed_association_has_false_case : candidate_is_prescribed_association false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_prescribed_association_truth_table :
    [candidate_is_prescribed_association false false false, candidate_is_prescribed_association false false true, candidate_is_prescribed_association false true false, candidate_is_prescribed_association false true true, candidate_is_prescribed_association true false false, candidate_is_prescribed_association true false true, candidate_is_prescribed_association true true false, candidate_is_prescribed_association true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f69eb95646ab2b641c528b841c6df67d457230d49ae52f376ebd23d51176a8b

namespace Segment_f1482c15533e5f7a9ad105f877143d93861b507fa942653ef91124b47ba4ed22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_prescribed (arg_scheme_prescribed : Bool) : Bool :=
  arg_scheme_prescribed
theorem candidate_scheme_prescribed_has_true_case : candidate_scheme_prescribed true = true := by decide
theorem candidate_scheme_prescribed_has_false_case : candidate_scheme_prescribed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_prescribed_truth_table :
    [candidate_scheme_prescribed false, candidate_scheme_prescribed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f1482c15533e5f7a9ad105f877143d93861b507fa942653ef91124b47ba4ed22

namespace Segment_c5c2c59034739acf9de7ee38fbf876e9c25fc30fd81579fc1aa1be9aa4caaa75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_published (arg_gazette_number arg_gazette_date : Bool) : Bool :=
  (arg_gazette_number && arg_gazette_date)
theorem candidate_scheme_published_has_true_case : candidate_scheme_published true true = true := by decide
theorem candidate_scheme_published_has_false_case : candidate_scheme_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_published_truth_table :
    [candidate_scheme_published false false, candidate_scheme_published false true, candidate_scheme_published true false, candidate_scheme_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5c2c59034739acf9de7ee38fbf876e9c25fc30fd81579fc1aa1be9aa4caaa75

namespace Segment_df398fcc9f11fb9ed7fcec5ab21bda099800d7864da7a0e473db71f662477857

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given_during_12_month_period (arg_notice_given arg_within_12_month_period : Bool) : Bool :=
  (arg_notice_given && arg_within_12_month_period)
theorem candidate_notice_given_during_12_month_period_has_true_case : candidate_notice_given_during_12_month_period true true = true := by decide
theorem candidate_notice_given_during_12_month_period_has_false_case : candidate_notice_given_during_12_month_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_during_12_month_period_truth_table :
    [candidate_notice_given_during_12_month_period false false, candidate_notice_given_during_12_month_period false true, candidate_notice_given_during_12_month_period true false, candidate_notice_given_during_12_month_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df398fcc9f11fb9ed7fcec5ab21bda099800d7864da7a0e473db71f662477857

namespace Segment_c9976542af661ee1146b08f55058f40445cf6772cbbc17e9dcf7f39ef011ede8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_service_valid (arg_commission_office_receiving arg_document_delivered_by_post arg_document_delivered_by_other_means : Bool) : Bool :=
  (arg_commission_office_receiving && arg_document_delivered_by_post && arg_document_delivered_by_other_means)
theorem candidate_document_service_valid_has_true_case : candidate_document_service_valid true true true = true := by decide
theorem candidate_document_service_valid_has_false_case : candidate_document_service_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_service_valid_truth_table :
    [candidate_document_service_valid false false false, candidate_document_service_valid false false true, candidate_document_service_valid false true false, candidate_document_service_valid false true true, candidate_document_service_valid true false false, candidate_document_service_valid true false true, candidate_document_service_valid true true false, candidate_document_service_valid true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c9976542af661ee1146b08f55058f40445cf6772cbbc17e9dcf7f39ef011ede8

namespace Segment_468ddd7f950911c95a649069ee397411cabd98b9c7af274779b5132957a90e52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_service_valid (arg_directly_notified_address arg_indirectly_notified_address arg_agent_authorized arg_eligible_recipient arg_registered_office arg_principal_place_of_business arg_related_body_corporate : Bool) : Bool :=
  (arg_directly_notified_address && arg_indirectly_notified_address && arg_agent_authorized && arg_eligible_recipient && arg_registered_office && arg_principal_place_of_business && arg_related_body_corporate)
theorem candidate_document_service_valid_has_true_case : candidate_document_service_valid true true true true true true true = true := by decide
theorem candidate_document_service_valid_has_false_case : candidate_document_service_valid false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_service_valid_truth_table :
    [candidate_document_service_valid false false false false false false false, candidate_document_service_valid false false false false false false true, candidate_document_service_valid false false false false false true false, candidate_document_service_valid false false false false false true true, candidate_document_service_valid false false false false true false false, candidate_document_service_valid false false false false true false true, candidate_document_service_valid false false false false true true false, candidate_document_service_valid false false false false true true true, candidate_document_service_valid false false false true false false false, candidate_document_service_valid false false false true false false true, candidate_document_service_valid false false false true false true false, candidate_document_service_valid false false false true false true true, candidate_document_service_valid false false false true true false false, candidate_document_service_valid false false false true true false true, candidate_document_service_valid false false false true true true false, candidate_document_service_valid false false false true true true true, candidate_document_service_valid false false true false false false false, candidate_document_service_valid false false true false false false true, candidate_document_service_valid false false true false false true false, candidate_document_service_valid false false true false false true true, candidate_document_service_valid false false true false true false false, candidate_document_service_valid false false true false true false true, candidate_document_service_valid false false true false true true false, candidate_document_service_valid false false true false true true true, candidate_document_service_valid false false true true false false false, candidate_document_service_valid false false true true false false true, candidate_document_service_valid false false true true false true false, candidate_document_service_valid false false true true false true true, candidate_document_service_valid false false true true true false false, candidate_document_service_valid false false true true true false true, candidate_document_service_valid false false true true true true false, candidate_document_service_valid false false true true true true true, candidate_document_service_valid false true false false false false false, candidate_document_service_valid false true false false false false true, candidate_document_service_valid false true false false false true false, candidate_document_service_valid false true false false false true true, candidate_document_service_valid false true false false true false false, candidate_document_service_valid false true false false true false true, candidate_document_service_valid false true false false true true false, candidate_document_service_valid false true false false true true true, candidate_document_service_valid false true false true false false false, candidate_document_service_valid false true false true false false true, candidate_document_service_valid false true false true false true false, candidate_document_service_valid false true false true false true true, candidate_document_service_valid false true false true true false false, candidate_document_service_valid false true false true true false true, candidate_document_service_valid false true false true true true false, candidate_document_service_valid false true false true true true true, candidate_document_service_valid false true true false false false false, candidate_document_service_valid false true true false false false true, candidate_document_service_valid false true true false false true false, candidate_document_service_valid false true true false false true true, candidate_document_service_valid false true true false true false false, candidate_document_service_valid false true true false true false true, candidate_document_service_valid false true true false true true false, candidate_document_service_valid false true true false true true true, candidate_document_service_valid false true true true false false false, candidate_document_service_valid false true true true false false true, candidate_document_service_valid false true true true false true false, candidate_document_service_valid false true true true false true true, candidate_document_service_valid false true true true true false false, candidate_document_service_valid false true true true true false true, candidate_document_service_valid false true true true true true false, candidate_document_service_valid false true true true true true true, candidate_document_service_valid true false false false false false false, candidate_document_service_valid true false false false false false true, candidate_document_service_valid true false false false false true false, candidate_document_service_valid true false false false false true true, candidate_document_service_valid true false false false true false false, candidate_document_service_valid true false false false true false true, candidate_document_service_valid true false false false true true false, candidate_document_service_valid true false false false true true true, candidate_document_service_valid true false false true false false false, candidate_document_service_valid true false false true false false true, candidate_document_service_valid true false false true false true false, candidate_document_service_valid true false false true false true true, candidate_document_service_valid true false false true true false false, candidate_document_service_valid true false false true true false true, candidate_document_service_valid true false false true true true false, candidate_document_service_valid true false false true true true true, candidate_document_service_valid true false true false false false false, candidate_document_service_valid true false true false false false true, candidate_document_service_valid true false true false false true false, candidate_document_service_valid true false true false false true true, candidate_document_service_valid true false true false true false false, candidate_document_service_valid true false true false true false true, candidate_document_service_valid true false true false true true false, candidate_document_service_valid true false true false true true true, candidate_document_service_valid true false true true false false false, candidate_document_service_valid true false true true false false true, candidate_document_service_valid true false true true false true false, candidate_document_service_valid true false true true false true true, candidate_document_service_valid true false true true true false false, candidate_document_service_valid true false true true true false true, candidate_document_service_valid true false true true true true false, candidate_document_service_valid true false true true true true true, candidate_document_service_valid true true false false false false false, candidate_document_service_valid true true false false false false true, candidate_document_service_valid true true false false false true false, candidate_document_service_valid true true false false false true true, candidate_document_service_valid true true false false true false false, candidate_document_service_valid true true false false true false true, candidate_document_service_valid true true false false true true false, candidate_document_service_valid true true false false true true true, candidate_document_service_valid true true false true false false false, candidate_document_service_valid true true false true false false true, candidate_document_service_valid true true false true false true false, candidate_document_service_valid true true false true false true true, candidate_document_service_valid true true false true true false false, candidate_document_service_valid true true false true true false true, candidate_document_service_valid true true false true true true false, candidate_document_service_valid true true false true true true true, candidate_document_service_valid true true true false false false false, candidate_document_service_valid true true true false false false true, candidate_document_service_valid true true true false false true false, candidate_document_service_valid true true true false false true true, candidate_document_service_valid true true true false true false false, candidate_document_service_valid true true true false true false true, candidate_document_service_valid true true true false true true false, candidate_document_service_valid true true true false true true true, candidate_document_service_valid true true true true false false false, candidate_document_service_valid true true true true false false true, candidate_document_service_valid true true true true false true false, candidate_document_service_valid true true true true false true true, candidate_document_service_valid true true true true true false false, candidate_document_service_valid true true true true true false true, candidate_document_service_valid true true true true true true false, candidate_document_service_valid true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_468ddd7f950911c95a649069ee397411cabd98b9c7af274779b5132957a90e52

namespace Segment_6d6feeefdcd86bec69da21fe24488e74161fbccc2412d923f2f5f1f8a29d5017

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_directly_notified_address (arg_address_provided_to_commission arg_address_provided_within_24_months arg_address_provided_in_connection_with_proceeding : Bool) : Bool :=
  (arg_address_provided_to_commission && arg_address_provided_within_24_months && (!arg_address_provided_in_connection_with_proceeding))
theorem candidate_directly_notified_address_has_true_case : candidate_directly_notified_address true true false = true := by decide
theorem candidate_directly_notified_address_has_false_case : candidate_directly_notified_address false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_directly_notified_address_truth_table :
    [candidate_directly_notified_address false false false, candidate_directly_notified_address false false true, candidate_directly_notified_address false true false, candidate_directly_notified_address false true true, candidate_directly_notified_address true false false, candidate_directly_notified_address true false true, candidate_directly_notified_address true true false, candidate_directly_notified_address true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_6d6feeefdcd86bec69da21fe24488e74161fbccc2412d923f2f5f1f8a29d5017

namespace Segment_4b0138da04a7c21337eaecdaa66a742dbcb948f8a84a0853d4f811f8a2afb39a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_section_12b_does_not_limit (arg_section_12_does_not_limit_act_provisions arg_section_12_does_not_limit_other_law arg_section_12_does_not_limit_court_power : Bool) : Bool :=
  (arg_section_12_does_not_limit_act_provisions && arg_section_12_does_not_limit_other_law && arg_section_12_does_not_limit_court_power)
theorem candidate_gate_section_12b_does_not_limit_has_true_case : candidate_gate_section_12b_does_not_limit true true true = true := by decide
theorem candidate_gate_section_12b_does_not_limit_has_false_case : candidate_gate_section_12b_does_not_limit false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_section_12b_does_not_limit_truth_table :
    [candidate_gate_section_12b_does_not_limit false false false, candidate_gate_section_12b_does_not_limit false false true, candidate_gate_section_12b_does_not_limit false true false, candidate_gate_section_12b_does_not_limit false true true, candidate_gate_section_12b_does_not_limit true false false, candidate_gate_section_12b_does_not_limit true false true, candidate_gate_section_12b_does_not_limit true true false, candidate_gate_section_12b_does_not_limit true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b0138da04a7c21337eaecdaa66a742dbcb948f8a84a0853d4f811f8a2afb39a

namespace Segment_41f825473d6f937e037b160deefb65ea02c3e02842d3d99e114e13f088bbeea8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_served_to_partner (arg_document_required_by_act arg_entity_type_partnership : Bool) : Bool :=
  (arg_document_required_by_act && arg_entity_type_partnership)
theorem candidate_document_served_to_partner_has_true_case : candidate_document_served_to_partner true true = true := by decide
theorem candidate_document_served_to_partner_has_false_case : candidate_document_served_to_partner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_served_to_partner_truth_table :
    [candidate_document_served_to_partner false false, candidate_document_served_to_partner false true, candidate_document_served_to_partner true false, candidate_document_served_to_partner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_41f825473d6f937e037b160deefb65ea02c3e02842d3d99e114e13f088bbeea8

namespace Segment_9a14fd10dfcc80f6956173f482442ab1e34b4954d7c12e4bec3b283a83b8e25e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_date_recorded (arg_application_received arg_notice_received : Bool) : Bool :=
  (arg_application_received && arg_notice_received)
theorem candidate_date_recorded_has_true_case : candidate_date_recorded true true = true := by decide
theorem candidate_date_recorded_has_false_case : candidate_date_recorded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_date_recorded_truth_table :
    [candidate_date_recorded false false, candidate_date_recorded false true, candidate_date_recorded true false, candidate_date_recorded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a14fd10dfcc80f6956173f482442ab1e34b4954d7c12e4bec3b283a83b8e25e

namespace Segment_015252c94272a7ee5ed220af8cbd3ab17c7355e7173f7331da63038f120c06c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_of_receipt (arg_document_received_at_office : Bool) : Bool :=
  arg_document_received_at_office
theorem candidate_evidence_of_receipt_has_true_case : candidate_evidence_of_receipt true = true := by decide
theorem candidate_evidence_of_receipt_has_false_case : candidate_evidence_of_receipt false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_of_receipt_truth_table :
    [candidate_evidence_of_receipt false, candidate_evidence_of_receipt true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_015252c94272a7ee5ed220af8cbd3ab17c7355e7173f7331da63038f120c06c7

namespace Segment_1f4858639945ca88b49e4c6e0e69562fe7f5bffb6bf3c3b13680ad581e9c1228

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seal_approved_by_president (arg_seal_approved_by_president : Bool) : Bool :=
  arg_seal_approved_by_president
theorem candidate_seal_approved_by_president_has_true_case : candidate_seal_approved_by_president true = true := by decide
theorem candidate_seal_approved_by_president_has_false_case : candidate_seal_approved_by_president false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seal_approved_by_president_truth_table :
    [candidate_seal_approved_by_president false, candidate_seal_approved_by_president true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1f4858639945ca88b49e4c6e0e69562fe7f5bffb6bf3c3b13680ad581e9c1228

namespace Segment_bc9527cf72c47f7c32eeecf520ea1fe582856bee1f7f2313fe805c2208c7497b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registrar_office_hours (arg_business_day arg_morning_hours arg_afternoon_hours : Bool) : Bool :=
  (arg_business_day && arg_morning_hours && arg_afternoon_hours)
theorem candidate_registrar_office_hours_has_true_case : candidate_registrar_office_hours true true true = true := by decide
theorem candidate_registrar_office_hours_has_false_case : candidate_registrar_office_hours false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registrar_office_hours_truth_table :
    [candidate_registrar_office_hours false false false, candidate_registrar_office_hours false false true, candidate_registrar_office_hours false true false, candidate_registrar_office_hours false true true, candidate_registrar_office_hours true false false, candidate_registrar_office_hours true false true, candidate_registrar_office_hours true true false, candidate_registrar_office_hours true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc9527cf72c47f7c32eeecf520ea1fe582856bee1f7f2313fe805c2208c7497b

namespace Segment_8743bd1370dbc052208d5b83b7a8c2e1ccea54668b322f3286f6d2cf6738dcd8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_title_must_follow_form_h (arg_application_to_triumbil : Bool) : Bool :=
  arg_application_to_triumbil
theorem candidate_title_must_follow_form_h_has_true_case : candidate_title_must_follow_form_h true = true := by decide
theorem candidate_title_must_follow_form_h_has_false_case : candidate_title_must_follow_form_h false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_title_must_follow_form_h_truth_table :
    [candidate_title_must_follow_form_h false, candidate_title_must_follow_form_h true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8743bd1370dbc052208d5b83b7a8c2e1ccea54668b322f3286f6d2cf6738dcd8

namespace Segment_a91e0cac69369e5c46c28a14c83d56f4a428637b25a150efd25577ef117f01e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_lodged_at_registrar_office (arg_time_office_open arg_document_placed_at_office : Bool) : Bool :=
  (arg_time_office_open && arg_document_placed_at_office)
theorem candidate_document_lodged_at_registrar_office_has_true_case : candidate_document_lodged_at_registrar_office true true = true := by decide
theorem candidate_document_lodged_at_registrar_office_has_false_case : candidate_document_lodged_at_registrar_office false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_lodged_at_registrar_office_truth_table :
    [candidate_document_lodged_at_registrar_office false false, candidate_document_lodged_at_registrar_office false true, candidate_document_lodged_at_registrar_office true false, candidate_document_lodged_at_registrar_office true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a91e0cac69369e5c46c28a14c83d56f4a428637b25a150efd25577ef117f01e8

namespace Segment_e5f91e18082830b817246834dfa2c310da46a2f99b4db2c4b52713bd4e187970

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_file_number_allotted (arg_registrar_allotted_file_number arg_proceeding_before_tribunal : Bool) : Bool :=
  (arg_registrar_allotted_file_number && arg_proceeding_before_tribunal)
theorem candidate_file_number_allotted_has_true_case : candidate_file_number_allotted true true = true := by decide
theorem candidate_file_number_allotted_has_false_case : candidate_file_number_allotted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_file_number_allotted_truth_table :
    [candidate_file_number_allotted false false, candidate_file_number_allotted false true, candidate_file_number_allotted true false, candidate_file_number_allotted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e5f91e18082830b817246834dfa2c310da46a2f99b4db2c4b52713bd4e187970

namespace Segment_47d1a0d7f7f891491439e965143f111bc75e06188c2714c1a0ac63e5ba4dd457

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_must_be_in_form_i (arg_application_under_subsection_101_1 : Bool) : Bool :=
  arg_application_under_subsection_101_1
theorem candidate_application_must_be_in_form_i_has_true_case : candidate_application_must_be_in_form_i true = true := by decide
theorem candidate_application_must_be_in_form_i_has_false_case : candidate_application_must_be_in_form_i false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_must_be_in_form_i_truth_table :
    [candidate_application_must_be_in_form_i false, candidate_application_must_be_in_form_i true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_47d1a0d7f7f891491439e965143f111bc75e06188c2714c1a0ac63e5ba4dd457

namespace Segment_ee20f5078dfad3b356558a86595c4d94963d9a661b1f186f1c6a4b926bcfe612

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_form_required (arg_application_to_trial arg_subsection_reference arg_decision_type : Bool) : Bool :=
  (arg_application_to_trial && arg_subsection_reference && arg_decision_type)
theorem candidate_form_required_has_true_case : candidate_form_required true true true = true := by decide
theorem candidate_form_required_has_false_case : candidate_form_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_form_required_truth_table :
    [candidate_form_required false false false, candidate_form_required false false true, candidate_form_required false true false, candidate_form_required false true true, candidate_form_required true false false, candidate_form_required true false true, candidate_form_required true true false, candidate_form_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee20f5078dfad3b356558a86595c4d94963d9a661b1f186f1c6a4b926bcfe612

namespace Segment_236d47de390adba350eb7c2220e2a59d7fa546fe503b8b6f41b47bcfd5ef05bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_address_for_service_stated (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_address_for_service_stated_has_true_case : candidate_address_for_service_stated true = true := by decide
theorem candidate_address_for_service_stated_has_false_case : candidate_address_for_service_stated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_address_for_service_stated_truth_table :
    [candidate_address_for_service_stated false, candidate_address_for_service_stated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_236d47de390adba350eb7c2220e2a59d7fa546fe503b8b6f41b47bcfd5ef05bc

namespace Segment_1f19f44142202518f99635d044e6a72256b1fc97dfc03ae82b9da98a79519fe0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_directions_given (arg_tribunal_constituted_by_presidential_member arg_subject_to_subsections_102_8_to_10 : Bool) : Bool :=
  (arg_tribunal_constituted_by_presidential_member && arg_subject_to_subsections_102_8_to_10)
theorem candidate_directions_given_has_true_case : candidate_directions_given true true = true := by decide
theorem candidate_directions_given_has_false_case : candidate_directions_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_directions_given_truth_table :
    [candidate_directions_given false false, candidate_directions_given false true, candidate_directions_given true false, candidate_directions_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f19f44142202518f99635d044e6a72256b1fc97dfc03ae82b9da98a79519fe0

namespace Segment_a1c64f3e813fad62dfbed8fe780deefc9f0a31051fa5dc8f8044cf3d2bbfc9c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permission_granted (arg_parties_consent arg_statutory_declaration_present : Bool) : Bool :=
  (arg_parties_consent && arg_statutory_declaration_present)
theorem candidate_permission_granted_has_true_case : candidate_permission_granted true true = true := by decide
theorem candidate_permission_granted_has_false_case : candidate_permission_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permission_granted_truth_table :
    [candidate_permission_granted false false, candidate_permission_granted false true, candidate_permission_granted true false, candidate_permission_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a1c64f3e813fad62dfbed8fe780deefc9f0a31051fa5dc8f8044cf3d2bbfc9c7

namespace Segment_e763d4c43156c6ea327b15e32254960689c3761b7cabb490fed90fb585ad3069

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_participate_in_review (arg_is_review_of_service_declaration arg_is_review_of_service_non_declaration arg_is_review_of_service_non_revoke arg_is_review_of_contract_non_registration : Bool) : Bool :=
  ((arg_is_review_of_service_declaration && (!arg_is_review_of_service_non_declaration) && (!arg_is_review_of_service_non_revoke) && (!arg_is_review_of_contract_non_registration)) || ((!arg_is_review_of_service_declaration) && arg_is_review_of_service_non_declaration && (!arg_is_review_of_service_non_revoke) && (!arg_is_review_of_contract_non_registration)) || ((!arg_is_review_of_service_declaration) && (!arg_is_review_of_service_non_declaration) && arg_is_review_of_service_non_revoke && (!arg_is_review_of_contract_non_registration)) || ((!arg_is_review_of_service_declaration) && (!arg_is_review_of_service_non_declaration) && (!arg_is_review_of_service_non_revoke) && arg_is_review_of_contract_non_registration))
theorem candidate_can_participate_in_review_has_true_case : candidate_can_participate_in_review false false false true = true := by decide
theorem candidate_can_participate_in_review_has_false_case : candidate_can_participate_in_review false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_participate_in_review_truth_table :
    [candidate_can_participate_in_review false false false false, candidate_can_participate_in_review false false false true, candidate_can_participate_in_review false false true false, candidate_can_participate_in_review false false true true, candidate_can_participate_in_review false true false false, candidate_can_participate_in_review false true false true, candidate_can_participate_in_review false true true false, candidate_can_participate_in_review false true true true, candidate_can_participate_in_review true false false false, candidate_can_participate_in_review true false false true, candidate_can_participate_in_review true false true false, candidate_can_participate_in_review true false true true, candidate_can_participate_in_review true true false false, candidate_can_participate_in_review true true false true, candidate_can_participate_in_review true true true false, candidate_can_participate_in_review true true true true] = [false, true, true, false, true, false, false, false, true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_e763d4c43156c6ea327b15e32254960689c3761b7cabb490fed90fb585ad3069

namespace Segment_4315ae5cdfdca555f3b96bb1fdac43daa4e76226537ea4b793967c13a788ceda

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_recorded (arg_registrar_signs_document arg_tribunal_order_or_determination : Bool) : Bool :=
  (arg_registrar_signs_document && arg_tribunal_order_or_determination)
theorem candidate_order_recorded_has_true_case : candidate_order_recorded true true = true := by decide
theorem candidate_order_recorded_has_false_case : candidate_order_recorded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_recorded_truth_table :
    [candidate_order_recorded false false, candidate_order_recorded false true, candidate_order_recorded true false, candidate_order_recorded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4315ae5cdfdca555f3b96bb1fdac43daa4e76226537ea4b793967c13a788ceda

namespace Segment_cf62122f8e371c111d4739d37ac089463a6fe3f152412a821f6a3f047b469c57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_restriction_of_publication_claimed (arg_marking_in_red arg_words_written arg_location_near_top arg_page_each : Bool) : Bool :=
  (arg_marking_in_red && arg_words_written && arg_location_near_top && arg_page_each)
theorem candidate_restriction_of_publication_claimed_has_true_case : candidate_restriction_of_publication_claimed true true true true = true := by decide
theorem candidate_restriction_of_publication_claimed_has_false_case : candidate_restriction_of_publication_claimed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_restriction_of_publication_claimed_truth_table :
    [candidate_restriction_of_publication_claimed false false false false, candidate_restriction_of_publication_claimed false false false true, candidate_restriction_of_publication_claimed false false true false, candidate_restriction_of_publication_claimed false false true true, candidate_restriction_of_publication_claimed false true false false, candidate_restriction_of_publication_claimed false true false true, candidate_restriction_of_publication_claimed false true true false, candidate_restriction_of_publication_claimed false true true true, candidate_restriction_of_publication_claimed true false false false, candidate_restriction_of_publication_claimed true false false true, candidate_restriction_of_publication_claimed true false true false, candidate_restriction_of_publication_claimed true false true true, candidate_restriction_of_publication_claimed true true false false, candidate_restriction_of_publication_claimed true true false true, candidate_restriction_of_publication_claimed true true true false, candidate_restriction_of_publication_claimed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf62122f8e371c111d4739d37ac089463a6fe3f152412a821f6a3f047b469c57

namespace Segment_66f59f4b8825ce8ff2be345dcb36d9c5a2f5e250c7b079f38da9db3bd7dc7d14

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_summons_served_properly (arg_summons_delivered_personally arg_summons_original_shown_at_delivery : Bool) : Bool :=
  (arg_summons_delivered_personally && arg_summons_original_shown_at_delivery)
theorem candidate_summons_served_properly_has_true_case : candidate_summons_served_properly true true = true := by decide
theorem candidate_summons_served_properly_has_false_case : candidate_summons_served_properly false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_summons_served_properly_truth_table :
    [candidate_summons_served_properly false false, candidate_summons_served_properly false true, candidate_summons_served_properly true false, candidate_summons_served_properly true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_66f59f4b8825ce8ff2be345dcb36d9c5a2f5e250c7b079f38da9db3bd7dc7d14

namespace Segment_f3a276d8dae448cc7b6528427b166f837d6884288a57ceb9aa5f11e8c4aacdf3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeding_dealt_with_as_if_complied (arg_compliance_with_provision arg_tribunal_direction : Bool) : Bool :=
  ((!arg_compliance_with_provision) && (!arg_tribunal_direction))
theorem candidate_proceeding_dealt_with_as_if_complied_has_true_case : candidate_proceeding_dealt_with_as_if_complied false false = true := by decide
theorem candidate_proceeding_dealt_with_as_if_complied_has_false_case : candidate_proceeding_dealt_with_as_if_complied false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeding_dealt_with_as_if_complied_truth_table :
    [candidate_proceeding_dealt_with_as_if_complied false false, candidate_proceeding_dealt_with_as_if_complied false true, candidate_proceeding_dealt_with_as_if_complied true false, candidate_proceeding_dealt_with_as_if_complied true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_f3a276d8dae448cc7b6528427b166f837d6884288a57ceb9aa5f11e8c4aacdf3

namespace Segment_335118c708373c29b62e8dd61035b9f22319d5467866e8232f6143d0fcf150e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_made_personally (arg_application_for_copy arg_copy_referred_to_165_1_b : Bool) : Bool :=
  (arg_application_for_copy && arg_copy_referred_to_165_1_b)
theorem candidate_application_made_personally_has_true_case : candidate_application_made_personally true true = true := by decide
theorem candidate_application_made_personally_has_false_case : candidate_application_made_personally false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_made_personally_truth_table :
    [candidate_application_made_personally false false, candidate_application_made_personally false true, candidate_application_made_personally true false, candidate_application_made_personally true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_335118c708373c29b62e8dd61035b9f22319d5467866e8232f6143d0fcf150e7

namespace Segment_7dd936218d40323b72945e966be008922862a551ec06f2916bfdb5a4448bffa5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_applies_for_certified_copy (arg_copy_is_certified arg_fee_applies_for_certified_copy : Bool) : Bool :=
  (arg_copy_is_certified && arg_fee_applies_for_certified_copy)
theorem candidate_fee_applies_for_certified_copy_has_true_case : candidate_fee_applies_for_certified_copy true true = true := by decide
theorem candidate_fee_applies_for_certified_copy_has_false_case : candidate_fee_applies_for_certified_copy false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_applies_for_certified_copy_truth_table :
    [candidate_fee_applies_for_certified_copy false false, candidate_fee_applies_for_certified_copy false true, candidate_fee_applies_for_certified_copy true false, candidate_fee_applies_for_certified_copy true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7dd936218d40323b72945e966be008922862a551ec06f2916bfdb5a4448bffa5

namespace Segment_c1dab4586a3f7deedc341337b95fd0f8ea6bfefe011436ab474cf6a524c1f48f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_charge_for_activity (arg_is_activity_prescribed arg_is_act_done_by_commission : Bool) : Bool :=
  (arg_is_activity_prescribed && arg_is_act_done_by_commission)
theorem candidate_can_charge_for_activity_has_true_case : candidate_can_charge_for_activity true true = true := by decide
theorem candidate_can_charge_for_activity_has_false_case : candidate_can_charge_for_activity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_charge_for_activity_truth_table :
    [candidate_can_charge_for_activity false false, candidate_can_charge_for_activity false true, candidate_can_charge_for_activity true false, candidate_can_charge_for_activity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1dab4586a3f7deedc341337b95fd0f8ea6bfefe011436ab474cf6a524c1f48f

namespace Segment_687c6fe02a2665f3587bf32ae1482f18bbad4ae9326944359e4d42e675f19ec3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_barrister_protection (arg_barrister_engaged_by_commission arg_inquiry_held_part_viiia : Bool) : Bool :=
  (arg_barrister_engaged_by_commission && arg_inquiry_held_part_viiia)
theorem candidate_gate_barrister_protection_has_true_case : candidate_gate_barrister_protection true true = true := by decide
theorem candidate_gate_barrister_protection_has_false_case : candidate_gate_barrister_protection false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_barrister_protection_truth_table :
    [candidate_gate_barrister_protection false false, candidate_gate_barrister_protection false true, candidate_gate_barrister_protection true false, candidate_gate_barrister_protection true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_687c6fe02a2665f3587bf32ae1482f18bbad4ae9326944359e4d42e675f19ec3

namespace Segment_94cf827222bae0f802865ecd801debbf650c4a49e06ba36b4d6ddbec177e7539

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made_by_commission (arg_determination arg_commission : Bool) : Bool :=
  (arg_determination && arg_commission)
theorem candidate_determination_made_by_commission_has_true_case : candidate_determination_made_by_commission true true = true := by decide
theorem candidate_determination_made_by_commission_has_false_case : candidate_determination_made_by_commission false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_by_commission_truth_table :
    [candidate_determination_made_by_commission false false, candidate_determination_made_by_commission false true, candidate_determination_made_by_commission true false, candidate_determination_made_by_commission true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_94cf827222bae0f802865ecd801debbf650c4a49e06ba36b4d6ddbec177e7539

namespace Segment_7c39659018d9ecdc7273bd2aee06ef1837ec0ed112a4ea79c239c3f538738fa4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_meets_form_requirements (arg_application_in_form_l arg_copy_served_on_parties : Bool) : Bool :=
  (arg_application_in_form_l && arg_copy_served_on_parties)
theorem candidate_application_meets_form_requirements_has_true_case : candidate_application_meets_form_requirements true true = true := by decide
theorem candidate_application_meets_form_requirements_has_false_case : candidate_application_meets_form_requirements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_meets_form_requirements_truth_table :
    [candidate_application_meets_form_requirements false false, candidate_application_meets_form_requirements false true, candidate_application_meets_form_requirements true false, candidate_application_meets_form_requirements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c39659018d9ecdc7273bd2aee06ef1837ec0ed112a4ea79c239c3f538738fa4

namespace Segment_2cfabee9eab2ce29fd0cf3ba52049102e56ba92a5b12c655f7f4834ecb613654

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_participation_eligibility (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_participation_eligibility_has_true_case : candidate_participation_eligibility true = true := by decide
theorem candidate_participation_eligibility_has_false_case : candidate_participation_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_participation_eligibility_truth_table :
    [candidate_participation_eligibility false, candidate_participation_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2cfabee9eab2ce29fd0cf3ba52049102e56ba92a5b12c655f7f4834ecb613654

namespace Segment_4062551c083679a2f24d33a18e35d8553b458e3d6cd3fe4cfd1e319ff18bbef1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_party_to_review (arg_party_to_determination arg_participated_in_review : Bool) : Bool :=
  (arg_party_to_determination && arg_participated_in_review)
theorem candidate_party_to_review_has_true_case : candidate_party_to_review true true = true := by decide
theorem candidate_party_to_review_has_false_case : candidate_party_to_review false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_party_to_review_truth_table :
    [candidate_party_to_review false false, candidate_party_to_review false true, candidate_party_to_review true false, candidate_party_to_review true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4062551c083679a2f24d33a18e35d8553b458e3d6cd3fe4cfd1e319ff18bbef1

namespace Segment_ddb6850915625d762b447052455927d5219bd62f716cf0a5fa485704866b11a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tribunal_constituted_for_review (arg_tribunal_constituted_for_review : Bool) : Bool :=
  arg_tribunal_constituted_for_review
theorem candidate_tribunal_constituted_for_review_has_true_case : candidate_tribunal_constituted_for_review true = true := by decide
theorem candidate_tribunal_constituted_for_review_has_false_case : candidate_tribunal_constituted_for_review false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tribunal_constituted_for_review_truth_table :
    [candidate_tribunal_constituted_for_review false, candidate_tribunal_constituted_for_review true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ddb6850915625d762b447052455927d5219bd62f716cf0a5fa485704866b11a0

namespace Segment_9a80119ce2b2222cc1df415e4d68ab44686d7e450f9de5da05d2548cb97a7dc4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_president_member_division (arg_presidential_member_division arg_president_member_division : Bool) : Bool :=
  (arg_presidential_member_division && arg_president_member_division)
theorem candidate_president_member_division_has_true_case : candidate_president_member_division true true = true := by decide
theorem candidate_president_member_division_has_false_case : candidate_president_member_division false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_president_member_division_truth_table :
    [candidate_president_member_division false false, candidate_president_member_division false true, candidate_president_member_division true false, candidate_president_member_division true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a80119ce2b2222cc1df415e4d68ab44686d7e450f9de5da05d2548cb97a7dc4

namespace Segment_eefcd7984b6a1a05f6166c8337883ed9cb7367368b2bdd4d5049e8092aab3da9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tribunal_division_member_ceases_to_be_member (arg_member_of_tribunal arg_constitute_division_for_review arg_ceases_to_be_member : Bool) : Bool :=
  (arg_member_of_tribunal && arg_constitute_division_for_review && arg_ceases_to_be_member)
theorem candidate_tribunal_division_member_ceases_to_be_member_has_true_case : candidate_tribunal_division_member_ceases_to_be_member true true true = true := by decide
theorem candidate_tribunal_division_member_ceases_to_be_member_has_false_case : candidate_tribunal_division_member_ceases_to_be_member false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tribunal_division_member_ceases_to_be_member_truth_table :
    [candidate_tribunal_division_member_ceases_to_be_member false false false, candidate_tribunal_division_member_ceases_to_be_member false false true, candidate_tribunal_division_member_ceases_to_be_member false true false, candidate_tribunal_division_member_ceases_to_be_member false true true, candidate_tribunal_division_member_ceases_to_be_member true false false, candidate_tribunal_division_member_ceases_to_be_member true false true, candidate_tribunal_division_member_ceases_to_be_member true true false, candidate_tribunal_division_member_ceases_to_be_member true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eefcd7984b6a1a05f6166c8337883ed9cb7367368b2bdd4d5049e8092aab3da9

namespace Segment_c39c36db7136b5dc9852eed52a49e2e5f36981a2e703a6f90018ba30a1bb3464

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_question_decided_by_majority (arg_members_constituted_for_review arg_paragraph_b_does_not_apply : Bool) : Bool :=
  (arg_members_constituted_for_review && arg_paragraph_b_does_not_apply)
theorem candidate_question_decided_by_majority_has_true_case : candidate_question_decided_by_majority true true = true := by decide
theorem candidate_question_decided_by_majority_has_false_case : candidate_question_decided_by_majority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_question_decided_by_majority_truth_table :
    [candidate_question_decided_by_majority false false, candidate_question_decided_by_majority false true, candidate_question_decided_by_majority true false, candidate_question_decided_by_majority true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c39c36db7136b5dc9852eed52a49e2e5f36981a2e703a6f90018ba30a1bb3464

namespace Segment_3a75af6f7eddeb2d085285afd635d48a0f083dc2a284438817389f11014b970a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_disclose_interest (arg_notice_given arg_interest_exists : Bool) : Bool :=
  ((arg_notice_given && arg_interest_exists) || (arg_notice_given && arg_interest_exists))
theorem candidate_must_disclose_interest_has_true_case : candidate_must_disclose_interest true true = true := by decide
theorem candidate_must_disclose_interest_has_false_case : candidate_must_disclose_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_disclose_interest_truth_table :
    [candidate_must_disclose_interest false false, candidate_must_disclose_interest false true, candidate_must_disclose_interest true false, candidate_must_disclose_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a75af6f7eddeb2d085285afd635d48a0f083dc2a284438817389f11014b970a

namespace Segment_38d5b98becc9acc695ec3170a66b1ed45c12e7f7524d183bccf897840ea974f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hearing_in_private (arg_parties_agree arg_directions_given : Bool) : Bool :=
  ((!arg_parties_agree) && arg_directions_given)
theorem candidate_hearing_in_private_has_true_case : candidate_hearing_in_private false true = true := by decide
theorem candidate_hearing_in_private_has_false_case : candidate_hearing_in_private false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hearing_in_private_truth_table :
    [candidate_hearing_in_private false false, candidate_hearing_in_private false true, candidate_hearing_in_private true false, candidate_hearing_in_private true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_38d5b98becc9acc695ec3170a66b1ed45c12e7f7524d183bccf897840ea974f0

namespace Segment_fa6d222dccfc3cfd742d16e841459538030948fc3e4438ca63063e980eb5b8d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_represented_by_approved_person (arg_approved_by_tribunal : Bool) : Bool :=
  arg_approved_by_tribunal
theorem candidate_can_be_represented_by_approved_person_has_true_case : candidate_can_be_represented_by_approved_person true = true := by decide
theorem candidate_can_be_represented_by_approved_person_has_false_case : candidate_can_be_represented_by_approved_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_represented_by_approved_person_truth_table :
    [candidate_can_be_represented_by_approved_person false, candidate_can_be_represented_by_approved_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fa6d222dccfc3cfd742d16e841459538030948fc3e4438ca63063e980eb5b8d8

namespace Segment_369eb612eea3fe7af513c42a2d0b8c6f37e1b7d51ccf5e39ed263c0a6f1a21fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_presented_in_writing (arg_evidence_presented_in_writing : Bool) : Bool :=
  arg_evidence_presented_in_writing
theorem candidate_evidence_presented_in_writing_has_true_case : candidate_evidence_presented_in_writing true = true := by decide
theorem candidate_evidence_presented_in_writing_has_false_case : candidate_evidence_presented_in_writing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_presented_in_writing_truth_table :
    [candidate_evidence_presented_in_writing false, candidate_evidence_presented_in_writing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_369eb612eea3fe7af513c42a2d0b8c6f37e1b7d51ccf5e39ed263c0a6f1a21fa

namespace Segment_9e001d708ed968af371065b380c505a2b39f7e624d45b59533a60057302ef88f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_summons_served_properly (arg_summons_delivered_personally arg_summons_shown_original_at_delivery : Bool) : Bool :=
  (arg_summons_delivered_personally && arg_summons_shown_original_at_delivery)
theorem candidate_summons_served_properly_has_true_case : candidate_summons_served_properly true true = true := by decide
theorem candidate_summons_served_properly_has_false_case : candidate_summons_served_properly false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_summons_served_properly_truth_table :
    [candidate_summons_served_properly false false, candidate_summons_served_properly false true, candidate_summons_served_properly true false, candidate_summons_served_properly true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e001d708ed968af371065b380c505a2b39f7e624d45b59533a60057302ef88f

namespace Segment_261214eac2785c9286bb526ef2f8ccffe89304b1236917daf5b6b5a1359238a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_taken_by_single_member (arg_authority_given_to_member arg_member_takes_evidence arg_member_constitutes_triumbal_for_purposes : Bool) : Bool :=
  (arg_authority_given_to_member && arg_member_takes_evidence && arg_member_constitutes_triumbal_for_purposes)
theorem candidate_evidence_taken_by_single_member_has_true_case : candidate_evidence_taken_by_single_member true true true = true := by decide
theorem candidate_evidence_taken_by_single_member_has_false_case : candidate_evidence_taken_by_single_member false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_taken_by_single_member_truth_table :
    [candidate_evidence_taken_by_single_member false false false, candidate_evidence_taken_by_single_member false false true, candidate_evidence_taken_by_single_member false true false, candidate_evidence_taken_by_single_member false true true, candidate_evidence_taken_by_single_member true false false, candidate_evidence_taken_by_single_member true false true, candidate_evidence_taken_by_single_member true true false, candidate_evidence_taken_by_single_member true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_261214eac2785c9286bb526ef2f8ccffe89304b1236917daf5b6b5a1359238a3

namespace Segment_df19e945642842bf6e3534ca8e0be56f178836ad8c3bcc7dc0c653c11ba5c4e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_22_does_not_apply_to_review (arg_regulation_22_applies_to_review arg_regulation_22a_applies_to_review : Bool) : Bool :=
  ((!arg_regulation_22_applies_to_review) && (!arg_regulation_22a_applies_to_review))
theorem candidate_regulation_22_does_not_apply_to_review_has_true_case : candidate_regulation_22_does_not_apply_to_review false false = true := by decide
theorem candidate_regulation_22_does_not_apply_to_review_has_false_case : candidate_regulation_22_does_not_apply_to_review false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_22_does_not_apply_to_review_truth_table :
    [candidate_regulation_22_does_not_apply_to_review false false, candidate_regulation_22_does_not_apply_to_review false true, candidate_regulation_22_does_not_apply_to_review true false, candidate_regulation_22_does_not_apply_to_review true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_df19e945642842bf6e3534ca8e0be56f178836ad8c3bcc7dc0c653c11ba5c4e0

namespace Segment_ca86bab87bc304aea697cb2b49ef265f085de08b77757539d095328a6e8cf9fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_exemption_applies_to_aemo (arg_aemo_exempt_from_56ed arg_aemo_exempt_from_56en arg_aemo_exempt_from_56ep arg_aemo_exempt_from_56em : Bool) : Bool :=
  ((arg_aemo_exempt_from_56ed && arg_aemo_exempt_from_56en && arg_aemo_exempt_from_56ep) || arg_aemo_exempt_from_56em)
theorem candidate_gate_exemption_applies_to_aemo_has_true_case : candidate_gate_exemption_applies_to_aemo false false false true = true := by decide
theorem candidate_gate_exemption_applies_to_aemo_has_false_case : candidate_gate_exemption_applies_to_aemo false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_exemption_applies_to_aemo_truth_table :
    [candidate_gate_exemption_applies_to_aemo false false false false, candidate_gate_exemption_applies_to_aemo false false false true, candidate_gate_exemption_applies_to_aemo false false true false, candidate_gate_exemption_applies_to_aemo false false true true, candidate_gate_exemption_applies_to_aemo false true false false, candidate_gate_exemption_applies_to_aemo false true false true, candidate_gate_exemption_applies_to_aemo false true true false, candidate_gate_exemption_applies_to_aemo false true true true, candidate_gate_exemption_applies_to_aemo true false false false, candidate_gate_exemption_applies_to_aemo true false false true, candidate_gate_exemption_applies_to_aemo true false true false, candidate_gate_exemption_applies_to_aemo true false true true, candidate_gate_exemption_applies_to_aemo true true false false, candidate_gate_exemption_applies_to_aemo true true false true, candidate_gate_exemption_applies_to_aemo true true true false, candidate_gate_exemption_applies_to_aemo true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ca86bab87bc304aea697cb2b49ef265f085de08b77757539d095328a6e8cf9fc

namespace Segment_940013b45ac86c6a51568cfffea5d8b9e8c370933c125cf96c807255c3d81958

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorization_modification_applies (arg_initial_retailer arg_larger_retailer : Bool) : Bool :=
  (arg_initial_retailer && arg_larger_retailer)
theorem candidate_authorization_modification_applies_has_true_case : candidate_authorization_modification_applies true true = true := by decide
theorem candidate_authorization_modification_applies_has_false_case : candidate_authorization_modification_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorization_modification_applies_truth_table :
    [candidate_authorization_modification_applies false false, candidate_authorization_modification_applies false true, candidate_authorization_modification_applies true false, candidate_authorization_modification_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_940013b45ac86c6a51568cfffea5d8b9e8c370933c125cf96c807255c3d81958

namespace Segment_fb3735c54effc667182fc59ff9f5c091ef164d8f6df09417a79cf8930e412d00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_data_sharing_obligations_start_date_31_jan_2021 (arg_start_date_31_jan_2021 arg_data_sharing_obligations : Bool) : Bool :=
  (arg_start_date_31_jan_2021 && arg_data_sharing_obligations)
theorem candidate_data_sharing_obligations_start_date_31_jan_2021_has_true_case : candidate_data_sharing_obligations_start_date_31_jan_2021 true true = true := by decide
theorem candidate_data_sharing_obligations_start_date_31_jan_2021_has_false_case : candidate_data_sharing_obligations_start_date_31_jan_2021 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_data_sharing_obligations_start_date_31_jan_2021_truth_table :
    [candidate_data_sharing_obligations_start_date_31_jan_2021 false false, candidate_data_sharing_obligations_start_date_31_jan_2021 false true, candidate_data_sharing_obligations_start_date_31_jan_2021 true false, candidate_data_sharing_obligations_start_date_31_jan_2021 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb3735c54effc667182fc59ff9f5c091ef164d8f6df09417a79cf8930e412d00

namespace Segment_51bfdc616b3dfc3f5d20e20c63c127040fb705b98c69b5626e6da4b8b26ffdf3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_carrier : Bool) : Bool :=
  arg_carrier
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_51bfdc616b3dfc3f5d20e20c63c127040fb705b98c69b5626e6da4b8b26ffdf3

namespace Segment_8152de8594716d8dd563c5dfc20a14a678ffbb5d49ba3ad9c9b711a05dee317e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_billing_info_must_include_call_origin (arg_public_number_call_origin arg_public_number_billing : Bool) : Bool :=
  (arg_public_number_call_origin && arg_public_number_billing)
theorem candidate_billing_info_must_include_call_origin_has_true_case : candidate_billing_info_must_include_call_origin true true = true := by decide
theorem candidate_billing_info_must_include_call_origin_has_false_case : candidate_billing_info_must_include_call_origin false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_billing_info_must_include_call_origin_truth_table :
    [candidate_billing_info_must_include_call_origin false false, candidate_billing_info_must_include_call_origin false true, candidate_billing_info_must_include_call_origin true false, candidate_billing_info_must_include_call_origin true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8152de8594716d8dd563c5dfc20a14a678ffbb5d49ba3ad9c9b711a05dee317e

namespace Segment_dfdaf4b8388b755335453a1f9acc456c7d29805046e4b7fd867360846def4fd1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_xib_or_xic_register (arg_part_xib_or_xic_register : Bool) : Bool :=
  arg_part_xib_or_xic_register
theorem candidate_part_xib_or_xic_register_has_true_case : candidate_part_xib_or_xic_register true = true := by decide
theorem candidate_part_xib_or_xic_register_has_false_case : candidate_part_xib_or_xic_register false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_xib_or_xic_register_truth_table :
    [candidate_part_xib_or_xic_register false, candidate_part_xib_or_xic_register true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dfdaf4b8388b755335453a1f9acc456c7d29805046e4b7fd867360846def4fd1

namespace Segment_659d40601bba247cdf51afe6a42a052d55c3cdaf604ca6a43ecd7e3d10036798

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_request_valid (arg_request_in_person arg_office_location_correct : Bool) : Bool :=
  (arg_request_in_person && arg_office_location_correct)
theorem candidate_copy_request_valid_has_true_case : candidate_copy_request_valid true true = true := by decide
theorem candidate_copy_request_valid_has_false_case : candidate_copy_request_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_request_valid_truth_table :
    [candidate_copy_request_valid false false, candidate_copy_request_valid false true, candidate_copy_request_valid true false, candidate_copy_request_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_659d40601bba247cdf51afe6a42a052d55c3cdaf604ca6a43ecd7e3d10036798

namespace Segment_c840068d511abade5b6a05a3010ba7161203a4695fb510058cb21f45079fc8ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_registrar_defined : Bool) : Bool :=
  arg_registrar_defined
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c840068d511abade5b6a05a3010ba7161203a4695fb510058cb21f45079fc8ac

namespace Segment_a97bc83790af759e22ef93577f3be93a728e7bb4a4d46f894fec093d5027a7ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_notify_address_change (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_notify_address_change_has_true_case : candidate_gate_notify_address_change true = true := by decide
theorem candidate_gate_notify_address_change_has_false_case : candidate_gate_notify_address_change false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_notify_address_change_truth_table :
    [candidate_gate_notify_address_change false, candidate_gate_notify_address_change true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a97bc83790af759e22ef93577f3be93a728e7bb4a4d46f894fec093d5027a7ad

namespace Segment_595712235a583e5aa9303f0e07f9abddd48d7523cadfd1150d35bf1302c400f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_prescribed_for_matter (arg_column_1_matter arg_column_2_fee : Bool) : Bool :=
  (arg_column_1_matter && arg_column_2_fee)
theorem candidate_fee_prescribed_for_matter_has_true_case : candidate_fee_prescribed_for_matter true true = true := by decide
theorem candidate_fee_prescribed_for_matter_has_false_case : candidate_fee_prescribed_for_matter false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_prescribed_for_matter_truth_table :
    [candidate_fee_prescribed_for_matter false false, candidate_fee_prescribed_for_matter false true, candidate_fee_prescribed_for_matter true false, candidate_fee_prescribed_for_matter true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_595712235a583e5aa9303f0e07f9abddd48d7523cadfd1150d35bf1302c400f4

namespace Segment_598b67dec12fd11a2846ab1599abe8e807497f6465fe2f40c6e645287d40be17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_fixed_period_specified arg_period_specified : Bool) : Bool :=
  (arg_fixed_period_specified && arg_period_specified)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_598b67dec12fd11a2846ab1599abe8e807497f6465fe2f40c6e645287d40be17

namespace Segment_898028797be1fdaa0533ffa595e1a5bfe6bc8ab3af0ae8338dc24788efae82e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contact_person_name_required (arg_contact_person_name_required : Bool) : Bool :=
  arg_contact_person_name_required
theorem candidate_contact_person_name_required_has_true_case : candidate_contact_person_name_required true = true := by decide
theorem candidate_contact_person_name_required_has_false_case : candidate_contact_person_name_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contact_person_name_required_truth_table :
    [candidate_contact_person_name_required false, candidate_contact_person_name_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_898028797be1fdaa0533ffa595e1a5bfe6bc8ab3af0ae8338dc24788efae82e4

namespace Segment_d40e25f6c70ae0179d65f8e0e0f9762d6caa4f39c332ae7402b64dedeb37aa54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_market_power_determined_by_commission : Bool) : Bool :=
  arg_market_power_determined_by_commission
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d40e25f6c70ae0179d65f8e0e0f9762d6caa4f39c332ae7402b64dedeb37aa54

namespace Segment_8715842b22fc8661326473fdce18f2742045edc69f14fa409cc545f411630e9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_boolean_gate (arg_obligation_incurred_by_order_10_61_1 : Bool) : Bool :=
  arg_obligation_incurred_by_order_10_61_1
theorem candidate_boolean_gate_has_true_case : candidate_boolean_gate true = true := by decide
theorem candidate_boolean_gate_has_false_case : candidate_boolean_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_boolean_gate_truth_table :
    [candidate_boolean_gate false, candidate_boolean_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8715842b22fc8661326473fdce18f2742045edc69f14fa409cc545f411630e9e

namespace Segment_abbdfb5192b9784a926d9f0322d119aa87d1fcc6cfb8561556b47e862913765e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agent_telephone_number_required (arg_agent_telephone_number_required : Bool) : Bool :=
  arg_agent_telephone_number_required
theorem candidate_agent_telephone_number_required_has_true_case : candidate_agent_telephone_number_required true = true := by decide
theorem candidate_agent_telephone_number_required_has_false_case : candidate_agent_telephone_number_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agent_telephone_number_required_truth_table :
    [candidate_agent_telephone_number_required false, candidate_agent_telephone_number_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_abbdfb5192b9784a926d9f0322d119aa87d1fcc6cfb8561556b47e862913765e

namespace Segment_266712722df21a4bfb17cfb0443eee4f9e87c49ebfa3e708326cf2b8569faafa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemptions_not_applicable (arg_notice_given arg_date_of_notice arg_date_exemptions_stop arg_date_not_earlier_than_30_days : Bool) : Bool :=
  (arg_notice_given && arg_date_of_notice && arg_date_exemptions_stop && arg_date_not_earlier_than_30_days)
theorem candidate_exemptions_not_applicable_has_true_case : candidate_exemptions_not_applicable true true true true = true := by decide
theorem candidate_exemptions_not_applicable_has_false_case : candidate_exemptions_not_applicable false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemptions_not_applicable_truth_table :
    [candidate_exemptions_not_applicable false false false false, candidate_exemptions_not_applicable false false false true, candidate_exemptions_not_applicable false false true false, candidate_exemptions_not_applicable false false true true, candidate_exemptions_not_applicable false true false false, candidate_exemptions_not_applicable false true false true, candidate_exemptions_not_applicable false true true false, candidate_exemptions_not_applicable false true true true, candidate_exemptions_not_applicable true false false false, candidate_exemptions_not_applicable true false false true, candidate_exemptions_not_applicable true false true false, candidate_exemptions_not_applicable true false true true, candidate_exemptions_not_applicable true true false false, candidate_exemptions_not_applicable true true false true, candidate_exemptions_not_applicable true true true false, candidate_exemptions_not_applicable true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_266712722df21a4bfb17cfb0443eee4f9e87c49ebfa3e708326cf2b8569faafa

namespace Segment_c278aa92944fc0c5ee7ea0ac44c8be9dd76746b7668ec4ffed00125f51894fbd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_is_partly_or_wholly_oral (arg_agreement_has_oral_provisions : Bool) : Bool :=
  (arg_agreement_has_oral_provisions || arg_agreement_has_oral_provisions)
theorem candidate_agreement_is_partly_or_wholly_oral_has_true_case : candidate_agreement_is_partly_or_wholly_oral true = true := by decide
theorem candidate_agreement_is_partly_or_wholly_oral_has_false_case : candidate_agreement_is_partly_or_wholly_oral false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_is_partly_or_wholly_oral_truth_table :
    [candidate_agreement_is_partly_or_wholly_oral false, candidate_agreement_is_partly_or_wholly_oral true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c278aa92944fc0c5ee7ea0ac44c8be9dd76746b7668ec4ffed00125f51894fbd

namespace Segment_fb083542fbaebeaf3eb1fc28dd2e2d2e31d10d5a480147808f7fbab8e69c74f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_circumstances (arg_provisions_exist arg_substantial_incompatibility : Bool) : Bool :=
  (arg_provisions_exist && arg_substantial_incompatibility)
theorem candidate_special_circumstances_has_true_case : candidate_special_circumstances true true = true := by decide
theorem candidate_special_circumstances_has_false_case : candidate_special_circumstances false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_circumstances_truth_table :
    [candidate_special_circumstances false false, candidate_special_circumstances false true, candidate_special_circumstances true false, candidate_special_circumstances true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb083542fbaebeaf3eb1fc28dd2e2d2e31d10d5a480147808f7fbab8e69c74f6

namespace Segment_d0a02ba3751fd5a1e33f2645ec87118f0a0b25c2dc929c2a0baef328adb1e79a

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

end Segment_d0a02ba3751fd5a1e33f2645ec87118f0a0b25c2dc929c2a0baef328adb1e79a

namespace Segment_13c7c694ce49084fdd3ceb13ea320e8d57e43e5e4fd774de7fd1a59dd5c1a9d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_is_partly_or_wholly_oral (arg_agreement_is_partly_or_wholly_oral : Bool) : Bool :=
  arg_agreement_is_partly_or_wholly_oral
theorem candidate_agreement_is_partly_or_wholly_oral_has_true_case : candidate_agreement_is_partly_or_wholly_oral true = true := by decide
theorem candidate_agreement_is_partly_or_wholly_oral_has_false_case : candidate_agreement_is_partly_or_wholly_oral false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_is_partly_or_wholly_oral_truth_table :
    [candidate_agreement_is_partly_or_wholly_oral false, candidate_agreement_is_partly_or_wholly_oral true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_13c7c694ce49084fdd3ceb13ea320e8d57e43e5e4fd774de7fd1a59dd5c1a9d7

namespace Segment_c9117481c055e997012dc92204d4918c3c83dc9d7fa03ec14511ab607468d33f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_abstract_in_form_3 (arg_abstract_in_form_3 : Bool) : Bool :=
  arg_abstract_in_form_3
theorem candidate_abstract_in_form_3_has_true_case : candidate_abstract_in_form_3 true = true := by decide
theorem candidate_abstract_in_form_3_has_false_case : candidate_abstract_in_form_3 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_abstract_in_form_3_truth_table :
    [candidate_abstract_in_form_3 false, candidate_abstract_in_form_3 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c9117481c055e997012dc92204d4918c3c83dc9d7fa03ec14511ab607468d33f

namespace Segment_a6645fa3a767c71876f65d25438f7204e45c239ae3d02b4e4169e289fbeb7291

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_form_4_used arg_timeframe_met arg_particulars_specified : Bool) : Bool :=
  (arg_form_4_used && arg_timeframe_met && arg_particulars_specified)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a6645fa3a767c71876f65d25438f7204e45c239ae3d02b4e4169e289fbeb7291

namespace Segment_98e19ffca3b007a120af91c729e871111fe5e84ac47f28cbbd181b7b7bc6feb5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_required_form_5 (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_required_form_5_has_true_case : candidate_gate_required_form_5 true = true := by decide
theorem candidate_gate_required_form_5_has_false_case : candidate_gate_required_form_5 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_required_form_5_truth_table :
    [candidate_gate_required_form_5 false, candidate_gate_required_form_5 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_98e19ffca3b007a120af91c729e871111fe5e84ac47f28cbbd181b7b7bc6feb5

namespace Segment_ad5b617c8340e55f00017ce8bcc8d472ea4ae2f5b88c1c73a53b1462f2927b5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agent_residential_address_required (arg_proposed_agent_residential_address : Bool) : Bool :=
  arg_proposed_agent_residential_address
theorem candidate_agent_residential_address_required_has_true_case : candidate_agent_residential_address_required true = true := by decide
theorem candidate_agent_residential_address_required_has_false_case : candidate_agent_residential_address_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agent_residential_address_required_truth_table :
    [candidate_agent_residential_address_required false, candidate_agent_residential_address_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ad5b617c8340e55f00017ce8bcc8d472ea4ae2f5b88c1c73a53b1462f2927b5b

namespace Segment_bdad6226c2874220757666dd5016175bf1e16d31d91eca790e79e84a7db00a57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_of_change_of_agent (arg_notice_under_subsection_10_72_1 arg_form_7_of_schedule_3 arg_copy_of_instrument_appointing_agent : Bool) : Bool :=
  (arg_notice_under_subsection_10_72_1 && arg_form_7_of_schedule_3 && arg_copy_of_instrument_appointing_agent)
theorem candidate_notice_of_change_of_agent_has_true_case : candidate_notice_of_change_of_agent true true true = true := by decide
theorem candidate_notice_of_change_of_agent_has_false_case : candidate_notice_of_change_of_agent false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_of_change_of_agent_truth_table :
    [candidate_notice_of_change_of_agent false false false, candidate_notice_of_change_of_agent false false true, candidate_notice_of_change_of_agent false true false, candidate_notice_of_change_of_agent false true true, candidate_notice_of_change_of_agent true false false, candidate_notice_of_change_of_agent true false true, candidate_notice_of_change_of_agent true true false, candidate_notice_of_change_of_agent true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bdad6226c2874220757666dd5016175bf1e16d31d91eca790e79e84a7db00a57

namespace Segment_4cf8bacf18a3856497e547bda194c192604e4ff3a9171b9679e48fad907b4916

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_registered_post_used arg_electronic_address_used : Bool) : Bool :=
  (arg_registered_post_used && arg_electronic_address_used)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4cf8bacf18a3856497e547bda194c192604e4ff3a9171b9679e48fad907b4916

namespace Segment_29f0f857fac6354258d1611a0c32572f7895d9a75b0adfe8d5a6542848958de5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statutory_declaration_required (arg_application_required arg_notice_given arg_excluded_application arg_excluded_notice : Bool) : Bool :=
  ((arg_application_required && (!arg_excluded_application)) || (arg_notice_given && (!arg_excluded_notice)))
theorem candidate_statutory_declaration_required_has_true_case : candidate_statutory_declaration_required false true false false = true := by decide
theorem candidate_statutory_declaration_required_has_false_case : candidate_statutory_declaration_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statutory_declaration_required_truth_table :
    [candidate_statutory_declaration_required false false false false, candidate_statutory_declaration_required false false false true, candidate_statutory_declaration_required false false true false, candidate_statutory_declaration_required false false true true, candidate_statutory_declaration_required false true false false, candidate_statutory_declaration_required false true false true, candidate_statutory_declaration_required false true true false, candidate_statutory_declaration_required false true true true, candidate_statutory_declaration_required true false false false, candidate_statutory_declaration_required true false false true, candidate_statutory_declaration_required true false true false, candidate_statutory_declaration_required true false true true, candidate_statutory_declaration_required true true false false, candidate_statutory_declaration_required true true false true, candidate_statutory_declaration_required true true true false, candidate_statutory_declaration_required true true true true] = [false, false, false, false, true, false, true, false, true, true, false, false, true, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_29f0f857fac6354258d1611a0c32572f7895d9a75b0adfe8d5a6542848958de5

namespace Segment_f2515eb93944cd088bc7eccf8912b4d8b4b8a82fe033a4f6c7bcc4dc41a75fea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_71a_applicability (arg_amount_prescribed arg_purpose_sale_to_public : Bool) : Bool :=
  (arg_amount_prescribed && arg_purpose_sale_to_public)
theorem candidate_gate_71a_applicability_has_true_case : candidate_gate_71a_applicability true true = true := by decide
theorem candidate_gate_71a_applicability_has_false_case : candidate_gate_71a_applicability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_71a_applicability_truth_table :
    [candidate_gate_71a_applicability false false, candidate_gate_71a_applicability false true, candidate_gate_71a_applicability true false, candidate_gate_71a_applicability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2515eb93944cd088bc7eccf8912b4d8b4b8a82fe033a4f6c7bcc4dc41a75fea

namespace Segment_ddcf38040836a4bbfab8dcd980841f4eabe74d566bb8aa2fd577e159c3bef01d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prescribed_amount_for_collective_bargain (arg_prescribed_amount_for_collective_bargain : Bool) : Bool :=
  arg_prescribed_amount_for_collective_bargain
theorem candidate_prescribed_amount_for_collective_bargain_has_true_case : candidate_prescribed_amount_for_collective_bargain true = true := by decide
theorem candidate_prescribed_amount_for_collective_bargain_has_false_case : candidate_prescribed_amount_for_collective_bargain false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prescribed_amount_for_collective_bargain_truth_table :
    [candidate_prescribed_amount_for_collective_bargain false, candidate_prescribed_amount_for_collective_bargain true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ddcf38040836a4bbfab8dcd980841f4eabe74d566bb8aa2fd577e159c3bef01d

namespace Segment_da1bda6c4727d37929fc66073d74ea977348f6fa1cd626998bac70af7fc0422b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amount_prescribed (arg_amount_prescribed : Bool) : Bool :=
  arg_amount_prescribed
theorem candidate_amount_prescribed_has_true_case : candidate_amount_prescribed true = true := by decide
theorem candidate_amount_prescribed_has_false_case : candidate_amount_prescribed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amount_prescribed_truth_table :
    [candidate_amount_prescribed false, candidate_amount_prescribed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_da1bda6c4727d37929fc66073d74ea977348f6fa1cd626998bac70af7fc0422b

namespace Segment_21cfc1498645d757e84d8aa5c2a924ef4416522943866b8acaed1b02e3ab02ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_waiver_eligibility (arg_commission_satisfaction arg_fee_imposition arg_burden_on_applicant : Bool) : Bool :=
  (arg_commission_satisfaction && arg_fee_imposition && arg_burden_on_applicant)
theorem candidate_fee_waiver_eligibility_has_true_case : candidate_fee_waiver_eligibility true true true = true := by decide
theorem candidate_fee_waiver_eligibility_has_false_case : candidate_fee_waiver_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_waiver_eligibility_truth_table :
    [candidate_fee_waiver_eligibility false false false, candidate_fee_waiver_eligibility false false true, candidate_fee_waiver_eligibility false true false, candidate_fee_waiver_eligibility false true true, candidate_fee_waiver_eligibility true false false, candidate_fee_waiver_eligibility true false true, candidate_fee_waiver_eligibility true true false, candidate_fee_waiver_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_21cfc1498645d757e84d8aa5c2a924ef4416522943866b8acaed1b02e3ab02ca

namespace Segment_0d56890140a9ce1e9f4584a7a34a20e86d6e08ae6c310737e4469c1036030287

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_card_contains_required_info (arg_photo_present arg_name_present arg_date_present arg_logo_present arg_text_present : Bool) : Bool :=
  (arg_photo_present && arg_name_present && arg_date_present && arg_logo_present && arg_text_present)
theorem candidate_card_contains_required_info_has_true_case : candidate_card_contains_required_info true true true true true = true := by decide
theorem candidate_card_contains_required_info_has_false_case : candidate_card_contains_required_info false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_card_contains_required_info_truth_table :
    [candidate_card_contains_required_info false false false false false, candidate_card_contains_required_info false false false false true, candidate_card_contains_required_info false false false true false, candidate_card_contains_required_info false false false true true, candidate_card_contains_required_info false false true false false, candidate_card_contains_required_info false false true false true, candidate_card_contains_required_info false false true true false, candidate_card_contains_required_info false false true true true, candidate_card_contains_required_info false true false false false, candidate_card_contains_required_info false true false false true, candidate_card_contains_required_info false true false true false, candidate_card_contains_required_info false true false true true, candidate_card_contains_required_info false true true false false, candidate_card_contains_required_info false true true false true, candidate_card_contains_required_info false true true true false, candidate_card_contains_required_info false true true true true, candidate_card_contains_required_info true false false false false, candidate_card_contains_required_info true false false false true, candidate_card_contains_required_info true false false true false, candidate_card_contains_required_info true false false true true, candidate_card_contains_required_info true false true false false, candidate_card_contains_required_info true false true false true, candidate_card_contains_required_info true false true true false, candidate_card_contains_required_info true false true true true, candidate_card_contains_required_info true true false false false, candidate_card_contains_required_info true true false false true, candidate_card_contains_required_info true true false true false, candidate_card_contains_required_info true true false true true, candidate_card_contains_required_info true true true false false, candidate_card_contains_required_info true true true false true, candidate_card_contains_required_info true true true true false, candidate_card_contains_required_info true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d56890140a9ce1e9f4584a7a34a20e86d6e08ae6c310737e4469c1036030287

namespace Segment_4a969326079cb6fe34492af45fa2f3a217b5d0abb6c72bae54771662c4ae825b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_amount_prescribed : Bool) : Bool :=
  arg_amount_prescribed
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4a969326079cb6fe34492af45fa2f3a217b5d0abb6c72bae54771662c4ae825b

namespace Segment_1a94313b5211bed124dd407a9933450216fc3bb439208841abe615cc2ca8fe5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_77_text_inclusion (arg_text_inclusion : Bool) : Bool :=
  arg_text_inclusion
theorem candidate_gate_77_text_inclusion_has_true_case : candidate_gate_77_text_inclusion true = true := by decide
theorem candidate_gate_77_text_inclusion_has_false_case : candidate_gate_77_text_inclusion false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_77_text_inclusion_truth_table :
    [candidate_gate_77_text_inclusion false, candidate_gate_77_text_inclusion true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1a94313b5211bed124dd407a9933450216fc3bb439208841abe615cc2ca8fe5d

namespace Segment_a8fea37c862e2ed9a407b0bc67ca73cfae19d4723257a73c480c950eda5bbe46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warning_text_prominent (arg_text_present arg_most_prominent : Bool) : Bool :=
  (arg_text_present && arg_most_prominent)
theorem candidate_warning_text_prominent_has_true_case : candidate_warning_text_prominent true true = true := by decide
theorem candidate_warning_text_prominent_has_false_case : candidate_warning_text_prominent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warning_text_prominent_truth_table :
    [candidate_warning_text_prominent false false, candidate_warning_text_prominent false true, candidate_warning_text_prominent true false, candidate_warning_text_prominent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a8fea37c862e2ed9a407b0bc67ca73cfae19d4723257a73c480c950eda5bbe46

namespace Segment_03f8dba5e4037a7a2dae9bf69a9a9320b9aabc96ebd51907f202ce55a4dfc4c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_bureau_specified (arg_audit_bureau_specified : Bool) : Bool :=
  arg_audit_bureau_specified
theorem candidate_audit_bureau_specified_has_true_case : candidate_audit_bureau_specified true = true := by decide
theorem candidate_audit_bureau_specified_has_false_case : candidate_audit_bureau_specified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_bureau_specified_truth_table :
    [candidate_audit_bureau_specified false, candidate_audit_bureau_specified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_03f8dba5e4037a7a2dae9bf69a9a9320b9aabc96ebd51907f202ce55a4dfc4c2

namespace Segment_98f0160296a7a03acfa9324479f56f07352d9f8b7a7163f999910b38592dde17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_specified_person (arg_not_found_guilty arg_is_large_proprietary_company arg_is_sub_of_large_proprietary arg_is_listed_corporation arg_is_sub_of_listed_corporation : Bool) : Bool :=
  ((arg_not_found_guilty && arg_is_large_proprietary_company) || (arg_not_found_guilty && arg_is_sub_of_large_proprietary) || (arg_not_found_guilty && arg_is_listed_corporation) || (arg_not_found_guilty && arg_is_sub_of_listed_corporation))
theorem candidate_is_specified_person_has_true_case : candidate_is_specified_person true false false false true = true := by decide
theorem candidate_is_specified_person_has_false_case : candidate_is_specified_person false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_specified_person_truth_table :
    [candidate_is_specified_person false false false false false, candidate_is_specified_person false false false false true, candidate_is_specified_person false false false true false, candidate_is_specified_person false false false true true, candidate_is_specified_person false false true false false, candidate_is_specified_person false false true false true, candidate_is_specified_person false false true true false, candidate_is_specified_person false false true true true, candidate_is_specified_person false true false false false, candidate_is_specified_person false true false false true, candidate_is_specified_person false true false true false, candidate_is_specified_person false true false true true, candidate_is_specified_person false true true false false, candidate_is_specified_person false true true false true, candidate_is_specified_person false true true true false, candidate_is_specified_person false true true true true, candidate_is_specified_person true false false false false, candidate_is_specified_person true false false false true, candidate_is_specified_person true false false true false, candidate_is_specified_person true false false true true, candidate_is_specified_person true false true false false, candidate_is_specified_person true false true false true, candidate_is_specified_person true false true true false, candidate_is_specified_person true false true true true, candidate_is_specified_person true true false false false, candidate_is_specified_person true true false false true, candidate_is_specified_person true true false true false, candidate_is_specified_person true true false true true, candidate_is_specified_person true true true false false, candidate_is_specified_person true true true false true, candidate_is_specified_person true true true true false, candidate_is_specified_person true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_98f0160296a7a03acfa9324479f56f07352d9f8b7a7163f999910b38592dde17

namespace Segment_e1fc9e15ff653bb999f6b6e079a8a09d702e786d70c262a985b2c8e8f193cfbe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_surcharge_declaration_present (arg_representation_includes_declaration arg_declaration_matches_required_format : Bool) : Bool :=
  (arg_representation_includes_declaration && arg_declaration_matches_required_format)
theorem candidate_surcharge_declaration_present_has_true_case : candidate_surcharge_declaration_present true true = true := by decide
theorem candidate_surcharge_declaration_present_has_false_case : candidate_surcharge_declaration_present false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_surcharge_declaration_present_truth_table :
    [candidate_surcharge_declaration_present false false, candidate_surcharge_declaration_present false true, candidate_surcharge_declaration_present true false, candidate_surcharge_declaration_present true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e1fc9e15ff653bb999f6b6e079a8a09d702e786d70c262a985b2c8e8f193cfbe

namespace Segment_5e694f1336912325b0da6305591b59c20bfc47eff28faf8648d788e5c5205332

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_unsolicited_consumer_agreement (arg_is_business_contract arg_is_discontinued_negotiations_agreement arg_is_course_of_party_plan_event arg_is_renewable_agreement_of_same_kind arg_is_subsequent_agreement_of_same_kind : Bool) : Bool :=
  ((arg_is_business_contract && arg_is_discontinued_negotiations_agreement && arg_is_course_of_party_plan_event && arg_is_renewable_agreement_of_same_kind && arg_is_subsequent_agreement_of_same_kind) || (arg_is_business_contract && arg_is_discontinued_negotiations_agreement && arg_is_course_of_party_plan_event && arg_is_renewable_agreement_of_same_kind && arg_is_subsequent_agreement_of_same_kind) || (arg_is_business_contract && arg_is_discontinued_negotiations_agreement && arg_is_course_of_party_plan_event && arg_is_renewable_agreement_of_same_kind && arg_is_subsequent_agreement_of_same_kind) || (arg_is_business_contract && arg_is_discontinued_negotiations_agreement && arg_is_course_of_party_plan_event && arg_is_renewable_agreement_of_same_kind && arg_is_subsequent_agreement_of_same_kind) || (arg_is_business_contract && arg_is_discontinued_negotiations_agreement && arg_is_course_of_party_plan_event && arg_is_renewable_agreement_of_same_kind && arg_is_subsequent_agreement_of_same_kind))
theorem candidate_is_not_unsolicited_consumer_agreement_has_true_case : candidate_is_not_unsolicited_consumer_agreement true true true true true = true := by decide
theorem candidate_is_not_unsolicited_consumer_agreement_has_false_case : candidate_is_not_unsolicited_consumer_agreement false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_unsolicited_consumer_agreement_truth_table :
    [candidate_is_not_unsolicited_consumer_agreement false false false false false, candidate_is_not_unsolicited_consumer_agreement false false false false true, candidate_is_not_unsolicited_consumer_agreement false false false true false, candidate_is_not_unsolicited_consumer_agreement false false false true true, candidate_is_not_unsolicited_consumer_agreement false false true false false, candidate_is_not_unsolicited_consumer_agreement false false true false true, candidate_is_not_unsolicited_consumer_agreement false false true true false, candidate_is_not_unsolicited_consumer_agreement false false true true true, candidate_is_not_unsolicited_consumer_agreement false true false false false, candidate_is_not_unsolicited_consumer_agreement false true false false true, candidate_is_not_unsolicited_consumer_agreement false true false true false, candidate_is_not_unsolicited_consumer_agreement false true false true true, candidate_is_not_unsolicited_consumer_agreement false true true false false, candidate_is_not_unsolicited_consumer_agreement false true true false true, candidate_is_not_unsolicited_consumer_agreement false true true true false, candidate_is_not_unsolicited_consumer_agreement false true true true true, candidate_is_not_unsolicited_consumer_agreement true false false false false, candidate_is_not_unsolicited_consumer_agreement true false false false true, candidate_is_not_unsolicited_consumer_agreement true false false true false, candidate_is_not_unsolicited_consumer_agreement true false false true true, candidate_is_not_unsolicited_consumer_agreement true false true false false, candidate_is_not_unsolicited_consumer_agreement true false true false true, candidate_is_not_unsolicited_consumer_agreement true false true true false, candidate_is_not_unsolicited_consumer_agreement true false true true true, candidate_is_not_unsolicited_consumer_agreement true true false false false, candidate_is_not_unsolicited_consumer_agreement true true false false true, candidate_is_not_unsolicited_consumer_agreement true true false true false, candidate_is_not_unsolicited_consumer_agreement true true false true true, candidate_is_not_unsolicited_consumer_agreement true true true false false, candidate_is_not_unsolicited_consumer_agreement true true true false true, candidate_is_not_unsolicited_consumer_agreement true true true true false, candidate_is_not_unsolicited_consumer_agreement true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e694f1336912325b0da6305591b59c20bfc47eff28faf8648d788e5c5205332

namespace Segment_44fd12f97b5201271e74e80eb461cab01af76511e05c5b937ecd8e4b3fa849ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_dealer_is_supplier : Bool) : Bool :=
  arg_dealer_is_supplier
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_44fd12f97b5201271e74e80eb461cab01af76511e05c5b937ecd8e4b3fa849ae

namespace Segment_88dca7b4a6ccc33f8c6238bfcaf5c568c7f91808c57f659f84b3596dfc7f346b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_83_1 (arg_section_86_applies arg_subparagraph_76a_iii : Bool) : Bool :=
  (arg_section_86_applies && arg_subparagraph_76a_iii)
theorem candidate_gate_83_1_has_true_case : candidate_gate_83_1 true true = true := by decide
theorem candidate_gate_83_1_has_false_case : candidate_gate_83_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_83_1_truth_table :
    [candidate_gate_83_1 false false, candidate_gate_83_1 false true, candidate_gate_83_1 true false, candidate_gate_83_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_88dca7b4a6ccc33f8c6238bfcaf5c568c7f91808c57f659f84b3596dfc7f346b

namespace Segment_e7cab1c3f49973abbb888b8cd597c307bfc03e8d31ea1d1cb095b25b46088a8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_front_page_signed (arg_consumer_signed : Bool) : Bool :=
  arg_consumer_signed
theorem candidate_front_page_signed_has_true_case : candidate_front_page_signed true = true := by decide
theorem candidate_front_page_signed_has_false_case : candidate_front_page_signed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_front_page_signed_truth_table :
    [candidate_front_page_signed false, candidate_front_page_signed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e7cab1c3f49973abbb888b8cd597c307bfc03e8d31ea1d1cb095b25b46088a8e

namespace Segment_1ce94474a53301825b82f6b341bae1945cbe94b6b42bc06834d90d7dcca6d021

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_in_approved_form (arg_approved_form_available arg_notice_provided : Bool) : Bool :=
  (arg_approved_form_available && arg_notice_provided)
theorem candidate_notice_in_approved_form_has_true_case : candidate_notice_in_approved_form true true = true := by decide
theorem candidate_notice_in_approved_form_has_false_case : candidate_notice_in_approved_form false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_in_approved_form_truth_table :
    [candidate_notice_in_approved_form false false, candidate_notice_in_approved_form false true, candidate_notice_in_approved_form true false, candidate_notice_in_approved_form true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1ce94474a53301825b82f6b341bae1945cbe94b6b42bc06834d90d7dcca6d021

namespace Segment_f9a0f91dabfed1c5550b18993490e41d695e57ef4c24d2bd4cb97b90c7beae67

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_emergency_repair_contract_applies (arg_emergency_declaration arg_contract_for_urgent_work arg_supplier_licence_required arg_supplier_licence_held : Bool) : Bool :=
  (arg_emergency_declaration && arg_contract_for_urgent_work && arg_supplier_licence_required && arg_supplier_licence_held)
theorem candidate_emergency_repair_contract_applies_has_true_case : candidate_emergency_repair_contract_applies true true true true = true := by decide
theorem candidate_emergency_repair_contract_applies_has_false_case : candidate_emergency_repair_contract_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_emergency_repair_contract_applies_truth_table :
    [candidate_emergency_repair_contract_applies false false false false, candidate_emergency_repair_contract_applies false false false true, candidate_emergency_repair_contract_applies false false true false, candidate_emergency_repair_contract_applies false false true true, candidate_emergency_repair_contract_applies false true false false, candidate_emergency_repair_contract_applies false true false true, candidate_emergency_repair_contract_applies false true true false, candidate_emergency_repair_contract_applies false true true true, candidate_emergency_repair_contract_applies true false false false, candidate_emergency_repair_contract_applies true false false true, candidate_emergency_repair_contract_applies true false true false, candidate_emergency_repair_contract_applies true false true true, candidate_emergency_repair_contract_applies true true false false, candidate_emergency_repair_contract_applies true true false true, candidate_emergency_repair_contract_applies true true true false, candidate_emergency_repair_contract_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f9a0f91dabfed1c5550b18993490e41d695e57ef4c24d2bd4cb97b90c7beae67

namespace Segment_eaef52822edd3b00954931f3a6cfd4b761b38b809048a52557689759d09b31d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_exception (arg_service_connected_to_premises arg_electricity_or_gas_being_supplied : Bool) : Bool :=
  ((!arg_service_connected_to_premises) && (!arg_electricity_or_gas_being_supplied))
theorem candidate_gate_applicable_exception_has_true_case : candidate_gate_applicable_exception false false = true := by decide
theorem candidate_gate_applicable_exception_has_false_case : candidate_gate_applicable_exception false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_exception_truth_table :
    [candidate_gate_applicable_exception false false, candidate_gate_applicable_exception false true, candidate_gate_applicable_exception true false, candidate_gate_applicable_exception true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_eaef52822edd3b00954931f3a6cfd4b761b38b809048a52557689759d09b31d1

namespace Segment_1263933f0b5c189eeccc65bab22832ea0e014b1142eb499542454e597c8806ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_have_value_increased (arg_can_have_value_increased : Bool) : Bool :=
  arg_can_have_value_increased
theorem candidate_can_have_value_increased_has_true_case : candidate_can_have_value_increased true = true := by decide
theorem candidate_can_have_value_increased_has_false_case : candidate_can_have_value_increased false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_have_value_increased_truth_table :
    [candidate_can_have_value_increased false, candidate_can_have_value_increased true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1263933f0b5c189eeccc65bab22832ea0e014b1142eb499542454e597c8806ce

namespace Segment_faf3350cb4533d8d55c8815d3b5a06234bae14d0ea0d643ee5ab4d66a52ce8a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gift_card_redeemable_for_period (arg_period_specified arg_good_service_available_during_period : Bool) : Bool :=
  ((arg_period_specified && arg_good_service_available_during_period) || (arg_period_specified && arg_good_service_available_during_period))
theorem candidate_gift_card_redeemable_for_period_has_true_case : candidate_gift_card_redeemable_for_period true true = true := by decide
theorem candidate_gift_card_redeemable_for_period_has_false_case : candidate_gift_card_redeemable_for_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gift_card_redeemable_for_period_truth_table :
    [candidate_gift_card_redeemable_for_period false false, candidate_gift_card_redeemable_for_period false true, candidate_gift_card_redeemable_for_period true false, candidate_gift_card_redeemable_for_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_faf3350cb4533d8d55c8815d3b5a06234bae14d0ea0d643ee5ab4d66a52ce8a1

namespace Segment_3cebfcbb7e801fe7674327148342aff15619c4fcdf069aa70f25a0281ee8c15a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warranty_text_included (arg_warranty_text_included : Bool) : Bool :=
  arg_warranty_text_included
theorem candidate_warranty_text_included_has_true_case : candidate_warranty_text_included true = true := by decide
theorem candidate_warranty_text_included_has_false_case : candidate_warranty_text_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warranty_text_included_truth_table :
    [candidate_warranty_text_included false, candidate_warranty_text_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3cebfcbb7e801fe7674327148342aff15619c4fcdf069aa70f25a0281ee8c15a

namespace Segment_9c8e949dcb3479283c302480a68bc4ad805a5eb7d20211112d5c273c2caf39b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_must_state_data_loss (arg_notice_relates_to_repair_of_goods arg_goods_capable_of_retaining_user_generated_data : Bool) : Bool :=
  (arg_notice_relates_to_repair_of_goods && arg_goods_capable_of_retaining_user_generated_data)
theorem candidate_notice_must_state_data_loss_has_true_case : candidate_notice_must_state_data_loss true true = true := by decide
theorem candidate_notice_must_state_data_loss_has_false_case : candidate_notice_must_state_data_loss false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_must_state_data_loss_truth_table :
    [candidate_notice_must_state_data_loss false false, candidate_notice_must_state_data_loss false true, candidate_notice_must_state_data_loss true false, candidate_notice_must_state_data_loss true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c8e949dcb3479283c302480a68bc4ad805a5eb7d20211112d5c273c2caf39b7

namespace Segment_7ba30efab87bf797ec4af7b359069f35c0f0a433dd4caa3792cc1c7cb6b7b844

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_law_specified arg_consumer_good_associated : Bool) : Bool :=
  (arg_law_specified && arg_consumer_good_associated)
theorem candidate_report_required_has_true_case : candidate_report_required true true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false, candidate_report_required false true, candidate_report_required true false, candidate_report_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ba30efab87bf797ec4af7b359069f35c0f0a433dd4caa3792cc1c7cb6b7b844

namespace Segment_5543bf4ebe4872280efa9b6de57d63b283625dcff09b631b03c4a7decfabf5e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gift_card_redeemable_for_at_least_3_years (arg_gift_card_redeemable_for_at_least_3_years : Bool) : Bool :=
  arg_gift_card_redeemable_for_at_least_3_years
theorem candidate_gift_card_redeemable_for_at_least_3_years_has_true_case : candidate_gift_card_redeemable_for_at_least_3_years true = true := by decide
theorem candidate_gift_card_redeemable_for_at_least_3_years_has_false_case : candidate_gift_card_redeemable_for_at_least_3_years false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gift_card_redeemable_for_at_least_3_years_truth_table :
    [candidate_gift_card_redeemable_for_at_least_3_years false, candidate_gift_card_redeemable_for_at_least_3_years true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5543bf4ebe4872280efa9b6de57d63b283625dcff09b631b03c4a7decfabf5e9

namespace Segment_3f6faf3a7165e09d1b636bb09e2e3521c47992462a05d81a8dc074659ffd75e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_process_substantially_transformed (arg_premises_in_australia arg_licence_authorised : Bool) : Bool :=
  (arg_premises_in_australia && arg_licence_authorised)
theorem candidate_process_substantially_transformed_has_true_case : candidate_process_substantially_transformed true true = true := by decide
theorem candidate_process_substantially_transformed_has_false_case : candidate_process_substantially_transformed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_process_substantially_transformed_truth_table :
    [candidate_process_substantially_transformed false false, candidate_process_substantially_transformed false true, candidate_process_substantially_transformed true false, candidate_process_substantially_transformed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f6faf3a7165e09d1b636bb09e2e3521c47992462a05d81a8dc074659ffd75e8

namespace Segment_758a9c06d5993bf3331f0e33a89324e4ed9eda42598a3ad15237931ea77d166e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_appointment_and_card_issued (arg_appointed_by_chairperson_133 arg_card_issued_by_chairperson_133a : Bool) : Bool :=
  (arg_appointed_by_chairperson_133 && arg_card_issued_by_chairperson_133a)
theorem candidate_has_appointment_and_card_issued_has_true_case : candidate_has_appointment_and_card_issued true true = true := by decide
theorem candidate_has_appointment_and_card_issued_has_false_case : candidate_has_appointment_and_card_issued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_appointment_and_card_issued_truth_table :
    [candidate_has_appointment_and_card_issued false false, candidate_has_appointment_and_card_issued false true, candidate_has_appointment_and_card_issued true false, candidate_has_appointment_and_card_issued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_758a9c06d5993bf3331f0e33a89324e4ed9eda42598a3ad15237931ea77d166e

namespace Segment_93351d5a2106057ba27c43f321e58445ebc15399e40f71a5ca89d1db78d6fe02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_apply_86_1_a (arg_total_price_payable : Bool) : Bool :=
  arg_total_price_payable
theorem candidate_gate_apply_86_1_a_has_true_case : candidate_gate_apply_86_1_a true = true := by decide
theorem candidate_gate_apply_86_1_a_has_false_case : candidate_gate_apply_86_1_a false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_apply_86_1_a_truth_table :
    [candidate_gate_apply_86_1_a false, candidate_gate_apply_86_1_a true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_93351d5a2106057ba27c43f321e58445ebc15399e40f71a5ca89d1db78d6fe02

namespace Segment_0d56cd0fdeda2e201bf727417da4dcdb21518eeae4d7e5375a8a3e427b7067c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_part_defined (arg_amending_part_defined : Bool) : Bool :=
  arg_amending_part_defined
theorem candidate_amending_part_defined_has_true_case : candidate_amending_part_defined true = true := by decide
theorem candidate_amending_part_defined_has_false_case : candidate_amending_part_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_part_defined_truth_table :
    [candidate_amending_part_defined false, candidate_amending_part_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0d56cd0fdeda2e201bf727417da4dcdb21518eeae4d7e5375a8a3e427b7067c3
