-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_4ad69e4a303595368c2551862a8bcbeabceb7ad5f6b85fab4c4fa0a049ace446

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_prescribed_authority (arg_is_judge_federal_court arg_is_judge_state_supreme_court arg_is_barrister_high_court arg_is_barrister_state_supreme_court arg_has_5_years_standing arg_is_police_magistrate_state arg_is_stipendiary_magistrate_state arg_is_special_magistrate_state : Bool) : Bool :=
  ((arg_is_judge_federal_court && arg_is_judge_state_supreme_court) || (arg_is_barrister_high_court && arg_is_barrister_state_supreme_court && arg_has_5_years_standing) || (arg_is_police_magistrate_state && arg_is_stipendiary_magistrate_state && arg_is_special_magistrate_state))
theorem candidate_is_prescribed_authority_has_true_case : candidate_is_prescribed_authority false false false false false true true true = true := by decide
theorem candidate_is_prescribed_authority_has_false_case : candidate_is_prescribed_authority false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_prescribed_authority_truth_table :
    [candidate_is_prescribed_authority false false false false false false false false, candidate_is_prescribed_authority false false false false false false false true, candidate_is_prescribed_authority false false false false false false true false, candidate_is_prescribed_authority false false false false false false true true, candidate_is_prescribed_authority false false false false false true false false, candidate_is_prescribed_authority false false false false false true false true, candidate_is_prescribed_authority false false false false false true true false, candidate_is_prescribed_authority false false false false false true true true, candidate_is_prescribed_authority false false false false true false false false, candidate_is_prescribed_authority false false false false true false false true, candidate_is_prescribed_authority false false false false true false true false, candidate_is_prescribed_authority false false false false true false true true, candidate_is_prescribed_authority false false false false true true false false, candidate_is_prescribed_authority false false false false true true false true, candidate_is_prescribed_authority false false false false true true true false, candidate_is_prescribed_authority false false false false true true true true, candidate_is_prescribed_authority false false false true false false false false, candidate_is_prescribed_authority false false false true false false false true, candidate_is_prescribed_authority false false false true false false true false, candidate_is_prescribed_authority false false false true false false true true, candidate_is_prescribed_authority false false false true false true false false, candidate_is_prescribed_authority false false false true false true false true, candidate_is_prescribed_authority false false false true false true true false, candidate_is_prescribed_authority false false false true false true true true, candidate_is_prescribed_authority false false false true true false false false, candidate_is_prescribed_authority false false false true true false false true, candidate_is_prescribed_authority false false false true true false true false, candidate_is_prescribed_authority false false false true true false true true, candidate_is_prescribed_authority false false false true true true false false, candidate_is_prescribed_authority false false false true true true false true, candidate_is_prescribed_authority false false false true true true true false, candidate_is_prescribed_authority false false false true true true true true, candidate_is_prescribed_authority false false true false false false false false, candidate_is_prescribed_authority false false true false false false false true, candidate_is_prescribed_authority false false true false false false true false, candidate_is_prescribed_authority false false true false false false true true, candidate_is_prescribed_authority false false true false false true false false, candidate_is_prescribed_authority false false true false false true false true, candidate_is_prescribed_authority false false true false false true true false, candidate_is_prescribed_authority false false true false false true true true, candidate_is_prescribed_authority false false true false true false false false, candidate_is_prescribed_authority false false true false true false false true, candidate_is_prescribed_authority false false true false true false true false, candidate_is_prescribed_authority false false true false true false true true, candidate_is_prescribed_authority false false true false true true false false, candidate_is_prescribed_authority false false true false true true false true, candidate_is_prescribed_authority false false true false true true true false, candidate_is_prescribed_authority false false true false true true true true, candidate_is_prescribed_authority false false true true false false false false, candidate_is_prescribed_authority false false true true false false false true, candidate_is_prescribed_authority false false true true false false true false, candidate_is_prescribed_authority false false true true false false true true, candidate_is_prescribed_authority false false true true false true false false, candidate_is_prescribed_authority false false true true false true false true, candidate_is_prescribed_authority false false true true false true true false, candidate_is_prescribed_authority false false true true false true true true, candidate_is_prescribed_authority false false true true true false false false, candidate_is_prescribed_authority false false true true true false false true, candidate_is_prescribed_authority false false true true true false true false, candidate_is_prescribed_authority false false true true true false true true, candidate_is_prescribed_authority false false true true true true false false, candidate_is_prescribed_authority false false true true true true false true, candidate_is_prescribed_authority false false true true true true true false, candidate_is_prescribed_authority false false true true true true true true, candidate_is_prescribed_authority false true false false false false false false, candidate_is_prescribed_authority false true false false false false false true, candidate_is_prescribed_authority false true false false false false true false, candidate_is_prescribed_authority false true false false false false true true, candidate_is_prescribed_authority false true false false false true false false, candidate_is_prescribed_authority false true false false false true false true, candidate_is_prescribed_authority false true false false false true true false, candidate_is_prescribed_authority false true false false false true true true, candidate_is_prescribed_authority false true false false true false false false, candidate_is_prescribed_authority false true false false true false false true, candidate_is_prescribed_authority false true false false true false true false, candidate_is_prescribed_authority false true false false true false true true, candidate_is_prescribed_authority false true false false true true false false, candidate_is_prescribed_authority false true false false true true false true, candidate_is_prescribed_authority false true false false true true true false, candidate_is_prescribed_authority false true false false true true true true, candidate_is_prescribed_authority false true false true false false false false, candidate_is_prescribed_authority false true false true false false false true, candidate_is_prescribed_authority false true false true false false true false, candidate_is_prescribed_authority false true false true false false true true, candidate_is_prescribed_authority false true false true false true false false, candidate_is_prescribed_authority false true false true false true false true, candidate_is_prescribed_authority false true false true false true true false, candidate_is_prescribed_authority false true false true false true true true, candidate_is_prescribed_authority false true false true true false false false, candidate_is_prescribed_authority false true false true true false false true, candidate_is_prescribed_authority false true false true true false true false, candidate_is_prescribed_authority false true false true true false true true, candidate_is_prescribed_authority false true false true true true false false, candidate_is_prescribed_authority false true false true true true false true, candidate_is_prescribed_authority false true false true true true true false, candidate_is_prescribed_authority false true false true true true true true, candidate_is_prescribed_authority false true true false false false false false, candidate_is_prescribed_authority false true true false false false false true, candidate_is_prescribed_authority false true true false false false true false, candidate_is_prescribed_authority false true true false false false true true, candidate_is_prescribed_authority false true true false false true false false, candidate_is_prescribed_authority false true true false false true false true, candidate_is_prescribed_authority false true true false false true true false, candidate_is_prescribed_authority false true true false false true true true, candidate_is_prescribed_authority false true true false true false false false, candidate_is_prescribed_authority false true true false true false false true, candidate_is_prescribed_authority false true true false true false true false, candidate_is_prescribed_authority false true true false true false true true, candidate_is_prescribed_authority false true true false true true false false, candidate_is_prescribed_authority false true true false true true false true, candidate_is_prescribed_authority false true true false true true true false, candidate_is_prescribed_authority false true true false true true true true, candidate_is_prescribed_authority false true true true false false false false, candidate_is_prescribed_authority false true true true false false false true, candidate_is_prescribed_authority false true true true false false true false, candidate_is_prescribed_authority false true true true false false true true, candidate_is_prescribed_authority false true true true false true false false, candidate_is_prescribed_authority false true true true false true false true, candidate_is_prescribed_authority false true true true false true true false, candidate_is_prescribed_authority false true true true false true true true, candidate_is_prescribed_authority false true true true true false false false, candidate_is_prescribed_authority false true true true true false false true, candidate_is_prescribed_authority false true true true true false true false, candidate_is_prescribed_authority false true true true true false true true, candidate_is_prescribed_authority false true true true true true false false, candidate_is_prescribed_authority false true true true true true false true, candidate_is_prescribed_authority false true true true true true true false, candidate_is_prescribed_authority false true true true true true true true, candidate_is_prescribed_authority true false false false false false false false, candidate_is_prescribed_authority true false false false false false false true, candidate_is_prescribed_authority true false false false false false true false, candidate_is_prescribed_authority true false false false false false true true, candidate_is_prescribed_authority true false false false false true false false, candidate_is_prescribed_authority true false false false false true false true, candidate_is_prescribed_authority true false false false false true true false, candidate_is_prescribed_authority true false false false false true true true, candidate_is_prescribed_authority true false false false true false false false, candidate_is_prescribed_authority true false false false true false false true, candidate_is_prescribed_authority true false false false true false true false, candidate_is_prescribed_authority true false false false true false true true, candidate_is_prescribed_authority true false false false true true false false, candidate_is_prescribed_authority true false false false true true false true, candidate_is_prescribed_authority true false false false true true true false, candidate_is_prescribed_authority true false false false true true true true, candidate_is_prescribed_authority true false false true false false false false, candidate_is_prescribed_authority true false false true false false false true, candidate_is_prescribed_authority true false false true false false true false, candidate_is_prescribed_authority true false false true false false true true, candidate_is_prescribed_authority true false false true false true false false, candidate_is_prescribed_authority true false false true false true false true, candidate_is_prescribed_authority true false false true false true true false, candidate_is_prescribed_authority true false false true false true true true, candidate_is_prescribed_authority true false false true true false false false, candidate_is_prescribed_authority true false false true true false false true, candidate_is_prescribed_authority true false false true true false true false, candidate_is_prescribed_authority true false false true true false true true, candidate_is_prescribed_authority true false false true true true false false, candidate_is_prescribed_authority true false false true true true false true, candidate_is_prescribed_authority true false false true true true true false, candidate_is_prescribed_authority true false false true true true true true, candidate_is_prescribed_authority true false true false false false false false, candidate_is_prescribed_authority true false true false false false false true, candidate_is_prescribed_authority true false true false false false true false, candidate_is_prescribed_authority true false true false false false true true, candidate_is_prescribed_authority true false true false false true false false, candidate_is_prescribed_authority true false true false false true false true, candidate_is_prescribed_authority true false true false false true true false, candidate_is_prescribed_authority true false true false false true true true, candidate_is_prescribed_authority true false true false true false false false, candidate_is_prescribed_authority true false true false true false false true, candidate_is_prescribed_authority true false true false true false true false, candidate_is_prescribed_authority true false true false true false true true, candidate_is_prescribed_authority true false true false true true false false, candidate_is_prescribed_authority true false true false true true false true, candidate_is_prescribed_authority true false true false true true true false, candidate_is_prescribed_authority true false true false true true true true, candidate_is_prescribed_authority true false true true false false false false, candidate_is_prescribed_authority true false true true false false false true, candidate_is_prescribed_authority true false true true false false true false, candidate_is_prescribed_authority true false true true false false true true, candidate_is_prescribed_authority true false true true false true false false, candidate_is_prescribed_authority true false true true false true false true, candidate_is_prescribed_authority true false true true false true true false, candidate_is_prescribed_authority true false true true false true true true, candidate_is_prescribed_authority true false true true true false false false, candidate_is_prescribed_authority true false true true true false false true, candidate_is_prescribed_authority true false true true true false true false, candidate_is_prescribed_authority true false true true true false true true, candidate_is_prescribed_authority true false true true true true false false, candidate_is_prescribed_authority true false true true true true false true, candidate_is_prescribed_authority true false true true true true true false, candidate_is_prescribed_authority true false true true true true true true, candidate_is_prescribed_authority true true false false false false false false, candidate_is_prescribed_authority true true false false false false false true, candidate_is_prescribed_authority true true false false false false true false, candidate_is_prescribed_authority true true false false false false true true, candidate_is_prescribed_authority true true false false false true false false, candidate_is_prescribed_authority true true false false false true false true, candidate_is_prescribed_authority true true false false false true true false, candidate_is_prescribed_authority true true false false false true true true, candidate_is_prescribed_authority true true false false true false false false, candidate_is_prescribed_authority true true false false true false false true, candidate_is_prescribed_authority true true false false true false true false, candidate_is_prescribed_authority true true false false true false true true, candidate_is_prescribed_authority true true false false true true false false, candidate_is_prescribed_authority true true false false true true false true, candidate_is_prescribed_authority true true false false true true true false, candidate_is_prescribed_authority true true false false true true true true, candidate_is_prescribed_authority true true false true false false false false, candidate_is_prescribed_authority true true false true false false false true, candidate_is_prescribed_authority true true false true false false true false, candidate_is_prescribed_authority true true false true false false true true, candidate_is_prescribed_authority true true false true false true false false, candidate_is_prescribed_authority true true false true false true false true, candidate_is_prescribed_authority true true false true false true true false, candidate_is_prescribed_authority true true false true false true true true, candidate_is_prescribed_authority true true false true true false false false, candidate_is_prescribed_authority true true false true true false false true, candidate_is_prescribed_authority true true false true true false true false, candidate_is_prescribed_authority true true false true true false true true, candidate_is_prescribed_authority true true false true true true false false, candidate_is_prescribed_authority true true false true true true false true, candidate_is_prescribed_authority true true false true true true true false, candidate_is_prescribed_authority true true false true true true true true, candidate_is_prescribed_authority true true true false false false false false, candidate_is_prescribed_authority true true true false false false false true, candidate_is_prescribed_authority true true true false false false true false, candidate_is_prescribed_authority true true true false false false true true, candidate_is_prescribed_authority true true true false false true false false, candidate_is_prescribed_authority true true true false false true false true, candidate_is_prescribed_authority true true true false false true true false, candidate_is_prescribed_authority true true true false false true true true, candidate_is_prescribed_authority true true true false true false false false, candidate_is_prescribed_authority true true true false true false false true, candidate_is_prescribed_authority true true true false true false true false, candidate_is_prescribed_authority true true true false true false true true, candidate_is_prescribed_authority true true true false true true false false, candidate_is_prescribed_authority true true true false true true false true, candidate_is_prescribed_authority true true true false true true true false, candidate_is_prescribed_authority true true true false true true true true, candidate_is_prescribed_authority true true true true false false false false, candidate_is_prescribed_authority true true true true false false false true, candidate_is_prescribed_authority true true true true false false true false, candidate_is_prescribed_authority true true true true false false true true, candidate_is_prescribed_authority true true true true false true false false, candidate_is_prescribed_authority true true true true false true false true, candidate_is_prescribed_authority true true true true false true true false, candidate_is_prescribed_authority true true true true false true true true, candidate_is_prescribed_authority true true true true true false false false, candidate_is_prescribed_authority true true true true true false false true, candidate_is_prescribed_authority true true true true true false true false, candidate_is_prescribed_authority true true true true true false true true, candidate_is_prescribed_authority true true true true true true false false, candidate_is_prescribed_authority true true true true true true false true, candidate_is_prescribed_authority true true true true true true true false, candidate_is_prescribed_authority true true true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4ad69e4a303595368c2551862a8bcbeabceb7ad5f6b85fab4c4fa0a049ace446

namespace Segment_256b7e1625fed2a9961b4b5c2d14937b0e66a4cfc32e18b3b007eb80b25c28b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_afford_reasonable_facilities (arg_request_made arg_facilities_reasonable : Bool) : Bool :=
  (arg_request_made && arg_facilities_reasonable)
theorem candidate_afford_reasonable_facilities_has_true_case : candidate_afford_reasonable_facilities true true = true := by decide
theorem candidate_afford_reasonable_facilities_has_false_case : candidate_afford_reasonable_facilities false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_afford_reasonable_facilities_truth_table :
    [candidate_afford_reasonable_facilities false false, candidate_afford_reasonable_facilities false true, candidate_afford_reasonable_facilities true false, candidate_afford_reasonable_facilities true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_256b7e1625fed2a9961b4b5c2d14937b0e66a4cfc32e18b3b007eb80b25c28b3

namespace Segment_28502fa7a949967e805733a0a70d9d771632f5451346fdab365f60f2ffbbbcb4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_answer_question (arg_informed_of_requirement arg_question_within_scope : Bool) : Bool :=
  (arg_informed_of_requirement && arg_question_within_scope)
theorem candidate_must_answer_question_has_true_case : candidate_must_answer_question true true = true := by decide
theorem candidate_must_answer_question_has_false_case : candidate_must_answer_question false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_answer_question_truth_table :
    [candidate_must_answer_question false false, candidate_must_answer_question false true, candidate_must_answer_question true false, candidate_must_answer_question true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28502fa7a949967e805733a0a70d9d771632f5451346fdab365f60f2ffbbbcb4

namespace Segment_1107f29975c65dc10361ff3c347b469df402b2e8029cb6f4af626e07faad67c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_require_identifier (arg_citizen_status arg_prescribed_circumstances arg_section_166_170_175_applies : Bool) : Bool :=
  (((!arg_citizen_status) && arg_prescribed_circumstances) || arg_section_166_170_175_applies)
theorem candidate_require_identifier_has_true_case : candidate_require_identifier false false true = true := by decide
theorem candidate_require_identifier_has_false_case : candidate_require_identifier false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_require_identifier_truth_table :
    [candidate_require_identifier false false false, candidate_require_identifier false false true, candidate_require_identifier false true false, candidate_require_identifier false true true, candidate_require_identifier true false false, candidate_require_identifier true false true, candidate_require_identifier true true false, candidate_require_identifier true true true] = [false, true, true, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_1107f29975c65dc10361ff3c347b469df402b2e8029cb6f4af626e07faad67c2

namespace Segment_e8a7659bdc3d8f68f3c1071f3437de6d6a8fa8f4c45e0b3eefe59bbf4a4b99ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_from_providing_identifiers (arg_minister_determined arg_legislative_instrument_used arg_specified_person_or_class arg_not_required_to_provide_identifiers : Bool) : Bool :=
  (arg_minister_determined && arg_legislative_instrument_used && arg_specified_person_or_class && arg_not_required_to_provide_identifiers)
theorem candidate_exemption_from_providing_identifiers_has_true_case : candidate_exemption_from_providing_identifiers true true true true = true := by decide
theorem candidate_exemption_from_providing_identifiers_has_false_case : candidate_exemption_from_providing_identifiers false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_from_providing_identifiers_truth_table :
    [candidate_exemption_from_providing_identifiers false false false false, candidate_exemption_from_providing_identifiers false false false true, candidate_exemption_from_providing_identifiers false false true false, candidate_exemption_from_providing_identifiers false false true true, candidate_exemption_from_providing_identifiers false true false false, candidate_exemption_from_providing_identifiers false true false true, candidate_exemption_from_providing_identifiers false true true false, candidate_exemption_from_providing_identifiers false true true true, candidate_exemption_from_providing_identifiers true false false false, candidate_exemption_from_providing_identifiers true false false true, candidate_exemption_from_providing_identifiers true false true false, candidate_exemption_from_providing_identifiers true false true true, candidate_exemption_from_providing_identifiers true true false false, candidate_exemption_from_providing_identifiers true true false true, candidate_exemption_from_providing_identifiers true true true false, candidate_exemption_from_providing_identifiers true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e8a7659bdc3d8f68f3c1071f3437de6d6a8fa8f4c45e0b3eefe59bbf4a4b99ea

namespace Segment_45829dd0196855217b14b85aa5bd5ddbb03a22273da78bbe897c727ea0709273

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_be_required_to_provide_identifier (arg_is_in_immigration_detention arg_has_provided_identifier_during_detention : Bool) : Bool :=
  (arg_is_in_immigration_detention && arg_has_provided_identifier_during_detention)
theorem candidate_must_not_be_required_to_provide_identifier_has_true_case : candidate_must_not_be_required_to_provide_identifier true true = true := by decide
theorem candidate_must_not_be_required_to_provide_identifier_has_false_case : candidate_must_not_be_required_to_provide_identifier false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_be_required_to_provide_identifier_truth_table :
    [candidate_must_not_be_required_to_provide_identifier false false, candidate_must_not_be_required_to_provide_identifier false true, candidate_must_not_be_required_to_provide_identifier true false, candidate_must_not_be_required_to_provide_identifier true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_45829dd0196855217b14b85aa5bd5ddbb03a22273da78bbe897c727ea0709273

namespace Segment_588966b11f1fdc5d1edaa6a3d20932795a56bd89f6eb47d3b6690df8635eba9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_language_appropriate (arg_language_used arg_person_ability : Bool) : Bool :=
  ((arg_language_used && arg_person_ability) || (arg_language_used && arg_person_ability))
theorem candidate_language_appropriate_has_true_case : candidate_language_appropriate true true = true := by decide
theorem candidate_language_appropriate_has_false_case : candidate_language_appropriate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_language_appropriate_truth_table :
    [candidate_language_appropriate false false, candidate_language_appropriate false true, candidate_language_appropriate true false, candidate_language_appropriate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_588966b11f1fdc5d1edaa6a3d20932795a56bd89f6eb47d3b6690df8635eba9b

namespace Segment_e0fd7a5f3ae7be7134bc703e9eaf10c786d50a2d0e47a63caa4e8cd00fe16032

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_prescribe_manner (arg_regulations_exist : Bool) : Bool :=
  arg_regulations_exist
theorem candidate_regulations_may_prescribe_manner_has_true_case : candidate_regulations_may_prescribe_manner true = true := by decide
theorem candidate_regulations_may_prescribe_manner_has_false_case : candidate_regulations_may_prescribe_manner false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_prescribe_manner_truth_table :
    [candidate_regulations_may_prescribe_manner false, candidate_regulations_may_prescribe_manner true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e0fd7a5f3ae7be7134bc703e9eaf10c786d50a2d0e47a63caa4e8cd00fe16032

namespace Segment_10a99bda95893f215a8daeca9f6d242418fb6cc96fd4c12e1d5f1bf157a5edbe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_test_must_not_be_in_view_of_unnecessary_person (arg_person_presence_unnecessary arg_presence_required_by_provision : Bool) : Bool :=
  ((!arg_person_presence_unnecessary) && (!arg_presence_required_by_provision))
theorem candidate_test_must_not_be_in_view_of_unnecessary_person_has_true_case : candidate_test_must_not_be_in_view_of_unnecessary_person false false = true := by decide
theorem candidate_test_must_not_be_in_view_of_unnecessary_person_has_false_case : candidate_test_must_not_be_in_view_of_unnecessary_person false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_test_must_not_be_in_view_of_unnecessary_person_truth_table :
    [candidate_test_must_not_be_in_view_of_unnecessary_person false false, candidate_test_must_not_be_in_view_of_unnecessary_person false true, candidate_test_must_not_be_in_view_of_unnecessary_person true false, candidate_test_must_not_be_in_view_of_unnecessary_person true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_10a99bda95893f215a8daeca9f6d242418fb6cc96fd4c12e1d5f1bf157a5edbe

namespace Segment_c5afb99b5ed21d5d91738c5cdafe280df93b1afea87223dc5045cb7f513d9b93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirement_to_provide_identifier_not_cruel (arg_requirement_to_provide_identifier arg_not_cruel arg_not_inhuman arg_not_degrading : Bool) : Bool :=
  (arg_requirement_to_provide_identifier && arg_not_cruel && arg_not_inhuman && arg_not_degrading)
theorem candidate_requirement_to_provide_identifier_not_cruel_has_true_case : candidate_requirement_to_provide_identifier_not_cruel true true true true = true := by decide
theorem candidate_requirement_to_provide_identifier_not_cruel_has_false_case : candidate_requirement_to_provide_identifier_not_cruel false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirement_to_provide_identifier_not_cruel_truth_table :
    [candidate_requirement_to_provide_identifier_not_cruel false false false false, candidate_requirement_to_provide_identifier_not_cruel false false false true, candidate_requirement_to_provide_identifier_not_cruel false false true false, candidate_requirement_to_provide_identifier_not_cruel false false true true, candidate_requirement_to_provide_identifier_not_cruel false true false false, candidate_requirement_to_provide_identifier_not_cruel false true false true, candidate_requirement_to_provide_identifier_not_cruel false true true false, candidate_requirement_to_provide_identifier_not_cruel false true true true, candidate_requirement_to_provide_identifier_not_cruel true false false false, candidate_requirement_to_provide_identifier_not_cruel true false false true, candidate_requirement_to_provide_identifier_not_cruel true false true false, candidate_requirement_to_provide_identifier_not_cruel true false true true, candidate_requirement_to_provide_identifier_not_cruel true true false false, candidate_requirement_to_provide_identifier_not_cruel true true false true, candidate_requirement_to_provide_identifier_not_cruel true true true false, candidate_requirement_to_provide_identifier_not_cruel true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5afb99b5ed21d5d91738c5cdafe280df93b1afea87223dc5045cb7f513d9b93

namespace Segment_1a0eb4bbe975ca85898bd4a0e89c2f74aa94d36aa9425009855806ff62546eca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_help_available (arg_authorised_officer arg_another_authorised_officer arg_officer : Bool) : Bool :=
  ((arg_authorised_officer && arg_another_authorised_officer) || (arg_authorised_officer && arg_officer))
theorem candidate_help_available_has_true_case : candidate_help_available true false true = true := by decide
theorem candidate_help_available_has_false_case : candidate_help_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_help_available_truth_table :
    [candidate_help_available false false false, candidate_help_available false false true, candidate_help_available false true false, candidate_help_available false true true, candidate_help_available true false false, candidate_help_available true false true, candidate_help_available true true false, candidate_help_available true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1a0eb4bbe975ca85898bd4a0e89c2f74aa94d36aa9425009855806ff62546eca

namespace Segment_72bad7d070c37523abe7739105cb50640177c2fe81f692d848e961d6f94164f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_vessel_detained (arg_notice_given arg_vessel_arrived_not_more_than_one_month_ago : Bool) : Bool :=
  ((arg_notice_given && arg_vessel_arrived_not_more_than_one_month_ago) || (arg_notice_given && arg_vessel_arrived_not_more_than_one_month_ago))
theorem candidate_order_vessel_detained_has_true_case : candidate_order_vessel_detained true true = true := by decide
theorem candidate_order_vessel_detained_has_false_case : candidate_order_vessel_detained false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_vessel_detained_truth_table :
    [candidate_order_vessel_detained false false, candidate_order_vessel_detained false true, candidate_order_vessel_detained true false, candidate_order_vessel_detained true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_72bad7d070c37523abe7739105cb50640177c2fe81f692d848e961d6f94164f7

namespace Segment_03e34d801cf931aed17f1dfd15dda9eefeef54d1e2bface627442980f7dacb1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vessel_detained_by_officer (arg_direction_given arg_officer_specified arg_vessel_found_or_brought_to_place : Bool) : Bool :=
  (arg_direction_given && arg_officer_specified && arg_vessel_found_or_brought_to_place)
theorem candidate_vessel_detained_by_officer_has_true_case : candidate_vessel_detained_by_officer true true true = true := by decide
theorem candidate_vessel_detained_by_officer_has_false_case : candidate_vessel_detained_by_officer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vessel_detained_by_officer_truth_table :
    [candidate_vessel_detained_by_officer false false false, candidate_vessel_detained_by_officer false false true, candidate_vessel_detained_by_officer false true false, candidate_vessel_detained_by_officer false true true, candidate_vessel_detained_by_officer true false false, candidate_vessel_detained_by_officer true false true, candidate_vessel_detained_by_officer true true false, candidate_vessel_detained_by_officer true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03e34d801cf931aed17f1dfd15dda9eefeef54d1e2bface627442980f7dacb1c

namespace Segment_94caaa4ff167acf35ada34f344f3eeab50c41e8a88a5204834b69a998d22829d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vessel_seizure_condition (arg_vessel_seized_under_1_or_261b arg_vessel_not_forfeited_or_condemned arg_vessel_not_ordered_to_be_delivered arg_vessel_in_poor_condition arg_expense_not_met_by_non_commonwealth : Bool) : Bool :=
  ((arg_vessel_seized_under_1_or_261b && arg_vessel_not_forfeited_or_condemned && arg_vessel_not_ordered_to_be_delivered && arg_vessel_in_poor_condition && arg_expense_not_met_by_non_commonwealth) || (arg_vessel_seized_under_1_or_261b && arg_vessel_not_forfeited_or_condemned && arg_vessel_not_ordered_to_be_delivered && arg_vessel_in_poor_condition && arg_expense_not_met_by_non_commonwealth))
theorem candidate_vessel_seizure_condition_has_true_case : candidate_vessel_seizure_condition true true true true true = true := by decide
theorem candidate_vessel_seizure_condition_has_false_case : candidate_vessel_seizure_condition false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vessel_seizure_condition_truth_table :
    [candidate_vessel_seizure_condition false false false false false, candidate_vessel_seizure_condition false false false false true, candidate_vessel_seizure_condition false false false true false, candidate_vessel_seizure_condition false false false true true, candidate_vessel_seizure_condition false false true false false, candidate_vessel_seizure_condition false false true false true, candidate_vessel_seizure_condition false false true true false, candidate_vessel_seizure_condition false false true true true, candidate_vessel_seizure_condition false true false false false, candidate_vessel_seizure_condition false true false false true, candidate_vessel_seizure_condition false true false true false, candidate_vessel_seizure_condition false true false true true, candidate_vessel_seizure_condition false true true false false, candidate_vessel_seizure_condition false true true false true, candidate_vessel_seizure_condition false true true true false, candidate_vessel_seizure_condition false true true true true, candidate_vessel_seizure_condition true false false false false, candidate_vessel_seizure_condition true false false false true, candidate_vessel_seizure_condition true false false true false, candidate_vessel_seizure_condition true false false true true, candidate_vessel_seizure_condition true false true false false, candidate_vessel_seizure_condition true false true false true, candidate_vessel_seizure_condition true false true true false, candidate_vessel_seizure_condition true false true true true, candidate_vessel_seizure_condition true true false false false, candidate_vessel_seizure_condition true true false false true, candidate_vessel_seizure_condition true true false true false, candidate_vessel_seizure_condition true true false true true, candidate_vessel_seizure_condition true true true false false, candidate_vessel_seizure_condition true true true false true, candidate_vessel_seizure_condition true true true true false, candidate_vessel_seizure_condition true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_94caaa4ff167acf35ada34f344f3eeab50c41e8a88a5204834b69a998d22829d

namespace Segment_32c78d37ff82de0bb4e6c8580c1d42f49b588c4c645cc624a7b8828b516fd2a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_provide_personal_identifier (arg_notice_given arg_non_citizen_in_detention arg_not_in_prescribed_circumstances : Bool) : Bool :=
  (arg_notice_given && arg_non_citizen_in_detention && arg_not_in_prescribed_circumstances)
theorem candidate_must_provide_personal_identifier_has_true_case : candidate_must_provide_personal_identifier true true true = true := by decide
theorem candidate_must_provide_personal_identifier_has_false_case : candidate_must_provide_personal_identifier false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_provide_personal_identifier_truth_table :
    [candidate_must_provide_personal_identifier false false false, candidate_must_provide_personal_identifier false false true, candidate_must_provide_personal_identifier false true false, candidate_must_provide_personal_identifier false true true, candidate_must_provide_personal_identifier true false false, candidate_must_provide_personal_identifier true false true, candidate_must_provide_personal_identifier true true false, candidate_must_provide_personal_identifier true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_32c78d37ff82de0bb4e6c8580c1d42f49b588c4c645cc624a7b8828b516fd2a4

namespace Segment_5c4082da318b44e7b2cec5c28977b2285651896fc6022aed10eaf84d497cd956

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_identification_test_required (arg_authorised_officer_exists arg_non_citizen_present : Bool) : Bool :=
  ((arg_authorised_officer_exists && arg_non_citizen_present) || (arg_authorised_officer_exists && arg_non_citizen_present) || (arg_authorised_officer_exists && arg_non_citizen_present))
theorem candidate_identification_test_required_has_true_case : candidate_identification_test_required true true = true := by decide
theorem candidate_identification_test_required_has_false_case : candidate_identification_test_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_identification_test_required_truth_table :
    [candidate_identification_test_required false false, candidate_identification_test_required false true, candidate_identification_test_required true false, candidate_identification_test_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c4082da318b44e7b2cec5c28977b2285651896fc6022aed10eaf84d497cd956

namespace Segment_be31132529288807ee0403bae61b7b80f7907686fefaf3b2d29240cef7b2527f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_independent_person_present (arg_informed_of_right_to_independent_person arg_informed_of_sex_match_request : Bool) : Bool :=
  (arg_informed_of_right_to_independent_person && arg_informed_of_sex_match_request)
theorem candidate_independent_person_present_has_true_case : candidate_independent_person_present true true = true := by decide
theorem candidate_independent_person_present_has_false_case : candidate_independent_person_present false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_independent_person_present_truth_table :
    [candidate_independent_person_present false false, candidate_independent_person_present false true, candidate_independent_person_present true false, candidate_independent_person_present true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_be31132529288807ee0403bae61b7b80f7907686fefaf3b2d29240cef7b2527f

namespace Segment_adfb7399dd971166af034afcce756bc346d4f40a32f45aecdb552f6273ba91eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_privacy_available (arg_privacy_available : Bool) : Bool :=
  arg_privacy_available
theorem candidate_privacy_available_has_true_case : candidate_privacy_available true = true := by decide
theorem candidate_privacy_available_has_false_case : candidate_privacy_available false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_privacy_available_truth_table :
    [candidate_privacy_available false, candidate_privacy_available true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_adfb7399dd971166af034afcce756bc346d4f40a32f45aecdb552f6273ba91eb

namespace Segment_726230125e1b45f3dca22adcb0227b73dd1f7e7abc510d972852dd65a36f7111

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_force_allowed (arg_force_authorised arg_measures_exhausted : Bool) : Bool :=
  (arg_force_authorised && arg_measures_exhausted)
theorem candidate_force_allowed_has_true_case : candidate_force_allowed true true = true := by decide
theorem candidate_force_allowed_has_false_case : candidate_force_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_force_allowed_truth_table :
    [candidate_force_allowed false false, candidate_force_allowed false true, candidate_force_allowed true false, candidate_force_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_726230125e1b45f3dca22adcb0227b73dd1f7e7abc510d972852dd65a36f7111

namespace Segment_01bf96853fc1dc8e694a1dbc24c7327295cb59d027565de118b48f775898260f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_test_not_cruel (arg_test_carried_out arg_manner_not_cruel arg_manner_not_inhuman arg_manner_not_degrading : Bool) : Bool :=
  (arg_test_carried_out && arg_manner_not_cruel && arg_manner_not_inhuman && arg_manner_not_degrading)
theorem candidate_test_not_cruel_has_true_case : candidate_test_not_cruel true true true true = true := by decide
theorem candidate_test_not_cruel_has_false_case : candidate_test_not_cruel false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_test_not_cruel_truth_table :
    [candidate_test_not_cruel false false false false, candidate_test_not_cruel false false false true, candidate_test_not_cruel false false true false, candidate_test_not_cruel false false true true, candidate_test_not_cruel false true false false, candidate_test_not_cruel false true false true, candidate_test_not_cruel false true true false, candidate_test_not_cruel false true true true, candidate_test_not_cruel true false false false, candidate_test_not_cruel true false false true, candidate_test_not_cruel true false true false, candidate_test_not_cruel true false true true, candidate_test_not_cruel true true false false, candidate_test_not_cruel true true false true, candidate_test_not_cruel true true true false, candidate_test_not_cruel true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01bf96853fc1dc8e694a1dbc24c7327295cb59d027565de118b48f775898260f

namespace Segment_3c1f226018eed262037385a919113396dc1027eba4df86748227c85666a8f458

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_help_available (arg_authorised_officer arg_another_authorised_officer arg_officer : Bool) : Bool :=
  ((arg_authorised_officer && arg_another_authorised_officer) || (arg_authorised_officer && arg_officer))
theorem candidate_help_available_has_true_case : candidate_help_available true false true = true := by decide
theorem candidate_help_available_has_false_case : candidate_help_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_help_available_truth_table :
    [candidate_help_available false false false, candidate_help_available false false true, candidate_help_available false true false, candidate_help_available false true true, candidate_help_available true false false, candidate_help_available true false true, candidate_help_available true true false, candidate_help_available true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3c1f226018eed262037385a919113396dc1027eba4df86748227c85666a8f458

namespace Segment_72180bbae5af42534b2907ff23ab156f4ff839dcdd19eb7233bfc8956371586a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_independent_person_required (arg_force_used arg_request_present arg_person_available arg_person_willing : Bool) : Bool :=
  (arg_force_used || (arg_request_present && arg_person_available && arg_person_willing))
theorem candidate_independent_person_required_has_true_case : candidate_independent_person_required false true true true = true := by decide
theorem candidate_independent_person_required_has_false_case : candidate_independent_person_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_independent_person_required_truth_table :
    [candidate_independent_person_required false false false false, candidate_independent_person_required false false false true, candidate_independent_person_required false false true false, candidate_independent_person_required false false true true, candidate_independent_person_required false true false false, candidate_independent_person_required false true false true, candidate_independent_person_required false true true false, candidate_independent_person_required false true true true, candidate_independent_person_required true false false false, candidate_independent_person_required true false false true, candidate_independent_person_required true false true false, candidate_independent_person_required true false true true, candidate_independent_person_required true true false false, candidate_independent_person_required true true false true, candidate_independent_person_required true true true false, candidate_independent_person_required true true true true] = [false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_72180bbae5af42534b2907ff23ab156f4ff839dcdd19eb7233bfc8956371586a

namespace Segment_21b6f458466cac521e73dbe29b93930e114c27dda71c16e219340e3533e7ca88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_be_video_recorded (arg_authorised_officer_decides_not_to_video_record : Bool) : Bool :=
  arg_authorised_officer_decides_not_to_video_record
theorem candidate_must_be_video_recorded_has_true_case : candidate_must_be_video_recorded true = true := by decide
theorem candidate_must_be_video_recorded_has_false_case : candidate_must_be_video_recorded false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_be_video_recorded_truth_table :
    [candidate_must_be_video_recorded false, candidate_must_be_video_recorded true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_21b6f458466cac521e73dbe29b93930e114c27dda71c16e219340e3533e7ca88

namespace Segment_f08ef261447ac4bc6e92997811c37b2bc319cedb1b535598ad731d6da640d132

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_retest_allowed (arg_earlier_test_carried_out arg_identifier_unusable_or_integrity_in_question : Bool) : Bool :=
  ((arg_earlier_test_carried_out && arg_identifier_unusable_or_integrity_in_question) || (arg_earlier_test_carried_out && arg_identifier_unusable_or_integrity_in_question) || (arg_earlier_test_carried_out && arg_identifier_unusable_or_integrity_in_question))
theorem candidate_retest_allowed_has_true_case : candidate_retest_allowed true true = true := by decide
theorem candidate_retest_allowed_has_false_case : candidate_retest_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_retest_allowed_truth_table :
    [candidate_retest_allowed false false, candidate_retest_allowed false true, candidate_retest_allowed true false, candidate_retest_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f08ef261447ac4bc6e92997811c37b2bc319cedb1b535598ad731d6da640d132

namespace Segment_2302c9c0c6272a167b80aeccd94ba247591f87fec2b51242aca096df3a9f3064

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_related_document (arg_information arg_video_recording arg_copy_of_recording arg_identity_apparent arg_identity_reasonably_ascertained : Bool) : Bool :=
  ((arg_information && arg_video_recording && arg_copy_of_recording && arg_identity_apparent) || (arg_information && arg_video_recording && arg_copy_of_recording && arg_identity_reasonably_ascertained))
theorem candidate_related_document_has_true_case : candidate_related_document true true true false true = true := by decide
theorem candidate_related_document_has_false_case : candidate_related_document false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_related_document_truth_table :
    [candidate_related_document false false false false false, candidate_related_document false false false false true, candidate_related_document false false false true false, candidate_related_document false false false true true, candidate_related_document false false true false false, candidate_related_document false false true false true, candidate_related_document false false true true false, candidate_related_document false false true true true, candidate_related_document false true false false false, candidate_related_document false true false false true, candidate_related_document false true false true false, candidate_related_document false true false true true, candidate_related_document false true true false false, candidate_related_document false true true false true, candidate_related_document false true true true false, candidate_related_document false true true true true, candidate_related_document true false false false false, candidate_related_document true false false false true, candidate_related_document true false false true false, candidate_related_document true false false true true, candidate_related_document true false true false false, candidate_related_document true false true false true, candidate_related_document true false true true false, candidate_related_document true false true true true, candidate_related_document true true false false false, candidate_related_document true true false false true, candidate_related_document true true false true false, candidate_related_document true true false true true, candidate_related_document true true true false false, candidate_related_document true true true false true, candidate_related_document true true true true false, candidate_related_document true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2302c9c0c6272a167b80aeccd94ba247591f87fec2b51242aca096df3a9f3064

namespace Segment_964d3233bd4cd4fbdb75aa7a0964f414422365bc76c01950ba8f70f737338403

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_without_authorisation (arg_accesses_video_recording arg_not_authorised_261akc : Bool) : Bool :=
  (arg_accesses_video_recording && arg_not_authorised_261akc)
theorem candidate_access_without_authorisation_has_true_case : candidate_access_without_authorisation true true = true := by decide
theorem candidate_access_without_authorisation_has_false_case : candidate_access_without_authorisation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_without_authorisation_truth_table :
    [candidate_access_without_authorisation false false, candidate_access_without_authorisation false true, candidate_access_without_authorisation true false, candidate_access_without_authorisation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_964d3233bd4cd4fbdb75aa7a0964f414422365bc76c01950ba8f70f737338403

namespace Segment_df2906214de369981621766de45d43e64b225d6ff0a778ca110de5641158379c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_allowed (arg_purpose_specified arg_purpose_not_forbidden : Bool) : Bool :=
  (arg_purpose_specified && arg_purpose_not_forbidden)
theorem candidate_access_allowed_has_true_case : candidate_access_allowed true true = true := by decide
theorem candidate_access_allowed_has_false_case : candidate_access_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_allowed_truth_table :
    [candidate_access_allowed false false, candidate_access_allowed false true, candidate_access_allowed true false, candidate_access_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df2906214de369981621766de45d43e64b225d6ff0a778ca110de5641158379c

namespace Segment_b88ebd40e23c55c67138a2ef4839e52b59fb2651e08d3f9863025573b8f02f3b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_not_permitted (arg_provision_of_recording arg_not_permitted_provision : Bool) : Bool :=
  (arg_provision_of_recording && arg_not_permitted_provision)
theorem candidate_provision_not_permitted_has_true_case : candidate_provision_not_permitted true true = true := by decide
theorem candidate_provision_not_permitted_has_false_case : candidate_provision_not_permitted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_not_permitted_truth_table :
    [candidate_provision_not_permitted false false, candidate_provision_not_permitted false true, candidate_provision_not_permitted true false, candidate_provision_not_permitted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b88ebd40e23c55c67138a2ef4839e52b59fb2651e08d3f9863025573b8f02f3b

namespace Segment_b130c68d0da0997404a2176a2f379ffffb5d480fcf2158518872e9b71bdb6569

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unauthorised_modification (arg_modification_occurred arg_intention_to_modify arg_knowledge_of_unauthorisation : Bool) : Bool :=
  (arg_modification_occurred && arg_intention_to_modify && arg_knowledge_of_unauthorisation)
theorem candidate_unauthorised_modification_has_true_case : candidate_unauthorised_modification true true true = true := by decide
theorem candidate_unauthorised_modification_has_false_case : candidate_unauthorised_modification false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unauthorised_modification_truth_table :
    [candidate_unauthorised_modification false false false, candidate_unauthorised_modification false false true, candidate_unauthorised_modification false true false, candidate_unauthorised_modification false true true, candidate_unauthorised_modification true false false, candidate_unauthorised_modification true false true, candidate_unauthorised_modification true true false, candidate_unauthorised_modification true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b130c68d0da0997404a2176a2f379ffffb5d480fcf2158518872e9b71bdb6569

namespace Segment_61c85a6deb4fdbc8d9a1a3f91066081af02e31ce5a5e50e0ff89b1b374ec0e18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unauthorised_impairment_of_video_recording (arg_reliability_of_video_recording_impairment arg_security_of_storage_impairment arg_operation_of_system_impairment : Bool) : Bool :=
  (arg_reliability_of_video_recording_impairment && arg_security_of_storage_impairment && arg_operation_of_system_impairment)
theorem candidate_unauthorised_impairment_of_video_recording_has_true_case : candidate_unauthorised_impairment_of_video_recording true true true = true := by decide
theorem candidate_unauthorised_impairment_of_video_recording_has_false_case : candidate_unauthorised_impairment_of_video_recording false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unauthorised_impairment_of_video_recording_truth_table :
    [candidate_unauthorised_impairment_of_video_recording false false false, candidate_unauthorised_impairment_of_video_recording false false true, candidate_unauthorised_impairment_of_video_recording false true false, candidate_unauthorised_impairment_of_video_recording false true true, candidate_unauthorised_impairment_of_video_recording true false false, candidate_unauthorised_impairment_of_video_recording true false true, candidate_unauthorised_impairment_of_video_recording true true false, candidate_unauthorised_impairment_of_video_recording true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_61c85a6deb4fdbc8d9a1a3f91066081af02e31ce5a5e50e0ff89b1b374ec0e18

namespace Segment_3b7a73942074ae50a92b69b80430c56de0981ccd43c4fd39d7087604b2904e9c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unauthorised_modification (arg_modification_of_video_recording arg_impairment_of_reliability arg_impairment_of_security arg_impairment_of_operation : Bool) : Bool :=
  (arg_modification_of_video_recording && arg_impairment_of_reliability && arg_impairment_of_security && arg_impairment_of_operation)
theorem candidate_unauthorised_modification_has_true_case : candidate_unauthorised_modification true true true true = true := by decide
theorem candidate_unauthorised_modification_has_false_case : candidate_unauthorised_modification false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unauthorised_modification_truth_table :
    [candidate_unauthorised_modification false false false false, candidate_unauthorised_modification false false false true, candidate_unauthorised_modification false false true false, candidate_unauthorised_modification false false true true, candidate_unauthorised_modification false true false false, candidate_unauthorised_modification false true false true, candidate_unauthorised_modification false true true false, candidate_unauthorised_modification false true true true, candidate_unauthorised_modification true false false false, candidate_unauthorised_modification true false false true, candidate_unauthorised_modification true false true false, candidate_unauthorised_modification true false true true, candidate_unauthorised_modification true true false false, candidate_unauthorised_modification true true false true, candidate_unauthorised_modification true true true false, candidate_unauthorised_modification true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b7a73942074ae50a92b69b80430c56de0981ccd43c4fd39d7087604b2904e9c

namespace Segment_b18300919c5c1f5147b1cb85304d65b5fc89769311a825947e3ec5b96074a609

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_261akh_destroying (arg_responsibility_day_to_day arg_failure_to_destroy : Bool) : Bool :=
  (arg_responsibility_day_to_day && arg_failure_to_destroy)
theorem candidate_gate_261akh_destroying_has_true_case : candidate_gate_261akh_destroying true true = true := by decide
theorem candidate_gate_261akh_destroying_has_false_case : candidate_gate_261akh_destroying false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_261akh_destroying_truth_table :
    [candidate_gate_261akh_destroying false false, candidate_gate_261akh_destroying false true, candidate_gate_261akh_destroying true false, candidate_gate_261akh_destroying true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b18300919c5c1f5147b1cb85304d65b5fc89769311a825947e3ec5b96074a609

namespace Segment_169c3563f3002d43157eeea5e08499bf9101f02c9f923a4d43a68853f39973f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_test_in_presence_of_parent_or_guardian (arg_person_is_minor arg_test_is_carried_out_by_authorised_officer : Bool) : Bool :=
  ((arg_person_is_minor && arg_test_is_carried_out_by_authorised_officer) || (arg_person_is_minor && arg_test_is_carried_out_by_authorised_officer))
theorem candidate_test_in_presence_of_parent_or_guardian_has_true_case : candidate_test_in_presence_of_parent_or_guardian true true = true := by decide
theorem candidate_test_in_presence_of_parent_or_guardian_has_false_case : candidate_test_in_presence_of_parent_or_guardian false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_test_in_presence_of_parent_or_guardian_truth_table :
    [candidate_test_in_presence_of_parent_or_guardian false false, candidate_test_in_presence_of_parent_or_guardian false true, candidate_test_in_presence_of_parent_or_guardian true false, candidate_test_in_presence_of_parent_or_guardian true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_169c3563f3002d43157eeea5e08499bf9101f02c9f923a4d43a68853f39973f7

namespace Segment_2973bcc5512bb61d9c548ef2c38f6c735eda8e33de59d10a34102d2cc25e6c33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vessel_forfeiture_exemption (arg_master_did_not_know arg_owner_could_not_reasonably_have_known : Bool) : Bool :=
  (arg_master_did_not_know && arg_owner_could_not_reasonably_have_known)
theorem candidate_vessel_forfeiture_exemption_has_true_case : candidate_vessel_forfeiture_exemption true true = true := by decide
theorem candidate_vessel_forfeiture_exemption_has_false_case : candidate_vessel_forfeiture_exemption false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vessel_forfeiture_exemption_truth_table :
    [candidate_vessel_forfeiture_exemption false false, candidate_vessel_forfeiture_exemption false true, candidate_vessel_forfeiture_exemption true false, candidate_vessel_forfeiture_exemption true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2973bcc5512bb61d9c548ef2c38f6c735eda8e33de59d10a34102d2cc25e6c33

namespace Segment_038c3815e100754098059869ec73bc48ddcbcbb14e84ae8d10a28c3833379e7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seize_thing (arg_thing_forfeited arg_reasonably_suspects_forfeiture : Bool) : Bool :=
  (arg_thing_forfeited && arg_reasonably_suspects_forfeiture)
theorem candidate_seize_thing_has_true_case : candidate_seize_thing true true = true := by decide
theorem candidate_seize_thing_has_false_case : candidate_seize_thing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seize_thing_truth_table :
    [candidate_seize_thing false false, candidate_seize_thing false true, candidate_seize_thing true false, candidate_seize_thing true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_038c3815e100754098059869ec73bc48ddcbcbb14e84ae8d10a28c3833379e7b

namespace Segment_e8acbee217584491ba00535c5b90f25f699bfbedd8094c13af587c223acad82c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_officer_seizes_under_261b (arg_officer_seizes_under_261b : Bool) : Bool :=
  arg_officer_seizes_under_261b
theorem candidate_officer_seizes_under_261b_has_true_case : candidate_officer_seizes_under_261b true = true := by decide
theorem candidate_officer_seizes_under_261b_has_false_case : candidate_officer_seizes_under_261b false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_officer_seizes_under_261b_truth_table :
    [candidate_officer_seizes_under_261b false, candidate_officer_seizes_under_261b true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e8acbee217584491ba00535c5b90f25f699bfbedd8094c13af587c223acad82c

namespace Segment_9ffe72cc4f46d751faf3bcb39b942933dda8e981bccd24c0c37943071764918b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given_to_owner_or_person_in_possession (arg_owner_identified arg_notice_given_to_owner arg_person_in_possession_identified arg_notice_given_to_person_in_possession : Bool) : Bool :=
  ((arg_owner_identified && arg_notice_given_to_owner) || (arg_person_in_possession_identified && arg_notice_given_to_person_in_possession))
theorem candidate_notice_given_to_owner_or_person_in_possession_has_true_case : candidate_notice_given_to_owner_or_person_in_possession false false true true = true := by decide
theorem candidate_notice_given_to_owner_or_person_in_possession_has_false_case : candidate_notice_given_to_owner_or_person_in_possession false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_to_owner_or_person_in_possession_truth_table :
    [candidate_notice_given_to_owner_or_person_in_possession false false false false, candidate_notice_given_to_owner_or_person_in_possession false false false true, candidate_notice_given_to_owner_or_person_in_possession false false true false, candidate_notice_given_to_owner_or_person_in_possession false false true true, candidate_notice_given_to_owner_or_person_in_possession false true false false, candidate_notice_given_to_owner_or_person_in_possession false true false true, candidate_notice_given_to_owner_or_person_in_possession false true true false, candidate_notice_given_to_owner_or_person_in_possession false true true true, candidate_notice_given_to_owner_or_person_in_possession true false false false, candidate_notice_given_to_owner_or_person_in_possession true false false true, candidate_notice_given_to_owner_or_person_in_possession true false true false, candidate_notice_given_to_owner_or_person_in_possession true false true true, candidate_notice_given_to_owner_or_person_in_possession true true false false, candidate_notice_given_to_owner_or_person_in_possession true true false true, candidate_notice_given_to_owner_or_person_in_possession true true true false, candidate_notice_given_to_owner_or_person_in_possession true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9ffe72cc4f46d751faf3bcb39b942933dda8e981bccd24c0c37943071764918b

namespace Segment_da16a406a9c9dc81cccd337b035194f51b8c2d1c3da90ded31046ffc96b295da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_disposed_or_destroyed (arg_custody_difficulties arg_expenses_greater_than_value : Bool) : Bool :=
  ((arg_custody_difficulties && arg_expenses_greater_than_value) || (arg_custody_difficulties && arg_expenses_greater_than_value))
theorem candidate_can_be_disposed_or_destroyed_has_true_case : candidate_can_be_disposed_or_destroyed true true = true := by decide
theorem candidate_can_be_disposed_or_destroyed_has_false_case : candidate_can_be_disposed_or_destroyed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_disposed_or_destroyed_truth_table :
    [candidate_can_be_disposed_or_destroyed false false, candidate_can_be_disposed_or_destroyed false true, candidate_can_be_disposed_or_destroyed true false, candidate_can_be_disposed_or_destroyed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da16a406a9c9dc81cccd337b035194f51b8c2d1c3da90ded31046ffc96b295da

namespace Segment_e95d40eddb781d462f907daec250d5a9af92ba134f07aa68ba706b9d5ca932a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_thing_condemned (arg_notice_given arg_claim_submitted arg_claim_in_english arg_claim_has_address arg_minister_order : Bool) : Bool :=
  ((arg_notice_given && arg_claim_submitted && arg_claim_in_english && arg_claim_has_address) || (arg_notice_given && arg_minister_order))
theorem candidate_thing_condemned_has_true_case : candidate_thing_condemned true false false false true = true := by decide
theorem candidate_thing_condemned_has_false_case : candidate_thing_condemned false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_thing_condemned_truth_table :
    [candidate_thing_condemned false false false false false, candidate_thing_condemned false false false false true, candidate_thing_condemned false false false true false, candidate_thing_condemned false false false true true, candidate_thing_condemned false false true false false, candidate_thing_condemned false false true false true, candidate_thing_condemned false false true true false, candidate_thing_condemned false false true true true, candidate_thing_condemned false true false false false, candidate_thing_condemned false true false false true, candidate_thing_condemned false true false true false, candidate_thing_condemned false true false true true, candidate_thing_condemned false true true false false, candidate_thing_condemned false true true false true, candidate_thing_condemned false true true true false, candidate_thing_condemned false true true true true, candidate_thing_condemned true false false false false, candidate_thing_condemned true false false false true, candidate_thing_condemned true false false true false, candidate_thing_condemned true false false true true, candidate_thing_condemned true false true false false, candidate_thing_condemned true false true false true, candidate_thing_condemned true false true true false, candidate_thing_condemned true false true true true, candidate_thing_condemned true true false false false, candidate_thing_condemned true true false false true, candidate_thing_condemned true true false true false, candidate_thing_condemned true true false true true, candidate_thing_condemned true true true false false, candidate_thing_condemned true true true false true, candidate_thing_condemned true true true true false, candidate_thing_condemned true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e95d40eddb781d462f907daec250d5a9af92ba134f07aa68ba706b9d5ca932a9

namespace Segment_d9adcd37eab8e4243cace5839cdc273b32a345c83516817788ddbb172273bde1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_thing_condemned_as_forfeited (arg_claimant_does_not_institute_proceedings arg_minister_does_not_give_order arg_period_has_ended : Bool) : Bool :=
  (arg_claimant_does_not_institute_proceedings && arg_minister_does_not_give_order && arg_period_has_ended)
theorem candidate_thing_condemned_as_forfeited_has_true_case : candidate_thing_condemned_as_forfeited true true true = true := by decide
theorem candidate_thing_condemned_as_forfeited_has_false_case : candidate_thing_condemned_as_forfeited false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_thing_condemned_as_forfeited_truth_table :
    [candidate_thing_condemned_as_forfeited false false false, candidate_thing_condemned_as_forfeited false false true, candidate_thing_condemned_as_forfeited false true false, candidate_thing_condemned_as_forfeited false true true, candidate_thing_condemned_as_forfeited true false false, candidate_thing_condemned_as_forfeited true false true, candidate_thing_condemned_as_forfeited true true false, candidate_thing_condemned_as_forfeited true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9adcd37eab8e4243cace5839cdc273b32a345c83516817788ddbb172273bde1

namespace Segment_b6aa2d25bb9e0ee69268083691375b2809388092fe928051a5ae1c781c77ea9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_thing_condemned_forfeited_to_commonwealth (arg_thing_condemned_forfeited_to_commonwealth : Bool) : Bool :=
  arg_thing_condemned_forfeited_to_commonwealth
theorem candidate_thing_condemned_forfeited_to_commonwealth_has_true_case : candidate_thing_condemned_forfeited_to_commonwealth true = true := by decide
theorem candidate_thing_condemned_forfeited_to_commonwealth_has_false_case : candidate_thing_condemned_forfeited_to_commonwealth false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_thing_condemned_forfeited_to_commonwealth_truth_table :
    [candidate_thing_condemned_forfeited_to_commonwealth false, candidate_thing_condemned_forfeited_to_commonwealth true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b6aa2d25bb9e0ee69268083691375b2809388092fe928051a5ae1c781c77ea9f

namespace Segment_01995443fca8a1340c968650c0a7e6ad2ca93fe677faf8df76094b43423a8634

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sections_260_and_261_do_not_limit_operation (arg_sections_260_and_261_do_not_limit_operation : Bool) : Bool :=
  arg_sections_260_and_261_do_not_limit_operation
theorem candidate_sections_260_and_261_do_not_limit_operation_has_true_case : candidate_sections_260_and_261_do_not_limit_operation true = true := by decide
theorem candidate_sections_260_and_261_do_not_limit_operation_has_false_case : candidate_sections_260_and_261_do_not_limit_operation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sections_260_and_261_do_not_limit_operation_truth_table :
    [candidate_sections_260_and_261_do_not_limit_operation false, candidate_sections_260_and_261_do_not_limit_operation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_01995443fca8a1340c968650c0a7e6ad2ca93fe677faf8df76094b43423a8634

namespace Segment_58e57074cfddbbb8e2896595f1e1a430849809d1d141d7a3830fc1a7df1a89eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_makes_order (arg_order_made arg_thing_not_condemned : Bool) : Bool :=
  (arg_order_made && arg_thing_not_condemned)
theorem candidate_minister_makes_order_has_true_case : candidate_minister_makes_order true true = true := by decide
theorem candidate_minister_makes_order_has_false_case : candidate_minister_makes_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_makes_order_truth_table :
    [candidate_minister_makes_order false false, candidate_minister_makes_order false true, candidate_minister_makes_order true false, candidate_minister_makes_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58e57074cfddbbb8e2896595f1e1a430849809d1d141d7a3830fc1a7df1a89eb

namespace Segment_f8190dc0c858d54b3c06f77ba3a74a0235c3591e3ec9ec8a925950df826921c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_enforced_before_or_after_sentence (arg_liability_enforced_before_sentence arg_liability_enforced_after_sentence : Bool) : Bool :=
  (arg_liability_enforced_before_sentence && arg_liability_enforced_after_sentence)
theorem candidate_liability_enforced_before_or_after_sentence_has_true_case : candidate_liability_enforced_before_or_after_sentence true true = true := by decide
theorem candidate_liability_enforced_before_or_after_sentence_has_false_case : candidate_liability_enforced_before_or_after_sentence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_enforced_before_or_after_sentence_truth_table :
    [candidate_liability_enforced_before_or_after_sentence false false, candidate_liability_enforced_before_or_after_sentence false true, candidate_liability_enforced_before_or_after_sentence true false, candidate_liability_enforced_before_or_after_sentence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f8190dc0c858d54b3c06f77ba3a74a0235c3591e3ec9ec8a925950df826921c4

namespace Segment_83829cfd8d6cb3c9b1a860c1434850b72cfa201b7b52ba8f1ad0cb8821487960

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_issue_notice_of_debt (arg_notice_given arg_liability_exists arg_specified_amount_not_exceeding_liability arg_debt_recoverable_by_court arg_debt_recoverable_by_garnishee : Bool) : Bool :=
  ((arg_notice_given && arg_liability_exists && arg_specified_amount_not_exceeding_liability) || arg_debt_recoverable_by_court || arg_debt_recoverable_by_garnishee)
theorem candidate_can_issue_notice_of_debt_has_true_case : candidate_can_issue_notice_of_debt false false false false true = true := by decide
theorem candidate_can_issue_notice_of_debt_has_false_case : candidate_can_issue_notice_of_debt false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_issue_notice_of_debt_truth_table :
    [candidate_can_issue_notice_of_debt false false false false false, candidate_can_issue_notice_of_debt false false false false true, candidate_can_issue_notice_of_debt false false false true false, candidate_can_issue_notice_of_debt false false false true true, candidate_can_issue_notice_of_debt false false true false false, candidate_can_issue_notice_of_debt false false true false true, candidate_can_issue_notice_of_debt false false true true false, candidate_can_issue_notice_of_debt false false true true true, candidate_can_issue_notice_of_debt false true false false false, candidate_can_issue_notice_of_debt false true false false true, candidate_can_issue_notice_of_debt false true false true false, candidate_can_issue_notice_of_debt false true false true true, candidate_can_issue_notice_of_debt false true true false false, candidate_can_issue_notice_of_debt false true true false true, candidate_can_issue_notice_of_debt false true true true false, candidate_can_issue_notice_of_debt false true true true true, candidate_can_issue_notice_of_debt true false false false false, candidate_can_issue_notice_of_debt true false false false true, candidate_can_issue_notice_of_debt true false false true false, candidate_can_issue_notice_of_debt true false false true true, candidate_can_issue_notice_of_debt true false true false false, candidate_can_issue_notice_of_debt true false true false true, candidate_can_issue_notice_of_debt true false true true false, candidate_can_issue_notice_of_debt true false true true true, candidate_can_issue_notice_of_debt true true false false false, candidate_can_issue_notice_of_debt true true false false true, candidate_can_issue_notice_of_debt true true false true false, candidate_can_issue_notice_of_debt true true false true true, candidate_can_issue_notice_of_debt true true true false false, candidate_can_issue_notice_of_debt true true true false true, candidate_can_issue_notice_of_debt true true true true false, candidate_can_issue_notice_of_debt true true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_83829cfd8d6cb3c9b1a860c1434850b72cfa201b7b52ba8f1ad0cb8821487960

namespace Segment_3b1b14c2b6f80952d86ec04b29d2ab34ad28877d79ed37e27f0c29dd1652a32a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_garnishee_notice_given (arg_debt_recoverable_from_debtor_by_commonwealth arg_notice_given_to_person : Bool) : Bool :=
  (arg_debt_recoverable_from_debtor_by_commonwealth && arg_notice_given_to_person)
theorem candidate_garnishee_notice_given_has_true_case : candidate_garnishee_notice_given true true = true := by decide
theorem candidate_garnishee_notice_given_has_false_case : candidate_garnishee_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_garnishee_notice_given_truth_table :
    [candidate_garnishee_notice_given false false, candidate_garnishee_notice_given false true, candidate_garnishee_notice_given true false, candidate_garnishee_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b1b14c2b6f80952d86ec04b29d2ab34ad28877d79ed37e27f0c29dd1652a32a

namespace Segment_ca3e4031a6a1f8e79bd7361161c63d784ec52a46e394a96d5d67ac25952a5d55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_garnishee_debtor_fails_to_comply (arg_notice_given arg_capable_of_complying : Bool) : Bool :=
  (arg_notice_given && (!arg_capable_of_complying))
theorem candidate_garnishee_debtor_fails_to_comply_has_true_case : candidate_garnishee_debtor_fails_to_comply true false = true := by decide
theorem candidate_garnishee_debtor_fails_to_comply_has_false_case : candidate_garnishee_debtor_fails_to_comply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_garnishee_debtor_fails_to_comply_truth_table :
    [candidate_garnishee_debtor_fails_to_comply false false, candidate_garnishee_debtor_fails_to_comply false true, candidate_garnishee_debtor_fails_to_comply true false, candidate_garnishee_debtor_fails_to_comply true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_ca3e4031a6a1f8e79bd7361161c63d784ec52a46e394a96d5d67ac25952a5d55

namespace Segment_a621a20903ea497b711187a1a218be98d9014e8c63d3a61e7740a13860c92204

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_future_debt_exists (arg_secretary_believes arg_border_force_commissioner_believes arg_reasonable_grounds_exists arg_person_will_become_liable : Bool) : Bool :=
  ((arg_secretary_believes && arg_border_force_commissioner_believes) || (arg_reasonable_grounds_exists && arg_person_will_become_liable))
theorem candidate_future_debt_exists_has_true_case : candidate_future_debt_exists false false true true = true := by decide
theorem candidate_future_debt_exists_has_false_case : candidate_future_debt_exists false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_future_debt_exists_truth_table :
    [candidate_future_debt_exists false false false false, candidate_future_debt_exists false false false true, candidate_future_debt_exists false false true false, candidate_future_debt_exists false false true true, candidate_future_debt_exists false true false false, candidate_future_debt_exists false true false true, candidate_future_debt_exists false true true false, candidate_future_debt_exists false true true true, candidate_future_debt_exists true false false false, candidate_future_debt_exists true false false true, candidate_future_debt_exists true false true false, candidate_future_debt_exists true false true true, candidate_future_debt_exists true true false false, candidate_future_debt_exists true true false true, candidate_future_debt_exists true true true false, candidate_future_debt_exists true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a621a20903ea497b711187a1a218be98d9014e8c63d3a61e7740a13860c92204

namespace Segment_3ce96b49aaa565e2d3bd5b81272d34977eddd2be40379e6a3ef456158eba02ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_freeze_amount_to_secure_debt (arg_notice_given arg_future_debt_exists arg_amount_specified arg_period_not_exceeding_28_days : Bool) : Bool :=
  (arg_notice_given && arg_future_debt_exists && arg_amount_specified && arg_period_not_exceeding_28_days)
theorem candidate_freeze_amount_to_secure_debt_has_true_case : candidate_freeze_amount_to_secure_debt true true true true = true := by decide
theorem candidate_freeze_amount_to_secure_debt_has_false_case : candidate_freeze_amount_to_secure_debt false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_freeze_amount_to_secure_debt_truth_table :
    [candidate_freeze_amount_to_secure_debt false false false false, candidate_freeze_amount_to_secure_debt false false false true, candidate_freeze_amount_to_secure_debt false false true false, candidate_freeze_amount_to_secure_debt false false true true, candidate_freeze_amount_to_secure_debt false true false false, candidate_freeze_amount_to_secure_debt false true false true, candidate_freeze_amount_to_secure_debt false true true false, candidate_freeze_amount_to_secure_debt false true true true, candidate_freeze_amount_to_secure_debt true false false false, candidate_freeze_amount_to_secure_debt true false false true, candidate_freeze_amount_to_secure_debt true false true false, candidate_freeze_amount_to_secure_debt true false true true, candidate_freeze_amount_to_secure_debt true true false false, candidate_freeze_amount_to_secure_debt true true false true, candidate_freeze_amount_to_secure_debt true true true false, candidate_freeze_amount_to_secure_debt true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ce96b49aaa565e2d3bd5b81272d34977eddd2be40379e6a3ef456158eba02ed

namespace Segment_ffdbc7bcf8ed61957a6394f222b076c8e7fde0e0cff2d7fe30d7badeeb05783c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given_to_crown_agent (arg_notice_given_to_crown_agent : Bool) : Bool :=
  arg_notice_given_to_crown_agent
theorem candidate_notice_given_to_crown_agent_has_true_case : candidate_notice_given_to_crown_agent true = true := by decide
theorem candidate_notice_given_to_crown_agent_has_false_case : candidate_notice_given_to_crown_agent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_to_crown_agent_truth_table :
    [candidate_notice_given_to_crown_agent false, candidate_notice_given_to_crown_agent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ffdbc7bcf8ed61957a6394f222b076c8e7fde0e0cff2d7fe30d7badeeb05783c

namespace Segment_cc344b495ad27e0f6a584ebe19592f9eff79e42557a97865a5deb94fabfc3b57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_education_provider (arg_institution arg_other_body arg_person_in_australia arg_provides_courses arg_has_provided_courses arg_seeks_to_provide_courses arg_persons_hold_student_visa : Bool) : Bool :=
  (arg_institution && arg_other_body && arg_person_in_australia && arg_provides_courses && arg_has_provided_courses && arg_seeks_to_provide_courses && arg_persons_hold_student_visa)
theorem candidate_education_provider_has_true_case : candidate_education_provider true true true true true true true = true := by decide
theorem candidate_education_provider_has_false_case : candidate_education_provider false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_education_provider_truth_table :
    [candidate_education_provider false false false false false false false, candidate_education_provider false false false false false false true, candidate_education_provider false false false false false true false, candidate_education_provider false false false false false true true, candidate_education_provider false false false false true false false, candidate_education_provider false false false false true false true, candidate_education_provider false false false false true true false, candidate_education_provider false false false false true true true, candidate_education_provider false false false true false false false, candidate_education_provider false false false true false false true, candidate_education_provider false false false true false true false, candidate_education_provider false false false true false true true, candidate_education_provider false false false true true false false, candidate_education_provider false false false true true false true, candidate_education_provider false false false true true true false, candidate_education_provider false false false true true true true, candidate_education_provider false false true false false false false, candidate_education_provider false false true false false false true, candidate_education_provider false false true false false true false, candidate_education_provider false false true false false true true, candidate_education_provider false false true false true false false, candidate_education_provider false false true false true false true, candidate_education_provider false false true false true true false, candidate_education_provider false false true false true true true, candidate_education_provider false false true true false false false, candidate_education_provider false false true true false false true, candidate_education_provider false false true true false true false, candidate_education_provider false false true true false true true, candidate_education_provider false false true true true false false, candidate_education_provider false false true true true false true, candidate_education_provider false false true true true true false, candidate_education_provider false false true true true true true, candidate_education_provider false true false false false false false, candidate_education_provider false true false false false false true, candidate_education_provider false true false false false true false, candidate_education_provider false true false false false true true, candidate_education_provider false true false false true false false, candidate_education_provider false true false false true false true, candidate_education_provider false true false false true true false, candidate_education_provider false true false false true true true, candidate_education_provider false true false true false false false, candidate_education_provider false true false true false false true, candidate_education_provider false true false true false true false, candidate_education_provider false true false true false true true, candidate_education_provider false true false true true false false, candidate_education_provider false true false true true false true, candidate_education_provider false true false true true true false, candidate_education_provider false true false true true true true, candidate_education_provider false true true false false false false, candidate_education_provider false true true false false false true, candidate_education_provider false true true false false true false, candidate_education_provider false true true false false true true, candidate_education_provider false true true false true false false, candidate_education_provider false true true false true false true, candidate_education_provider false true true false true true false, candidate_education_provider false true true false true true true, candidate_education_provider false true true true false false false, candidate_education_provider false true true true false false true, candidate_education_provider false true true true false true false, candidate_education_provider false true true true false true true, candidate_education_provider false true true true true false false, candidate_education_provider false true true true true false true, candidate_education_provider false true true true true true false, candidate_education_provider false true true true true true true, candidate_education_provider true false false false false false false, candidate_education_provider true false false false false false true, candidate_education_provider true false false false false true false, candidate_education_provider true false false false false true true, candidate_education_provider true false false false true false false, candidate_education_provider true false false false true false true, candidate_education_provider true false false false true true false, candidate_education_provider true false false false true true true, candidate_education_provider true false false true false false false, candidate_education_provider true false false true false false true, candidate_education_provider true false false true false true false, candidate_education_provider true false false true false true true, candidate_education_provider true false false true true false false, candidate_education_provider true false false true true false true, candidate_education_provider true false false true true true false, candidate_education_provider true false false true true true true, candidate_education_provider true false true false false false false, candidate_education_provider true false true false false false true, candidate_education_provider true false true false false true false, candidate_education_provider true false true false false true true, candidate_education_provider true false true false true false false, candidate_education_provider true false true false true false true, candidate_education_provider true false true false true true false, candidate_education_provider true false true false true true true, candidate_education_provider true false true true false false false, candidate_education_provider true false true true false false true, candidate_education_provider true false true true false true false, candidate_education_provider true false true true false true true, candidate_education_provider true false true true true false false, candidate_education_provider true false true true true false true, candidate_education_provider true false true true true true false, candidate_education_provider true false true true true true true, candidate_education_provider true true false false false false false, candidate_education_provider true true false false false false true, candidate_education_provider true true false false false true false, candidate_education_provider true true false false false true true, candidate_education_provider true true false false true false false, candidate_education_provider true true false false true false true, candidate_education_provider true true false false true true false, candidate_education_provider true true false false true true true, candidate_education_provider true true false true false false false, candidate_education_provider true true false true false false true, candidate_education_provider true true false true false true false, candidate_education_provider true true false true false true true, candidate_education_provider true true false true true false false, candidate_education_provider true true false true true false true, candidate_education_provider true true false true true true false, candidate_education_provider true true false true true true true, candidate_education_provider true true true false false false false, candidate_education_provider true true true false false false true, candidate_education_provider true true true false false true false, candidate_education_provider true true true false false true true, candidate_education_provider true true true false true false false, candidate_education_provider true true true false true false true, candidate_education_provider true true true false true true false, candidate_education_provider true true true false true true true, candidate_education_provider true true true true false false false, candidate_education_provider true true true true false false true, candidate_education_provider true true true true false true false, candidate_education_provider true true true true false true true, candidate_education_provider true true true true true false false, candidate_education_provider true true true true true false true, candidate_education_provider true true true true true true false, candidate_education_provider true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc344b495ad27e0f6a584ebe19592f9eff79e42557a97865a5deb94fabfc3b57

namespace Segment_1dbe089dfdee7cffc87ba8083bbe60905133ea230cc83b5641083e7d71d716f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_crown_bound_to_division (arg_crown_bound_to_division : Bool) : Bool :=
  arg_crown_bound_to_division
theorem candidate_crown_bound_to_division_has_true_case : candidate_crown_bound_to_division true = true := by decide
theorem candidate_crown_bound_to_division_has_false_case : candidate_crown_bound_to_division false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_crown_bound_to_division_truth_table :
    [candidate_crown_bound_to_division false, candidate_crown_bound_to_division true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1dbe089dfdee7cffc87ba8083bbe60905133ea230cc83b5641083e7d71d716f1

namespace Segment_bad4f6e6da6c7a0b0d05251e105d76a4eeb9242221a5ca330bd9c810ade5835a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_power_exercised_in_personal_capacity (arg_power_confirmed_by_subsection_1 arg_power_not_rejected : Bool) : Bool :=
  (arg_power_confirmed_by_subsection_1 && arg_power_not_rejected)
theorem candidate_power_exercised_in_personal_capacity_has_true_case : candidate_power_exercised_in_personal_capacity true true = true := by decide
theorem candidate_power_exercised_in_personal_capacity_has_false_case : candidate_power_exercised_in_personal_capacity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_power_exercised_in_personal_capacity_truth_table :
    [candidate_power_exercised_in_personal_capacity false false, candidate_power_exercised_in_personal_capacity false true, candidate_power_exercised_in_personal_capacity true false, candidate_power_exercised_in_personal_capacity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bad4f6e6da6c7a0b0d05251e105d76a4eeb9242221a5ca330bd9c810ade5835a

namespace Segment_b493191007cee7b8bfb2f792fdc4fc05338a0081e129e72e7b15f63a058a4403

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_reasonably_believes arg_individual_specified arg_information_relevant arg_documents_relevant : Bool) : Bool :=
  ((arg_reasonably_believes && arg_individual_specified && arg_information_relevant && arg_documents_relevant) || (arg_reasonably_believes && arg_individual_specified && arg_information_relevant && arg_documents_relevant))
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false, candidate_notice_given false false false true, candidate_notice_given false false true false, candidate_notice_given false false true true, candidate_notice_given false true false false, candidate_notice_given false true false true, candidate_notice_given false true true false, candidate_notice_given false true true true, candidate_notice_given true false false false, candidate_notice_given true false false true, candidate_notice_given true false true false, candidate_notice_given true false true true, candidate_notice_given true true false false, candidate_notice_given true true false true, candidate_notice_given true true true false, candidate_notice_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b493191007cee7b8bfb2f792fdc4fc05338a0081e129e72e7b15f63a058a4403

namespace Segment_f1b3f87bb493ee38ddfe24bff92fda0e870641ef7835fc962afd1e4e6dd04fc2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_time_at_least_24_hours_after_given (arg_notice_given arg_time_mentioned_in_1c : Bool) : Bool :=
  ((arg_notice_given && arg_time_mentioned_in_1c) || (arg_notice_given && arg_time_mentioned_in_1c))
theorem candidate_time_at_least_24_hours_after_given_has_true_case : candidate_time_at_least_24_hours_after_given true true = true := by decide
theorem candidate_time_at_least_24_hours_after_given_has_false_case : candidate_time_at_least_24_hours_after_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_time_at_least_24_hours_after_given_truth_table :
    [candidate_time_at_least_24_hours_after_given false false, candidate_time_at_least_24_hours_after_given false true, candidate_time_at_least_24_hours_after_given true false, candidate_time_at_least_24_hours_after_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f1b3f87bb493ee38ddfe24bff92fda0e870641ef7835fc962afd1e4e6dd04fc2

namespace Segment_535cc44852836fa0d1ea9df91bffbf0c9ecf3b72ca551417925edc8eb33cd8c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attendance_notice_may_be_given (arg_reasonably_believes arg_individual_specified : Bool) : Bool :=
  ((arg_reasonably_believes && arg_individual_specified) || (arg_individual_specified && arg_reasonably_believes))
theorem candidate_attendance_notice_may_be_given_has_true_case : candidate_attendance_notice_may_be_given true true = true := by decide
theorem candidate_attendance_notice_may_be_given_has_false_case : candidate_attendance_notice_may_be_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attendance_notice_may_be_given_truth_table :
    [candidate_attendance_notice_may_be_given false false, candidate_attendance_notice_may_be_given false true, candidate_attendance_notice_may_be_given true false, candidate_attendance_notice_may_be_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_535cc44852836fa0d1ea9df91bffbf0c9ecf3b72ca551417925edc8eb33cd8c6

namespace Segment_b654e2cebe9af2a53d3c30e324dfce88f616a780dc76a255a1172f239eb87248

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_state_under_268bd arg_set_out_effects arg_state_where_and_when : Bool) : Bool :=
  (arg_state_under_268bd && arg_set_out_effects && arg_state_where_and_when)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b654e2cebe9af2a53d3c30e324dfce88f616a780dc76a255a1172f239eb87248

namespace Segment_de0190232414364e0affcfcc20d56059a7b926f48a04fbf160d197411649c8ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_prescribe_scales_of_expenses (arg_regulations_prescribe_scales_of_expenses : Bool) : Bool :=
  arg_regulations_prescribe_scales_of_expenses
theorem candidate_regulations_prescribe_scales_of_expenses_has_true_case : candidate_regulations_prescribe_scales_of_expenses true = true := by decide
theorem candidate_regulations_prescribe_scales_of_expenses_has_false_case : candidate_regulations_prescribe_scales_of_expenses false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_prescribe_scales_of_expenses_truth_table :
    [candidate_regulations_prescribe_scales_of_expenses false, candidate_regulations_prescribe_scales_of_expenses true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_de0190232414364e0affcfcc20d56059a7b926f48a04fbf160d197411649c8ba

namespace Segment_5ebb7279de7d95f64df02f799de839fdb464e6d93440304b83c72b08ba0a9275

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_entitled (arg_requirement_covered_by_268ba_2_c : Bool) : Bool :=
  arg_requirement_covered_by_268ba_2_c
theorem candidate_compensation_entitled_has_true_case : candidate_compensation_entitled true = true := by decide
theorem candidate_compensation_entitled_has_false_case : candidate_compensation_entitled false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_entitled_truth_table :
    [candidate_compensation_entitled false, candidate_compensation_entitled true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5ebb7279de7d95f64df02f799de839fdb464e6d93440304b83c72b08ba0a9275

namespace Segment_404c477466b5a808195e0c3e1c925d750d1f67692da80997ec687d18e46cc940

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_notice (arg_notice_compliance_attempted arg_practicability_within_period : Bool) : Bool :=
  (arg_notice_compliance_attempted && arg_practicability_within_period)
theorem candidate_compliance_with_notice_has_true_case : candidate_compliance_with_notice true true = true := by decide
theorem candidate_compliance_with_notice_has_false_case : candidate_compliance_with_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_notice_truth_table :
    [candidate_compliance_with_notice false false, candidate_compliance_with_notice false true, candidate_compliance_with_notice true false, candidate_compliance_with_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_404c477466b5a808195e0c3e1c925d750d1f67692da80997ec687d18e46cc940

namespace Segment_a15bafa6cf9419824983b6a43d948e16adf530500bbbc20642e59b8903491fe7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gives_false_or_misleading_information (arg_complying_with_production_or_attendance_notice arg_information_given_is_false_or_misleading : Bool) : Bool :=
  (arg_complying_with_production_or_attendance_notice && arg_information_given_is_false_or_misleading)
theorem candidate_gives_false_or_misleading_information_has_true_case : candidate_gives_false_or_misleading_information true true = true := by decide
theorem candidate_gives_false_or_misleading_information_has_false_case : candidate_gives_false_or_misleading_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gives_false_or_misleading_information_truth_table :
    [candidate_gives_false_or_misleading_information false false, candidate_gives_false_or_misleading_information false true, candidate_gives_false_or_misleading_information true false, candidate_gives_false_or_misleading_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a15bafa6cf9419824983b6a43d948e16adf530500bbbc20642e59b8903491fe7

namespace Segment_f291b3474b796f346fd276bd6b497c25a25f35df01faceef3d8bf198bb39f071

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_statement_signed arg_material_particular_stated : Bool) : Bool :=
  (arg_statement_signed && arg_material_particular_stated)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false, candidate_exemption_applies false true, candidate_exemption_applies true false, candidate_exemption_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f291b3474b796f346fd276bd6b497c25a25f35df01faceef3d8bf198bb39f071

namespace Segment_50e387c2f4aa3f8370eac0ce5788c6cc4658fb42c374244f27284c1982fd3d0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_admissible_in_evidence (arg_comply_with_notice arg_not_individual : Bool) : Bool :=
  (arg_comply_with_notice && arg_not_individual)
theorem candidate_admissible_in_evidence_has_true_case : candidate_admissible_in_evidence true true = true := by decide
theorem candidate_admissible_in_evidence_has_false_case : candidate_admissible_in_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_admissible_in_evidence_truth_table :
    [candidate_admissible_in_evidence false false, candidate_admissible_in_evidence false true, candidate_admissible_in_evidence true false, candidate_admissible_in_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_50e387c2f4aa3f8370eac0ce5788c6cc4658fb42c374244f27284c1982fd3d0e

namespace Segment_ce7743be04ecdd139ca3c99d2552863890ce89ce5b95fc7f6a909d4849caa4e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_retention_permitted (arg_document_given_to_officer arg_requirement_covered_by_268ba_2_c : Bool) : Bool :=
  (arg_document_given_to_officer && arg_requirement_covered_by_268ba_2_c)
theorem candidate_copy_retention_permitted_has_true_case : candidate_copy_retention_permitted true true = true := by decide
theorem candidate_copy_retention_permitted_has_false_case : candidate_copy_retention_permitted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_retention_permitted_truth_table :
    [candidate_copy_retention_permitted false false, candidate_copy_retention_permitted false true, candidate_copy_retention_permitted true false, candidate_copy_retention_permitted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce7743be04ecdd139ca3c99d2552863890ce89ce5b95fc7f6a909d4849caa4e0

namespace Segment_b841f9db1c8c14435535159fdaa5007aa64d04bb862710693b460721467da14e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_retain_for_purpose (arg_purpose_this_act arg_purpose_investigation arg_purpose_secure_evidence : Bool) : Bool :=
  (arg_purpose_this_act && arg_purpose_investigation && arg_purpose_secure_evidence)
theorem candidate_may_retain_for_purpose_has_true_case : candidate_may_retain_for_purpose true true true = true := by decide
theorem candidate_may_retain_for_purpose_has_false_case : candidate_may_retain_for_purpose false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_retain_for_purpose_truth_table :
    [candidate_may_retain_for_purpose false false false, candidate_may_retain_for_purpose false false true, candidate_may_retain_for_purpose false true false, candidate_may_retain_for_purpose false true true, candidate_may_retain_for_purpose true false false, candidate_may_retain_for_purpose true false true, candidate_may_retain_for_purpose true true false, candidate_may_retain_for_purpose true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b841f9db1c8c14435535159fdaa5007aa64d04bb862710693b460721467da14e

namespace Segment_5bd2e21ca6d269e9ea502c3c6e2c01381fcdefc6adefd1e2f30bd7c771db38c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_given_to_owner (arg_certified_copy_certified arg_owner_receives_copy : Bool) : Bool :=
  (arg_certified_copy_certified && arg_owner_receives_copy)
theorem candidate_copy_given_to_owner_has_true_case : candidate_copy_given_to_owner true true = true := by decide
theorem candidate_copy_given_to_owner_has_false_case : candidate_copy_given_to_owner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_given_to_owner_truth_table :
    [candidate_copy_given_to_owner false false, candidate_copy_given_to_owner false true, candidate_copy_given_to_owner true false, candidate_copy_given_to_owner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5bd2e21ca6d269e9ea502c3c6e2c01381fcdefc6adefd1e2f30bd7c771db38c0

namespace Segment_f315bbfcd2152922349c4b45bb5ceee248b0d517e47690cfe6f61d56d632813b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorised_officer_must_return (arg_document_given_to_authorised_officer arg_authorised_officer_must_return : Bool) : Bool :=
  (arg_document_given_to_authorised_officer && arg_authorised_officer_must_return)
theorem candidate_authorised_officer_must_return_has_true_case : candidate_authorised_officer_must_return true true = true := by decide
theorem candidate_authorised_officer_must_return_has_false_case : candidate_authorised_officer_must_return false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorised_officer_must_return_truth_table :
    [candidate_authorised_officer_must_return false false, candidate_authorised_officer_must_return false true, candidate_authorised_officer_must_return true false, candidate_authorised_officer_must_return true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f315bbfcd2152922349c4b45bb5ceee248b0d517e47690cfe6f61d56d632813b

namespace Segment_3cf5ed9aec2ae2c06b2785bd9a07a7e5c79d5a4f10e52826cffb5adf5983b9c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_made_before_end (arg_application_made arg_period_end_reached : Bool) : Bool :=
  (arg_application_made && (!arg_period_end_reached))
theorem candidate_application_made_before_end_has_true_case : candidate_application_made_before_end true false = true := by decide
theorem candidate_application_made_before_end_has_false_case : candidate_application_made_before_end false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_made_before_end_truth_table :
    [candidate_application_made_before_end false false, candidate_application_made_before_end false true, candidate_application_made_before_end true false, candidate_application_made_before_end true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_3cf5ed9aec2ae2c06b2785bd9a07a7e5c79d5a4f10e52826cffb5adf5983b9c8

namespace Segment_1e0c0d33a96922cfc94bdaab3f2424f13d55561335077036623dbd368b3fd7dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_retention (arg_magistrate_or_art_member_satisfied arg_period_specified : Bool) : Bool :=
  (arg_magistrate_or_art_member_satisfied && arg_period_specified)
theorem candidate_order_retention_has_true_case : candidate_order_retention true true = true := by decide
theorem candidate_order_retention_has_false_case : candidate_order_retention false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_retention_truth_table :
    [candidate_order_retention false false, candidate_order_retention false true, candidate_order_retention true false, candidate_order_retention true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e0c0d33a96922cfc94bdaab3f2424f13d55561335077036623dbd368b3fd7dd

namespace Segment_3ed035f7723631b3783ad96119d37fb3ff7c85ef8f5dd26437632702d5ac476f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entry_permitted (arg_consent_given arg_warrant_obtained : Bool) : Bool :=
  (arg_consent_given && arg_warrant_obtained)
theorem candidate_entry_permitted_has_true_case : candidate_entry_permitted true true = true := by decide
theorem candidate_entry_permitted_has_false_case : candidate_entry_permitted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entry_permitted_truth_table :
    [candidate_entry_permitted false false, candidate_entry_permitted false true, candidate_entry_permitted true false, candidate_entry_permitted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ed035f7723631b3783ad96119d37fb3ff7c85ef8f5dd26437632702d5ac476f

namespace Segment_68802c622d6b50751a1cc80468bddfbc31e64e7445c2bf18c21bff7b9321240e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_officer_may_enter_with_consent (arg_consent_given : Bool) : Bool :=
  arg_consent_given
theorem candidate_officer_may_enter_with_consent_has_true_case : candidate_officer_may_enter_with_consent true = true := by decide
theorem candidate_officer_may_enter_with_consent_has_false_case : candidate_officer_may_enter_with_consent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_officer_may_enter_with_consent_truth_table :
    [candidate_officer_may_enter_with_consent false, candidate_officer_may_enter_with_consent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_68802c622d6b50751a1cc80468bddfbc31e64e7445c2bf18c21bff7b9321240e

namespace Segment_5d08cf71a6eac3280ce12d3db2896f5fa854dfb573fd5dc58c6957588516222f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_voluntary (arg_consent_given : Bool) : Bool :=
  arg_consent_given
theorem candidate_consent_voluntary_has_true_case : candidate_consent_voluntary true = true := by decide
theorem candidate_consent_voluntary_has_false_case : candidate_consent_voluntary false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_voluntary_truth_table :
    [candidate_consent_voluntary false, candidate_consent_voluntary true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5d08cf71a6eac3280ce12d3db2896f5fa854dfb573fd5dc58c6957588516222f

namespace Segment_31871d4b896965ae29840920723884eb4f913d5e12967817dc8c84859e852719

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_warrant (arg_is_authorised_officer arg_is_magistrate_or_art_member_available : Bool) : Bool :=
  (arg_is_authorised_officer && arg_is_magistrate_or_art_member_available)
theorem candidate_can_apply_for_warrant_has_true_case : candidate_can_apply_for_warrant true true = true := by decide
theorem candidate_can_apply_for_warrant_has_false_case : candidate_can_apply_for_warrant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_warrant_truth_table :
    [candidate_can_apply_for_warrant false false, candidate_can_apply_for_warrant false true, candidate_can_apply_for_warrant true false, candidate_can_apply_for_warrant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_31871d4b896965ae29840920723884eb4f913d5e12967817dc8c84859e852719

namespace Segment_27ad7e280ab2fac8cf881fba7c8c701d5cfe37a618e182502cd6f8b726f3bfaa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_issued (arg_reasonably_necessary arg_access_granted arg_premises_mentioned arg_visa_monitoring : Bool) : Bool :=
  (arg_reasonably_necessary && arg_access_granted && arg_premises_mentioned && arg_visa_monitoring)
theorem candidate_warrant_issued_has_true_case : candidate_warrant_issued true true true true = true := by decide
theorem candidate_warrant_issued_has_false_case : candidate_warrant_issued false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_issued_truth_table :
    [candidate_warrant_issued false false false false, candidate_warrant_issued false false false true, candidate_warrant_issued false false true false, candidate_warrant_issued false false true true, candidate_warrant_issued false true false false, candidate_warrant_issued false true false true, candidate_warrant_issued false true true false, candidate_warrant_issued false true true true, candidate_warrant_issued true false false false, candidate_warrant_issued true false false true, candidate_warrant_issued true false true false, candidate_warrant_issued true false true true, candidate_warrant_issued true true false false, candidate_warrant_issued true true false true, candidate_warrant_issued true true true false, candidate_warrant_issued true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_27ad7e280ab2fac8cf881fba7c8c701d5cfe37a618e182502cd6f8b726f3bfaa

namespace Segment_e4126fd353330f3617637684925157ff633951e4f114ab47033155ed07cc9b50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_require_more_information (arg_warrant_issued arg_information_required : Bool) : Bool :=
  (arg_information_required && (!arg_warrant_issued))
theorem candidate_require_more_information_has_true_case : candidate_require_more_information false true = true := by decide
theorem candidate_require_more_information_has_false_case : candidate_require_more_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_require_more_information_truth_table :
    [candidate_require_more_information false false, candidate_require_more_information false true, candidate_require_more_information true false, candidate_require_more_information true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_e4126fd353330f3617637684925157ff633951e4f114ab47033155ed07cc9b50

namespace Segment_2b3a441392b57e1d19367e5a8057b68e2b210a171c76346e7e8b314be96b1428

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entry_authorised_at_any_time (arg_entry_authorised_at_any_time : Bool) : Bool :=
  arg_entry_authorised_at_any_time
theorem candidate_entry_authorised_at_any_time_has_true_case : candidate_entry_authorised_at_any_time true = true := by decide
theorem candidate_entry_authorised_at_any_time_has_false_case : candidate_entry_authorised_at_any_time false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entry_authorised_at_any_time_truth_table :
    [candidate_entry_authorised_at_any_time false, candidate_entry_authorised_at_any_time true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2b3a441392b57e1d19367e5a8057b68e2b210a171c76346e7e8b314be96b1428

namespace Segment_fb1a1eaa62bf90c7eedf91cbbb94db9ebb0e7e8dec094d75b5453e719d1b7135

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_force_used (arg_monitoring_warrant_obtained arg_force_reasonable : Bool) : Bool :=
  (arg_monitoring_warrant_obtained && arg_force_reasonable)
theorem candidate_force_used_has_true_case : candidate_force_used true true = true := by decide
theorem candidate_force_used_has_false_case : candidate_force_used false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_force_used_truth_table :
    [candidate_force_used false false, candidate_force_used false true, candidate_force_used true false, candidate_force_used true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb1a1eaa62bf90c7eedf91cbbb94db9ebb0e7e8dec094d75b5453e719d1b7135

namespace Segment_573b28e4e65c2991af8921206f01fb14784480476d83372e2d2ad47022c69bde

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_use_equipment_for_monitoring (arg_equipment_on_premises arg_can_be_used_with_equipment : Bool) : Bool :=
  ((arg_equipment_on_premises && arg_can_be_used_with_equipment) || (arg_equipment_on_premises && arg_can_be_used_with_equipment))
theorem candidate_can_use_equipment_for_monitoring_has_true_case : candidate_can_use_equipment_for_monitoring true true = true := by decide
theorem candidate_can_use_equipment_for_monitoring_has_false_case : candidate_can_use_equipment_for_monitoring false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_use_equipment_for_monitoring_truth_table :
    [candidate_can_use_equipment_for_monitoring false false, candidate_can_use_equipment_for_monitoring false true, candidate_can_use_equipment_for_monitoring true false, candidate_can_use_equipment_for_monitoring true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_573b28e4e65c2991af8921206f01fb14784480476d83372e2d2ad47022c69bde

namespace Segment_2271966a46d01f0f5992f8406684913b0865151956e28305f5b0eac1ba14a677

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_ask_questions (arg_authorised_officer arg_consent_given : Bool) : Bool :=
  (arg_authorised_officer && arg_consent_given)
theorem candidate_can_ask_questions_has_true_case : candidate_can_ask_questions true true = true := by decide
theorem candidate_can_ask_questions_has_false_case : candidate_can_ask_questions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_ask_questions_truth_table :
    [candidate_can_ask_questions false false, candidate_can_ask_questions false true, candidate_can_ask_questions true false, candidate_can_ask_questions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2271966a46d01f0f5992f8406684913b0865151956e28305f5b0eac1ba14a677

namespace Segment_999622549aab2d19a67864e8e9fba58d3fc81434adc1d94b7880028cd41378e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_questions_relevant_to_visa_monitoring (arg_questions_relevant_to_visa_monitoring : Bool) : Bool :=
  arg_questions_relevant_to_visa_monitoring
theorem candidate_questions_relevant_to_visa_monitoring_has_true_case : candidate_questions_relevant_to_visa_monitoring true = true := by decide
theorem candidate_questions_relevant_to_visa_monitoring_has_false_case : candidate_questions_relevant_to_visa_monitoring false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_questions_relevant_to_visa_monitoring_truth_table :
    [candidate_questions_relevant_to_visa_monitoring false, candidate_questions_relevant_to_visa_monitoring true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_999622549aab2d19a67864e8e9fba58d3fc81434adc1d94b7880028cd41378e1

namespace Segment_bd3ebb6ab065d7e8ef802a864b33c677a47a86248d56fe6d84eb0d101feeaa00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_failure_to_answer_question (arg_requirement_under_268ck : Bool) : Bool :=
  arg_requirement_under_268ck
theorem candidate_failure_to_answer_question_has_true_case : candidate_failure_to_answer_question true = true := by decide
theorem candidate_failure_to_answer_question_has_false_case : candidate_failure_to_answer_question false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_failure_to_answer_question_truth_table :
    [candidate_failure_to_answer_question false, candidate_failure_to_answer_question true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bd3ebb6ab065d7e8ef802a864b33c677a47a86248d56fe6d84eb0d101feeaa00

namespace Segment_0fca2da1579a31c0434e4cabd13f014499d9089ef956cf901e5a0a9d05eaae37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gives_false_or_misleading_information (arg_complies_with_request_268cj arg_purports_to_comply_with_request_268cj arg_meets_requirement_268ck : Bool) : Bool :=
  ((arg_complies_with_request_268cj && arg_purports_to_comply_with_request_268cj) || arg_meets_requirement_268ck)
theorem candidate_gives_false_or_misleading_information_has_true_case : candidate_gives_false_or_misleading_information false false true = true := by decide
theorem candidate_gives_false_or_misleading_information_has_false_case : candidate_gives_false_or_misleading_information false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gives_false_or_misleading_information_truth_table :
    [candidate_gives_false_or_misleading_information false false false, candidate_gives_false_or_misleading_information false false true, candidate_gives_false_or_misleading_information false true false, candidate_gives_false_or_misleading_information false true true, candidate_gives_false_or_misleading_information true false false, candidate_gives_false_or_misleading_information true false true, candidate_gives_false_or_misleading_information true true false, candidate_gives_false_or_misleading_information true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0fca2da1579a31c0434e4cabd13f014499d9089ef956cf901e5a0a9d05eaae37

namespace Segment_82df380212133658881cc4563977c48c27739390f0414149d7db283f9fbc5a54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_statement_signed arg_statement_stating_false arg_statement_referring_particular : Bool) : Bool :=
  (arg_statement_signed && arg_statement_stating_false && arg_statement_referring_particular)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false, candidate_exemption_applies false false true, candidate_exemption_applies false true false, candidate_exemption_applies false true true, candidate_exemption_applies true false false, candidate_exemption_applies true false true, candidate_exemption_applies true true false, candidate_exemption_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_82df380212133658881cc4563977c48c27739390f0414149d7db283f9fbc5a54

namespace Segment_6548c2a34d46a2b7ac0be2ea09d600453da3917df03e7a06db6b66f4101f9bdb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_equipment_operation_allowed (arg_reasonably_believes arg_damaging_equipment arg_damaging_data : Bool) : Bool :=
  (arg_reasonably_believes && (!arg_damaging_equipment) && (!arg_damaging_data))
theorem candidate_equipment_operation_allowed_has_true_case : candidate_equipment_operation_allowed true false false = true := by decide
theorem candidate_equipment_operation_allowed_has_false_case : candidate_equipment_operation_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_equipment_operation_allowed_truth_table :
    [candidate_equipment_operation_allowed false false false, candidate_equipment_operation_allowed false false true, candidate_equipment_operation_allowed false true false, candidate_equipment_operation_allowed false true true, candidate_equipment_operation_allowed true false false, candidate_equipment_operation_allowed true false true, candidate_equipment_operation_allowed true true false, candidate_equipment_operation_allowed true true true] = [false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_6548c2a34d46a2b7ac0be2ea09d600453da3917df03e7a06db6b66f4101f9bdb

namespace Segment_fffeaf6982bdfb20893381dd578adb6d8d87f206abaf18e9f62412a7bb4c0f0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_equipment_can_be_secured (arg_notice_given arg_equipment_may_be_secured : Bool) : Bool :=
  ((arg_notice_given && arg_equipment_may_be_secured) || (arg_notice_given && arg_equipment_may_be_secured))
theorem candidate_equipment_can_be_secured_has_true_case : candidate_equipment_can_be_secured true true = true := by decide
theorem candidate_equipment_can_be_secured_has_false_case : candidate_equipment_can_be_secured false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_equipment_can_be_secured_truth_table :
    [candidate_equipment_can_be_secured false false, candidate_equipment_can_be_secured false true, candidate_equipment_can_be_secured true false, candidate_equipment_can_be_secured true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fffeaf6982bdfb20893381dd578adb6d8d87f206abaf18e9f62412a7bb4c0f0b

namespace Segment_ae1083bc6287061910ba54317cd71f07500b28646dc111990985aa058e93d49c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_extension (arg_expert_assistance_available arg_reasonably_believes : Bool) : Bool :=
  (((!arg_expert_assistance_available) && arg_reasonably_believes) || ((!arg_expert_assistance_available) && arg_reasonably_believes))
theorem candidate_can_apply_for_extension_has_true_case : candidate_can_apply_for_extension false true = true := by decide
theorem candidate_can_apply_for_extension_has_false_case : candidate_can_apply_for_extension false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_extension_truth_table :
    [candidate_can_apply_for_extension false false, candidate_can_apply_for_extension false true, candidate_can_apply_for_extension true false, candidate_can_apply_for_extension true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_ae1083bc6287061910ba54317cd71f07500b28646dc111990985aa058e93d49c

namespace Segment_5df6b9db34584e2e9370314762965bb9ac4e8ff7cfd27a45c55d3a524c741f2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_search_premises_without_warrant (arg_reasonably_suspects_thing_on_premises arg_necessary_to_prevent_concealment arg_circumstances_serious_and_urgent : Bool) : Bool :=
  (arg_reasonably_suspects_thing_on_premises && arg_necessary_to_prevent_concealment && arg_circumstances_serious_and_urgent)
theorem candidate_search_premises_without_warrant_has_true_case : candidate_search_premises_without_warrant true true true = true := by decide
theorem candidate_search_premises_without_warrant_has_false_case : candidate_search_premises_without_warrant false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_search_premises_without_warrant_truth_table :
    [candidate_search_premises_without_warrant false false false, candidate_search_premises_without_warrant false false true, candidate_search_premises_without_warrant false true false, candidate_search_premises_without_warrant false true true, candidate_search_premises_without_warrant true false false, candidate_search_premises_without_warrant true false true, candidate_search_premises_without_warrant true true false, candidate_search_premises_without_warrant true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5df6b9db34584e2e9370314762965bb9ac4e8ff7cfd27a45c55d3a524c741f2b

namespace Segment_95bf8a9f5cc3b313532ef48328d64d58835f7f0b724ea8e4a0969b1d0732d2fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_extension (arg_seizure_occurred arg_proceedings_not_started : Bool) : Bool :=
  (arg_seizure_occurred && arg_proceedings_not_started)
theorem candidate_can_apply_for_extension_has_true_case : candidate_can_apply_for_extension true true = true := by decide
theorem candidate_can_apply_for_extension_has_false_case : candidate_can_apply_for_extension false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_extension_truth_table :
    [candidate_can_apply_for_extension false false, candidate_can_apply_for_extension false true, candidate_can_apply_for_extension true false, candidate_can_apply_for_extension true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_95bf8a9f5cc3b313532ef48328d64d58835f7f0b724ea8e4a0969b1d0732d2fc

namespace Segment_83472aa40cdb7e7f65d358593ae4278ebf92eea252d4dcded93c53bc02ffef64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_to_retain (arg_magistrate_or_art_member arg_authorised_officer_application arg_necessary_for_investigation arg_evidence_for_prosecution : Bool) : Bool :=
  ((arg_magistrate_or_art_member && arg_authorised_officer_application && arg_necessary_for_investigation) || (arg_magistrate_or_art_member && arg_authorised_officer_application && arg_evidence_for_prosecution))
theorem candidate_order_to_retain_has_true_case : candidate_order_to_retain true true false true = true := by decide
theorem candidate_order_to_retain_has_false_case : candidate_order_to_retain false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_to_retain_truth_table :
    [candidate_order_to_retain false false false false, candidate_order_to_retain false false false true, candidate_order_to_retain false false true false, candidate_order_to_retain false false true true, candidate_order_to_retain false true false false, candidate_order_to_retain false true false true, candidate_order_to_retain false true true false, candidate_order_to_retain false true true true, candidate_order_to_retain true false false false, candidate_order_to_retain true false false true, candidate_order_to_retain true false true false, candidate_order_to_retain true false true true, candidate_order_to_retain true true false false, candidate_order_to_retain true true false true, candidate_order_to_retain true true true false, candidate_order_to_retain true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_83472aa40cdb7e7f65d358593ae4278ebf92eea252d4dcded93c53bc02ffef64

namespace Segment_85f919fedaa42a67df53e91983e6cfc42d50f144e2f481a1510c2a8a20c4ba38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed (arg_person_assisting_officer arg_contravened_subsection_1 : Bool) : Bool :=
  (arg_person_assisting_officer && arg_contravened_subsection_1)
theorem candidate_offence_committed_has_true_case : candidate_offence_committed true true = true := by decide
theorem candidate_offence_committed_has_false_case : candidate_offence_committed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_truth_table :
    [candidate_offence_committed false false, candidate_offence_committed false true, candidate_offence_committed true false, candidate_offence_committed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_85f919fedaa42a67df53e91983e6cfc42d50f144e2f481a1510c2a8a20c4ba38

namespace Segment_fe7a313cfa2a8401ee71ece5e53b5c0909dabbecac1daeeb01944bdc151865e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_announcement_made (arg_authorised_officer_executing_warrant arg_premises_under_warrant : Bool) : Bool :=
  (arg_authorised_officer_executing_warrant && arg_premises_under_warrant)
theorem candidate_announcement_made_has_true_case : candidate_announcement_made true true = true := by decide
theorem candidate_announcement_made_has_false_case : candidate_announcement_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_announcement_made_truth_table :
    [candidate_announcement_made false false, candidate_announcement_made false true, candidate_announcement_made true false, candidate_announcement_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fe7a313cfa2a8401ee71ece5e53b5c0909dabbecac1daeeb01944bdc151865e4

namespace Segment_db6c0ac6ac12a3c095c1fe19816fe6a862744b1c2c633393527005c9eb8c6ee2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_copy_available_to_occupier (arg_warrant_executed_on_premises arg_occupier_present : Bool) : Bool :=
  (arg_warrant_executed_on_premises && arg_occupier_present)
theorem candidate_warrant_copy_available_to_occupier_has_true_case : candidate_warrant_copy_available_to_occupier true true = true := by decide
theorem candidate_warrant_copy_available_to_occupier_has_false_case : candidate_warrant_copy_available_to_occupier false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_copy_available_to_occupier_truth_table :
    [candidate_warrant_copy_available_to_occupier false false, candidate_warrant_copy_available_to_occupier false true, candidate_warrant_copy_available_to_occupier true false, candidate_warrant_copy_available_to_occupier true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db6c0ac6ac12a3c095c1fe19816fe6a862744b1c2c633393527005c9eb8c6ee2

namespace Segment_46242d5366ef23c048221f2b1e0a472f185fb9536f6de08b67216308cc6d024d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_eligible (arg_damage_to_equipment arg_data_or_programs_damaged arg_insufficient_care_in_selecting arg_insufficient_care_in_operating : Bool) : Bool :=
  ((arg_damage_to_equipment && arg_data_or_programs_damaged) || (arg_insufficient_care_in_selecting && arg_insufficient_care_in_operating))
theorem candidate_compensation_eligible_has_true_case : candidate_compensation_eligible false false true true = true := by decide
theorem candidate_compensation_eligible_has_false_case : candidate_compensation_eligible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_eligible_truth_table :
    [candidate_compensation_eligible false false false false, candidate_compensation_eligible false false false true, candidate_compensation_eligible false false true false, candidate_compensation_eligible false false true true, candidate_compensation_eligible false true false false, candidate_compensation_eligible false true false true, candidate_compensation_eligible false true true false, candidate_compensation_eligible false true true true, candidate_compensation_eligible true false false false, candidate_compensation_eligible true false false true, candidate_compensation_eligible true false true false, candidate_compensation_eligible true false true true, candidate_compensation_eligible true true false false, candidate_compensation_eligible true true false true, candidate_compensation_eligible true true true false, candidate_compensation_eligible true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_46242d5366ef23c048221f2b1e0a472f185fb9536f6de08b67216308cc6d024d

namespace Segment_a8f0bba7fbe2c8ff87877743700d1227cd8ad86326e3245cc81b8778cfe1d6d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_occupier_entitled_to_observe (arg_occupier_present arg_warrant_being_executed : Bool) : Bool :=
  (arg_occupier_present && arg_warrant_being_executed)
theorem candidate_occupier_entitled_to_observe_has_true_case : candidate_occupier_entitled_to_observe true true = true := by decide
theorem candidate_occupier_entitled_to_observe_has_false_case : candidate_occupier_entitled_to_observe false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_occupier_entitled_to_observe_truth_table :
    [candidate_occupier_entitled_to_observe false false, candidate_occupier_entitled_to_observe false true, candidate_occupier_entitled_to_observe true false, candidate_occupier_entitled_to_observe true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a8f0bba7fbe2c8ff87877743700d1227cd8ad86326e3245cc81b8778cfe1d6d5

namespace Segment_f0374191ed1aa7a708930ec4424445803131fd0861372bf86c83aed3914a3587

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_card_not_returned_after_ceasing (arg_ceasing_authorised_officer arg_card_not_returned : Bool) : Bool :=
  (arg_ceasing_authorised_officer && arg_card_not_returned)
theorem candidate_card_not_returned_after_ceasing_has_true_case : candidate_card_not_returned_after_ceasing true true = true := by decide
theorem candidate_card_not_returned_after_ceasing_has_false_case : candidate_card_not_returned_after_ceasing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_card_not_returned_after_ceasing_truth_table :
    [candidate_card_not_returned_after_ceasing false false, candidate_card_not_returned_after_ceasing false true, candidate_card_not_returned_after_ceasing true false, candidate_card_not_returned_after_ceasing true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f0374191ed1aa7a708930ec4424445803131fd0861372bf86c83aed3914a3587

namespace Segment_c283066df5b0c4cebbccb35fbf9e67441c696d3700de77915d8b20ad8de549dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_produce_identity_card (arg_request_made arg_failure_to_comply : Bool) : Bool :=
  (arg_request_made && arg_failure_to_comply)
theorem candidate_must_produce_identity_card_has_true_case : candidate_must_produce_identity_card true true = true := by decide
theorem candidate_must_produce_identity_card_has_false_case : candidate_must_produce_identity_card false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_produce_identity_card_truth_table :
    [candidate_must_produce_identity_card false false, candidate_must_produce_identity_card false true, candidate_must_produce_identity_card true false, candidate_must_produce_identity_card true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c283066df5b0c4cebbccb35fbf9e67441c696d3700de77915d8b20ad8de549dc

namespace Segment_735183a1944955fc6a6279355c761ad1d7d7cd0eeab9471d437c21f5cbbb529a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_warrant_by_telephone (arg_authorised_officer arg_urgent_circumstances : Bool) : Bool :=
  (arg_authorised_officer && arg_urgent_circumstances)
theorem candidate_can_apply_for_warrant_by_telephone_has_true_case : candidate_can_apply_for_warrant_by_telephone true true = true := by decide
theorem candidate_can_apply_for_warrant_by_telephone_has_false_case : candidate_can_apply_for_warrant_by_telephone false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_warrant_by_telephone_truth_table :
    [candidate_can_apply_for_warrant_by_telephone false false, candidate_can_apply_for_warrant_by_telephone false true, candidate_can_apply_for_warrant_by_telephone true false, candidate_can_apply_for_warrant_by_telephone true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_735183a1944955fc6a6279355c761ad1d7d7cd0eeab9471d437c21f5cbbb529a

namespace Segment_4f1e7b7299408a28e8a85365dfb2ea7d6aab005791ea3b6d73eee6defc0cb8f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_telephone_issue (arg_reasonable_grounds_telephone : Bool) : Bool :=
  arg_reasonable_grounds_telephone
theorem candidate_warrant_telephone_issue_has_true_case : candidate_warrant_telephone_issue true = true := by decide
theorem candidate_warrant_telephone_issue_has_false_case : candidate_warrant_telephone_issue false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_telephone_issue_truth_table :
    [candidate_warrant_telephone_issue false, candidate_warrant_telephone_issue true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4f1e7b7299408a28e8a85365dfb2ea7d6aab005791ea3b6d73eee6defc0cb8f5

namespace Segment_8f092dc4e578615b552c6e8897aa3b96612b6997c956f3a191803d9dbab824ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_signed_and_effective (arg_warrant_signed arg_warrant_effective : Bool) : Bool :=
  (arg_warrant_signed && arg_warrant_effective)
theorem candidate_warrant_signed_and_effective_has_true_case : candidate_warrant_signed_and_effective true true = true := by decide
theorem candidate_warrant_signed_and_effective_has_false_case : candidate_warrant_signed_and_effective false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_signed_and_effective_truth_table :
    [candidate_warrant_signed_and_effective false false, candidate_warrant_signed_and_effective false true, candidate_warrant_signed_and_effective true false, candidate_warrant_signed_and_effective true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f092dc4e578615b552c6e8897aa3b96612b6997c956f3a191803d9dbab824ae

namespace Segment_10fbd7191dd7560e9056e648d38646dcc8c4cb0bbb8e426020af743765d572c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_executed (arg_warrant_executed : Bool) : Bool :=
  arg_warrant_executed
theorem candidate_warrant_executed_has_true_case : candidate_warrant_executed true = true := by decide
theorem candidate_warrant_executed_has_false_case : candidate_warrant_executed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_executed_truth_table :
    [candidate_warrant_executed false, candidate_warrant_executed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_10fbd7191dd7560e9056e648d38646dcc8c4cb0bbb8e426020af743765d572c0

namespace Segment_96659f00caecb3f3daa04d9b91a1406157943a90682105ca8a8b434160281781

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_form_authorizes_power (arg_warrant_form_complete arg_monitoring_warrant_authorizes : Bool) : Bool :=
  ((arg_warrant_form_complete && arg_monitoring_warrant_authorizes) || (arg_warrant_form_complete && arg_monitoring_warrant_authorizes))
theorem candidate_warrant_form_authorizes_power_has_true_case : candidate_warrant_form_authorizes_power true true = true := by decide
theorem candidate_warrant_form_authorizes_power_has_false_case : candidate_warrant_form_authorizes_power false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_form_authorizes_power_truth_table :
    [candidate_warrant_form_authorizes_power false false, candidate_warrant_form_authorizes_power false true, candidate_warrant_form_authorizes_power true false, candidate_warrant_form_authorizes_power true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_96659f00caecb3f3daa04d9b91a1406157943a90682105ca8a8b434160281781

namespace Segment_c7d7daa64dd28c0dd392300e50e4c483a4a56eaaa70e485f17c12e6168d10203

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_not_produced (arg_warrant_produced : Bool) : Bool :=
  (!arg_warrant_produced)
theorem candidate_warrant_not_produced_has_true_case : candidate_warrant_not_produced false = true := by decide
theorem candidate_warrant_not_produced_has_false_case : candidate_warrant_not_produced true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_not_produced_truth_table :
    [candidate_warrant_not_produced false, candidate_warrant_not_produced true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_c7d7daa64dd28c0dd392300e50e4c483a4a56eaaa70e485f17c12e6168d10203

namespace Segment_ab28e45841b39d56470774c13679358e7f9a8e783e9290e449658d8ac5ac54fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_required_for_visa_application (arg_visa_granted arg_security_for_conditions : Bool) : Bool :=
  (arg_security_for_conditions && arg_visa_granted)
theorem candidate_security_required_for_visa_application_has_true_case : candidate_security_required_for_visa_application true true = true := by decide
theorem candidate_security_required_for_visa_application_has_false_case : candidate_security_required_for_visa_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_required_for_visa_application_truth_table :
    [candidate_security_required_for_visa_application false false, candidate_security_required_for_visa_application false true, candidate_security_required_for_visa_application true false, candidate_security_required_for_visa_application true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab28e45841b39d56470774c13679358e7f9a8e783e9290e449658d8ac5ac54fc

namespace Segment_522f03a5984c1a31aecf17fe307f66290cf1bfabc5c19cb8947dd6b0e0982c37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_submitted_with_leave_status (arg_report_submitted arg_leave_status_stated : Bool) : Bool :=
  (arg_report_submitted && arg_leave_status_stated)
theorem candidate_report_submitted_with_leave_status_has_true_case : candidate_report_submitted_with_leave_status true true = true := by decide
theorem candidate_report_submitted_with_leave_status_has_false_case : candidate_report_submitted_with_leave_status false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_submitted_with_leave_status_truth_table :
    [candidate_report_submitted_with_leave_status false false, candidate_report_submitted_with_leave_status false true, candidate_report_submitted_with_leave_status true false, candidate_report_submitted_with_leave_status true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_522f03a5984c1a31aecf17fe307f66290cf1bfabc5c19cb8947dd6b0e0982c37

namespace Segment_656c2f2a50f8f931c6caeac4063ecf3635bfc200e3f47c7adef6ac5beb3ade9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_of_visa_status (arg_visa_in_effect arg_permits_travel_to_enter arg_evidence_of_visa_produced : Bool) : Bool :=
  ((!arg_visa_in_effect) && (!arg_permits_travel_to_enter) && (!arg_evidence_of_visa_produced))
theorem candidate_evidence_of_visa_status_has_true_case : candidate_evidence_of_visa_status false false false = true := by decide
theorem candidate_evidence_of_visa_status_has_false_case : candidate_evidence_of_visa_status false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_of_visa_status_truth_table :
    [candidate_evidence_of_visa_status false false false, candidate_evidence_of_visa_status false false true, candidate_evidence_of_visa_status false true false, candidate_evidence_of_visa_status false true true, candidate_evidence_of_visa_status true false false, candidate_evidence_of_visa_status true false true, candidate_evidence_of_visa_status true true false, candidate_evidence_of_visa_status true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_656c2f2a50f8f931c6caeac4063ecf3635bfc200e3f47c7adef6ac5beb3ade9b

namespace Segment_a55e5e6b1b43bcc65b207c2fb6510255b70756ec6961a133606beb170430ba89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_program_functioning_correctly (arg_outcomes_comply_with_act_and_regulations arg_outcomes_valid_if_made_by_minister : Bool) : Bool :=
  (arg_outcomes_comply_with_act_and_regulations && arg_outcomes_valid_if_made_by_minister)
theorem candidate_program_functioning_correctly_has_true_case : candidate_program_functioning_correctly true true = true := by decide
theorem candidate_program_functioning_correctly_has_false_case : candidate_program_functioning_correctly false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_program_functioning_correctly_truth_table :
    [candidate_program_functioning_correctly false false, candidate_program_functioning_correctly false true, candidate_program_functioning_correctly true false, candidate_program_functioning_correctly true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a55e5e6b1b43bcc65b207c2fb6510255b70756ec6961a133606beb170430ba89

namespace Segment_fae9ddb108b7fccfec0a3d572ba0d10b1f622bc1dd1f2c193136c393bd8ffa86

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_establish_migrant_centres (arg_minister_authority arg_migrant_centres_purpose : Bool) : Bool :=
  (arg_minister_authority && arg_migrant_centres_purpose)
theorem candidate_can_establish_migrant_centres_has_true_case : candidate_can_establish_migrant_centres true true = true := by decide
theorem candidate_can_establish_migrant_centres_has_false_case : candidate_can_establish_migrant_centres false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_establish_migrant_centres_truth_table :
    [candidate_can_establish_migrant_centres false false, candidate_can_establish_migrant_centres false true, candidate_can_establish_migrant_centres true false, candidate_can_establish_migrant_centres true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fae9ddb108b7fccfec0a3d572ba0d10b1f622bc1dd1f2c193136c393bd8ffa86

namespace Segment_7723e1a670ef6d25f4b35dc5a4833df54cc45e9c65ee2bdec25355ef50d48d18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_detention_centre_established (arg_minister_acted arg_commonwealth_represented : Bool) : Bool :=
  (arg_minister_acted && arg_commonwealth_represented)
theorem candidate_detention_centre_established_has_true_case : candidate_detention_centre_established true true = true := by decide
theorem candidate_detention_centre_established_has_false_case : candidate_detention_centre_established false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_detention_centre_established_truth_table :
    [candidate_detention_centre_established false false, candidate_detention_centre_established false true, candidate_detention_centre_established true false, candidate_detention_centre_established true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7723e1a670ef6d25f4b35dc5a4833df54cc45e9c65ee2bdec25355ef50d48d18

namespace Segment_34620cc7fe4c46a5e6e8f7e98f57e4b40a5c3bfe232bd76662bc3662c5a33c87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_issue_allowed (arg_secretary_or_a_border_force_commissioner_thinks arg_document_issue_relating_to_another_person arg_another_person_to_whom_this_section_applies : Bool) : Bool :=
  (arg_secretary_or_a_border_force_commissioner_thinks && arg_document_issue_relating_to_another_person && arg_another_person_to_whom_this_section_applies)
theorem candidate_document_issue_allowed_has_true_case : candidate_document_issue_allowed true true true = true := by decide
theorem candidate_document_issue_allowed_has_false_case : candidate_document_issue_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_issue_allowed_truth_table :
    [candidate_document_issue_allowed false false false, candidate_document_issue_allowed false false true, candidate_document_issue_allowed false true false, candidate_document_issue_allowed false true true, candidate_document_issue_allowed true false false, candidate_document_issue_allowed true false true, candidate_document_issue_allowed true true false, candidate_document_issue_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_34620cc7fe4c46a5e6e8f7e98f57e4b40a5c3bfe232bd76662bc3662c5a33c87

namespace Segment_165bd15a9f03f5bd9a5a04ba39d72c8a289c5e1c71ab1f7b9cd9f98f27856f06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_unrestricted_legal_practitioner (arg_practising_certificate_is_not_restricted arg_not_subject_to_supervised_practice_condition : Bool) : Bool :=
  (arg_practising_certificate_is_not_restricted && arg_not_subject_to_supervised_practice_condition)
theorem candidate_is_unrestricted_legal_practitioner_has_true_case : candidate_is_unrestricted_legal_practitioner true true = true := by decide
theorem candidate_is_unrestricted_legal_practitioner_has_false_case : candidate_is_unrestricted_legal_practitioner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_unrestricted_legal_practitioner_truth_table :
    [candidate_is_unrestricted_legal_practitioner false false, candidate_is_unrestricted_legal_practitioner false true, candidate_is_unrestricted_legal_practitioner true false, candidate_is_unrestricted_legal_practitioner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_165bd15a9f03f5bd9a5a04ba39d72c8a289c5e1c71ab1f7b9cd9f98f27856f06

namespace Segment_e32a00ead9b6db8bf35f1498713f8dcaaca1fa9dd172794782aef273ac7b0bdd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assists_in_visa_application (arg_prepares_visa_application arg_helps_prepare_visa_application : Bool) : Bool :=
  (arg_prepares_visa_application && arg_helps_prepare_visa_application)
theorem candidate_assists_in_visa_application_has_true_case : candidate_assists_in_visa_application true true = true := by decide
theorem candidate_assists_in_visa_application_has_false_case : candidate_assists_in_visa_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assists_in_visa_application_truth_table :
    [candidate_assists_in_visa_application false false, candidate_assists_in_visa_application false true, candidate_assists_in_visa_application true false, candidate_assists_in_visa_application true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e32a00ead9b6db8bf35f1498713f8dcaaca1fa9dd172794782aef273ac7b0bdd

namespace Segment_13be60bc8b7cc92b4be375ee3941e3fe381c9c2118adca5d32fa6de183ed6e96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_period_extension_granted (arg_application_form_approved arg_application_submitted_3_months_before_end arg_authority_considers_reasonable arg_no_more_than_one_application : Bool) : Bool :=
  (arg_application_form_approved && arg_application_submitted_3_months_before_end && arg_authority_considers_reasonable && arg_no_more_than_one_application)
theorem candidate_eligible_period_extension_granted_has_true_case : candidate_eligible_period_extension_granted true true true true = true := by decide
theorem candidate_eligible_period_extension_granted_has_false_case : candidate_eligible_period_extension_granted false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_period_extension_granted_truth_table :
    [candidate_eligible_period_extension_granted false false false false, candidate_eligible_period_extension_granted false false false true, candidate_eligible_period_extension_granted false false true false, candidate_eligible_period_extension_granted false false true true, candidate_eligible_period_extension_granted false true false false, candidate_eligible_period_extension_granted false true false true, candidate_eligible_period_extension_granted false true true false, candidate_eligible_period_extension_granted false true true true, candidate_eligible_period_extension_granted true false false false, candidate_eligible_period_extension_granted true false false true, candidate_eligible_period_extension_granted true false true false, candidate_eligible_period_extension_granted true false true true, candidate_eligible_period_extension_granted true true false false, candidate_eligible_period_extension_granted true true false true, candidate_eligible_period_extension_granted true true true false, candidate_eligible_period_extension_granted true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_13be60bc8b7cc92b4be375ee3941e3fe381c9c2118adca5d32fa6de183ed6e96

namespace Segment_2592164f62c16483c2e46cb81da066fda7897f88185d711b06a98d8ad4d071ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apply_part_viic (arg_crimes_act_1914_part_viic arg_paragraph_85zzh_d_excluded : Bool) : Bool :=
  (arg_crimes_act_1914_part_viic && (!arg_paragraph_85zzh_d_excluded))
theorem candidate_apply_part_viic_has_true_case : candidate_apply_part_viic true false = true := by decide
theorem candidate_apply_part_viic_has_false_case : candidate_apply_part_viic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apply_part_viic_truth_table :
    [candidate_apply_part_viic false false, candidate_apply_part_viic false true, candidate_apply_part_viic true false, candidate_apply_part_viic true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_2592164f62c16483c2e46cb81da066fda7897f88185d711b06a98d8ad4d071ad

namespace Segment_9d8b90683b7b0f7f695a47de77dcd473c95e9749d72054a860d23eb6f25f0dad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_registered_migration_agent (arg_is_person_registered_migration_agent : Bool) : Bool :=
  (!arg_is_person_registered_migration_agent)
theorem candidate_is_not_registered_migration_agent_has_true_case : candidate_is_not_registered_migration_agent false = true := by decide
theorem candidate_is_not_registered_migration_agent_has_false_case : candidate_is_not_registered_migration_agent true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_registered_migration_agent_truth_table :
    [candidate_is_not_registered_migration_agent false, candidate_is_not_registered_migration_agent true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_9d8b90683b7b0f7f695a47de77dcd473c95e9749d72054a860d23eb6f25f0dad

namespace Segment_39239c80ee748df3ebd06780a131d0ae3978144f03f3c94fe513a4302d4bc90a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_registered_agent_charging_fee (arg_is_registered_migration_agent arg_charging_fee_for_immigration_assistance : Bool) : Bool :=
  (((!arg_is_registered_migration_agent) && arg_charging_fee_for_immigration_assistance) || ((!arg_is_registered_migration_agent) && arg_charging_fee_for_immigration_assistance))
theorem candidate_non_registered_agent_charging_fee_has_true_case : candidate_non_registered_agent_charging_fee false true = true := by decide
theorem candidate_non_registered_agent_charging_fee_has_false_case : candidate_non_registered_agent_charging_fee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_non_registered_agent_charging_fee_truth_table :
    [candidate_non_registered_agent_charging_fee false false, candidate_non_registered_agent_charging_fee false true, candidate_non_registered_agent_charging_fee true false, candidate_non_registered_agent_charging_fee true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_39239c80ee748df3ebd06780a131d0ae3978144f03f3c94fe513a4302d4bc90a

namespace Segment_3c905da3886066393e04a42a6692cfab825fa7fff27b0a0a56cfd6e4c9ed8a80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_not_registered_migration_agent_and_charges_fee (arg_not_registered_migration_agent arg_charges_fee_for_immigration_representations : Bool) : Bool :=
  (arg_not_registered_migration_agent && arg_charges_fee_for_immigration_representations)
theorem candidate_not_registered_migration_agent_and_charges_fee_has_true_case : candidate_not_registered_migration_agent_and_charges_fee true true = true := by decide
theorem candidate_not_registered_migration_agent_and_charges_fee_has_false_case : candidate_not_registered_migration_agent_and_charges_fee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_not_registered_migration_agent_and_charges_fee_truth_table :
    [candidate_not_registered_migration_agent_and_charges_fee false false, candidate_not_registered_migration_agent_and_charges_fee false true, candidate_not_registered_migration_agent_and_charges_fee true false, candidate_not_registered_migration_agent_and_charges_fee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c905da3886066393e04a42a6692cfab825fa7fff27b0a0a56cfd6e4c9ed8a80

namespace Segment_046ebb45e34a83aeaaee5bdda926a39bfc687c78cedc8e65a33abb9eff3fffdd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representation_made_by_unregistered_agent (arg_is_registered_migration_agent arg_made_representation arg_representation_type_direct_or_indirect : Bool) : Bool :=
  ((!arg_is_registered_migration_agent) && arg_made_representation && arg_representation_type_direct_or_indirect)
theorem candidate_representation_made_by_unregistered_agent_has_true_case : candidate_representation_made_by_unregistered_agent false true true = true := by decide
theorem candidate_representation_made_by_unregistered_agent_has_false_case : candidate_representation_made_by_unregistered_agent false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representation_made_by_unregistered_agent_truth_table :
    [candidate_representation_made_by_unregistered_agent false false false, candidate_representation_made_by_unregistered_agent false false true, candidate_representation_made_by_unregistered_agent false true false, candidate_representation_made_by_unregistered_agent false true true, candidate_representation_made_by_unregistered_agent true false false, candidate_representation_made_by_unregistered_agent true false true, candidate_representation_made_by_unregistered_agent true true false, candidate_representation_made_by_unregistered_agent true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_046ebb45e34a83aeaaee5bdda926a39bfc687c78cedc8e65a33abb9eff3fffdd

namespace Segment_dae72857081c97ac1ce89c07d7e11fa4e9e663eefac345454005471846c9af31

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_exempt_from_advertising_restriction (arg_is_parliamentarian arg_is_australian_legal_practitioner arg_is_official : Bool) : Bool :=
  (arg_is_parliamentarian && arg_is_australian_legal_practitioner && arg_is_official)
theorem candidate_is_exempt_from_advertising_restriction_has_true_case : candidate_is_exempt_from_advertising_restriction true true true = true := by decide
theorem candidate_is_exempt_from_advertising_restriction_has_false_case : candidate_is_exempt_from_advertising_restriction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_exempt_from_advertising_restriction_truth_table :
    [candidate_is_exempt_from_advertising_restriction false false false, candidate_is_exempt_from_advertising_restriction false false true, candidate_is_exempt_from_advertising_restriction false true false, candidate_is_exempt_from_advertising_restriction false true true, candidate_is_exempt_from_advertising_restriction true false false, candidate_is_exempt_from_advertising_restriction true false true, candidate_is_exempt_from_advertising_restriction true true false, candidate_is_exempt_from_advertising_restriction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dae72857081c97ac1ce89c07d7e11fa4e9e663eefac345454005471846c9af31

namespace Segment_1cab088712a7a6fc0e23bcb86dc03b445fe624a06403dfff0c744109bde806db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advertising_non_registered_migration_agent (arg_advertising arg_person arg_another_person arg_not_registered_migration_agent arg_gives_immigration_assistance : Bool) : Bool :=
  (arg_advertising && arg_person && arg_another_person && arg_not_registered_migration_agent && arg_gives_immigration_assistance)
theorem candidate_advertising_non_registered_migration_agent_has_true_case : candidate_advertising_non_registered_migration_agent true true true true true = true := by decide
theorem candidate_advertising_non_registered_migration_agent_has_false_case : candidate_advertising_non_registered_migration_agent false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advertising_non_registered_migration_agent_truth_table :
    [candidate_advertising_non_registered_migration_agent false false false false false, candidate_advertising_non_registered_migration_agent false false false false true, candidate_advertising_non_registered_migration_agent false false false true false, candidate_advertising_non_registered_migration_agent false false false true true, candidate_advertising_non_registered_migration_agent false false true false false, candidate_advertising_non_registered_migration_agent false false true false true, candidate_advertising_non_registered_migration_agent false false true true false, candidate_advertising_non_registered_migration_agent false false true true true, candidate_advertising_non_registered_migration_agent false true false false false, candidate_advertising_non_registered_migration_agent false true false false true, candidate_advertising_non_registered_migration_agent false true false true false, candidate_advertising_non_registered_migration_agent false true false true true, candidate_advertising_non_registered_migration_agent false true true false false, candidate_advertising_non_registered_migration_agent false true true false true, candidate_advertising_non_registered_migration_agent false true true true false, candidate_advertising_non_registered_migration_agent false true true true true, candidate_advertising_non_registered_migration_agent true false false false false, candidate_advertising_non_registered_migration_agent true false false false true, candidate_advertising_non_registered_migration_agent true false false true false, candidate_advertising_non_registered_migration_agent true false false true true, candidate_advertising_non_registered_migration_agent true false true false false, candidate_advertising_non_registered_migration_agent true false true false true, candidate_advertising_non_registered_migration_agent true false true true false, candidate_advertising_non_registered_migration_agent true false true true true, candidate_advertising_non_registered_migration_agent true true false false false, candidate_advertising_non_registered_migration_agent true true false false true, candidate_advertising_non_registered_migration_agent true true false true false, candidate_advertising_non_registered_migration_agent true true false true true, candidate_advertising_non_registered_migration_agent true true true false false, candidate_advertising_non_registered_migration_agent true true true false true, candidate_advertising_non_registered_migration_agent true true true true false, candidate_advertising_non_registered_migration_agent true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1cab088712a7a6fc0e23bcb86dc03b445fe624a06403dfff0c744109bde806db

namespace Segment_5cafaf97f27b81e0287e5b293087f460a89711467770a11c3f81b582c899006a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_remove_disciplinary_details (arg_suspension_no_longer_in_effect arg_caution_no_longer_in_effect : Bool) : Bool :=
  (arg_suspension_no_longer_in_effect && arg_caution_no_longer_in_effect)
theorem candidate_gate_remove_disciplinary_details_has_true_case : candidate_gate_remove_disciplinary_details true true = true := by decide
theorem candidate_gate_remove_disciplinary_details_has_false_case : candidate_gate_remove_disciplinary_details false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_remove_disciplinary_details_truth_table :
    [candidate_gate_remove_disciplinary_details false false, candidate_gate_remove_disciplinary_details false true, candidate_gate_remove_disciplinary_details true false, candidate_gate_remove_disciplinary_details true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5cafaf97f27b81e0287e5b293087f460a89711467770a11c3f81b582c899006a

namespace Segment_7c38f914ce9cee7d08b190440d49d6dd95899b5d3c515766f7a78b9f0ac91504

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_of_publication (arg_satisfied_one_of_two_publishing_options arg_given_authority_evidence_of_publication : Bool) : Bool :=
  (arg_satisfied_one_of_two_publishing_options && arg_given_authority_evidence_of_publication)
theorem candidate_evidence_of_publication_has_true_case : candidate_evidence_of_publication true true = true := by decide
theorem candidate_evidence_of_publication_has_false_case : candidate_evidence_of_publication false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_of_publication_truth_table :
    [candidate_evidence_of_publication false false, candidate_evidence_of_publication false true, candidate_evidence_of_publication true false, candidate_evidence_of_publication true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c38f914ce9cee7d08b190440d49d6dd95899b5d3c515766f7a78b9f0ac91504

namespace Segment_731f7b442545d9a3956df548e31fe143772baa48819f8a06bfcb570f1b3df2b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_published arg_intention_stated arg_objection_period_stated : Bool) : Bool :=
  ((arg_notice_published && arg_intention_stated && arg_objection_period_stated) || (arg_notice_published && arg_intention_stated && arg_objection_period_stated))
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_731f7b442545d9a3956df548e31fe143772baa48819f8a06bfcb570f1b3df2b2

namespace Segment_c69388de3fca65ce4a04975af3dd8809ef184053e990b096f752d9ba542bdb4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_denied (arg_failed_to_comply_with_notice arg_invited_to_make_further_submission arg_failed_to_make_further_submission arg_failed_to_appear_before_authority arg_authority_not_satisfied : Bool) : Bool :=
  ((arg_failed_to_comply_with_notice && arg_invited_to_make_further_submission && arg_failed_to_make_further_submission) || (arg_failed_to_comply_with_notice && arg_invited_to_make_further_submission && arg_failed_to_appear_before_authority) || (arg_failed_to_comply_with_notice && arg_invited_to_make_further_submission && arg_authority_not_satisfied))
theorem candidate_registration_denied_has_true_case : candidate_registration_denied true true false false true = true := by decide
theorem candidate_registration_denied_has_false_case : candidate_registration_denied false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_denied_truth_table :
    [candidate_registration_denied false false false false false, candidate_registration_denied false false false false true, candidate_registration_denied false false false true false, candidate_registration_denied false false false true true, candidate_registration_denied false false true false false, candidate_registration_denied false false true false true, candidate_registration_denied false false true true false, candidate_registration_denied false false true true true, candidate_registration_denied false true false false false, candidate_registration_denied false true false false true, candidate_registration_denied false true false true false, candidate_registration_denied false true false true true, candidate_registration_denied false true true false false, candidate_registration_denied false true true false true, candidate_registration_denied false true true true false, candidate_registration_denied false true true true true, candidate_registration_denied true false false false false, candidate_registration_denied true false false false true, candidate_registration_denied true false false true false, candidate_registration_denied true false false true true, candidate_registration_denied true false true false false, candidate_registration_denied true false true false true, candidate_registration_denied true false true true false, candidate_registration_denied true false true true true, candidate_registration_denied true true false false false, candidate_registration_denied true true false false true, candidate_registration_denied true true false true false, candidate_registration_denied true true false true true, candidate_registration_denied true true true false false, candidate_registration_denied true true true false true, candidate_registration_denied true true true true false, candidate_registration_denied true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c69388de3fca65ce4a04975af3dd8809ef184053e990b096f752d9ba542bdb4d

namespace Segment_354ca812d583a93f5917411ee6959a063819d9b35394b076fb14d8396aefc021

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_must_happen (arg_notice_given arg_objection_period_ended : Bool) : Bool :=
  (arg_notice_given && arg_objection_period_ended)
theorem candidate_registration_must_happen_has_true_case : candidate_registration_must_happen true true = true := by decide
theorem candidate_registration_must_happen_has_false_case : candidate_registration_must_happen false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_must_happen_truth_table :
    [candidate_registration_must_happen false false, candidate_registration_must_happen false true, candidate_registration_must_happen true false, candidate_registration_must_happen true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_354ca812d583a93f5917411ee6959a063819d9b35394b076fb14d8396aefc021

namespace Segment_3802ecf7fa0d8b4524bbb22c69bd1abbb8c4739f8c7c1c88f2aaca16dfccaa90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_registered (arg_academic_requirements_met arg_vocational_requirements_met : Bool) : Bool :=
  (arg_academic_requirements_met && arg_vocational_requirements_met)
theorem candidate_can_be_registered_has_true_case : candidate_can_be_registered true true = true := by decide
theorem candidate_can_be_registered_has_false_case : candidate_can_be_registered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_registered_truth_table :
    [candidate_can_be_registered false false, candidate_can_be_registered false true, candidate_can_be_registered true false, candidate_can_be_registered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3802ecf7fa0d8b4524bbb22c69bd1abbb8c4739f8c7c1c88f2aaca16dfccaa90

namespace Segment_786bb754ba244045c5dc371d631022146e00b758fc713de14029f772b57dfc93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_registered (arg_is_restricted_legal_practitioner arg_is_eligible : Bool) : Bool :=
  (arg_is_restricted_legal_practitioner && arg_is_eligible)
theorem candidate_can_be_registered_has_true_case : candidate_can_be_registered true true = true := by decide
theorem candidate_can_be_registered_has_false_case : candidate_can_be_registered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_registered_truth_table :
    [candidate_can_be_registered false false, candidate_can_be_registered false true, candidate_can_be_registered true false, candidate_can_be_registered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_786bb754ba244045c5dc371d631022146e00b758fc713de14029f772b57dfc93

namespace Segment_6e3522d18c927d1918ede064c7fd3a7e5b5cf62f216903d29aa15859baaf2a39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_not_registered (arg_not_fit_and_proper arg_not_person_of_integrity : Bool) : Bool :=
  ((arg_not_fit_and_proper && arg_not_person_of_integrity) || (arg_not_fit_and_proper && arg_not_person_of_integrity) || (arg_not_fit_and_proper && arg_not_person_of_integrity))
theorem candidate_applicant_not_registered_has_true_case : candidate_applicant_not_registered true true = true := by decide
theorem candidate_applicant_not_registered_has_false_case : candidate_applicant_not_registered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_not_registered_truth_table :
    [candidate_applicant_not_registered false false, candidate_applicant_not_registered false true, candidate_applicant_not_registered true false, candidate_applicant_not_registered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e3522d18c927d1918ede064c7fd3a7e5b5cf62f216903d29aa15859baaf2a39

namespace Segment_dcead286d38c7fa58a1daa7aa0d430078f3d2b8a65185feb9ab4ee50e9af5539

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_be_registered (arg_requirements_met arg_authority_satisfied : Bool) : Bool :=
  ((!arg_requirements_met) && arg_authority_satisfied)
theorem candidate_must_not_be_registered_has_true_case : candidate_must_not_be_registered false true = true := by decide
theorem candidate_must_not_be_registered_has_false_case : candidate_must_not_be_registered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_be_registered_truth_table :
    [candidate_must_not_be_registered false false, candidate_must_not_be_registered false true, candidate_must_not_be_registered true false, candidate_must_not_be_registered true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_dcead286d38c7fa58a1daa7aa0d430078f3d2b8a65185feb9ab4ee50e9af5539
