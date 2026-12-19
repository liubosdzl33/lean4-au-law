-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_58ad9d64889bf61dbf8036990b14c315f564defff35e7c1c9a34502fb2699986

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_short_title_cited (arg_cited_as_foa_1982 : Bool) : Bool :=
  arg_cited_as_foa_1982
theorem candidate_short_title_cited_has_true_case : candidate_short_title_cited true = true := by decide
theorem candidate_short_title_cited_has_false_case : candidate_short_title_cited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_short_title_cited_truth_table :
    [candidate_short_title_cited false, candidate_short_title_cited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_58ad9d64889bf61dbf8036990b14c315f564defff35e7c1c9a34502fb2699986

namespace Segment_64be74cbd5a2db716d3e509f0eb3905704131220d4677307c0b7c44f5fab0789

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proclamation_required (arg_proclamation_given : Bool) : Bool :=
  arg_proclamation_given
theorem candidate_proclamation_required_has_true_case : candidate_proclamation_required true = true := by decide
theorem candidate_proclamation_required_has_false_case : candidate_proclamation_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proclamation_required_truth_table :
    [candidate_proclamation_required false, candidate_proclamation_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_64be74cbd5a2db716d3e509f0eb3905704131220d4677307c0b7c44f5fab0789

namespace Segment_ceeb305fd9a0a8a9b0045ef058dcfef463937f53a8ea39aa6cb0cae6ce30d274

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_access_intended (arg_functions_performed : Bool) : Bool :=
  arg_functions_performed
theorem candidate_public_access_intended_has_true_case : candidate_public_access_intended true = true := by decide
theorem candidate_public_access_intended_has_false_case : candidate_public_access_intended false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_access_intended_truth_table :
    [candidate_public_access_intended false, candidate_public_access_intended true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ceeb305fd9a0a8a9b0045ef058dcfef463937f53a8ea39aa6cb0cae6ce30d274

namespace Segment_f935db4e29ba3c37ba00ccd7b04e559f7137b7bc547dc35cacf0189a6e8f1bb7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_publication_power_exists (arg_minister_has_publish_power arg_agency_officer_has_publish_power : Bool) : Bool :=
  ((arg_minister_has_publish_power && arg_agency_officer_has_publish_power) || (arg_minister_has_publish_power && arg_agency_officer_has_publish_power))
theorem candidate_publication_power_exists_has_true_case : candidate_publication_power_exists true true = true := by decide
theorem candidate_publication_power_exists_has_false_case : candidate_publication_power_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_publication_power_exists_truth_table :
    [candidate_publication_power_exists false false, candidate_publication_power_exists false true, candidate_publication_power_exists true false, candidate_publication_power_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f935db4e29ba3c37ba00ccd7b04e559f7137b7bc547dc35cacf0189a6e8f1bb7

namespace Segment_1eb6300b8310526b75d157d8524c2b1f14f99a05db2a02ca517f2252d13db95e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_document (arg_inclusion_of_exempt_matter arg_causes_document_to_be_exempt : Bool) : Bool :=
  (arg_inclusion_of_exempt_matter && arg_causes_document_to_be_exempt)
theorem candidate_exempt_document_has_true_case : candidate_exempt_document true true = true := by decide
theorem candidate_exempt_document_has_false_case : candidate_exempt_document false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_document_truth_table :
    [candidate_exempt_document false false, candidate_exempt_document false true, candidate_exempt_document true false, candidate_exempt_document true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1eb6300b8310526b75d157d8524c2b1f14f99a05db2a02ca517f2252d13db95e

namespace Segment_ecfcf88a0d0f8400ece44fceada698a7ebc6022720aa269a6b161296ff4d5e1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_prescribed_authority (arg_body_declared_by_regulations : Bool) : Bool :=
  arg_body_declared_by_regulations
theorem candidate_is_prescribed_authority_has_true_case : candidate_is_prescribed_authority true = true := by decide
theorem candidate_is_prescribed_authority_has_false_case : candidate_is_prescribed_authority false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_prescribed_authority_truth_table :
    [candidate_is_prescribed_authority false, candidate_is_prescribed_authority true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ecfcf88a0d0f8400ece44fceada698a7ebc6022720aa269a6b161296ff4d5e1d

namespace Segment_8d098a0f1df1c907cabf6a0157841dc1138c1e9456df2dde5f7cc0dc133a26ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_enactments_not_enactments (arg_act_enactments : Bool) : Bool :=
  ((!arg_act_enactments) || (!arg_act_enactments))
theorem candidate_act_enactments_not_enactments_has_true_case : candidate_act_enactments_not_enactments false = true := by decide
theorem candidate_act_enactments_not_enactments_has_false_case : candidate_act_enactments_not_enactments true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_enactments_not_enactments_truth_table :
    [candidate_act_enactments_not_enactments false, candidate_act_enactments_not_enactments true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_8d098a0f1df1c907cabf6a0157841dc1138c1e9456df2dde5f7cc0dc133a26ba

namespace Segment_aed5fe55104ef5e57e131ddfa6474a3e65f63f2c332aa781e10bf9dd2fdb9f2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_not_administrative (arg_document_relates_to_administrative_matters arg_court_not_norfolk_island : Bool) : Bool :=
  ((!arg_document_relates_to_administrative_matters) && arg_court_not_norfolk_island)
theorem candidate_court_not_administrative_has_true_case : candidate_court_not_administrative false true = true := by decide
theorem candidate_court_not_administrative_has_false_case : candidate_court_not_administrative false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_not_administrative_truth_table :
    [candidate_court_not_administrative false false, candidate_court_not_administrative false true, candidate_court_not_administrative true false, candidate_court_not_administrative true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_aed5fe55104ef5e57e131ddfa6474a3e65f63f2c332aa781e10bf9dd2fdb9f2b

namespace Segment_755a6f063289ada7a39b4400394d6ae2b38e5a45c64316ac85d5579cb71af394

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_applies_to_tribunals (arg_is_in_schedule_1 arg_is_administrative_matter : Bool) : Bool :=
  (arg_is_in_schedule_1 && arg_is_administrative_matter)
theorem candidate_act_applies_to_tribunals_has_true_case : candidate_act_applies_to_tribunals true true = true := by decide
theorem candidate_act_applies_to_tribunals_has_false_case : candidate_act_applies_to_tribunals false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_applies_to_tribunals_truth_table :
    [candidate_act_applies_to_tribunals false false, candidate_act_applies_to_tribunals false true, candidate_act_applies_to_tribunals true false, candidate_act_applies_to_tribunals true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_755a6f063289ada7a39b4400394d6ae2b38e5a45c64316ac85d5579cb71af394

namespace Segment_9fd410828f51b34e67c89e8fe8fa5e33ed06e381b7dd49648e4e780b44e65d32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_document_relates_to_administrative_matters arg_document_belongs_to_official_secretary : Bool) : Bool :=
  (arg_document_relates_to_administrative_matters && arg_document_belongs_to_official_secretary)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9fd410828f51b34e67c89e8fe8fa5e33ed06e381b7dd49648e4e780b44e65d32

namespace Segment_480c6313f6b70ff58e4bc05ab3d376c095185c35a48bed8a9c4239cf7116fe77

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agency_must_take_contractual_measures (arg_document_created_by_contracted_service_provider arg_document_in_possession_of_subcontractor arg_document_relates_to_performance_of_contract arg_agency_receives_request_for_access : Bool) : Bool :=
  ((arg_document_created_by_contracted_service_provider && arg_document_in_possession_of_subcontractor) || (arg_document_relates_to_performance_of_contract && arg_agency_receives_request_for_access))
theorem candidate_agency_must_take_contractual_measures_has_true_case : candidate_agency_must_take_contractual_measures false false true true = true := by decide
theorem candidate_agency_must_take_contractual_measures_has_false_case : candidate_agency_must_take_contractual_measures false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agency_must_take_contractual_measures_truth_table :
    [candidate_agency_must_take_contractual_measures false false false false, candidate_agency_must_take_contractual_measures false false false true, candidate_agency_must_take_contractual_measures false false true false, candidate_agency_must_take_contractual_measures false false true true, candidate_agency_must_take_contractual_measures false true false false, candidate_agency_must_take_contractual_measures false true false true, candidate_agency_must_take_contractual_measures false true true false, candidate_agency_must_take_contractual_measures false true true true, candidate_agency_must_take_contractual_measures true false false false, candidate_agency_must_take_contractual_measures true false false true, candidate_agency_must_take_contractual_measures true false true false, candidate_agency_must_take_contractual_measures true false true true, candidate_agency_must_take_contractual_measures true true false false, candidate_agency_must_take_contractual_measures true true false true, candidate_agency_must_take_contractual_measures true true true false, candidate_agency_must_take_contractual_measures true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_480c6313f6b70ff58e4bc05ab3d376c095185c35a48bed8a9c4239cf7116fe77

namespace Segment_0ad2bea93c8600294e69037b0faadd2b085eb5fcf77aeeb0b978d3f8768280a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_publish_operational_information (arg_agency_publishes_operational_information arg_operational_information_defined : Bool) : Bool :=
  (arg_agency_publishes_operational_information && arg_operational_information_defined)
theorem candidate_must_publish_operational_information_has_true_case : candidate_must_publish_operational_information true true = true := by decide
theorem candidate_must_publish_operational_information_has_false_case : candidate_must_publish_operational_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_publish_operational_information_truth_table :
    [candidate_must_publish_operational_information false false, candidate_must_publish_operational_information false true, candidate_must_publish_operational_information true false, candidate_must_publish_operational_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ad2bea93c8600294e69037b0faadd2b085eb5fcf77aeeb0b978d3f8768280a3

namespace Segment_ce8144f45abbfb14d7108a7dd72d9408e9f47e6a875431798fc6e677c6830fbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_publish_plan (arg_plan_prepared_under_subsection_1 arg_agency_must_publish : Bool) : Bool :=
  (arg_plan_prepared_under_subsection_1 && arg_agency_must_publish)
theorem candidate_must_publish_plan_has_true_case : candidate_must_publish_plan true true = true := by decide
theorem candidate_must_publish_plan_has_false_case : candidate_must_publish_plan false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_publish_plan_truth_table :
    [candidate_must_publish_plan false false, candidate_must_publish_plan false true, candidate_must_publish_plan true false, candidate_must_publish_plan true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce8144f45abbfb14d7108a7dd72d9408e9f47e6a875431798fc6e677c6830fbb

namespace Segment_7ad454c876885e10e9e121d0ff95a0c520ba8dc4dffbc9dfe7efcef3e9de08fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_operational_information (arg_agency_holds_information arg_information_assists_in_functions arg_information_affects_public arg_information_affects_particular_person arg_information_affects_class_of_persons : Bool) : Bool :=
  ((arg_agency_holds_information && arg_information_assists_in_functions && arg_information_affects_public) || (arg_agency_holds_information && arg_information_assists_in_functions && arg_information_affects_particular_person) || (arg_agency_holds_information && arg_information_assists_in_functions && arg_information_affects_class_of_persons))
theorem candidate_is_operational_information_has_true_case : candidate_is_operational_information true true false false true = true := by decide
theorem candidate_is_operational_information_has_false_case : candidate_is_operational_information false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_operational_information_truth_table :
    [candidate_is_operational_information false false false false false, candidate_is_operational_information false false false false true, candidate_is_operational_information false false false true false, candidate_is_operational_information false false false true true, candidate_is_operational_information false false true false false, candidate_is_operational_information false false true false true, candidate_is_operational_information false false true true false, candidate_is_operational_information false false true true true, candidate_is_operational_information false true false false false, candidate_is_operational_information false true false false true, candidate_is_operational_information false true false true false, candidate_is_operational_information false true false true true, candidate_is_operational_information false true true false false, candidate_is_operational_information false true true false true, candidate_is_operational_information false true true true false, candidate_is_operational_information false true true true true, candidate_is_operational_information true false false false false, candidate_is_operational_information true false false false true, candidate_is_operational_information true false false true false, candidate_is_operational_information true false false true true, candidate_is_operational_information true false true false false, candidate_is_operational_information true false true false true, candidate_is_operational_information true false true true false, candidate_is_operational_information true false true true true, candidate_is_operational_information true true false false false, candidate_is_operational_information true true false false true, candidate_is_operational_information true true false true false, candidate_is_operational_information true true false true true, candidate_is_operational_information true true true false false, candidate_is_operational_information true true true false true, candidate_is_operational_information true true true true false, candidate_is_operational_information true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7ad454c876885e10e9e121d0ff95a0c520ba8dc4dffbc9dfe7efcef3e9de08fb

namespace Segment_99dd5c63b4fca896d21eb5a09da340e98640d6fa07fb1cb5d2f995acb26fc247

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agency_must_ensure_information_is_accurate (arg_agency_must_ensure_information_is_accurate : Bool) : Bool :=
  arg_agency_must_ensure_information_is_accurate
theorem candidate_agency_must_ensure_information_is_accurate_has_true_case : candidate_agency_must_ensure_information_is_accurate true = true := by decide
theorem candidate_agency_must_ensure_information_is_accurate_has_false_case : candidate_agency_must_ensure_information_is_accurate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agency_must_ensure_information_is_accurate_truth_table :
    [candidate_agency_must_ensure_information_is_accurate false, candidate_agency_must_ensure_information_is_accurate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_99dd5c63b4fca896d21eb5a09da340e98640d6fa07fb1cb5d2f995acb26fc247

namespace Segment_fb5370edb2fbfc2a664dfb51bd9d6938a3ea5f9c0ec2a8a4788d9fa77d176e05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_publication_required (arg_enactment_restricts arg_norfolk_island_law_restricts : Bool) : Bool :=
  ((!arg_enactment_restricts) && (!arg_norfolk_island_law_restricts))
theorem candidate_publication_required_has_true_case : candidate_publication_required false false = true := by decide
theorem candidate_publication_required_has_false_case : candidate_publication_required false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_publication_required_truth_table :
    [candidate_publication_required false false, candidate_publication_required false true, candidate_publication_required true false, candidate_publication_required true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_fb5370edb2fbfc2a664dfb51bd9d6938a3ea5f9c0ec2a8a4788d9fa77d176e05

namespace Segment_ae2801fe19ab233ad49ddaba49feeaadc68756c887d9f02ebc080d0ec3b22693

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_imposed (arg_person_does_not_directly_access arg_charge_reimburses_costs : Bool) : Bool :=
  (arg_person_does_not_directly_access && arg_charge_reimburses_costs)
theorem candidate_charge_imposed_has_true_case : candidate_charge_imposed true true = true := by decide
theorem candidate_charge_imposed_has_false_case : candidate_charge_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_imposed_truth_table :
    [candidate_charge_imposed false false, candidate_charge_imposed false true, candidate_charge_imposed true false, candidate_charge_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ae2801fe19ab233ad49ddaba49feeaadc68756c887d9f02ebc080d0ec3b22693

namespace Segment_ebed3071df5b948d245e7aa75ec81d694ea3d3b94b149b08dfc467a116938a96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assistance_available (arg_information_commissioner_exists arg_agency_exists : Bool) : Bool :=
  ((arg_information_commissioner_exists && arg_agency_exists) || (arg_information_commissioner_exists && arg_agency_exists))
theorem candidate_assistance_available_has_true_case : candidate_assistance_available true true = true := by decide
theorem candidate_assistance_available_has_false_case : candidate_assistance_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assistance_available_truth_table :
    [candidate_assistance_available false false, candidate_assistance_available false true, candidate_assistance_available true false, candidate_assistance_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ebed3071df5b948d245e7aa75ec81d694ea3d3b94b149b08dfc467a116938a96

namespace Segment_aea6ea0aafd392c945014cd968a2dce7915f738784cf52b4024c1ebf04750009

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_review_operation_scheme arg_conjunction_with_agency : Bool) : Bool :=
  (arg_review_operation_scheme && arg_conjunction_with_agency)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aea6ea0aafd392c945014cd968a2dce7915f738784cf52b4024c1ebf04750009

namespace Segment_c6ba195eba234ba4f237d0a1b7f45e03592465c8b2d9922fe7ecfe26df1f867b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_required (arg_agency_exists arg_information_publication_scheme_exists arg_review_period_has_passed : Bool) : Bool :=
  (arg_agency_exists && arg_information_publication_scheme_exists && arg_review_period_has_passed)
theorem candidate_review_required_has_true_case : candidate_review_required true true true = true := by decide
theorem candidate_review_required_has_false_case : candidate_review_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_required_truth_table :
    [candidate_review_required false false false, candidate_review_required false false true, candidate_review_required false true false, candidate_review_required false true true, candidate_review_required true false false, candidate_review_required true false true, candidate_review_required true true false, candidate_review_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c6ba195eba234ba4f237d0a1b7f45e03592465c8b2d9922fe7ecfe26df1f867b

namespace Segment_127698089bdbd7fb5056fc2b8d412712106edcd2e21adcce9e7bfda20e4df50d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_have_regard_to_objects_and_guidelines (arg_objects_of_act arg_guidelines_from_commissioner : Bool) : Bool :=
  (arg_objects_of_act && arg_guidelines_from_commissioner)
theorem candidate_must_have_regard_to_objects_and_guidelines_has_true_case : candidate_must_have_regard_to_objects_and_guidelines true true = true := by decide
theorem candidate_must_have_regard_to_objects_and_guidelines_has_false_case : candidate_must_have_regard_to_objects_and_guidelines false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_have_regard_to_objects_and_guidelines_truth_table :
    [candidate_must_have_regard_to_objects_and_guidelines false false, candidate_must_have_regard_to_objects_and_guidelines false true, candidate_must_have_regard_to_objects_and_guidelines true false, candidate_must_have_regard_to_objects_and_guidelines true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_127698089bdbd7fb5056fc2b8d412712106edcd2e21adcce9e7bfda20e4df50d

namespace Segment_01d4be3ca8326c41499915ae6d37e14b6aedcfda36bb164c99b29195004f7f00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_person_not_aware arg_agency_exists_over_12_months : Bool) : Bool :=
  (arg_person_not_aware && arg_agency_exists_over_12_months)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01d4be3ca8326c41499915ae6d37e14b6aedcfda36bb164c99b29195004f7f00

namespace Segment_e32f4688494ee9b6a2b15295be9995eace5c302c27b454997ce968fd7ea3f1c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_function_performed_by_officer (arg_officer_authority arg_arrangements_approved : Bool) : Bool :=
  (arg_officer_authority && arg_arrangements_approved)
theorem candidate_function_performed_by_officer_has_true_case : candidate_function_performed_by_officer true true = true := by decide
theorem candidate_function_performed_by_officer_has_false_case : candidate_function_performed_by_officer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_function_performed_by_officer_truth_table :
    [candidate_function_performed_by_officer false false, candidate_function_performed_by_officer false true, candidate_function_performed_by_officer true false, candidate_function_performed_by_officer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e32f4688494ee9b6a2b15295be9995eace5c302c27b454997ce968fd7ea3f1c6

namespace Segment_0cba34dcd691f626ee5059bc6668b39a3cbb28c8f1b09f5fd68a40d6d68fe557

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_norfolk_island_authority arg_period_began : Bool) : Bool :=
  (arg_norfolk_island_authority && arg_period_began)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0cba34dcd691f626ee5059bc6668b39a3cbb28c8f1b09f5fd68a40d6d68fe557

namespace Segment_db090cb5b3382679122627475f273c93724e174d9371be67bd8f99972c9fa4e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_right_exists (arg_request_made arg_document_not_exempt : Bool) : Bool :=
  (arg_request_made && arg_document_not_exempt)
theorem candidate_access_right_exists_has_true_case : candidate_access_right_exists true true = true := by decide
theorem candidate_access_right_exists_has_false_case : candidate_access_right_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_right_exists_truth_table :
    [candidate_access_right_exists false false, candidate_access_right_exists false true, candidate_access_right_exists true false, candidate_access_right_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db090cb5b3382679122627475f273c93724e174d9371be67bd8f99972c9fa4e4

namespace Segment_079a54dbd03519cf6ea8bd29e36edf375158b0628aa3fe6e9aa41bee2704e36c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_granted (arg_request_made arg_charge_paid : Bool) : Bool :=
  ((arg_request_made && arg_charge_paid) || (arg_request_made && arg_charge_paid))
theorem candidate_access_granted_has_true_case : candidate_access_granted true true = true := by decide
theorem candidate_access_granted_has_false_case : candidate_access_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_granted_truth_table :
    [candidate_access_granted false false, candidate_access_granted false true, candidate_access_granted true false, candidate_access_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_079a54dbd03519cf6ea8bd29e36edf375158b0628aa3fe6e9aa41bee2704e36c

namespace Segment_35a8cdf4ebbda6cb805411f00aec8f36b496ebcc4ed0f79998d95367b38bfa5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_favours_public_interest (arg_promote_objects_act arg_inform_public_debate arg_oversight_public_expenditure arg_access_personal_info : Bool) : Bool :=
  (arg_promote_objects_act && arg_inform_public_debate && arg_oversight_public_expenditure && arg_access_personal_info)
theorem candidate_access_favours_public_interest_has_true_case : candidate_access_favours_public_interest true true true true = true := by decide
theorem candidate_access_favours_public_interest_has_false_case : candidate_access_favours_public_interest false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_favours_public_interest_truth_table :
    [candidate_access_favours_public_interest false false false false, candidate_access_favours_public_interest false false false true, candidate_access_favours_public_interest false false true false, candidate_access_favours_public_interest false false true true, candidate_access_favours_public_interest false true false false, candidate_access_favours_public_interest false true false true, candidate_access_favours_public_interest false true true false, candidate_access_favours_public_interest false true true true, candidate_access_favours_public_interest true false false false, candidate_access_favours_public_interest true false false true, candidate_access_favours_public_interest true false true false, candidate_access_favours_public_interest true false true true, candidate_access_favours_public_interest true true false false, candidate_access_favours_public_interest true true false true, candidate_access_favours_public_interest true true true false, candidate_access_favours_public_interest true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35a8cdf4ebbda6cb805411f00aec8f36b496ebcc4ed0f79998d95367b38bfa5d

namespace Segment_32b8cd5e8cce8d15f791e17c1843af95db5c765c5dace469496fbfeebfcfc0e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_publish_information (arg_access_given arg_not_personal_info arg_not_business_info arg_not_other_info arg_not_unreasonable arg_not_modifications arg_not_charge arg_not_charge_reason : Bool) : Bool :=
  (arg_access_given && arg_not_personal_info && arg_not_business_info && arg_not_other_info && arg_not_unreasonable && arg_not_modifications && arg_not_charge && arg_not_charge_reason)
theorem candidate_publish_information_has_true_case : candidate_publish_information true true true true true true true true = true := by decide
theorem candidate_publish_information_has_false_case : candidate_publish_information false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_publish_information_truth_table :
    [candidate_publish_information false false false false false false false false, candidate_publish_information false false false false false false false true, candidate_publish_information false false false false false false true false, candidate_publish_information false false false false false false true true, candidate_publish_information false false false false false true false false, candidate_publish_information false false false false false true false true, candidate_publish_information false false false false false true true false, candidate_publish_information false false false false false true true true, candidate_publish_information false false false false true false false false, candidate_publish_information false false false false true false false true, candidate_publish_information false false false false true false true false, candidate_publish_information false false false false true false true true, candidate_publish_information false false false false true true false false, candidate_publish_information false false false false true true false true, candidate_publish_information false false false false true true true false, candidate_publish_information false false false false true true true true, candidate_publish_information false false false true false false false false, candidate_publish_information false false false true false false false true, candidate_publish_information false false false true false false true false, candidate_publish_information false false false true false false true true, candidate_publish_information false false false true false true false false, candidate_publish_information false false false true false true false true, candidate_publish_information false false false true false true true false, candidate_publish_information false false false true false true true true, candidate_publish_information false false false true true false false false, candidate_publish_information false false false true true false false true, candidate_publish_information false false false true true false true false, candidate_publish_information false false false true true false true true, candidate_publish_information false false false true true true false false, candidate_publish_information false false false true true true false true, candidate_publish_information false false false true true true true false, candidate_publish_information false false false true true true true true, candidate_publish_information false false true false false false false false, candidate_publish_information false false true false false false false true, candidate_publish_information false false true false false false true false, candidate_publish_information false false true false false false true true, candidate_publish_information false false true false false true false false, candidate_publish_information false false true false false true false true, candidate_publish_information false false true false false true true false, candidate_publish_information false false true false false true true true, candidate_publish_information false false true false true false false false, candidate_publish_information false false true false true false false true, candidate_publish_information false false true false true false true false, candidate_publish_information false false true false true false true true, candidate_publish_information false false true false true true false false, candidate_publish_information false false true false true true false true, candidate_publish_information false false true false true true true false, candidate_publish_information false false true false true true true true, candidate_publish_information false false true true false false false false, candidate_publish_information false false true true false false false true, candidate_publish_information false false true true false false true false, candidate_publish_information false false true true false false true true, candidate_publish_information false false true true false true false false, candidate_publish_information false false true true false true false true, candidate_publish_information false false true true false true true false, candidate_publish_information false false true true false true true true, candidate_publish_information false false true true true false false false, candidate_publish_information false false true true true false false true, candidate_publish_information false false true true true false true false, candidate_publish_information false false true true true false true true, candidate_publish_information false false true true true true false false, candidate_publish_information false false true true true true false true, candidate_publish_information false false true true true true true false, candidate_publish_information false false true true true true true true, candidate_publish_information false true false false false false false false, candidate_publish_information false true false false false false false true, candidate_publish_information false true false false false false true false, candidate_publish_information false true false false false false true true, candidate_publish_information false true false false false true false false, candidate_publish_information false true false false false true false true, candidate_publish_information false true false false false true true false, candidate_publish_information false true false false false true true true, candidate_publish_information false true false false true false false false, candidate_publish_information false true false false true false false true, candidate_publish_information false true false false true false true false, candidate_publish_information false true false false true false true true, candidate_publish_information false true false false true true false false, candidate_publish_information false true false false true true false true, candidate_publish_information false true false false true true true false, candidate_publish_information false true false false true true true true, candidate_publish_information false true false true false false false false, candidate_publish_information false true false true false false false true, candidate_publish_information false true false true false false true false, candidate_publish_information false true false true false false true true, candidate_publish_information false true false true false true false false, candidate_publish_information false true false true false true false true, candidate_publish_information false true false true false true true false, candidate_publish_information false true false true false true true true, candidate_publish_information false true false true true false false false, candidate_publish_information false true false true true false false true, candidate_publish_information false true false true true false true false, candidate_publish_information false true false true true false true true, candidate_publish_information false true false true true true false false, candidate_publish_information false true false true true true false true, candidate_publish_information false true false true true true true false, candidate_publish_information false true false true true true true true, candidate_publish_information false true true false false false false false, candidate_publish_information false true true false false false false true, candidate_publish_information false true true false false false true false, candidate_publish_information false true true false false false true true, candidate_publish_information false true true false false true false false, candidate_publish_information false true true false false true false true, candidate_publish_information false true true false false true true false, candidate_publish_information false true true false false true true true, candidate_publish_information false true true false true false false false, candidate_publish_information false true true false true false false true, candidate_publish_information false true true false true false true false, candidate_publish_information false true true false true false true true, candidate_publish_information false true true false true true false false, candidate_publish_information false true true false true true false true, candidate_publish_information false true true false true true true false, candidate_publish_information false true true false true true true true, candidate_publish_information false true true true false false false false, candidate_publish_information false true true true false false false true, candidate_publish_information false true true true false false true false, candidate_publish_information false true true true false false true true, candidate_publish_information false true true true false true false false, candidate_publish_information false true true true false true false true, candidate_publish_information false true true true false true true false, candidate_publish_information false true true true false true true true, candidate_publish_information false true true true true false false false, candidate_publish_information false true true true true false false true, candidate_publish_information false true true true true false true false, candidate_publish_information false true true true true false true true, candidate_publish_information false true true true true true false false, candidate_publish_information false true true true true true false true, candidate_publish_information false true true true true true true false, candidate_publish_information false true true true true true true true, candidate_publish_information true false false false false false false false, candidate_publish_information true false false false false false false true, candidate_publish_information true false false false false false true false, candidate_publish_information true false false false false false true true, candidate_publish_information true false false false false true false false, candidate_publish_information true false false false false true false true, candidate_publish_information true false false false false true true false, candidate_publish_information true false false false false true true true, candidate_publish_information true false false false true false false false, candidate_publish_information true false false false true false false true, candidate_publish_information true false false false true false true false, candidate_publish_information true false false false true false true true, candidate_publish_information true false false false true true false false, candidate_publish_information true false false false true true false true, candidate_publish_information true false false false true true true false, candidate_publish_information true false false false true true true true, candidate_publish_information true false false true false false false false, candidate_publish_information true false false true false false false true, candidate_publish_information true false false true false false true false, candidate_publish_information true false false true false false true true, candidate_publish_information true false false true false true false false, candidate_publish_information true false false true false true false true, candidate_publish_information true false false true false true true false, candidate_publish_information true false false true false true true true, candidate_publish_information true false false true true false false false, candidate_publish_information true false false true true false false true, candidate_publish_information true false false true true false true false, candidate_publish_information true false false true true false true true, candidate_publish_information true false false true true true false false, candidate_publish_information true false false true true true false true, candidate_publish_information true false false true true true true false, candidate_publish_information true false false true true true true true, candidate_publish_information true false true false false false false false, candidate_publish_information true false true false false false false true, candidate_publish_information true false true false false false true false, candidate_publish_information true false true false false false true true, candidate_publish_information true false true false false true false false, candidate_publish_information true false true false false true false true, candidate_publish_information true false true false false true true false, candidate_publish_information true false true false false true true true, candidate_publish_information true false true false true false false false, candidate_publish_information true false true false true false false true, candidate_publish_information true false true false true false true false, candidate_publish_information true false true false true false true true, candidate_publish_information true false true false true true false false, candidate_publish_information true false true false true true false true, candidate_publish_information true false true false true true true false, candidate_publish_information true false true false true true true true, candidate_publish_information true false true true false false false false, candidate_publish_information true false true true false false false true, candidate_publish_information true false true true false false true false, candidate_publish_information true false true true false false true true, candidate_publish_information true false true true false true false false, candidate_publish_information true false true true false true false true, candidate_publish_information true false true true false true true false, candidate_publish_information true false true true false true true true, candidate_publish_information true false true true true false false false, candidate_publish_information true false true true true false false true, candidate_publish_information true false true true true false true false, candidate_publish_information true false true true true false true true, candidate_publish_information true false true true true true false false, candidate_publish_information true false true true true true false true, candidate_publish_information true false true true true true true false, candidate_publish_information true false true true true true true true, candidate_publish_information true true false false false false false false, candidate_publish_information true true false false false false false true, candidate_publish_information true true false false false false true false, candidate_publish_information true true false false false false true true, candidate_publish_information true true false false false true false false, candidate_publish_information true true false false false true false true, candidate_publish_information true true false false false true true false, candidate_publish_information true true false false false true true true, candidate_publish_information true true false false true false false false, candidate_publish_information true true false false true false false true, candidate_publish_information true true false false true false true false, candidate_publish_information true true false false true false true true, candidate_publish_information true true false false true true false false, candidate_publish_information true true false false true true false true, candidate_publish_information true true false false true true true false, candidate_publish_information true true false false true true true true, candidate_publish_information true true false true false false false false, candidate_publish_information true true false true false false false true, candidate_publish_information true true false true false false true false, candidate_publish_information true true false true false false true true, candidate_publish_information true true false true false true false false, candidate_publish_information true true false true false true false true, candidate_publish_information true true false true false true true false, candidate_publish_information true true false true false true true true, candidate_publish_information true true false true true false false false, candidate_publish_information true true false true true false false true, candidate_publish_information true true false true true false true false, candidate_publish_information true true false true true false true true, candidate_publish_information true true false true true true false false, candidate_publish_information true true false true true true false true, candidate_publish_information true true false true true true true false, candidate_publish_information true true false true true true true true, candidate_publish_information true true true false false false false false, candidate_publish_information true true true false false false false true, candidate_publish_information true true true false false false true false, candidate_publish_information true true true false false false true true, candidate_publish_information true true true false false true false false, candidate_publish_information true true true false false true false true, candidate_publish_information true true true false false true true false, candidate_publish_information true true true false false true true true, candidate_publish_information true true true false true false false false, candidate_publish_information true true true false true false false true, candidate_publish_information true true true false true false true false, candidate_publish_information true true true false true false true true, candidate_publish_information true true true false true true false false, candidate_publish_information true true true false true true false true, candidate_publish_information true true true false true true true false, candidate_publish_information true true true false true true true true, candidate_publish_information true true true true false false false false, candidate_publish_information true true true true false false false true, candidate_publish_information true true true true false false true false, candidate_publish_information true true true true false false true true, candidate_publish_information true true true true false true false false, candidate_publish_information true true true true false true false true, candidate_publish_information true true true true false true true false, candidate_publish_information true true true true false true true true, candidate_publish_information true true true true true false false false, candidate_publish_information true true true true true false false true, candidate_publish_information true true true true true false true false, candidate_publish_information true true true true true false true true, candidate_publish_information true true true true true true false false, candidate_publish_information true true true true true true false true, candidate_publish_information true true true true true true true false, candidate_publish_information true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_32b8cd5e8cce8d15f791e17c1843af95db5c765c5dace469496fbfeebfcfc0e9

namespace Segment_482d903c222de55c9559ccbd429a27b0246016dc47dd407f7144f1cfe266c847

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_by_open_access_period (arg_archives_act_open_access_period arg_contains_personal_information : Bool) : Bool :=
  (arg_archives_act_open_access_period && arg_contains_personal_information)
theorem candidate_exemption_by_open_access_period_has_true_case : candidate_exemption_by_open_access_period true true = true := by decide
theorem candidate_exemption_by_open_access_period_has_false_case : candidate_exemption_by_open_access_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_by_open_access_period_truth_table :
    [candidate_exemption_by_open_access_period false false, candidate_exemption_by_open_access_period false true, candidate_exemption_by_open_access_period true false, candidate_exemption_by_open_access_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_482d903c222de55c9559ccbd429a27b0246016dc47dd407f7144f1cfe266c847

namespace Segment_cb78c87161c9e7c91934d381bb65faa3e651a842b711333749315e5e94149e2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_not_deemed_agency_document (arg_memorial_collection arg_library_collection arg_museum_historical_material arg_archives_care arg_film_sound_archive_program : Bool) : Bool :=
  ((arg_memorial_collection && arg_library_collection && arg_museum_historical_material && arg_archives_care && arg_film_sound_archive_program) || ((!arg_memorial_collection) && (!arg_library_collection) && (!arg_museum_historical_material) && (!arg_archives_care) && (!arg_film_sound_archive_program)))
theorem candidate_document_not_deemed_agency_document_has_true_case : candidate_document_not_deemed_agency_document false false false false false = true := by decide
theorem candidate_document_not_deemed_agency_document_has_false_case : candidate_document_not_deemed_agency_document false false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_not_deemed_agency_document_truth_table :
    [candidate_document_not_deemed_agency_document false false false false false, candidate_document_not_deemed_agency_document false false false false true, candidate_document_not_deemed_agency_document false false false true false, candidate_document_not_deemed_agency_document false false false true true, candidate_document_not_deemed_agency_document false false true false false, candidate_document_not_deemed_agency_document false false true false true, candidate_document_not_deemed_agency_document false false true true false, candidate_document_not_deemed_agency_document false false true true true, candidate_document_not_deemed_agency_document false true false false false, candidate_document_not_deemed_agency_document false true false false true, candidate_document_not_deemed_agency_document false true false true false, candidate_document_not_deemed_agency_document false true false true true, candidate_document_not_deemed_agency_document false true true false false, candidate_document_not_deemed_agency_document false true true false true, candidate_document_not_deemed_agency_document false true true true false, candidate_document_not_deemed_agency_document false true true true true, candidate_document_not_deemed_agency_document true false false false false, candidate_document_not_deemed_agency_document true false false false true, candidate_document_not_deemed_agency_document true false false true false, candidate_document_not_deemed_agency_document true false false true true, candidate_document_not_deemed_agency_document true false true false false, candidate_document_not_deemed_agency_document true false true false true, candidate_document_not_deemed_agency_document true false true true false, candidate_document_not_deemed_agency_document true false true true true, candidate_document_not_deemed_agency_document true true false false false, candidate_document_not_deemed_agency_document true true false false true, candidate_document_not_deemed_agency_document true true false true false, candidate_document_not_deemed_agency_document true true false true true, candidate_document_not_deemed_agency_document true true true false false, candidate_document_not_deemed_agency_document true true true false true, candidate_document_not_deemed_agency_document true true true true false, candidate_document_not_deemed_agency_document true true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb78c87161c9e7c91934d381bb65faa3e651a842b711333749315e5e94149e2f

namespace Segment_b7a2110667f4a8e9a2bc37c6fd5f2c91194d64cc6cee5622627298739b75ec75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_in_writing (arg_request_in_writing arg_state_application_purpose arg_identify_document arg_provide_contact_details : Bool) : Bool :=
  (arg_request_in_writing && arg_state_application_purpose && arg_identify_document && arg_provide_contact_details)
theorem candidate_request_in_writing_has_true_case : candidate_request_in_writing true true true true = true := by decide
theorem candidate_request_in_writing_has_false_case : candidate_request_in_writing false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_in_writing_truth_table :
    [candidate_request_in_writing false false false false, candidate_request_in_writing false false false true, candidate_request_in_writing false false true false, candidate_request_in_writing false false true true, candidate_request_in_writing false true false false, candidate_request_in_writing false true false true, candidate_request_in_writing false true true false, candidate_request_in_writing false true true true, candidate_request_in_writing true false false false, candidate_request_in_writing true false false true, candidate_request_in_writing true false true false, candidate_request_in_writing true false true true, candidate_request_in_writing true true false false, candidate_request_in_writing true true false true, candidate_request_in_writing true true true false, candidate_request_in_writing true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b7a2110667f4a8e9a2bc37c6fd5f2c91194d64cc6cee5622627298739b75ec75

namespace Segment_baf58b9b94a7a3ac10d534ed7ee3b7c816da032d80f734c5a13a2430fe973c48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extension_allowed (arg_applicant_agrees arg_notice_given : Bool) : Bool :=
  (arg_applicant_agrees && arg_notice_given)
theorem candidate_extension_allowed_has_true_case : candidate_extension_allowed true true = true := by decide
theorem candidate_extension_allowed_has_false_case : candidate_extension_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extension_allowed_truth_table :
    [candidate_extension_allowed false false, candidate_extension_allowed false true, candidate_extension_allowed true false, candidate_extension_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_baf58b9b94a7a3ac10d534ed7ee3b7c816da032d80f734c5a13a2430fe973c48

namespace Segment_d5dd1104888a551c94e40ecacc9bff4b0ca3d4922c3b8328bbd95d5840c281d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extension_granted (arg_application_justified arg_evidence_required : Bool) : Bool :=
  (arg_application_justified && arg_evidence_required)
theorem candidate_extension_granted_has_true_case : candidate_extension_granted true true = true := by decide
theorem candidate_extension_granted_has_false_case : candidate_extension_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extension_granted_truth_table :
    [candidate_extension_granted false false, candidate_extension_granted false true, candidate_extension_granted true false, candidate_extension_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5dd1104888a551c94e40ecacc9bff4b0ca3d4922c3b8328bbd95d5840c281d4

namespace Segment_560d411239f9e0923daeabc1d98ed3822dd5e32fce28f48fa4e664a92f2e4b36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_request_made arg_initial_decision_period_ended arg_notice_not_received : Bool) : Bool :=
  (arg_request_made && arg_initial_decision_period_ended && arg_notice_not_received)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_560d411239f9e0923daeabc1d98ed3822dd5e32fce28f48fa4e664a92f2e4b36

namespace Segment_ff261669ab491ddd73c96c213031778c6fbbdd42354c78d0114536fb4c1fa68e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_apply (arg_has_made_request arg_is_not_satisfied arg_notified_within_30_days : Bool) : Bool :=
  ((arg_has_made_request && arg_is_not_satisfied) || (arg_has_made_request && (!arg_notified_within_30_days)))
theorem candidate_must_not_apply_has_true_case : candidate_must_not_apply true false false = true := by decide
theorem candidate_must_not_apply_has_false_case : candidate_must_not_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_apply_truth_table :
    [candidate_must_not_apply false false false, candidate_must_not_apply false false true, candidate_must_not_apply false true false, candidate_must_not_apply false true true, candidate_must_not_apply true false false, candidate_must_not_apply true false true, candidate_must_not_apply true true false, candidate_must_not_apply true true true] = [false, false, false, false, true, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_ff261669ab491ddd73c96c213031778c6fbbdd42354c78d0114536fb4c1fa68e

namespace Segment_2dadaf92705834bf9074c2da35374c973506a1d1a6298b523f505610273c6d7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_transfer_allowed (arg_agency_has_document_not_in_possession arg_subject_matter_more_closely_connected arg_request_originated_with_specified_body arg_document_more_closely_connected_to_body arg_document_originated_from_another_agency arg_document_more_closely_connected_to_other_agency : Bool) : Bool :=
  ((arg_agency_has_document_not_in_possession && arg_subject_matter_more_closely_connected) || (arg_request_originated_with_specified_body && arg_document_more_closely_connected_to_body) || (arg_document_originated_from_another_agency && arg_document_more_closely_connected_to_other_agency))
theorem candidate_request_transfer_allowed_has_true_case : candidate_request_transfer_allowed false false false false true true = true := by decide
theorem candidate_request_transfer_allowed_has_false_case : candidate_request_transfer_allowed false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_transfer_allowed_truth_table :
    [candidate_request_transfer_allowed false false false false false false, candidate_request_transfer_allowed false false false false false true, candidate_request_transfer_allowed false false false false true false, candidate_request_transfer_allowed false false false false true true, candidate_request_transfer_allowed false false false true false false, candidate_request_transfer_allowed false false false true false true, candidate_request_transfer_allowed false false false true true false, candidate_request_transfer_allowed false false false true true true, candidate_request_transfer_allowed false false true false false false, candidate_request_transfer_allowed false false true false false true, candidate_request_transfer_allowed false false true false true false, candidate_request_transfer_allowed false false true false true true, candidate_request_transfer_allowed false false true true false false, candidate_request_transfer_allowed false false true true false true, candidate_request_transfer_allowed false false true true true false, candidate_request_transfer_allowed false false true true true true, candidate_request_transfer_allowed false true false false false false, candidate_request_transfer_allowed false true false false false true, candidate_request_transfer_allowed false true false false true false, candidate_request_transfer_allowed false true false false true true, candidate_request_transfer_allowed false true false true false false, candidate_request_transfer_allowed false true false true false true, candidate_request_transfer_allowed false true false true true false, candidate_request_transfer_allowed false true false true true true, candidate_request_transfer_allowed false true true false false false, candidate_request_transfer_allowed false true true false false true, candidate_request_transfer_allowed false true true false true false, candidate_request_transfer_allowed false true true false true true, candidate_request_transfer_allowed false true true true false false, candidate_request_transfer_allowed false true true true false true, candidate_request_transfer_allowed false true true true true false, candidate_request_transfer_allowed false true true true true true, candidate_request_transfer_allowed true false false false false false, candidate_request_transfer_allowed true false false false false true, candidate_request_transfer_allowed true false false false true false, candidate_request_transfer_allowed true false false false true true, candidate_request_transfer_allowed true false false true false false, candidate_request_transfer_allowed true false false true false true, candidate_request_transfer_allowed true false false true true false, candidate_request_transfer_allowed true false false true true true, candidate_request_transfer_allowed true false true false false false, candidate_request_transfer_allowed true false true false false true, candidate_request_transfer_allowed true false true false true false, candidate_request_transfer_allowed true false true false true true, candidate_request_transfer_allowed true false true true false false, candidate_request_transfer_allowed true false true true false true, candidate_request_transfer_allowed true false true true true false, candidate_request_transfer_allowed true false true true true true, candidate_request_transfer_allowed true true false false false false, candidate_request_transfer_allowed true true false false false true, candidate_request_transfer_allowed true true false false true false, candidate_request_transfer_allowed true true false false true true, candidate_request_transfer_allowed true true false true false false, candidate_request_transfer_allowed true true false true false true, candidate_request_transfer_allowed true true false true true false, candidate_request_transfer_allowed true true false true true true, candidate_request_transfer_allowed true true true false false false, candidate_request_transfer_allowed true true true false false true, candidate_request_transfer_allowed true true true false true false, candidate_request_transfer_allowed true true true false true true, candidate_request_transfer_allowed true true true true false false, candidate_request_transfer_allowed true true true true false true, candidate_request_transfer_allowed true true true true true false, candidate_request_transfer_allowed true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2dadaf92705834bf9074c2da35374c973506a1d1a6298b523f505610273c6d7e

namespace Segment_e2276e794fb8cf66a8aee936e759b3b9d4d67e83b3c270e1503a6555b6a09427

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_becomes_subject_to_act (arg_request_received_by_agency : Bool) : Bool :=
  arg_request_received_by_agency
theorem candidate_request_becomes_subject_to_act_has_true_case : candidate_request_becomes_subject_to_act true = true := by decide
theorem candidate_request_becomes_subject_to_act_has_false_case : candidate_request_becomes_subject_to_act false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_becomes_subject_to_act_truth_table :
    [candidate_request_becomes_subject_to_act false, candidate_request_becomes_subject_to_act true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e2276e794fb8cf66a8aee936e759b3b9d4d67e83b3c270e1503a6555b6a09427

namespace Segment_27186d5b784bb490b737ea669c75c059ae66d3a9f652868a6388a900c1292a6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_computer_equipment_available (arg_computer_equipment_available arg_transcript_available : Bool) : Bool :=
  (arg_computer_equipment_available && arg_transcript_available)
theorem candidate_gate_computer_equipment_available_has_true_case : candidate_gate_computer_equipment_available true true = true := by decide
theorem candidate_gate_computer_equipment_available_has_false_case : candidate_gate_computer_equipment_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_computer_equipment_available_truth_table :
    [candidate_gate_computer_equipment_available false false, candidate_gate_computer_equipment_available false true, candidate_gate_computer_equipment_available true false, candidate_gate_computer_equipment_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_27186d5b784bb490b737ea669c75c059ae66d3a9f652868a6388a900c1292a6c

namespace Segment_b64a25ea843f46844861180bb063f06db86bf491a9599d79ebe4a9d9dd5456a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_given_in_requested_form (arg_applicant_requested_form arg_access_given_in_that_form : Bool) : Bool :=
  ((arg_applicant_requested_form && arg_access_given_in_that_form) || (arg_applicant_requested_form && arg_access_given_in_that_form) || (arg_applicant_requested_form && arg_access_given_in_that_form))
theorem candidate_access_given_in_requested_form_has_true_case : candidate_access_given_in_requested_form true true = true := by decide
theorem candidate_access_given_in_requested_form_has_false_case : candidate_access_given_in_requested_form false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_given_in_requested_form_truth_table :
    [candidate_access_given_in_requested_form false false, candidate_access_given_in_requested_form false true, candidate_access_given_in_requested_form true false, candidate_access_given_in_requested_form true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b64a25ea843f46844861180bb063f06db86bf491a9599d79ebe4a9d9dd5456a3

namespace Segment_5c49cb04bf51780a8d172922b64ba0eb4d9c8a87f21d4ab71ec5a3956a69a7ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defer_access (arg_publication_required_by_law arg_prepared_for_parliament arg_premature_release_against_public_interest arg_parliament_informed_before_public : Bool) : Bool :=
  (arg_publication_required_by_law && arg_prepared_for_parliament && arg_premature_release_against_public_interest && arg_parliament_informed_before_public)
theorem candidate_defer_access_has_true_case : candidate_defer_access true true true true = true := by decide
theorem candidate_defer_access_has_false_case : candidate_defer_access false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defer_access_truth_table :
    [candidate_defer_access false false false false, candidate_defer_access false false false true, candidate_defer_access false false true false, candidate_defer_access false false true true, candidate_defer_access false true false false, candidate_defer_access false true false true, candidate_defer_access false true true false, candidate_defer_access false true true true, candidate_defer_access true false false false, candidate_defer_access true false false true, candidate_defer_access true false true false, candidate_defer_access true false true true, candidate_defer_access true true false false, candidate_defer_access true true false true, candidate_defer_access true true true false, candidate_defer_access true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c49cb04bf51780a8d172922b64ba0eb4d9c8a87f21d4ab71ec5a3956a69a7ef

namespace Segment_99fd72e7dfad02fba2f68352dd4d0483009a956356063c0b9cbc406e34c577de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_exempt_document_refusal arg_irrelevant_disclosure arg_edited_copy_possible arg_edited_copy_required arg_edited_copy_practicable arg_applicant_not_decline : Bool) : Bool :=
  ((arg_exempt_document_refusal && arg_irrelevant_disclosure) || (arg_edited_copy_possible && arg_edited_copy_required && arg_edited_copy_practicable && arg_applicant_not_decline))
theorem candidate_gate_has_true_case : candidate_gate false false true true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false false false, candidate_gate false false false false false true, candidate_gate false false false false true false, candidate_gate false false false false true true, candidate_gate false false false true false false, candidate_gate false false false true false true, candidate_gate false false false true true false, candidate_gate false false false true true true, candidate_gate false false true false false false, candidate_gate false false true false false true, candidate_gate false false true false true false, candidate_gate false false true false true true, candidate_gate false false true true false false, candidate_gate false false true true false true, candidate_gate false false true true true false, candidate_gate false false true true true true, candidate_gate false true false false false false, candidate_gate false true false false false true, candidate_gate false true false false true false, candidate_gate false true false false true true, candidate_gate false true false true false false, candidate_gate false true false true false true, candidate_gate false true false true true false, candidate_gate false true false true true true, candidate_gate false true true false false false, candidate_gate false true true false false true, candidate_gate false true true false true false, candidate_gate false true true false true true, candidate_gate false true true true false false, candidate_gate false true true true false true, candidate_gate false true true true true false, candidate_gate false true true true true true, candidate_gate true false false false false false, candidate_gate true false false false false true, candidate_gate true false false false true false, candidate_gate true false false false true true, candidate_gate true false false true false false, candidate_gate true false false true false true, candidate_gate true false false true true false, candidate_gate true false false true true true, candidate_gate true false true false false false, candidate_gate true false true false false true, candidate_gate true false true false true false, candidate_gate true false true false true true, candidate_gate true false true true false false, candidate_gate true false true true false true, candidate_gate true false true true true false, candidate_gate true false true true true true, candidate_gate true true false false false false, candidate_gate true true false false false true, candidate_gate true true false false true false, candidate_gate true true false false true true, candidate_gate true true false true false false, candidate_gate true true false true false true, candidate_gate true true false true true false, candidate_gate true true false true true true, candidate_gate true true true false false false, candidate_gate true true true false false true, candidate_gate true true true false true false, candidate_gate true true true false true true, candidate_gate true true true true false false, candidate_gate true true true true false true, candidate_gate true true true true true false, candidate_gate true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_99fd72e7dfad02fba2f68352dd4d0483009a956356063c0b9cbc406e34c577de

namespace Segment_90600265a6d1a2f93fd987d6b0921ff6029cf6fd2e32cc58b02966843c585c78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_made_by_authorised_person (arg_request_to_agency arg_request_to_court_or_body : Bool) : Bool :=
  ((arg_request_to_agency && arg_request_to_court_or_body) || (arg_request_to_agency && arg_request_to_court_or_body) || (arg_request_to_agency && arg_request_to_court_or_body))
theorem candidate_decision_made_by_authorised_person_has_true_case : candidate_decision_made_by_authorised_person true true = true := by decide
theorem candidate_decision_made_by_authorised_person_has_false_case : candidate_decision_made_by_authorised_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_made_by_authorised_person_truth_table :
    [candidate_decision_made_by_authorised_person false false, candidate_decision_made_by_authorised_person false true, candidate_decision_made_by_authorised_person true false, candidate_decision_made_by_authorised_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_90600265a6d1a2f93fd987d6b0921ff6029cf6fd2e32cc58b02966843c585c78

namespace Segment_e36a33b26b79db3485883f945b398e3a7519f2faea9db297984520bc7d2026d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refuse_access (arg_practical_refusal_reason_exists arg_request_consultation_process_complete arg_practical_refusal_reason_still_exists : Bool) : Bool :=
  (arg_practical_refusal_reason_exists && arg_request_consultation_process_complete && arg_practical_refusal_reason_still_exists)
theorem candidate_refuse_access_has_true_case : candidate_refuse_access true true true = true := by decide
theorem candidate_refuse_access_has_false_case : candidate_refuse_access false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refuse_access_truth_table :
    [candidate_refuse_access false false false, candidate_refuse_access false false true, candidate_refuse_access false true false, candidate_refuse_access false true true, candidate_refuse_access true false false, candidate_refuse_access true false true, candidate_refuse_access true true false, candidate_refuse_access true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e36a33b26b79db3485883f945b398e3a7519f2faea9db297984520bc7d2026d0

namespace Segment_f9275231028c695476e0af0401a33db31ddacf118487ecaf0ce3cfc1d7e09cdd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_practical_refusal_reason_exists (arg_work_substantially_diverts arg_request_does_not_satisfy : Bool) : Bool :=
  ((arg_work_substantially_diverts && arg_request_does_not_satisfy) || (arg_work_substantially_diverts && arg_request_does_not_satisfy))
theorem candidate_practical_refusal_reason_exists_has_true_case : candidate_practical_refusal_reason_exists true true = true := by decide
theorem candidate_practical_refusal_reason_exists_has_false_case : candidate_practical_refusal_reason_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_practical_refusal_reason_exists_truth_table :
    [candidate_practical_refusal_reason_exists false false, candidate_practical_refusal_reason_exists false true, candidate_practical_refusal_reason_exists true false, candidate_practical_refusal_reason_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f9275231028c695476e0af0401a33db31ddacf118487ecaf0ce3cfc1d7e09cdd

namespace Segment_2d93f2140124afcd4fa932f3a6045735180b8197b74a50b5d46adb310bdb8b09

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultation_period_extended (arg_applicant_agrees_to_extension arg_contact_person_issues_written_notice : Bool) : Bool :=
  (arg_applicant_agrees_to_extension && arg_contact_person_issues_written_notice)
theorem candidate_consultation_period_extended_has_true_case : candidate_consultation_period_extended true true = true := by decide
theorem candidate_consultation_period_extended_has_false_case : candidate_consultation_period_extended false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultation_period_extended_truth_table :
    [candidate_consultation_period_extended false false, candidate_consultation_period_extended false true, candidate_consultation_period_extended true false, candidate_consultation_period_extended true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d93f2140124afcd4fa932f3a6045735180b8197b74a50b5d46adb310bdb8b09

namespace Segment_f3c13712269ddd30e16d3b50faa3319d88b2bab7cfbd4bc75a1c932e055065b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_non_existent (arg_document_non_existent : Bool) : Bool :=
  arg_document_non_existent
theorem candidate_document_non_existent_has_true_case : candidate_document_non_existent true = true := by decide
theorem candidate_document_non_existent_has_false_case : candidate_document_non_existent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_non_existent_truth_table :
    [candidate_document_non_existent false, candidate_document_non_existent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f3c13712269ddd30e16d3b50faa3319d88b2bab7cfbd4bc75a1c932e055065b3

namespace Segment_71c6a034ed5f85473261eaf3572d925ed7808fe467b98285020a614cc202802c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_document_by_section_33_or_37_1_or_45a_1 (arg_exempt_by_section_33 arg_exempt_by_subsection_37_1 arg_exempt_by_subsection_45a_1 : Bool) : Bool :=
  (arg_exempt_by_section_33 && arg_exempt_by_subsection_37_1 && arg_exempt_by_subsection_45a_1)
theorem candidate_exempt_document_by_section_33_or_37_1_or_45a_1_has_true_case : candidate_exempt_document_by_section_33_or_37_1_or_45a_1 true true true = true := by decide
theorem candidate_exempt_document_by_section_33_or_37_1_or_45a_1_has_false_case : candidate_exempt_document_by_section_33_or_37_1_or_45a_1 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_document_by_section_33_or_37_1_or_45a_1_truth_table :
    [candidate_exempt_document_by_section_33_or_37_1_or_45a_1 false false false, candidate_exempt_document_by_section_33_or_37_1_or_45a_1 false false true, candidate_exempt_document_by_section_33_or_37_1_or_45a_1 false true false, candidate_exempt_document_by_section_33_or_37_1_or_45a_1 false true true, candidate_exempt_document_by_section_33_or_37_1_or_45a_1 true false false, candidate_exempt_document_by_section_33_or_37_1_or_45a_1 true false true, candidate_exempt_document_by_section_33_or_37_1_or_45a_1 true true false, candidate_exempt_document_by_section_33_or_37_1_or_45a_1 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_71c6a034ed5f85473261eaf3572d925ed7808fe467b98285020a614cc202802c

namespace Segment_421c2c8e279dd104a83d9ba6b0b87c0108982c7549e6f3f12fb2d212c1d7037a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_factors_considered (arg_conditionally_exempt_document arg_public_interest_factors_taken_into_account : Bool) : Bool :=
  (arg_conditionally_exempt_document && arg_public_interest_factors_taken_into_account)
theorem candidate_public_interest_factors_considered_has_true_case : candidate_public_interest_factors_considered true true = true := by decide
theorem candidate_public_interest_factors_considered_has_false_case : candidate_public_interest_factors_considered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_factors_considered_truth_table :
    [candidate_public_interest_factors_considered false false, candidate_public_interest_factors_considered false true, candidate_public_interest_factors_considered true false, candidate_public_interest_factors_considered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_421c2c8e279dd104a83d9ba6b0b87c0108982c7549e6f3f12fb2d212c1d7037a

namespace Segment_8a7fb903d279b9a3b7f74474ac73a529320c8e5b2d6fb1960d876aa222075451

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultation_required (arg_arrangements_entered arg_request_made : Bool) : Bool :=
  (arg_arrangements_entered && arg_request_made)
theorem candidate_consultation_required_has_true_case : candidate_consultation_required true true = true := by decide
theorem candidate_consultation_required_has_false_case : candidate_consultation_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultation_required_truth_table :
    [candidate_consultation_required false false, candidate_consultation_required false true, candidate_consultation_required true false, candidate_consultation_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a7fb903d279b9a3b7f74474ac73a529320c8e5b2d6fb1960d876aa222075451

namespace Segment_7c4c38b098cdc48cddf4f4aaf88e3f798fd1d7bf8dad53a2a245ac861593e378

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_contention_may_be_raised (arg_notice_given arg_exemption_contention_may_be_raised : Bool) : Bool :=
  ((arg_exemption_contention_may_be_raised && arg_notice_given) || (arg_exemption_contention_may_be_raised && arg_notice_given))
theorem candidate_exemption_contention_may_be_raised_has_true_case : candidate_exemption_contention_may_be_raised true true = true := by decide
theorem candidate_exemption_contention_may_be_raised_has_false_case : candidate_exemption_contention_may_be_raised false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_contention_may_be_raised_truth_table :
    [candidate_exemption_contention_may_be_raised false false, candidate_exemption_contention_may_be_raised false true, candidate_exemption_contention_may_be_raised true false, candidate_exemption_contention_may_be_raised true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c4c38b098cdc48cddf4f4aaf88e3f798fd1d7bf8dad53a2a245ac861593e378

namespace Segment_42fe709fa2ff1d61a8ad6d6b8e66023361108e711789a43e4679167df1391454

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_contention_may_be_raised (arg_personal_information_in_document arg_document_conditionally_exempt arg_access_contra_public_interest : Bool) : Bool :=
  (arg_personal_information_in_document && arg_document_conditionally_exempt && arg_access_contra_public_interest)
theorem candidate_exemption_contention_may_be_raised_has_true_case : candidate_exemption_contention_may_be_raised true true true = true := by decide
theorem candidate_exemption_contention_may_be_raised_has_false_case : candidate_exemption_contention_may_be_raised false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_contention_may_be_raised_truth_table :
    [candidate_exemption_contention_may_be_raised false false false, candidate_exemption_contention_may_be_raised false false true, candidate_exemption_contention_may_be_raised false true false, candidate_exemption_contention_may_be_raised false true true, candidate_exemption_contention_may_be_raised true false false, candidate_exemption_contention_may_be_raised true false true, candidate_exemption_contention_may_be_raised true true false, candidate_exemption_contention_may_be_raised true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_42fe709fa2ff1d61a8ad6d6b8e66023361108e711789a43e4679167df1391454

namespace Segment_9e3bcbc310102ae44ab83efb07a9951c16ce0b64e066c85efb986458d2cb7e6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_notice_day_before_processing_period_end (arg_charge_notice_day arg_processing_period_end : Bool) : Bool :=
  (arg_charge_notice_day && (!arg_processing_period_end))
theorem candidate_charge_notice_day_before_processing_period_end_has_true_case : candidate_charge_notice_day_before_processing_period_end true false = true := by decide
theorem candidate_charge_notice_day_before_processing_period_end_has_false_case : candidate_charge_notice_day_before_processing_period_end false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_notice_day_before_processing_period_end_truth_table :
    [candidate_charge_notice_day_before_processing_period_end false false, candidate_charge_notice_day_before_processing_period_end false true, candidate_charge_notice_day_before_processing_period_end true false, candidate_charge_notice_day_before_processing_period_end true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_9e3bcbc310102ae44ab83efb07a9951c16ce0b64e066c85efb986458d2cb7e6b

namespace Segment_392ea51ad9009bfc3f99245b1ca281b932a7c8fb63b0d2325e7aa600d52d9865

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_to_document_is_not_required_to_be_given (arg_document_is_exempt_under_division_2 arg_document_is_exempt_under_paragraph_b_or_c : Bool) : Bool :=
  ((arg_document_is_exempt_under_division_2 && arg_document_is_exempt_under_paragraph_b_or_c) || (arg_document_is_exempt_under_division_2 && arg_document_is_exempt_under_paragraph_b_or_c) || (arg_document_is_exempt_under_division_2 && arg_document_is_exempt_under_paragraph_b_or_c))
theorem candidate_access_to_document_is_not_required_to_be_given_has_true_case : candidate_access_to_document_is_not_required_to_be_given true true = true := by decide
theorem candidate_access_to_document_is_not_required_to_be_given_has_false_case : candidate_access_to_document_is_not_required_to_be_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_to_document_is_not_required_to_be_given_truth_table :
    [candidate_access_to_document_is_not_required_to_be_given false false, candidate_access_to_document_is_not_required_to_be_given false true, candidate_access_to_document_is_not_required_to_be_given true false, candidate_access_to_document_is_not_required_to_be_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_392ea51ad9009bfc3f99245b1ca281b932a7c8fb63b0d2325e7aa600d52d9865

namespace Segment_84d80687567c37b7d2295358c452729b15716076ce7f5a2d78b51bb0cefe9801

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_is_exempt_for_purposes_of_this_part (arg_exempt_under_division_2 arg_conditionally_exempt_under_division_3 arg_access_contradicts_public_interest : Bool) : Bool :=
  ((arg_exempt_under_division_2 && arg_conditionally_exempt_under_division_3 && arg_access_contradicts_public_interest) || (arg_exempt_under_division_2 && arg_conditionally_exempt_under_division_3 && arg_access_contradicts_public_interest))
theorem candidate_document_is_exempt_for_purposes_of_this_part_has_true_case : candidate_document_is_exempt_for_purposes_of_this_part true true true = true := by decide
theorem candidate_document_is_exempt_for_purposes_of_this_part_has_false_case : candidate_document_is_exempt_for_purposes_of_this_part false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_is_exempt_for_purposes_of_this_part_truth_table :
    [candidate_document_is_exempt_for_purposes_of_this_part false false false, candidate_document_is_exempt_for_purposes_of_this_part false false true, candidate_document_is_exempt_for_purposes_of_this_part false true false, candidate_document_is_exempt_for_purposes_of_this_part false true true, candidate_document_is_exempt_for_purposes_of_this_part true false false, candidate_document_is_exempt_for_purposes_of_this_part true false true, candidate_document_is_exempt_for_purposes_of_this_part true true false, candidate_document_is_exempt_for_purposes_of_this_part true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84d80687567c37b7d2295358c452729b15716076ce7f5a2d78b51bb0cefe9801

namespace Segment_f4881fa05c6ddb6c51e931b5d1a61848e5ef2b897820dae146d4dadccac73981

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_not_limiting (arg_exemption_provision arg_other_exemption_provision : Bool) : Bool :=
  ((arg_exemption_provision && arg_other_exemption_provision) || (arg_exemption_provision && (!arg_other_exemption_provision)) || ((!arg_exemption_provision) && arg_other_exemption_provision))
theorem candidate_exemption_not_limiting_has_true_case : candidate_exemption_not_limiting false true = true := by decide
theorem candidate_exemption_not_limiting_has_false_case : candidate_exemption_not_limiting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_not_limiting_truth_table :
    [candidate_exemption_not_limiting false false, candidate_exemption_not_limiting false true, candidate_exemption_not_limiting true false, candidate_exemption_not_limiting true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f4881fa05c6ddb6c51e931b5d1a61848e5ef2b897820dae146d4dadccac73981

namespace Segment_6c2d545c7264fb679c1d925a5bf60ab0b73582df50761dbc82032e7fb8d1ae9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_document (arg_disclosure_under_act arg_damage_to_security arg_damage_to_defence arg_damage_to_international_relations arg_divulge_confidential_foreign_government_info arg_divulge_confidential_authority_info arg_divulge_confidential_international_org_info : Bool) : Bool :=
  ((arg_disclosure_under_act && arg_damage_to_security) || (arg_disclosure_under_act && arg_damage_to_defence) || (arg_disclosure_under_act && arg_damage_to_international_relations) || (arg_disclosure_under_act && arg_divulge_confidential_foreign_government_info) || (arg_disclosure_under_act && arg_divulge_confidential_authority_info) || (arg_disclosure_under_act && arg_divulge_confidential_international_org_info))
theorem candidate_exempt_document_has_true_case : candidate_exempt_document true false false false false false true = true := by decide
theorem candidate_exempt_document_has_false_case : candidate_exempt_document false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_document_truth_table :
    [candidate_exempt_document false false false false false false false, candidate_exempt_document false false false false false false true, candidate_exempt_document false false false false false true false, candidate_exempt_document false false false false false true true, candidate_exempt_document false false false false true false false, candidate_exempt_document false false false false true false true, candidate_exempt_document false false false false true true false, candidate_exempt_document false false false false true true true, candidate_exempt_document false false false true false false false, candidate_exempt_document false false false true false false true, candidate_exempt_document false false false true false true false, candidate_exempt_document false false false true false true true, candidate_exempt_document false false false true true false false, candidate_exempt_document false false false true true false true, candidate_exempt_document false false false true true true false, candidate_exempt_document false false false true true true true, candidate_exempt_document false false true false false false false, candidate_exempt_document false false true false false false true, candidate_exempt_document false false true false false true false, candidate_exempt_document false false true false false true true, candidate_exempt_document false false true false true false false, candidate_exempt_document false false true false true false true, candidate_exempt_document false false true false true true false, candidate_exempt_document false false true false true true true, candidate_exempt_document false false true true false false false, candidate_exempt_document false false true true false false true, candidate_exempt_document false false true true false true false, candidate_exempt_document false false true true false true true, candidate_exempt_document false false true true true false false, candidate_exempt_document false false true true true false true, candidate_exempt_document false false true true true true false, candidate_exempt_document false false true true true true true, candidate_exempt_document false true false false false false false, candidate_exempt_document false true false false false false true, candidate_exempt_document false true false false false true false, candidate_exempt_document false true false false false true true, candidate_exempt_document false true false false true false false, candidate_exempt_document false true false false true false true, candidate_exempt_document false true false false true true false, candidate_exempt_document false true false false true true true, candidate_exempt_document false true false true false false false, candidate_exempt_document false true false true false false true, candidate_exempt_document false true false true false true false, candidate_exempt_document false true false true false true true, candidate_exempt_document false true false true true false false, candidate_exempt_document false true false true true false true, candidate_exempt_document false true false true true true false, candidate_exempt_document false true false true true true true, candidate_exempt_document false true true false false false false, candidate_exempt_document false true true false false false true, candidate_exempt_document false true true false false true false, candidate_exempt_document false true true false false true true, candidate_exempt_document false true true false true false false, candidate_exempt_document false true true false true false true, candidate_exempt_document false true true false true true false, candidate_exempt_document false true true false true true true, candidate_exempt_document false true true true false false false, candidate_exempt_document false true true true false false true, candidate_exempt_document false true true true false true false, candidate_exempt_document false true true true false true true, candidate_exempt_document false true true true true false false, candidate_exempt_document false true true true true false true, candidate_exempt_document false true true true true true false, candidate_exempt_document false true true true true true true, candidate_exempt_document true false false false false false false, candidate_exempt_document true false false false false false true, candidate_exempt_document true false false false false true false, candidate_exempt_document true false false false false true true, candidate_exempt_document true false false false true false false, candidate_exempt_document true false false false true false true, candidate_exempt_document true false false false true true false, candidate_exempt_document true false false false true true true, candidate_exempt_document true false false true false false false, candidate_exempt_document true false false true false false true, candidate_exempt_document true false false true false true false, candidate_exempt_document true false false true false true true, candidate_exempt_document true false false true true false false, candidate_exempt_document true false false true true false true, candidate_exempt_document true false false true true true false, candidate_exempt_document true false false true true true true, candidate_exempt_document true false true false false false false, candidate_exempt_document true false true false false false true, candidate_exempt_document true false true false false true false, candidate_exempt_document true false true false false true true, candidate_exempt_document true false true false true false false, candidate_exempt_document true false true false true false true, candidate_exempt_document true false true false true true false, candidate_exempt_document true false true false true true true, candidate_exempt_document true false true true false false false, candidate_exempt_document true false true true false false true, candidate_exempt_document true false true true false true false, candidate_exempt_document true false true true false true true, candidate_exempt_document true false true true true false false, candidate_exempt_document true false true true true false true, candidate_exempt_document true false true true true true false, candidate_exempt_document true false true true true true true, candidate_exempt_document true true false false false false false, candidate_exempt_document true true false false false false true, candidate_exempt_document true true false false false true false, candidate_exempt_document true true false false false true true, candidate_exempt_document true true false false true false false, candidate_exempt_document true true false false true false true, candidate_exempt_document true true false false true true false, candidate_exempt_document true true false false true true true, candidate_exempt_document true true false true false false false, candidate_exempt_document true true false true false false true, candidate_exempt_document true true false true false true false, candidate_exempt_document true true false true false true true, candidate_exempt_document true true false true true false false, candidate_exempt_document true true false true true false true, candidate_exempt_document true true false true true true false, candidate_exempt_document true true false true true true true, candidate_exempt_document true true true false false false false, candidate_exempt_document true true true false false false true, candidate_exempt_document true true true false false true false, candidate_exempt_document true true true false false true true, candidate_exempt_document true true true false true false false, candidate_exempt_document true true true false true false true, candidate_exempt_document true true true false true true false, candidate_exempt_document true true true false true true true, candidate_exempt_document true true true true false false false, candidate_exempt_document true true true true false false true, candidate_exempt_document true true true true false true false, candidate_exempt_document true true true true false true true, candidate_exempt_document true true true true true false false, candidate_exempt_document true true true true true false true, candidate_exempt_document true true true true true true false, candidate_exempt_document true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6c2d545c7264fb679c1d925a5bf60ab0b73582df50761dbc82032e7fb8d1ae9a

namespace Segment_b55b9ad8cba2d394a431149987a7678896b1d409bd7e448f928cd838084491e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_exempt_under_34_a_i (arg_submitted_to_cabinet arg_proposed_by_minister : Bool) : Bool :=
  (arg_submitted_to_cabinet && arg_proposed_by_minister)
theorem candidate_is_exempt_under_34_a_i_has_true_case : candidate_is_exempt_under_34_a_i true true = true := by decide
theorem candidate_is_exempt_under_34_a_i_has_false_case : candidate_is_exempt_under_34_a_i false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_exempt_under_34_a_i_truth_table :
    [candidate_is_exempt_under_34_a_i false false, candidate_is_exempt_under_34_a_i false true, candidate_is_exempt_under_34_a_i true false, candidate_is_exempt_under_34_a_i true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b55b9ad8cba2d394a431149987a7678896b1d409bd7e448f928cd838084491e0

namespace Segment_080ea2be82488422bc9ebf3f3d3ddb9822b3ad4e236fed3411e1ebb5ac56d5de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prejudice_enforcement_of_law (arg_disclosure_under_act arg_prejudice_conduct_investigation arg_prejudice_enforcement_administration : Bool) : Bool :=
  (arg_disclosure_under_act && arg_prejudice_conduct_investigation && arg_prejudice_enforcement_administration)
theorem candidate_prejudice_enforcement_of_law_has_true_case : candidate_prejudice_enforcement_of_law true true true = true := by decide
theorem candidate_prejudice_enforcement_of_law_has_false_case : candidate_prejudice_enforcement_of_law false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prejudice_enforcement_of_law_truth_table :
    [candidate_prejudice_enforcement_of_law false false false, candidate_prejudice_enforcement_of_law false false true, candidate_prejudice_enforcement_of_law false true false, candidate_prejudice_enforcement_of_law false true true, candidate_prejudice_enforcement_of_law true false false, candidate_prejudice_enforcement_of_law true false true, candidate_prejudice_enforcement_of_law true true false, candidate_prejudice_enforcement_of_law true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_080ea2be82488422bc9ebf3f3d3ddb9822b3ad4e236fed3411e1ebb5ac56d5de

namespace Segment_ba7dd7c173e91b78e486b659c622cb50a9d65f21cdf9234cf08334a35716f153

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_document (arg_disclosure_prohibited arg_provision_specified arg_section_applied : Bool) : Bool :=
  ((arg_disclosure_prohibited && arg_provision_specified) || (arg_disclosure_prohibited && arg_section_applied))
theorem candidate_exempt_document_has_true_case : candidate_exempt_document true false true = true := by decide
theorem candidate_exempt_document_has_false_case : candidate_exempt_document false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_document_truth_table :
    [candidate_exempt_document false false false, candidate_exempt_document false false true, candidate_exempt_document false true false, candidate_exempt_document false true true, candidate_exempt_document true false false, candidate_exempt_document true false true, candidate_exempt_document true true false, candidate_exempt_document true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ba7dd7c173e91b78e486b659c622cb50a9d65f21cdf9234cf08334a35716f153

namespace Segment_7399bdcdbc117be3dc6ae5c5eb75927476f18d3c9b0c3f75252c8fc53e167099

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_by_privilege (arg_person_entitled_to_claim arg_waives_claim : Bool) : Bool :=
  ((arg_person_entitled_to_claim && (!arg_waives_claim)) || (arg_person_entitled_to_claim && arg_waives_claim) || ((!arg_person_entitled_to_claim) && (!arg_waives_claim)))
theorem candidate_exempt_by_privilege_has_true_case : candidate_exempt_by_privilege false false = true := by decide
theorem candidate_exempt_by_privilege_has_false_case : candidate_exempt_by_privilege false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_by_privilege_truth_table :
    [candidate_exempt_by_privilege false false, candidate_exempt_by_privilege false true, candidate_exempt_by_privilege true false, candidate_exempt_by_privilege true true] = [true, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_7399bdcdbc117be3dc6ae5c5eb75927476f18d3c9b0c3f75252c8fc53e167099

namespace Segment_8ecad5d085638d62e2749a64b58d7c4411ba4908d0a8d74cf8df57168c666cb1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_document (arg_disclosure_found_action arg_person_not_agency_or_commonwealth : Bool) : Bool :=
  (arg_disclosure_found_action && arg_person_not_agency_or_commonwealth)
theorem candidate_exempt_document_has_true_case : candidate_exempt_document true true = true := by decide
theorem candidate_exempt_document_has_false_case : candidate_exempt_document false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_document_truth_table :
    [candidate_exempt_document false false, candidate_exempt_document false true, candidate_exempt_document true false, candidate_exempt_document true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ecad5d085638d62e2749a64b58d7c4411ba4908d0a8d74cf8df57168c666cb1

namespace Segment_c1ab32e4be808bd4128c9d43d5e8676e350d0709f892a8df4aac5585c56ed92a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_document (arg_public_disclosure_contempt_of_court arg_public_disclosure_against_royal_commission_order arg_public_disclosure_infringe_parliament_privileges : Bool) : Bool :=
  (arg_public_disclosure_contempt_of_court && arg_public_disclosure_against_royal_commission_order && arg_public_disclosure_infringe_parliament_privileges)
theorem candidate_exempt_document_has_true_case : candidate_exempt_document true true true = true := by decide
theorem candidate_exempt_document_has_false_case : candidate_exempt_document false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_document_truth_table :
    [candidate_exempt_document false false false, candidate_exempt_document false false true, candidate_exempt_document false true false, candidate_exempt_document false true true, candidate_exempt_document true false false, candidate_exempt_document true false true, candidate_exempt_document true true false, candidate_exempt_document true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1ab32e4be808bd4128c9d43d5e8676e350d0709f892a8df4aac5585c56ed92a

namespace Segment_b30bc80e12b7b9788eca53d6a6ac6c6bd1a7af5a9d7e26169a3d2640b1b0f130

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_document_due_to_trade_secret (arg_disclosure_would_disclose_trade_secrets : Bool) : Bool :=
  arg_disclosure_would_disclose_trade_secrets
theorem candidate_exempt_document_due_to_trade_secret_has_true_case : candidate_exempt_document_due_to_trade_secret true = true := by decide
theorem candidate_exempt_document_due_to_trade_secret_has_false_case : candidate_exempt_document_due_to_trade_secret false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_document_due_to_trade_secret_truth_table :
    [candidate_exempt_document_due_to_trade_secret false, candidate_exempt_document_due_to_trade_secret true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b30bc80e12b7b9788eca53d6a6ac6c6bd1a7af5a9d7e26169a3d2640b1b0f130

namespace Segment_58705d311154c45a745deee763eae84c221b634749c38df7d72386c05d35b27a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_electoral_roll_exempt (arg_electoral_roll arg_copy_of_electoral_roll arg_microfiche_of_electoral_roll arg_tape_or_disk_copy_of_electoral_roll : Bool) : Bool :=
  ((arg_electoral_roll && arg_copy_of_electoral_roll && arg_microfiche_of_electoral_roll && arg_tape_or_disk_copy_of_electoral_roll) || (arg_electoral_roll && arg_copy_of_electoral_roll && arg_microfiche_of_electoral_roll && arg_tape_or_disk_copy_of_electoral_roll))
theorem candidate_electoral_roll_exempt_has_true_case : candidate_electoral_roll_exempt true true true true = true := by decide
theorem candidate_electoral_roll_exempt_has_false_case : candidate_electoral_roll_exempt false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_electoral_roll_exempt_truth_table :
    [candidate_electoral_roll_exempt false false false false, candidate_electoral_roll_exempt false false false true, candidate_electoral_roll_exempt false false true false, candidate_electoral_roll_exempt false false true true, candidate_electoral_roll_exempt false true false false, candidate_electoral_roll_exempt false true false true, candidate_electoral_roll_exempt false true true false, candidate_electoral_roll_exempt false true true true, candidate_electoral_roll_exempt true false false false, candidate_electoral_roll_exempt true false false true, candidate_electoral_roll_exempt true false true false, candidate_electoral_roll_exempt true false true true, candidate_electoral_roll_exempt true true false false, candidate_electoral_roll_exempt true true false true, candidate_electoral_roll_exempt true true true false, candidate_electoral_roll_exempt true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58705d311154c45a745deee763eae84c221b634749c38df7d72386c05d35b27a

namespace Segment_e7425df2dc851ce12e473aa2ddf70afc268f89ff54e7c37ac50886253b4db80d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deliberative_matter_excluded (arg_operational_information arg_purely_factual_material : Bool) : Bool :=
  (arg_operational_information && arg_purely_factual_material)
theorem candidate_deliberative_matter_excluded_has_true_case : candidate_deliberative_matter_excluded true true = true := by decide
theorem candidate_deliberative_matter_excluded_has_false_case : candidate_deliberative_matter_excluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deliberative_matter_excluded_truth_table :
    [candidate_deliberative_matter_excluded false false, candidate_deliberative_matter_excluded false true, candidate_deliberative_matter_excluded true false, candidate_deliberative_matter_excluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7425df2dc851ce12e473aa2ddf70afc268f89ff54e7c37ac50886253b4db80d

namespace Segment_6565589c26cade1702ca3215eb2ef6530a7cc888919cc308e44023b71f6522a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_disclosure_substantial_adverse_effect arg_financial_property_interests_commonwealth_agency : Bool) : Bool :=
  ((arg_disclosure_substantial_adverse_effect && arg_financial_property_interests_commonwealth_agency) || (arg_disclosure_substantial_adverse_effect && arg_financial_property_interests_commonwealth_agency))
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6565589c26cade1702ca3215eb2ef6530a7cc888919cc308e44023b71f6522a5

namespace Segment_d7b7d922ec953e5c8c3519166b4d3ef6ff9b7234863fd3492b7f8ad7afbf6e13

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prejudice_effectiveness_procedures (arg_prejudice_effectiveness_procedures : Bool) : Bool :=
  arg_prejudice_effectiveness_procedures
theorem candidate_prejudice_effectiveness_procedures_has_true_case : candidate_prejudice_effectiveness_procedures true = true := by decide
theorem candidate_prejudice_effectiveness_procedures_has_false_case : candidate_prejudice_effectiveness_procedures false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prejudice_effectiveness_procedures_truth_table :
    [candidate_prejudice_effectiveness_procedures false, candidate_prejudice_effectiveness_procedures true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d7b7d922ec953e5c8c3519166b4d3ef6ff9b7234863fd3492b7f8ad7afbf6e13

namespace Segment_dfa30098e7a0e51e4907904284534d17d0ee3dc9962cbce70dafc8bc85345e1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_personal_information_disclosed arg_unreasonable_disclosure : Bool) : Bool :=
  (arg_personal_information_disclosed && arg_unreasonable_disclosure)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false, candidate_exemption_applies false true, candidate_exemption_applies true false, candidate_exemption_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dfa30098e7a0e51e4907904284534d17d0ee3dc9962cbce70dafc8bc85345e1b

namespace Segment_ef486e5dd9e8081d6d91f0ce903d03d13c680c236ed47ee5fefd769aaa8b2cac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_unreasonably_affect_person arg_prejudice_future_supply : Bool) : Bool :=
  (arg_unreasonably_affect_person && arg_prejudice_future_supply)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false, candidate_exemption_applies false true, candidate_exemption_applies true false, candidate_exemption_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef486e5dd9e8081d6d91f0ce903d03d13c680c236ed47ee5fefd769aaa8b2cac

namespace Segment_d92f4304a55a4c4002693ab843eee492bf4bccfbc11c940d2f6b66e81ec5e8cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_conditionally_exempt_research (arg_research_undertaken_by_officer arg_disclosure_unreasonable_expose_disadvantage : Bool) : Bool :=
  (arg_research_undertaken_by_officer && arg_disclosure_unreasonable_expose_disadvantage)
theorem candidate_gate_conditionally_exempt_research_has_true_case : candidate_gate_conditionally_exempt_research true true = true := by decide
theorem candidate_gate_conditionally_exempt_research_has_false_case : candidate_gate_conditionally_exempt_research false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_conditionally_exempt_research_truth_table :
    [candidate_gate_conditionally_exempt_research false false, candidate_gate_conditionally_exempt_research false true, candidate_gate_conditionally_exempt_research true false, candidate_gate_conditionally_exempt_research true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d92f4304a55a4c4002693ab843eee492bf4bccfbc11c940d2f6b66e81ec5e8cc

namespace Segment_f7c28dc2d18899ba577e4f776cb74ae2d04122a6b35d918ce41635f98ef76b53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_substantial_adverse_effect_on_economy (arg_influencing_decision_or_action arg_undue_benefit_or_detriment : Bool) : Bool :=
  (arg_influencing_decision_or_action && arg_undue_benefit_or_detriment)
theorem candidate_substantial_adverse_effect_on_economy_has_true_case : candidate_substantial_adverse_effect_on_economy true true = true := by decide
theorem candidate_substantial_adverse_effect_on_economy_has_false_case : candidate_substantial_adverse_effect_on_economy false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_substantial_adverse_effect_on_economy_truth_table :
    [candidate_substantial_adverse_effect_on_economy false false, candidate_substantial_adverse_effect_on_economy false true, candidate_substantial_adverse_effect_on_economy true false, candidate_substantial_adverse_effect_on_economy true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f7c28dc2d18899ba577e4f776cb74ae2d04122a6b35d918ce41635f98ef76b53

namespace Segment_c4d58e4b75f574b1798bb32e976dbd5ba647f6fe81dd50c02b137024f517daad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_request_amendment_or_annotation (arg_personal_info_in_document arg_used_for_admin_purpose : Bool) : Bool :=
  (arg_personal_info_in_document && arg_used_for_admin_purpose)
theorem candidate_can_request_amendment_or_annotation_has_true_case : candidate_can_request_amendment_or_annotation true true = true := by decide
theorem candidate_can_request_amendment_or_annotation_has_false_case : candidate_can_request_amendment_or_annotation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_request_amendment_or_annotation_truth_table :
    [candidate_can_request_amendment_or_annotation false false, candidate_can_request_amendment_or_annotation false true, candidate_can_request_amendment_or_annotation true false, candidate_can_request_amendment_or_annotation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4d58e4b75f574b1798bb32e976dbd5ba647f6fe81dd50c02b137024f517daad

namespace Segment_5a86bb8dd7b5bc29b31ee08a9fcf1f4fd4ca4e07c21f4bbcf62e9640c8348a2d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_amend_record (arg_record_in_document arg_info_incomplete_or_incorrect arg_info_used_for_admin_purpose : Bool) : Bool :=
  (arg_record_in_document && arg_info_incomplete_or_incorrect && arg_info_used_for_admin_purpose)
theorem candidate_can_amend_record_has_true_case : candidate_can_amend_record true true true = true := by decide
theorem candidate_can_amend_record_has_false_case : candidate_can_amend_record false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_amend_record_truth_table :
    [candidate_can_amend_record false false false, candidate_can_amend_record false false true, candidate_can_amend_record false true false, candidate_can_amend_record false true true, candidate_can_amend_record true false false, candidate_can_amend_record true false true, candidate_can_amend_record true true false, candidate_can_amend_record true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5a86bb8dd7b5bc29b31ee08a9fcf1f4fd4ca4e07c21f4bbcf62e9640c8348a2d

namespace Segment_a98dfcfd69e9295637377bf204b2bb8d29f795707cb6930279ed9713eec3ca43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_annotate_document (arg_statement_provided arg_reasonableness arg_not_irrelevant_defamatory_voluminous : Bool) : Bool :=
  (arg_statement_provided && arg_reasonableness && arg_not_irrelevant_defamatory_voluminous)
theorem candidate_annotate_document_has_true_case : candidate_annotate_document true true true = true := by decide
theorem candidate_annotate_document_has_false_case : candidate_annotate_document false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_annotate_document_truth_table :
    [candidate_annotate_document false false false, candidate_annotate_document false false true, candidate_annotate_document false true false, candidate_annotate_document false true true, candidate_annotate_document true false false, candidate_annotate_document true false true, candidate_annotate_document true true false, candidate_annotate_document true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a98dfcfd69e9295637377bf204b2bb8d29f795707cb6930279ed9713eec3ca43

namespace Segment_3e5106034d91a27172eed2facbf04f0b5bca6deb593a4ad897cdd77310d897fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_specifies_information (arg_statement_specifies_information : Bool) : Bool :=
  arg_statement_specifies_information
theorem candidate_statement_specifies_information_has_true_case : candidate_statement_specifies_information true = true := by decide
theorem candidate_statement_specifies_information_has_false_case : candidate_statement_specifies_information false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_specifies_information_truth_table :
    [candidate_statement_specifies_information false, candidate_statement_specifies_information true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3e5106034d91a27172eed2facbf04f0b5bca6deb593a4ad897cdd77310d897fe

namespace Segment_8c94803ea604f1db837ea9e12728b49abe938937d59e544d87d7e9774da59ce3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_annotation_required (arg_statement_provided arg_document_exists arg_agency_satisfied : Bool) : Bool :=
  (arg_statement_provided && arg_document_exists && arg_agency_satisfied)
theorem candidate_annotation_required_has_true_case : candidate_annotation_required true true true = true := by decide
theorem candidate_annotation_required_has_false_case : candidate_annotation_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_annotation_required_truth_table :
    [candidate_annotation_required false false false, candidate_annotation_required false false true, candidate_annotation_required false true false, candidate_annotation_required false true true, candidate_annotation_required true false false, candidate_annotation_required true false true, candidate_annotation_required true true false, candidate_annotation_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c94803ea604f1db837ea9e12728b49abe938937d59e544d87d7e9774da59ce3

namespace Segment_42f68cb1edfdd6b966ab5da32199327d2b7ddb6cb680fa848a8cf54d1ac44fac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_application (arg_agency_has_document arg_other_agency_has_document arg_knowledge_of_other_agency arg_subject_matter_connected_to_other_agency arg_agreement_of_other_agency : Bool) : Bool :=
  ((!arg_agency_has_document) && arg_other_agency_has_document && arg_knowledge_of_other_agency && arg_subject_matter_connected_to_other_agency && arg_agreement_of_other_agency)
theorem candidate_transfer_application_has_true_case : candidate_transfer_application false true true true true = true := by decide
theorem candidate_transfer_application_has_false_case : candidate_transfer_application false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_application_truth_table :
    [candidate_transfer_application false false false false false, candidate_transfer_application false false false false true, candidate_transfer_application false false false true false, candidate_transfer_application false false false true true, candidate_transfer_application false false true false false, candidate_transfer_application false false true false true, candidate_transfer_application false false true true false, candidate_transfer_application false false true true true, candidate_transfer_application false true false false false, candidate_transfer_application false true false false true, candidate_transfer_application false true false true false, candidate_transfer_application false true false true true, candidate_transfer_application false true true false false, candidate_transfer_application false true true false true, candidate_transfer_application false true true true false, candidate_transfer_application false true true true true, candidate_transfer_application true false false false false, candidate_transfer_application true false false false true, candidate_transfer_application true false false true false, candidate_transfer_application true false false true true, candidate_transfer_application true false true false false, candidate_transfer_application true false true false true, candidate_transfer_application true false true true false, candidate_transfer_application true false true true true, candidate_transfer_application true true false false false, candidate_transfer_application true true false false true, candidate_transfer_application true true false true false, candidate_transfer_application true true false true true, candidate_transfer_application true true true false false, candidate_transfer_application true true true false true, candidate_transfer_application true true true true false, candidate_transfer_application true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_42f68cb1edfdd6b966ab5da32199327d2b7ddb6cb680fa848a8cf54d1ac44fac

namespace Segment_4ce8a04b33b592f7a32b7913875ae4b55e792ada491c3ca1d41beeb485a00869

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_within_30_days (arg_request_received arg_notification_sent : Bool) : Bool :=
  (arg_request_received && arg_notification_sent)
theorem candidate_notification_within_30_days_has_true_case : candidate_notification_within_30_days true true = true := by decide
theorem candidate_notification_within_30_days_has_false_case : candidate_notification_within_30_days false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_within_30_days_truth_table :
    [candidate_notification_within_30_days false false, candidate_notification_within_30_days false true, candidate_notification_within_30_days true false, candidate_notification_within_30_days true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ce8a04b33b592f7a32b7913875ae4b55e792ada491c3ca1d41beeb485a00869

namespace Segment_d4082172d0afe52ccc4542b23d975944b2641505e030d80dc16ac826e2f04700

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deemed_refusal (arg_notice_given arg_decision_made : Bool) : Bool :=
  ((!arg_notice_given) && (!arg_decision_made))
theorem candidate_deemed_refusal_has_true_case : candidate_deemed_refusal false false = true := by decide
theorem candidate_deemed_refusal_has_false_case : candidate_deemed_refusal false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deemed_refusal_truth_table :
    [candidate_deemed_refusal false false, candidate_deemed_refusal false true, candidate_deemed_refusal true false, candidate_deemed_refusal true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_d4082172d0afe52ccc4542b23d975944b2641505e030d80dc16ac826e2f04700

namespace Segment_149f291b410adc857665122f55ad3ef971057228cd153c0c74c46cfa3298ae57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comments_allowed (arg_agency_comments arg_minister_comments : Bool) : Bool :=
  ((arg_agency_comments && arg_minister_comments) || (arg_agency_comments && arg_minister_comments))
theorem candidate_comments_allowed_has_true_case : candidate_comments_allowed true true = true := by decide
theorem candidate_comments_allowed_has_false_case : candidate_comments_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comments_allowed_truth_table :
    [candidate_comments_allowed false false, candidate_comments_allowed false true, candidate_comments_allowed true false, candidate_comments_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_149f291b410adc857665122f55ad3ef971057228cd153c0c74c46cfa3298ae57

namespace Segment_145f77944a97c4f47cd8e2e2088b6e916d70687c20f598efd95c8158ecbb2440

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_internal_review_required (arg_agency_decision arg_not_personal_decision arg_not_responsible_minister_decision : Bool) : Bool :=
  (arg_agency_decision && arg_not_personal_decision && arg_not_responsible_minister_decision)
theorem candidate_internal_review_required_has_true_case : candidate_internal_review_required true true true = true := by decide
theorem candidate_internal_review_required_has_false_case : candidate_internal_review_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_internal_review_required_truth_table :
    [candidate_internal_review_required false false false, candidate_internal_review_required false false true, candidate_internal_review_required false true false, candidate_internal_review_required false true true, candidate_internal_review_required true false false, candidate_internal_review_required true false true, candidate_internal_review_required true true false, candidate_internal_review_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_145f77944a97c4f47cd8e2e2088b6e916d70687c20f598efd95c8158ecbb2440

namespace Segment_6d7ffd6e5a71e1070b513d031387a569bcc98c612476d796420b5e8cedbf4553

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_is_exempt (arg_claim_exists arg_evidence_line : Bool) : Bool :=
  ((arg_claim_exists && arg_evidence_line) || (arg_claim_exists && arg_evidence_line) || (arg_claim_exists && arg_evidence_line))
theorem candidate_claim_is_exempt_has_true_case : candidate_claim_is_exempt true true = true := by decide
theorem candidate_claim_is_exempt_has_false_case : candidate_claim_is_exempt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_is_exempt_truth_table :
    [candidate_claim_is_exempt false false, candidate_claim_is_exempt false true, candidate_claim_is_exempt true false, candidate_claim_is_exempt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d7ffd6e5a71e1070b513d031387a569bcc98c612476d796420b5e8cedbf4553

namespace Segment_7689deb31a5d98aa3cc88d082b95f0a6e488bd24467e73d2fdc2f76ab07be476

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_grant_decision (arg_document_not_conditionally_exempt_47b arg_access_not_against_public_interest_11a5 : Bool) : Bool :=
  (arg_document_not_conditionally_exempt_47b && arg_access_not_against_public_interest_11a5)
theorem candidate_access_grant_decision_has_true_case : candidate_access_grant_decision true true = true := by decide
theorem candidate_access_grant_decision_has_false_case : candidate_access_grant_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_grant_decision_truth_table :
    [candidate_access_grant_decision false false, candidate_access_grant_decision false true, candidate_access_grant_decision true false, candidate_access_grant_decision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7689deb31a5d98aa3cc88d082b95f0a6e488bd24467e73d2fdc2f76ab07be476

namespace Segment_48c96dfbafe94b72b8561a0a5f441600ec37185e86199775b275f89058070616

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_internal_review_allowed (arg_access_refusal_decision_made arg_not_personal_decision : Bool) : Bool :=
  (arg_access_refusal_decision_made && arg_not_personal_decision)
theorem candidate_internal_review_allowed_has_true_case : candidate_internal_review_allowed true true = true := by decide
theorem candidate_internal_review_allowed_has_false_case : candidate_internal_review_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_internal_review_allowed_truth_table :
    [candidate_internal_review_allowed false false, candidate_internal_review_allowed false true, candidate_internal_review_allowed true false, candidate_internal_review_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_48c96dfbafe94b72b8561a0a5f441600ec37185e86199775b275f89058070616

namespace Segment_848ab8329eeb6784981d2da06123ee323dfd35f6409659005af0a64f5ff30c35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_internal_review_eligibility (arg_request_to_agency arg_document_not_personal_decision : Bool) : Bool :=
  (arg_request_to_agency && arg_document_not_personal_decision)
theorem candidate_gate_internal_review_eligibility_has_true_case : candidate_gate_internal_review_eligibility true true = true := by decide
theorem candidate_gate_internal_review_eligibility_has_false_case : candidate_gate_internal_review_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_internal_review_eligibility_truth_table :
    [candidate_gate_internal_review_eligibility false false, candidate_gate_internal_review_eligibility false true, candidate_gate_internal_review_eligibility true false, candidate_gate_internal_review_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_848ab8329eeb6784981d2da06123ee323dfd35f6409659005af0a64f5ff30c35

namespace Segment_a2282e7b608234f357a40e10ac2694870c533acfad115b780c4485390d753b1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_must_be_in_writing (arg_application_must_be_in_writing : Bool) : Bool :=
  arg_application_must_be_in_writing
theorem candidate_application_must_be_in_writing_has_true_case : candidate_application_must_be_in_writing true = true := by decide
theorem candidate_application_must_be_in_writing_has_false_case : candidate_application_must_be_in_writing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_must_be_in_writing_truth_table :
    [candidate_application_must_be_in_writing false, candidate_application_must_be_in_writing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a2282e7b608234f357a40e10ac2694870c533acfad115b780c4485390d753b1a

namespace Segment_8daafa28bf32575a93fce741c7e38ce2511e28fd0c6f46fdf16b7947f5b431cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agency_must_arrange_review (arg_application_made_in_accordance_with_part_vi arg_agency_must_arrange_review : Bool) : Bool :=
  (arg_application_made_in_accordance_with_part_vi && arg_agency_must_arrange_review)
theorem candidate_agency_must_arrange_review_has_true_case : candidate_agency_must_arrange_review true true = true := by decide
theorem candidate_agency_must_arrange_review_has_false_case : candidate_agency_must_arrange_review false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agency_must_arrange_review_truth_table :
    [candidate_agency_must_arrange_review false false, candidate_agency_must_arrange_review false true, candidate_agency_must_arrange_review true false, candidate_agency_must_arrange_review true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8daafa28bf32575a93fce741c7e38ce2511e28fd0c6f46fdf16b7947f5b431cf

namespace Segment_955f7a6a113792a308bb11c491451d799dbb5ee5349a642aac95353c828ab442

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deemed_affirmation_applies (arg_notice_given arg_initial_decision_period_ended arg_application_received : Bool) : Bool :=
  ((!arg_notice_given) && arg_initial_decision_period_ended && arg_application_received)
theorem candidate_deemed_affirmation_applies_has_true_case : candidate_deemed_affirmation_applies false true true = true := by decide
theorem candidate_deemed_affirmation_applies_has_false_case : candidate_deemed_affirmation_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deemed_affirmation_applies_truth_table :
    [candidate_deemed_affirmation_applies false false false, candidate_deemed_affirmation_applies false false true, candidate_deemed_affirmation_applies false true false, candidate_deemed_affirmation_applies false true true, candidate_deemed_affirmation_applies true false false, candidate_deemed_affirmation_applies true false true, candidate_deemed_affirmation_applies true true false, candidate_deemed_affirmation_applies true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_955f7a6a113792a308bb11c491451d799dbb5ee5349a642aac95353c828ab442

namespace Segment_fee9a39c90180b008446467c346669629ce2b1c55c58082d201f5a2b87d64f05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_decision_on_internal_review arg_decision_related_to_access_request : Bool) : Bool :=
  ((!arg_decision_on_internal_review) && (!arg_decision_related_to_access_request))
theorem candidate_gate_applies_has_true_case : candidate_gate_applies false false = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false false, candidate_gate_applies false true, candidate_gate_applies true false, candidate_gate_applies true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_fee9a39c90180b008446467c346669629ce2b1c55c58082d201f5a2b87d64f05

namespace Segment_315eb9da9fd2c6c91a32e84e84c59fa3578bf0938a4a173536f6fc281c9ca42a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_may_be_conducted (arg_notice_given arg_decision_reviewable : Bool) : Bool :=
  (arg_notice_given && arg_decision_reviewable)
theorem candidate_review_may_be_conducted_has_true_case : candidate_review_may_be_conducted true true = true := by decide
theorem candidate_review_may_be_conducted_has_false_case : candidate_review_may_be_conducted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_may_be_conducted_truth_table :
    [candidate_review_may_be_conducted false false, candidate_review_may_be_conducted false true, candidate_review_may_be_conducted true false, candidate_review_may_be_conducted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_315eb9da9fd2c6c91a32e84e84c59fa3578bf0938a4a173536f6fc281c9ca42a

namespace Segment_0a90725b0091a61277ee7cbf867b895e8f19538b4e638ec968dc2d14604f1341

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ic_review (arg_ic_reviewable_decision arg_information_commissioner_undertook_review : Bool) : Bool :=
  (arg_ic_reviewable_decision && arg_information_commissioner_undertook_review)
theorem candidate_ic_review_has_true_case : candidate_ic_review true true = true := by decide
theorem candidate_ic_review_has_false_case : candidate_ic_review false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ic_review_truth_table :
    [candidate_ic_review false false, candidate_ic_review false true, candidate_ic_review true false, candidate_ic_review true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a90725b0091a61277ee7cbf867b895e8f19538b4e638ec968dc2d14604f1341

namespace Segment_639d8bf7f9e095aa284fa80ba5d514c957ad544f5e82b0016a2cbad0d7ccc75b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_ic_review_application (arg_made_under_division_4 arg_review_of_ic_reviewable_decision : Bool) : Bool :=
  (arg_made_under_division_4 && arg_review_of_ic_reviewable_decision)
theorem candidate_is_ic_review_application_has_true_case : candidate_is_ic_review_application true true = true := by decide
theorem candidate_is_ic_review_application_has_false_case : candidate_is_ic_review_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_ic_review_application_truth_table :
    [candidate_is_ic_review_application false false, candidate_is_ic_review_application false true, candidate_is_ic_review_application true false, candidate_is_ic_review_application true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_639d8bf7f9e095aa284fa80ba5d514c957ad544f5e82b0016a2cbad0d7ccc75b

namespace Segment_81b1bcae38f5d3afff6b92f9f7ccb075b58e94568953d7c19cca090e453f13ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_ic_review_applicant (arg_applied_for_ic_review_under_54l arg_applied_for_ic_review_under_54m : Bool) : Bool :=
  (arg_applied_for_ic_review_under_54l && arg_applied_for_ic_review_under_54m)
theorem candidate_is_ic_review_applicant_has_true_case : candidate_is_ic_review_applicant true true = true := by decide
theorem candidate_is_ic_review_applicant_has_false_case : candidate_is_ic_review_applicant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_ic_review_applicant_truth_table :
    [candidate_is_ic_review_applicant false false, candidate_is_ic_review_applicant false true, candidate_is_ic_review_applicant true false, candidate_is_ic_review_applicant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_81b1bcae38f5d3afff6b92f9f7ccb075b58e94568953d7c19cca090e453f13ce

namespace Segment_c0b0fa9ebacad2b5fc8ef1c3cedabb3ac8dc8a961bf241d19dd962c180e2cc13

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ic_reviewable_decision (arg_decision_covered_by_54l_2 arg_decision_covered_by_54m_2 : Bool) : Bool :=
  (arg_decision_covered_by_54l_2 && arg_decision_covered_by_54m_2)
theorem candidate_ic_reviewable_decision_has_true_case : candidate_ic_reviewable_decision true true = true := by decide
theorem candidate_ic_reviewable_decision_has_false_case : candidate_ic_reviewable_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ic_reviewable_decision_truth_table :
    [candidate_ic_reviewable_decision false false, candidate_ic_reviewable_decision false true, candidate_ic_reviewable_decision true false, candidate_ic_reviewable_decision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c0b0fa9ebacad2b5fc8ef1c3cedabb3ac8dc8a961bf241d19dd962c180e2cc13

namespace Segment_120f6382460deab9e7416c01b36c9f24b47accf03cc0a09fa73efe76e9372389

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ic_reviewable_access_refusal_decision (arg_decision_type arg_section_reference : Bool) : Bool :=
  (arg_decision_type && arg_section_reference)
theorem candidate_ic_reviewable_access_refusal_decision_has_true_case : candidate_ic_reviewable_access_refusal_decision true true = true := by decide
theorem candidate_ic_reviewable_access_refusal_decision_has_false_case : candidate_ic_reviewable_access_refusal_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ic_reviewable_access_refusal_decision_truth_table :
    [candidate_ic_reviewable_access_refusal_decision false false, candidate_ic_reviewable_access_refusal_decision false true, candidate_ic_reviewable_access_refusal_decision true false, candidate_ic_reviewable_access_refusal_decision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_120f6382460deab9e7416c01b36c9f24b47accf03cc0a09fa73efe76e9372389

namespace Segment_da3a74a86751b49be72fc38b4bd597d875c282212f6ebadf198850c95d9f0f72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_ic_review_application_possible arg_decision_covered_by_subsection_2 : Bool) : Bool :=
  (arg_ic_review_application_possible && arg_decision_covered_by_subsection_2)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da3a74a86751b49be72fc38b4bd597d875c282212f6ebadf198850c95d9f0f72

namespace Segment_3b23956dbd6149082223cfd3e2b10031b8d6f3dc7e7c5d862728a33525f59620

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

end Segment_3b23956dbd6149082223cfd3e2b10031b8d6f3dc7e7c5d862728a33525f59620

namespace Segment_a93d8f124f502eb631194c673a96bae4bd9f03779e300d985bf03545e9d63453

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_affected_third_party (arg_agency_or_minister_decides_not_to_give_access arg_ic_review_application_made : Bool) : Bool :=
  (arg_agency_or_minister_decides_not_to_give_access && arg_ic_review_application_made)
theorem candidate_notify_affected_third_party_has_true_case : candidate_notify_affected_third_party true true = true := by decide
theorem candidate_notify_affected_third_party_has_false_case : candidate_notify_affected_third_party false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_affected_third_party_truth_table :
    [candidate_notify_affected_third_party false false, candidate_notify_affected_third_party false true, candidate_notify_affected_third_party true false, candidate_notify_affected_third_party true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a93d8f124f502eb631194c673a96bae4bd9f03779e300d985bf03545e9d63453

namespace Segment_cdeea19bd6ae581fcbd45135087cc0dfcccb67aace4779af8b9cd9a6a9aee894

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_not_required (arg_agency_or_minister_applies arg_information_commissioner_makes_order : Bool) : Bool :=
  (arg_agency_or_minister_applies && arg_information_commissioner_makes_order)
theorem candidate_notice_not_required_has_true_case : candidate_notice_not_required true true = true := by decide
theorem candidate_notice_not_required_has_false_case : candidate_notice_not_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_not_required_truth_table :
    [candidate_notice_not_required false false, candidate_notice_not_required false true, candidate_notice_not_required true false, candidate_notice_not_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cdeea19bd6ae581fcbd45135087cc0dfcccb67aace4779af8b9cd9a6a9aee894

namespace Segment_1e845a0ca282908218f34b33da9fde7eb5d43f4af2bbe9d2dc751095c2782209

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_ic_review_application_withdrawal (arg_application_withdrawn_before_55k_decision : Bool) : Bool :=
  arg_application_withdrawn_before_55k_decision
theorem candidate_gate_ic_review_application_withdrawal_has_true_case : candidate_gate_ic_review_application_withdrawal true = true := by decide
theorem candidate_gate_ic_review_application_withdrawal_has_false_case : candidate_gate_ic_review_application_withdrawal false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_ic_review_application_withdrawal_truth_table :
    [candidate_gate_ic_review_application_withdrawal false, candidate_gate_ic_review_application_withdrawal true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1e845a0ca282908218f34b33da9fde7eb5d43f4af2bbe9d2dc751095c2782209

namespace Segment_6b8d0682139fefd107cd09c1c38a715ce6676f16c6494e8848d73f12ca700e36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_must_be_made_within_time_limit (arg_notice_given arg_time_limit_met : Bool) : Bool :=
  (arg_notice_given && arg_time_limit_met)
theorem candidate_application_must_be_made_within_time_limit_has_true_case : candidate_application_must_be_made_within_time_limit true true = true := by decide
theorem candidate_application_must_be_made_within_time_limit_has_false_case : candidate_application_must_be_made_within_time_limit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_must_be_made_within_time_limit_truth_table :
    [candidate_application_must_be_made_within_time_limit false false, candidate_application_must_be_made_within_time_limit false true, candidate_application_must_be_made_within_time_limit true false, candidate_application_must_be_made_within_time_limit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b8d0682139fefd107cd09c1c38a715ce6676f16c6494e8848d73f12ca700e36

namespace Segment_66942b43dd88c3ac52440d625ec4ac7c9eaca61e0ec41def41867ccf70e3f469

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_extension (arg_is_reasonable arg_is_extension_requested : Bool) : Bool :=
  (arg_is_extension_requested && arg_is_reasonable)
theorem candidate_can_apply_for_extension_has_true_case : candidate_can_apply_for_extension true true = true := by decide
theorem candidate_can_apply_for_extension_has_false_case : candidate_can_apply_for_extension false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_extension_truth_table :
    [candidate_can_apply_for_extension false false, candidate_can_apply_for_extension false true, candidate_can_apply_for_extension true false, candidate_can_apply_for_extension true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_66942b43dd88c3ac52440d625ec4ac7c9eaca61e0ec41def41867ccf70e3f469

namespace Segment_6e5c09cf038824d807e46ff1058cec3fa6b6392034afafd4440bc29335477895

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_ic_review_application_part (arg_ic_review_application_part : Bool) : Bool :=
  arg_ic_review_application_part
theorem candidate_gate_ic_review_application_part_has_true_case : candidate_gate_ic_review_application_part true = true := by decide
theorem candidate_gate_ic_review_application_part_has_false_case : candidate_gate_ic_review_application_part false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_ic_review_application_part_truth_table :
    [candidate_gate_ic_review_application_part false, candidate_gate_ic_review_application_part true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6e5c09cf038824d807e46ff1058cec3fa6b6392034afafd4440bc29335477895

namespace Segment_989e46c73de31b3c5654258341236680709b5198444c9a5d6fe21780c3df8282

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_make_inquiries (arg_information_commissioner_authority arg_purpose_of_inquiries : Bool) : Bool :=
  (arg_information_commissioner_authority && arg_purpose_of_inquiries)
theorem candidate_may_make_inquiries_has_true_case : candidate_may_make_inquiries true true = true := by decide
theorem candidate_may_make_inquiries_has_false_case : candidate_may_make_inquiries false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_make_inquiries_truth_table :
    [candidate_may_make_inquiries false false, candidate_may_make_inquiries false true, candidate_may_make_inquiries true false, candidate_may_make_inquiries true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_989e46c73de31b3c5654258341236680709b5198444c9a5d6fe21780c3df8282

namespace Segment_ad79bdbf17734fffb370397e519d8151354ffa83b1974769f77824aa5596aa0a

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

end Segment_ad79bdbf17734fffb370397e519d8151354ffa83b1974769f77824aa5596aa0a

namespace Segment_5472b140d3ff7721e58337d4788cf6d2e28023a23581ceeedb7cf84c998fabd6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_ic_review_applies (arg_agency_or_minister_deemed_decision arg_ic_review_application_made arg_ic_has_not_decided_not_to_review arg_subsection_applies_to_actual_decision : Bool) : Bool :=
  (arg_agency_or_minister_deemed_decision && arg_ic_review_application_made && arg_ic_has_not_decided_not_to_review && arg_subsection_applies_to_actual_decision)
theorem candidate_gate_ic_review_applies_has_true_case : candidate_gate_ic_review_applies true true true true = true := by decide
theorem candidate_gate_ic_review_applies_has_false_case : candidate_gate_ic_review_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_ic_review_applies_truth_table :
    [candidate_gate_ic_review_applies false false false false, candidate_gate_ic_review_applies false false false true, candidate_gate_ic_review_applies false false true false, candidate_gate_ic_review_applies false false true true, candidate_gate_ic_review_applies false true false false, candidate_gate_ic_review_applies false true false true, candidate_gate_ic_review_applies false true true false, candidate_gate_ic_review_applies false true true true, candidate_gate_ic_review_applies true false false false, candidate_gate_ic_review_applies true false false true, candidate_gate_ic_review_applies true false true false, candidate_gate_ic_review_applies true false true true, candidate_gate_ic_review_applies true true false false, candidate_gate_ic_review_applies true true false true, candidate_gate_ic_review_applies true true true false, candidate_gate_ic_review_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5472b140d3ff7721e58337d4788cf6d2e28023a23581ceeedb7cf84c998fabd6

namespace Segment_eb2d88a9808c6bab6755e1f2582fc9ef9c4c63927baca874ecedc88d16318dd2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_person_agency_minister_identified arg_requester_identified : Bool) : Bool :=
  ((arg_person_agency_minister_identified && (!arg_requester_identified)) || ((!arg_person_agency_minister_identified) && arg_requester_identified))
theorem candidate_notice_given_has_true_case : candidate_notice_given false true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_eb2d88a9808c6bab6755e1f2582fc9ef9c4c63927baca874ecedc88d16318dd2

namespace Segment_351d5da50b165b3618c345c2f7828e91039a37809e99b3b4bf10a469182a6701

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hearing_may_be_skipped (arg_issues_can_be_determined_without_parties arg_no_unusual_circumstances arg_no_hearing_request : Bool) : Bool :=
  (arg_issues_can_be_determined_without_parties && arg_no_unusual_circumstances && arg_no_hearing_request)
theorem candidate_hearing_may_be_skipped_has_true_case : candidate_hearing_may_be_skipped true true true = true := by decide
theorem candidate_hearing_may_be_skipped_has_false_case : candidate_hearing_may_be_skipped false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hearing_may_be_skipped_truth_table :
    [candidate_hearing_may_be_skipped false false false, candidate_hearing_may_be_skipped false false true, candidate_hearing_may_be_skipped false true false, candidate_hearing_may_be_skipped false true true, candidate_hearing_may_be_skipped true false false, candidate_hearing_may_be_skipped true false true, candidate_hearing_may_be_skipped true true false, candidate_hearing_may_be_skipped true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_351d5da50b165b3618c345c2f7828e91039a37809e99b3b4bf10a469182a6701

namespace Segment_b9ffd71e7f8c3926bfbe4ecda40e05bbc9bdab0be0d71c6df6c8e11e39c46e30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_review_party (arg_is_ic_review_applicant arg_is_principal_officer_or_minister arg_is_affected_third_party arg_is_party_to_proceeding : Bool) : Bool :=
  ((arg_is_ic_review_applicant && arg_is_principal_officer_or_minister) || (arg_is_affected_third_party && arg_is_party_to_proceeding))
theorem candidate_is_review_party_has_true_case : candidate_is_review_party false false true true = true := by decide
theorem candidate_is_review_party_has_false_case : candidate_is_review_party false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_review_party_truth_table :
    [candidate_is_review_party false false false false, candidate_is_review_party false false false true, candidate_is_review_party false false true false, candidate_is_review_party false false true true, candidate_is_review_party false true false false, candidate_is_review_party false true false true, candidate_is_review_party false true true false, candidate_is_review_party false true true true, candidate_is_review_party true false false false, candidate_is_review_party true false false true, candidate_is_review_party true false true false, candidate_is_review_party true false true true, candidate_is_review_party true true false false, candidate_is_review_party true true false true, candidate_is_review_party true true true false, candidate_is_review_party true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b9ffd71e7f8c3926bfbe4ecda40e05bbc9bdab0be0d71c6df6c8e11e39c46e30

namespace Segment_f60894e29d00830878e454edfc736a036d8a30cf5dd4345fd54a4c0c2af5604e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_request_hearing (arg_review_party_exists : Bool) : Bool :=
  arg_review_party_exists
theorem candidate_can_request_hearing_has_true_case : candidate_can_request_hearing true = true := by decide
theorem candidate_can_request_hearing_has_false_case : candidate_can_request_hearing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_request_hearing_truth_table :
    [candidate_can_request_hearing false, candidate_can_request_hearing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f60894e29d00830878e454edfc736a036d8a30cf5dd4345fd54a4c0c2af5604e

namespace Segment_5000c1bb533659a41731ee734fc4982099d55fcc050455da6c831b16d251d8fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_represented (arg_representation_allowed : Bool) : Bool :=
  arg_representation_allowed
theorem candidate_can_be_represented_has_true_case : candidate_can_be_represented true = true := by decide
theorem candidate_can_be_represented_has_false_case : candidate_can_be_represented false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_represented_truth_table :
    [candidate_can_be_represented false, candidate_can_be_represented true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5000c1bb533659a41731ee734fc4982099d55fcc050455da6c831b16d251d8fb

namespace Segment_0edd05b198bca6788a0bc0057fa94d98e511d74d53ed50f06da2512c6e83ecc5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_onus_on_agency (arg_request_or_application arg_decision_given arg_justified arg_information_commissioner_decision : Bool) : Bool :=
  ((arg_request_or_application && arg_decision_given && arg_justified) || arg_information_commissioner_decision)
theorem candidate_onus_on_agency_has_true_case : candidate_onus_on_agency false false false true = true := by decide
theorem candidate_onus_on_agency_has_false_case : candidate_onus_on_agency false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_onus_on_agency_truth_table :
    [candidate_onus_on_agency false false false false, candidate_onus_on_agency false false false true, candidate_onus_on_agency false false true false, candidate_onus_on_agency false false true true, candidate_onus_on_agency false true false false, candidate_onus_on_agency false true false true, candidate_onus_on_agency false true true false, candidate_onus_on_agency false true true true, candidate_onus_on_agency true false false false, candidate_onus_on_agency true false false true, candidate_onus_on_agency true false true false, candidate_onus_on_agency true false true true, candidate_onus_on_agency true true false false, candidate_onus_on_agency true true false true, candidate_onus_on_agency true true true false, candidate_onus_on_agency true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0edd05b198bca6788a0bc0057fa94d98e511d74d53ed50f06da2512c6e83ecc5

namespace Segment_f16bb800a1ce7363bf335b14d6de654e5475f1f8e3c46004b162c447bf907f84

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assist_commissioner (arg_ic_reviewable_decision : Bool) : Bool :=
  arg_ic_reviewable_decision
theorem candidate_assist_commissioner_has_true_case : candidate_assist_commissioner true = true := by decide
theorem candidate_assist_commissioner_has_false_case : candidate_assist_commissioner false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assist_commissioner_truth_table :
    [candidate_assist_commissioner false, candidate_assist_commissioner true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f16bb800a1ce7363bf335b14d6de654e5475f1f8e3c46004b162c447bf907f84

namespace Segment_2d593f4dbe8734ddc606afba54bee37d8659e01c5520a20c70b9de9f9962f9c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_provided_inadequate (arg_statement_provided arg_statement_sufficient : Bool) : Bool :=
  ((arg_statement_provided && (!arg_statement_sufficient)) || (arg_statement_provided && (!arg_statement_sufficient)))
theorem candidate_statement_provided_inadequate_has_true_case : candidate_statement_provided_inadequate true false = true := by decide
theorem candidate_statement_provided_inadequate_has_false_case : candidate_statement_provided_inadequate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_provided_inadequate_truth_table :
    [candidate_statement_provided_inadequate false false, candidate_statement_provided_inadequate false true, candidate_statement_provided_inadequate true false, candidate_statement_provided_inadequate true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_2d593f4dbe8734ddc606afba54bee37d8659e01c5520a20c70b9de9f9962f9c8

namespace Segment_64469dbf3e5c9ced43c2c511108f361763119a24294cf65e0c6a1a8c043d46a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_reach_agreement (arg_review_parties_reach_agreement arg_agreement_acceptable_to_all arg_terms_reduced_to_writing arg_commissioner_satisfied : Bool) : Bool :=
  (arg_review_parties_reach_agreement && arg_agreement_acceptable_to_all && arg_terms_reduced_to_writing && arg_commissioner_satisfied)
theorem candidate_gate_reach_agreement_has_true_case : candidate_gate_reach_agreement true true true true = true := by decide
theorem candidate_gate_reach_agreement_has_false_case : candidate_gate_reach_agreement false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_reach_agreement_truth_table :
    [candidate_gate_reach_agreement false false false false, candidate_gate_reach_agreement false false false true, candidate_gate_reach_agreement false false true false, candidate_gate_reach_agreement false false true true, candidate_gate_reach_agreement false true false false, candidate_gate_reach_agreement false true false true, candidate_gate_reach_agreement false true true false, candidate_gate_reach_agreement false true true true, candidate_gate_reach_agreement true false false false, candidate_gate_reach_agreement true false false true, candidate_gate_reach_agreement true false true false, candidate_gate_reach_agreement true false true true, candidate_gate_reach_agreement true true false false, candidate_gate_reach_agreement true true false true, candidate_gate_reach_agreement true true true false, candidate_gate_reach_agreement true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64469dbf3e5c9ced43c2c511108f361763119a24294cf65e0c6a1a8c043d46a5

namespace Segment_3955f963bf1232b6f18af0b74534f811e65903182f77d3d310226b883fe8fd18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_varied_refusal_decision (arg_revised_decision_made arg_variation_or_substitution_occurred : Bool) : Bool :=
  (arg_revised_decision_made && arg_variation_or_substitution_occurred)
theorem candidate_gate_varied_refusal_decision_has_true_case : candidate_gate_varied_refusal_decision true true = true := by decide
theorem candidate_gate_varied_refusal_decision_has_false_case : candidate_gate_varied_refusal_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_varied_refusal_decision_truth_table :
    [candidate_gate_varied_refusal_decision false false, candidate_gate_varied_refusal_decision false true, candidate_gate_varied_refusal_decision true false, candidate_gate_varied_refusal_decision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3955f963bf1232b6f18af0b74534f811e65903182f77d3d310226b883fe8fd18

namespace Segment_2e7045ccf5efa9fbdac474b4f10f1eb57897e048ca31e6a201b037ed103836bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_question_of_law_referable (arg_review_party_application arg_information_commissioner_initiative : Bool) : Bool :=
  (arg_review_party_application && arg_information_commissioner_initiative)
theorem candidate_question_of_law_referable_has_true_case : candidate_question_of_law_referable true true = true := by decide
theorem candidate_question_of_law_referable_has_false_case : candidate_question_of_law_referable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_question_of_law_referable_truth_table :
    [candidate_question_of_law_referable false false, candidate_question_of_law_referable false true, candidate_question_of_law_referable true false, candidate_question_of_law_referable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e7045ccf5efa9fbdac474b4f10f1eb57897e048ca31e6a201b037ed103836bd

namespace Segment_ae30163079b45e096ec32115be893a95ff46dfb45e2c603913a2e810d67a7583

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_ic_review_referral (arg_question_of_law_referral : Bool) : Bool :=
  arg_question_of_law_referral
theorem candidate_gate_ic_review_referral_has_true_case : candidate_gate_ic_review_referral true = true := by decide
theorem candidate_gate_ic_review_referral_has_false_case : candidate_gate_ic_review_referral false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_ic_review_referral_truth_table :
    [candidate_gate_ic_review_referral false, candidate_gate_ic_review_referral true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ae30163079b45e096ec32115be893a95ff46dfb45e2c603913a2e810d67a7583

namespace Segment_4455166fa4a172671c7ecbe0940203a464f34de6725f77bc8d1067326bfcaec5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ic_review_decision_must_be_written (arg_ic_review_conducted arg_information_commissioner_must_decide : Bool) : Bool :=
  (arg_ic_review_conducted && arg_information_commissioner_must_decide)
theorem candidate_ic_review_decision_must_be_written_has_true_case : candidate_ic_review_decision_must_be_written true true = true := by decide
theorem candidate_ic_review_decision_must_be_written_has_false_case : candidate_ic_review_decision_must_be_written false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ic_review_decision_must_be_written_truth_table :
    [candidate_ic_review_decision_must_be_written false false, candidate_ic_review_decision_must_be_written false true, candidate_ic_review_decision_must_be_written true false, candidate_ic_review_decision_must_be_written true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4455166fa4a172671c7ecbe0940203a464f34de6725f77bc8d1067326bfcaec5

namespace Segment_4fd92ebc461045ee48d6299d34b208aabbd773bbbf0f514fbd1f50e76f880478

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_commissioner_grant_access (arg_exempt_document_established arg_exempt_matter_present : Bool) : Bool :=
  (arg_exempt_document_established && arg_exempt_matter_present)
theorem candidate_can_commissioner_grant_access_has_true_case : candidate_can_commissioner_grant_access true true = true := by decide
theorem candidate_can_commissioner_grant_access_has_false_case : candidate_can_commissioner_grant_access false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_commissioner_grant_access_truth_table :
    [candidate_can_commissioner_grant_access false false, candidate_can_commissioner_grant_access false true, candidate_can_commissioner_grant_access true false, candidate_can_commissioner_grant_access true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4fd92ebc461045ee48d6299d34b208aabbd773bbbf0f514fbd1f50e76f880478

namespace Segment_77473d7c66a5b36d23aef2f2d230380f25791f0e1d7a3e00bd9058bd401c8940

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_allowed (arg_mistake_of_fact arg_author_biased arg_author_unqualified arg_author_improper : Bool) : Bool :=
  (arg_mistake_of_fact && arg_author_biased && arg_author_unqualified && arg_author_improper)
theorem candidate_amendment_allowed_has_true_case : candidate_amendment_allowed true true true true = true := by decide
theorem candidate_amendment_allowed_has_false_case : candidate_amendment_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_allowed_truth_table :
    [candidate_amendment_allowed false false false false, candidate_amendment_allowed false false false true, candidate_amendment_allowed false false true false, candidate_amendment_allowed false false true true, candidate_amendment_allowed false true false false, candidate_amendment_allowed false true false true, candidate_amendment_allowed false true true false, candidate_amendment_allowed false true true true, candidate_amendment_allowed true false false false, candidate_amendment_allowed true false false true, candidate_amendment_allowed true false true false, candidate_amendment_allowed true false true true, candidate_amendment_allowed true true false false, candidate_amendment_allowed true true false true, candidate_amendment_allowed true true true false, candidate_amendment_allowed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_77473d7c66a5b36d23aef2f2d230380f25791f0e1d7a3e00bd9058bd401c8940

namespace Segment_87327dbff80d22a7f5498e24d39d6baded6d24fb3b5c89fc50c51fe71712f8da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_comply_with_ic_decision (arg_is_principal_officer arg_is_agency_or_minister arg_is_ic_decision_valid : Bool) : Bool :=
  (arg_is_principal_officer && arg_is_agency_or_minister && arg_is_ic_decision_valid)
theorem candidate_must_comply_with_ic_decision_has_true_case : candidate_must_comply_with_ic_decision true true true = true := by decide
theorem candidate_must_comply_with_ic_decision_has_false_case : candidate_must_comply_with_ic_decision false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_comply_with_ic_decision_truth_table :
    [candidate_must_comply_with_ic_decision false false false, candidate_must_comply_with_ic_decision false false true, candidate_must_comply_with_ic_decision false true false, candidate_must_comply_with_ic_decision false true true, candidate_must_comply_with_ic_decision true false false, candidate_must_comply_with_ic_decision true false true, candidate_must_comply_with_ic_decision true true false, candidate_must_comply_with_ic_decision true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_87327dbff80d22a7f5498e24d39d6baded6d24fb3b5c89fc50c51fe71712f8da

namespace Segment_56522166793f23d8d4f9424f8502ab14e6ee0c71ded72a38fd9a641ed15b90fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforce_order_possible (arg_time_ended_for_tribunal_review arg_no_tribunal_review_made : Bool) : Bool :=
  (arg_time_ended_for_tribunal_review && arg_no_tribunal_review_made)
theorem candidate_enforce_order_possible_has_true_case : candidate_enforce_order_possible true true = true := by decide
theorem candidate_enforce_order_possible_has_false_case : candidate_enforce_order_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforce_order_possible_truth_table :
    [candidate_enforce_order_possible false false, candidate_enforce_order_possible false true, candidate_enforce_order_possible true false, candidate_enforce_order_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56522166793f23d8d4f9424f8502ab14e6ee0c71ded72a38fd9a641ed15b90fe

namespace Segment_1cf8cc755bbd721d972caf4ae0eedfa86123f08f1c44b402290b16ad6bd0f4c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_ic_can_correct_obvious_error (arg_ic_has_authority_to_correct_error arg_error_is_obvious : Bool) : Bool :=
  (arg_ic_has_authority_to_correct_error && arg_error_is_obvious)
theorem candidate_gate_ic_can_correct_obvious_error_has_true_case : candidate_gate_ic_can_correct_obvious_error true true = true := by decide
theorem candidate_gate_ic_can_correct_obvious_error_has_false_case : candidate_gate_ic_can_correct_obvious_error false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_ic_can_correct_obvious_error_truth_table :
    [candidate_gate_ic_can_correct_obvious_error false false, candidate_gate_ic_can_correct_obvious_error false true, candidate_gate_ic_can_correct_obvious_error true false, candidate_gate_ic_can_correct_obvious_error true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1cf8cc755bbd721d972caf4ae0eedfa86123f08f1c44b402290b16ad6bd0f4c8

namespace Segment_ed8296f1e3687a79b8c6d298d351634eaf5bf106824dcb3bf63d34f16c30626a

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

end Segment_ed8296f1e3687a79b8c6d298d351634eaf5bf106824dcb3bf63d34f16c30626a

namespace Segment_f5aaf0b6c759ea04b1ea84adbf7c05340022fdab53c9a2f7e723397dd6f1f975

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_document_produced_under_obligation (arg_ic_review_of_decision arg_principal_officer_claims_exempt arg_section_55u_does_not_apply : Bool) : Bool :=
  (arg_ic_review_of_decision && arg_principal_officer_claims_exempt && arg_section_55u_does_not_apply)
theorem candidate_exempt_document_produced_under_obligation_has_true_case : candidate_exempt_document_produced_under_obligation true true true = true := by decide
theorem candidate_exempt_document_produced_under_obligation_has_false_case : candidate_exempt_document_produced_under_obligation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_document_produced_under_obligation_truth_table :
    [candidate_exempt_document_produced_under_obligation false false false, candidate_exempt_document_produced_under_obligation false false true, candidate_exempt_document_produced_under_obligation false true false, candidate_exempt_document_produced_under_obligation false true true, candidate_exempt_document_produced_under_obligation true false false, candidate_exempt_document_produced_under_obligation true false true, candidate_exempt_document_produced_under_obligation true true false, candidate_exempt_document_produced_under_obligation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f5aaf0b6c759ea04b1ea84adbf7c05340022fdab53c9a2f7e723397dd6f1f975

namespace Segment_cdf35400dd7b506e636b7c994db0d40595cd5edba3d868b6169ae7170a937616

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_ic_satisfied_with_evidence (arg_evidence_on_affidavit arg_evidence_otherwise : Bool) : Bool :=
  (arg_evidence_on_affidavit && arg_evidence_otherwise)
theorem candidate_gate_ic_satisfied_with_evidence_has_true_case : candidate_gate_ic_satisfied_with_evidence true true = true := by decide
theorem candidate_gate_ic_satisfied_with_evidence_has_false_case : candidate_gate_ic_satisfied_with_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_ic_satisfied_with_evidence_truth_table :
    [candidate_gate_ic_satisfied_with_evidence false false, candidate_gate_ic_satisfied_with_evidence false true, candidate_gate_ic_satisfied_with_evidence true false, candidate_gate_ic_satisfied_with_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cdf35400dd7b506e636b7c994db0d40595cd5edba3d868b6169ae7170a937616

namespace Segment_b7317b0a61aa7495627e23445f97d9ecb6b1a1522e870cbd0e367ac26c83b9a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_request_further_search (arg_access_refused_section_24a arg_access_purported_given_but_not_actual : Bool) : Bool :=
  (arg_access_refused_section_24a && arg_access_purported_given_but_not_actual)
theorem candidate_can_request_further_search_has_true_case : candidate_can_request_further_search true true = true := by decide
theorem candidate_can_request_further_search_has_false_case : candidate_can_request_further_search false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_request_further_search_truth_table :
    [candidate_can_request_further_search false false, candidate_can_request_further_search false true, candidate_can_request_further_search true false, candidate_can_request_further_search true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b7317b0a61aa7495627e23445f97d9ecb6b1a1522e870cbd0e367ac26c83b9a1
