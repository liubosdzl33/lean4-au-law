-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_1d5fe7f071b87c70a4db9af6387ec70dfbe892ff0ec5277cb1bdb6687eb09890

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_not_required (arg_evidence_required : Bool) : Bool :=
  (!arg_evidence_required)
theorem candidate_evidence_not_required_has_true_case : candidate_evidence_not_required false = true := by decide
theorem candidate_evidence_not_required_has_false_case : candidate_evidence_not_required true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_not_required_truth_table :
    [candidate_evidence_not_required false, candidate_evidence_not_required true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_1d5fe7f071b87c70a4db9af6387ec70dfbe892ff0ec5277cb1bdb6687eb09890

namespace Segment_ac655d90ce51669c276c7dbd6b771f3f57d7ff340371de81fa9025208e3fdc6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_applies_to_entusted_person (arg_class_included arg_obtained_in_performance : Bool) : Bool :=
  ((arg_class_included && arg_obtained_in_performance) || (arg_class_included && arg_obtained_in_performance) || (arg_class_included && arg_obtained_in_performance))
theorem candidate_provision_applies_to_entusted_person_has_true_case : candidate_provision_applies_to_entusted_person true true = true := by decide
theorem candidate_provision_applies_to_entusted_person_has_false_case : candidate_provision_applies_to_entusted_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_applies_to_entusted_person_truth_table :
    [candidate_provision_applies_to_entusted_person false false, candidate_provision_applies_to_entusted_person false true, candidate_provision_applies_to_entusted_person true false, candidate_provision_applies_to_entusted_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ac655d90ce51669c276c7dbd6b771f3f57d7ff340371de81fa9025208e3fdc6d

namespace Segment_a8ce5f24babd5010a52173acb18243e0d0bf9a905b74ac329b6d02c2ad16dee5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_to_secretary (arg_minister_has_function arg_secretary_of_department_exists : Bool) : Bool :=
  (arg_minister_has_function && arg_secretary_of_department_exists)
theorem candidate_can_delegate_to_secretary_has_true_case : candidate_can_delegate_to_secretary true true = true := by decide
theorem candidate_can_delegate_to_secretary_has_false_case : candidate_can_delegate_to_secretary false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_to_secretary_truth_table :
    [candidate_can_delegate_to_secretary false false, candidate_can_delegate_to_secretary false true, candidate_can_delegate_to_secretary true false, candidate_can_delegate_to_secretary true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a8ce5f24babd5010a52173acb18243e0d0bf9a905b74ac329b6d02c2ad16dee5

namespace Segment_9f043a95eb7a2e2afa709d708350ed6cae224c8ee20bc49dda2f3664db83b34e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_function (arg_is_function_allowed_to_delegate : Bool) : Bool :=
  arg_is_function_allowed_to_delegate
theorem candidate_can_delegate_function_has_true_case : candidate_can_delegate_function true = true := by decide
theorem candidate_can_delegate_function_has_false_case : candidate_can_delegate_function false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_function_truth_table :
    [candidate_can_delegate_function false, candidate_can_delegate_function true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9f043a95eb7a2e2afa709d708350ed6cae224c8ee20bc49dda2f3664db83b34e

namespace Segment_f65d4516e044f0aeb868383b1dd65ed21582c71d265ebd5c9124828fc9dd4143

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_functions (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_delegate_functions_has_true_case : candidate_can_delegate_functions true = true := by decide
theorem candidate_can_delegate_functions_has_false_case : candidate_can_delegate_functions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_functions_truth_table :
    [candidate_can_delegate_functions false, candidate_can_delegate_functions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f65d4516e044f0aeb868383b1dd65ed21582c71d265ebd5c9124828fc9dd4143

namespace Segment_608d2598119ee8201b32fe65c0d01564e36e5405c1fe6982b547c4e0fe75396d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_authorised_person_perform_after_hearing (arg_is_after_hearing_start arg_is_authorised_person : Bool) : Bool :=
  (arg_is_after_hearing_start && arg_is_authorised_person)
theorem candidate_can_authorised_person_perform_after_hearing_has_true_case : candidate_can_authorised_person_perform_after_hearing true true = true := by decide
theorem candidate_can_authorised_person_perform_after_hearing_has_false_case : candidate_can_authorised_person_perform_after_hearing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_authorised_person_perform_after_hearing_truth_table :
    [candidate_can_authorised_person_perform_after_hearing false false, candidate_can_authorised_person_perform_after_hearing false true, candidate_can_authorised_person_perform_after_hearing true false, candidate_can_authorised_person_perform_after_hearing true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_608d2598119ee8201b32fe65c0d01564e36e5405c1fe6982b547c4e0fe75396d

namespace Segment_5661c589a4f794ac67cbeef34d7967630fde7a5939c30459c0dc04aedb9ff581

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_compliance (arg_direction_given arg_authorised_person_complies : Bool) : Bool :=
  (arg_direction_given && arg_authorised_person_complies)
theorem candidate_direction_compliance_has_true_case : candidate_direction_compliance true true = true := by decide
theorem candidate_direction_compliance_has_false_case : candidate_direction_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_compliance_truth_table :
    [candidate_direction_compliance false false, candidate_direction_compliance false true, candidate_direction_compliance true false, candidate_direction_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5661c589a4f794ac67cbeef34d7967630fde7a5939c30459c0dc04aedb9ff581

namespace Segment_6c9a6c0948f93572634a6db8531e2d8878ebb49f8b3e76cf689d2d2122b2abc3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_authorise_principal_registrar (arg_can_authorise_registrar arg_can_authorise_staff arg_rules_prescribe_authorisation : Bool) : Bool :=
  ((arg_can_authorise_registrar && arg_can_authorise_staff) || arg_rules_prescribe_authorisation)
theorem candidate_can_authorise_principal_registrar_has_true_case : candidate_can_authorise_principal_registrar false false true = true := by decide
theorem candidate_can_authorise_principal_registrar_has_false_case : candidate_can_authorise_principal_registrar false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_authorise_principal_registrar_truth_table :
    [candidate_can_authorise_principal_registrar false false false, candidate_can_authorise_principal_registrar false false true, candidate_can_authorise_principal_registrar false true false, candidate_can_authorise_principal_registrar false true true, candidate_can_authorise_principal_registrar true false false, candidate_can_authorise_principal_registrar true false true, candidate_can_authorise_principal_registrar true true false, candidate_can_authorise_principal_registrar true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6c9a6c0948f93572634a6db8531e2d8878ebb49f8b3e76cf689d2d2122b2abc3

namespace Segment_e7ab7bd6ccd1a0b5c3c5011b8f8f373da5f5a142ce4949c07be041e2470b91fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_authorise_member (arg_president_can_authorise_registrar arg_president_can_authorise_staff arg_rules_prescribe_authorisation arg_function_in_table : Bool) : Bool :=
  ((arg_president_can_authorise_registrar && arg_president_can_authorise_staff) || arg_rules_prescribe_authorisation || arg_function_in_table)
theorem candidate_can_authorise_member_has_true_case : candidate_can_authorise_member false false false true = true := by decide
theorem candidate_can_authorise_member_has_false_case : candidate_can_authorise_member false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_authorise_member_truth_table :
    [candidate_can_authorise_member false false false false, candidate_can_authorise_member false false false true, candidate_can_authorise_member false false true false, candidate_can_authorise_member false false true true, candidate_can_authorise_member false true false false, candidate_can_authorise_member false true false true, candidate_can_authorise_member false true true false, candidate_can_authorise_member false true true true, candidate_can_authorise_member true false false false, candidate_can_authorise_member true false false true, candidate_can_authorise_member true false true false, candidate_can_authorise_member true false true true, candidate_can_authorise_member true true false false, candidate_can_authorise_member true true false true, candidate_can_authorise_member true true true false, candidate_can_authorise_member true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e7ab7bd6ccd1a0b5c3c5011b8f8f373da5f5a142ce4949c07be041e2470b91fc

namespace Segment_4965a0f7606da015d8f110d0de06f363f37ae5ba4789c076de5afd69f6707bce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registrar_authorised_to_perform_function (arg_president_authorised_in_writing arg_staff_member_authorisation_available arg_rules_prescribe_registrar_authorisation arg_function_in_table : Bool) : Bool :=
  ((arg_president_authorised_in_writing && arg_staff_member_authorisation_available) || arg_rules_prescribe_registrar_authorisation || arg_function_in_table)
theorem candidate_registrar_authorised_to_perform_function_has_true_case : candidate_registrar_authorised_to_perform_function false false false true = true := by decide
theorem candidate_registrar_authorised_to_perform_function_has_false_case : candidate_registrar_authorised_to_perform_function false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registrar_authorised_to_perform_function_truth_table :
    [candidate_registrar_authorised_to_perform_function false false false false, candidate_registrar_authorised_to_perform_function false false false true, candidate_registrar_authorised_to_perform_function false false true false, candidate_registrar_authorised_to_perform_function false false true true, candidate_registrar_authorised_to_perform_function false true false false, candidate_registrar_authorised_to_perform_function false true false true, candidate_registrar_authorised_to_perform_function false true true false, candidate_registrar_authorised_to_perform_function false true true true, candidate_registrar_authorised_to_perform_function true false false false, candidate_registrar_authorised_to_perform_function true false false true, candidate_registrar_authorised_to_perform_function true false true false, candidate_registrar_authorised_to_perform_function true false true true, candidate_registrar_authorised_to_perform_function true true false false, candidate_registrar_authorised_to_perform_function true true false true, candidate_registrar_authorised_to_perform_function true true true false, candidate_registrar_authorised_to_perform_function true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4965a0f7606da015d8f110d0de06f363f37ae5ba4789c076de5afd69f6707bce

namespace Segment_5f6e4b07a4188c20537ad7c102fefaec3316b76b26b4c864ff411c2dc6d3dcb6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorise_staff_member (arg_function_under_subsection_21_2 arg_function_under_subsection_22_3 arg_function_under_section_72 arg_function_under_section_126 arg_function_under_section_139 arg_rules_prescribe_authorisation : Bool) : Bool :=
  ((arg_function_under_subsection_21_2 && arg_function_under_subsection_22_3 && arg_function_under_section_72 && arg_function_under_section_126 && arg_function_under_section_139) || arg_rules_prescribe_authorisation)
theorem candidate_authorise_staff_member_has_true_case : candidate_authorise_staff_member false false false false false true = true := by decide
theorem candidate_authorise_staff_member_has_false_case : candidate_authorise_staff_member false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorise_staff_member_truth_table :
    [candidate_authorise_staff_member false false false false false false, candidate_authorise_staff_member false false false false false true, candidate_authorise_staff_member false false false false true false, candidate_authorise_staff_member false false false false true true, candidate_authorise_staff_member false false false true false false, candidate_authorise_staff_member false false false true false true, candidate_authorise_staff_member false false false true true false, candidate_authorise_staff_member false false false true true true, candidate_authorise_staff_member false false true false false false, candidate_authorise_staff_member false false true false false true, candidate_authorise_staff_member false false true false true false, candidate_authorise_staff_member false false true false true true, candidate_authorise_staff_member false false true true false false, candidate_authorise_staff_member false false true true false true, candidate_authorise_staff_member false false true true true false, candidate_authorise_staff_member false false true true true true, candidate_authorise_staff_member false true false false false false, candidate_authorise_staff_member false true false false false true, candidate_authorise_staff_member false true false false true false, candidate_authorise_staff_member false true false false true true, candidate_authorise_staff_member false true false true false false, candidate_authorise_staff_member false true false true false true, candidate_authorise_staff_member false true false true true false, candidate_authorise_staff_member false true false true true true, candidate_authorise_staff_member false true true false false false, candidate_authorise_staff_member false true true false false true, candidate_authorise_staff_member false true true false true false, candidate_authorise_staff_member false true true false true true, candidate_authorise_staff_member false true true true false false, candidate_authorise_staff_member false true true true false true, candidate_authorise_staff_member false true true true true false, candidate_authorise_staff_member false true true true true true, candidate_authorise_staff_member true false false false false false, candidate_authorise_staff_member true false false false false true, candidate_authorise_staff_member true false false false true false, candidate_authorise_staff_member true false false false true true, candidate_authorise_staff_member true false false true false false, candidate_authorise_staff_member true false false true false true, candidate_authorise_staff_member true false false true true false, candidate_authorise_staff_member true false false true true true, candidate_authorise_staff_member true false true false false false, candidate_authorise_staff_member true false true false false true, candidate_authorise_staff_member true false true false true false, candidate_authorise_staff_member true false true false true true, candidate_authorise_staff_member true false true true false false, candidate_authorise_staff_member true false true true false true, candidate_authorise_staff_member true false true true true false, candidate_authorise_staff_member true false true true true true, candidate_authorise_staff_member true true false false false false, candidate_authorise_staff_member true true false false false true, candidate_authorise_staff_member true true false false true false, candidate_authorise_staff_member true true false false true true, candidate_authorise_staff_member true true false true false false, candidate_authorise_staff_member true true false true false true, candidate_authorise_staff_member true true false true true false, candidate_authorise_staff_member true true false true true true, candidate_authorise_staff_member true true true false false false, candidate_authorise_staff_member true true true false false true, candidate_authorise_staff_member true true true false true false, candidate_authorise_staff_member true true true false true true, candidate_authorise_staff_member true true true true false false, candidate_authorise_staff_member true true true true false true, candidate_authorise_staff_member true true true true true false, candidate_authorise_staff_member true true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5f6e4b07a4188c20537ad7c102fefaec3316b76b26b4c864ff411c2dc6d3dcb6

namespace Segment_c401126d461a47d7b9f22abd3e3165a453847528bfb5a2f2101d0e88669d995e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_subject_to_conditions (arg_authorisation_exists arg_conditions_specified : Bool) : Bool :=
  ((arg_authorisation_exists && arg_conditions_specified) || (arg_authorisation_exists && arg_conditions_specified))
theorem candidate_authorisation_subject_to_conditions_has_true_case : candidate_authorisation_subject_to_conditions true true = true := by decide
theorem candidate_authorisation_subject_to_conditions_has_false_case : candidate_authorisation_subject_to_conditions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_subject_to_conditions_truth_table :
    [candidate_authorisation_subject_to_conditions false false, candidate_authorisation_subject_to_conditions false true, candidate_authorisation_subject_to_conditions true false, candidate_authorisation_subject_to_conditions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c401126d461a47d7b9f22abd3e3165a453847528bfb5a2f2101d0e88669d995e

namespace Segment_253f03d0352973915ffcd8da4001e0331e21c62decb4d7dfa7f83f194c313603

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advisory_opinion_allowed (arg_another_act_or_instrument_provides : Bool) : Bool :=
  arg_another_act_or_instrument_provides
theorem candidate_advisory_opinion_allowed_has_true_case : candidate_advisory_opinion_allowed true = true := by decide
theorem candidate_advisory_opinion_allowed_has_false_case : candidate_advisory_opinion_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advisory_opinion_allowed_truth_table :
    [candidate_advisory_opinion_allowed false, candidate_advisory_opinion_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_253f03d0352973915ffcd8da4001e0331e21c62decb4d7dfa7f83f194c313603

namespace Segment_b1b86a4fed8c5f9d1041037ff20676b9c5d59b14b6ca6ceed37b8acd842cb418

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_electronic_communication_allowed (arg_requirement_in_provision arg_electronic_communication arg_manner_specified : Bool) : Bool :=
  (arg_requirement_in_provision && arg_electronic_communication && arg_manner_specified)
theorem candidate_electronic_communication_allowed_has_true_case : candidate_electronic_communication_allowed true true true = true := by decide
theorem candidate_electronic_communication_allowed_has_false_case : candidate_electronic_communication_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_electronic_communication_allowed_truth_table :
    [candidate_electronic_communication_allowed false false false, candidate_electronic_communication_allowed false false true, candidate_electronic_communication_allowed false true false, candidate_electronic_communication_allowed false true true, candidate_electronic_communication_allowed true false false, candidate_electronic_communication_allowed true false true, candidate_electronic_communication_allowed true true false, candidate_electronic_communication_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b1b86a4fed8c5f9d1041037ff20676b9c5d59b14b6ca6ceed37b8acd842cb418

namespace Segment_87fa38fc4d011daa0b34ecebcd48bff7ecd2c535a2bff84b5b974bd61853bed0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_required_to_be_produced (arg_document_required_by_act_or_other_law arg_produced_or_given_to_tribunal : Bool) : Bool :=
  (arg_document_required_by_act_or_other_law && arg_produced_or_given_to_tribunal)
theorem candidate_document_required_to_be_produced_has_true_case : candidate_document_required_to_be_produced true true = true := by decide
theorem candidate_document_required_to_be_produced_has_false_case : candidate_document_required_to_be_produced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_required_to_be_produced_truth_table :
    [candidate_document_required_to_be_produced false false, candidate_document_required_to_be_produced false true, candidate_document_required_to_be_produced true false, candidate_document_required_to_be_produced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_87fa38fc4d011daa0b34ecebcd48bff7ecd2c535a2bff84b5b974bd61853bed0

namespace Segment_e93660c59819aa5918f710c24d4e17eff88b82a07690b413688437d959c2024d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_give_to_secretary (arg_act_administered_by_minister arg_document_or_thing : Bool) : Bool :=
  ((arg_act_administered_by_minister && arg_document_or_thing) || (arg_act_administered_by_minister && arg_document_or_thing))
theorem candidate_can_give_to_secretary_has_true_case : candidate_can_give_to_secretary true true = true := by decide
theorem candidate_can_give_to_secretary_has_false_case : candidate_can_give_to_secretary false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_give_to_secretary_truth_table :
    [candidate_can_give_to_secretary false false, candidate_can_give_to_secretary false true, candidate_can_give_to_secretary true false, candidate_can_give_to_secretary true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e93660c59819aa5918f710c24d4e17eff88b82a07690b413688437d959c2024d

namespace Segment_eefc818d12a77ee806a78d3037699e0c305f8f8c5ad2fc49e60f4d17b5463492

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_period_less_than_7_days arg_registry_not_open_on_any_day : Bool) : Bool :=
  (arg_period_less_than_7_days && arg_registry_not_open_on_any_day)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eefc818d12a77ee806a78d3037699e0c305f8f8c5ad2fc49e60f4d17b5463492

namespace Segment_57f8dcfcfe0252a94fa121dfa8721b522521aaa0605791be5affd40b39252ff1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_immunity_granted (arg_member_duties arg_principal_registrar_duties arg_authorised_person_duties arg_dispute_resolution_process : Bool) : Bool :=
  (arg_member_duties && arg_principal_registrar_duties && arg_authorised_person_duties && arg_dispute_resolution_process)
theorem candidate_protection_immunity_granted_has_true_case : candidate_protection_immunity_granted true true true true = true := by decide
theorem candidate_protection_immunity_granted_has_false_case : candidate_protection_immunity_granted false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_immunity_granted_truth_table :
    [candidate_protection_immunity_granted false false false false, candidate_protection_immunity_granted false false false true, candidate_protection_immunity_granted false false true false, candidate_protection_immunity_granted false false true true, candidate_protection_immunity_granted false true false false, candidate_protection_immunity_granted false true false true, candidate_protection_immunity_granted false true true false, candidate_protection_immunity_granted false true true true, candidate_protection_immunity_granted true false false false, candidate_protection_immunity_granted true false false true, candidate_protection_immunity_granted true false true false, candidate_protection_immunity_granted true false true true, candidate_protection_immunity_granted true true false false, candidate_protection_immunity_granted true true false true, candidate_protection_immunity_granted true true true false, candidate_protection_immunity_granted true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57f8dcfcfe0252a94fa121dfa8721b522521aaa0605791be5affd40b39252ff1

namespace Segment_32edcc0984a96d005c3c5e968cb06ec222644c027e56192f6290504b29060615

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apply_for_assistance (arg_applicant_to_tribunal arg_leave_application_party arg_tribunal_proceeding_party arg_court_proceeding_party : Bool) : Bool :=
  (arg_applicant_to_tribunal && arg_leave_application_party && arg_tribunal_proceeding_party && arg_court_proceeding_party)
theorem candidate_apply_for_assistance_has_true_case : candidate_apply_for_assistance true true true true = true := by decide
theorem candidate_apply_for_assistance_has_false_case : candidate_apply_for_assistance false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apply_for_assistance_truth_table :
    [candidate_apply_for_assistance false false false false, candidate_apply_for_assistance false false false true, candidate_apply_for_assistance false false true false, candidate_apply_for_assistance false false true true, candidate_apply_for_assistance false true false false, candidate_apply_for_assistance false true false true, candidate_apply_for_assistance false true true false, candidate_apply_for_assistance false true true true, candidate_apply_for_assistance true false false false, candidate_apply_for_assistance true false false true, candidate_apply_for_assistance true false true false, candidate_apply_for_assistance true false true true, candidate_apply_for_assistance true true false false, candidate_apply_for_assistance true true false true, candidate_apply_for_assistance true true true false, candidate_apply_for_assistance true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_32edcc0984a96d005c3c5e968cb06ec222644c027e56192f6290504b29060615

namespace Segment_6ca2270177f2754eac64e7c134b3bf32b6dc902dadd17919d659c131fde83076

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_must_include_consultation (arg_consultation_with_council arg_consultation_with_public arg_consultation_with_tribunal_users arg_consultation_with_appropriate_persons : Bool) : Bool :=
  (arg_consultation_with_council && arg_consultation_with_public && arg_consultation_with_tribunal_users && arg_consultation_with_appropriate_persons)
theorem candidate_review_must_include_consultation_has_true_case : candidate_review_must_include_consultation true true true true = true := by decide
theorem candidate_review_must_include_consultation_has_false_case : candidate_review_must_include_consultation false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_must_include_consultation_truth_table :
    [candidate_review_must_include_consultation false false false false, candidate_review_must_include_consultation false false false true, candidate_review_must_include_consultation false false true false, candidate_review_must_include_consultation false false true true, candidate_review_must_include_consultation false true false false, candidate_review_must_include_consultation false true false true, candidate_review_must_include_consultation false true true false, candidate_review_must_include_consultation false true true true, candidate_review_must_include_consultation true false false false, candidate_review_must_include_consultation true false false true, candidate_review_must_include_consultation true false true false, candidate_review_must_include_consultation true false true true, candidate_review_must_include_consultation true true false false, candidate_review_must_include_consultation true true false true, candidate_review_must_include_consultation true true true false, candidate_review_must_include_consultation true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ca2270177f2754eac64e7c134b3bf32b6dc902dadd17919d659c131fde83076

namespace Segment_f26d6a0abf39ae2b05f263309c297f77f657d87fdc9b934cbf63e9eaf0df40f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_inform_council (arg_president_informs_minister arg_systemic_issue_identified arg_within_3_months : Bool) : Bool :=
  (arg_president_informs_minister && arg_systemic_issue_identified && arg_within_3_months)
theorem candidate_must_inform_council_has_true_case : candidate_must_inform_council true true true = true := by decide
theorem candidate_must_inform_council_has_false_case : candidate_must_inform_council false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_inform_council_truth_table :
    [candidate_must_inform_council false false false, candidate_must_inform_council false false true, candidate_must_inform_council false true false, candidate_must_inform_council false true true, candidate_must_inform_council true false false, candidate_must_inform_council true false true, candidate_must_inform_council true true false, candidate_must_inform_council true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f26d6a0abf39ae2b05f263309c297f77f657d87fdc9b934cbf63e9eaf0df40f4

namespace Segment_24423f545f683b5eb35bec0ae2e679b7fd3ebe4aecbb3480b6acece8f8c736f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_not_create_offence (arg_rules_create_offence arg_rules_impose_civil_penalty : Bool) : Bool :=
  ((!arg_rules_create_offence) && (!arg_rules_impose_civil_penalty))
theorem candidate_rules_may_not_create_offence_has_true_case : candidate_rules_may_not_create_offence false false = true := by decide
theorem candidate_rules_may_not_create_offence_has_false_case : candidate_rules_may_not_create_offence false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_not_create_offence_truth_table :
    [candidate_rules_may_not_create_offence false false, candidate_rules_may_not_create_offence false true, candidate_rules_may_not_create_offence true false, candidate_rules_may_not_create_offence true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_24423f545f683b5eb35bec0ae2e679b7fd3ebe4aecbb3480b6acece8f8c736f7

namespace Segment_817752731672bc43ab1037a6dc07b21c9f35409607eda5436757a98b3cae9318

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_charge_allowed (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_fee_charge_allowed_has_true_case : candidate_fee_charge_allowed true = true := by decide
theorem candidate_fee_charge_allowed_has_false_case : candidate_fee_charge_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_charge_allowed_truth_table :
    [candidate_fee_charge_allowed false, candidate_fee_charge_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_817752731672bc43ab1037a6dc07b21c9f35409607eda5436757a98b3cae9318

namespace Segment_33f9122179f24ab78f327162099244bd51aa2848526743f6b1e2524ce256197b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_regulations (arg_required_or_permitted arg_necessary_or_convenient : Bool) : Bool :=
  ((arg_required_or_permitted && arg_necessary_or_convenient) || (arg_required_or_permitted && arg_necessary_or_convenient))
theorem candidate_can_make_regulations_has_true_case : candidate_can_make_regulations true true = true := by decide
theorem candidate_can_make_regulations_has_false_case : candidate_can_make_regulations false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_regulations_truth_table :
    [candidate_can_make_regulations false false, candidate_can_make_regulations false true, candidate_can_make_regulations true false, candidate_can_make_regulations true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_33f9122179f24ab78f327162099244bd51aa2848526743f6b1e2524ce256197b
