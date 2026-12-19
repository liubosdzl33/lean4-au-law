-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_aad90c0c47be8b2af424f2284f15c13f01baf2d8c7c66185fc1063f30082bee5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_allowed (arg_purpose_specified arg_purpose_not_prohibited : Bool) : Bool :=
  (arg_purpose_specified && arg_purpose_not_prohibited)
theorem candidate_access_allowed_has_true_case : candidate_access_allowed true true = true := by decide
theorem candidate_access_allowed_has_false_case : candidate_access_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_allowed_truth_table :
    [candidate_access_allowed false false, candidate_access_allowed false true, candidate_access_allowed true false, candidate_access_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aad90c0c47be8b2af424f2284f15c13f01baf2d8c7c66185fc1063f30082bee5

namespace Segment_4639687707d0e96790be9670977bafe200c0ddac63a9118ecf21ec10615c8296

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

end Segment_4639687707d0e96790be9670977bafe200c0ddac63a9118ecf21ec10615c8296

namespace Segment_3443485c845e5346658f8665f9dc1f34ca895b131323533e8e861af65f6888e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unauthorised_modification (arg_modification_occurred arg_intent_to_modify arg_knowledge_of_unauthorised_status : Bool) : Bool :=
  (arg_modification_occurred && arg_intent_to_modify && arg_knowledge_of_unauthorised_status)
theorem candidate_unauthorised_modification_has_true_case : candidate_unauthorised_modification true true true = true := by decide
theorem candidate_unauthorised_modification_has_false_case : candidate_unauthorised_modification false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unauthorised_modification_truth_table :
    [candidate_unauthorised_modification false false false, candidate_unauthorised_modification false false true, candidate_unauthorised_modification false true false, candidate_unauthorised_modification false true true, candidate_unauthorised_modification true false false, candidate_unauthorised_modification true false true, candidate_unauthorised_modification true true false, candidate_unauthorised_modification true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3443485c845e5346658f8665f9dc1f34ca895b131323533e8e861af65f6888e2

namespace Segment_c28ea91513022b2b66c0f36f3e9b3c013730c87ac1c977e807255d41c7a2dabf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unauthorised_impairment_of_video_recording (arg_impairment_of_reliability arg_impairment_of_security arg_impairment_of_operation : Bool) : Bool :=
  (arg_impairment_of_reliability && arg_impairment_of_security && arg_impairment_of_operation)
theorem candidate_unauthorised_impairment_of_video_recording_has_true_case : candidate_unauthorised_impairment_of_video_recording true true true = true := by decide
theorem candidate_unauthorised_impairment_of_video_recording_has_false_case : candidate_unauthorised_impairment_of_video_recording false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unauthorised_impairment_of_video_recording_truth_table :
    [candidate_unauthorised_impairment_of_video_recording false false false, candidate_unauthorised_impairment_of_video_recording false false true, candidate_unauthorised_impairment_of_video_recording false true false, candidate_unauthorised_impairment_of_video_recording false true true, candidate_unauthorised_impairment_of_video_recording true false false, candidate_unauthorised_impairment_of_video_recording true false true, candidate_unauthorised_impairment_of_video_recording true true false, candidate_unauthorised_impairment_of_video_recording true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c28ea91513022b2b66c0f36f3e9b3c013730c87ac1c977e807255d41c7a2dabf

namespace Segment_10669021d33220b999ad312bd32a24bce7921f9a798e7a79fcd005a4e8f6e003

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unauthorised_modification (arg_entitled_to_cause_modification arg_modification_of_video_recording : Bool) : Bool :=
  ((!arg_entitled_to_cause_modification) && arg_modification_of_video_recording)
theorem candidate_unauthorised_modification_has_true_case : candidate_unauthorised_modification false true = true := by decide
theorem candidate_unauthorised_modification_has_false_case : candidate_unauthorised_modification false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unauthorised_modification_truth_table :
    [candidate_unauthorised_modification false false, candidate_unauthorised_modification false true, candidate_unauthorised_modification true false, candidate_unauthorised_modification true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_10669021d33220b999ad312bd32a24bce7921f9a798e7a79fcd005a4e8f6e003

namespace Segment_28304037c022a51c446d12fbb84a1deb0a081a0be44042e07563df8f96ac98a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recording_not_destroyed (arg_copies_destroyed arg_time_passed : Bool) : Bool :=
  (((!arg_copies_destroyed) && arg_time_passed) || ((!arg_copies_destroyed) && arg_time_passed))
theorem candidate_recording_not_destroyed_has_true_case : candidate_recording_not_destroyed false true = true := by decide
theorem candidate_recording_not_destroyed_has_false_case : candidate_recording_not_destroyed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recording_not_destroyed_truth_table :
    [candidate_recording_not_destroyed false false, candidate_recording_not_destroyed false true, candidate_recording_not_destroyed true false, candidate_recording_not_destroyed true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_28304037c022a51c446d12fbb84a1deb0a081a0be44042e07563df8f96ac98a1

namespace Segment_c94b91e7afc120fcee3db9062b1471fb5e886f7c9286f7ad23eec05f1a50e683

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_personal_identifier_allowed (arg_non_citizen arg_less_than_15_years_old arg_personal_identifier_type : Bool) : Bool :=
  (arg_non_citizen && arg_less_than_15_years_old && arg_personal_identifier_type)
theorem candidate_personal_identifier_allowed_has_true_case : candidate_personal_identifier_allowed true true true = true := by decide
theorem candidate_personal_identifier_allowed_has_false_case : candidate_personal_identifier_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_personal_identifier_allowed_truth_table :
    [candidate_personal_identifier_allowed false false false, candidate_personal_identifier_allowed false false true, candidate_personal_identifier_allowed false true false, candidate_personal_identifier_allowed false true true, candidate_personal_identifier_allowed true false false, candidate_personal_identifier_allowed true false true, candidate_personal_identifier_allowed true true false, candidate_personal_identifier_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c94b91e7afc120fcee3db9062b1471fb5e886f7c9286f7ad23eec05f1a50e683

namespace Segment_41bc9a02eb943b1714a2cd9f23a32e1320c984c385683ca2a9fef2faa9c47ba7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_require_other_identifier (arg_non_citizen arg_incapable_person : Bool) : Bool :=
  (arg_non_citizen && arg_incapable_person)
theorem candidate_must_not_require_other_identifier_has_true_case : candidate_must_not_require_other_identifier true true = true := by decide
theorem candidate_must_not_require_other_identifier_has_false_case : candidate_must_not_require_other_identifier false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_require_other_identifier_truth_table :
    [candidate_must_not_require_other_identifier false false, candidate_must_not_require_other_identifier false true, candidate_must_not_require_other_identifier true false, candidate_must_not_require_other_identifier true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_41bc9a02eb943b1714a2cd9f23a32e1320c984c385683ca2a9fef2faa9c47ba7

namespace Segment_1a07147f3f956bc440fafd9450ba6143052cf15b189e67d69e6f4fdb2cc546d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unauthorised_access (arg_disclose arg_personal_identifier : Bool) : Bool :=
  (arg_disclose && arg_personal_identifier)
theorem candidate_unauthorised_access_has_true_case : candidate_unauthorised_access true true = true := by decide
theorem candidate_unauthorised_access_has_false_case : candidate_unauthorised_access false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unauthorised_access_truth_table :
    [candidate_unauthorised_access false false, candidate_unauthorised_access false true, candidate_unauthorised_access true false, candidate_unauthorised_access true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a07147f3f956bc440fafd9450ba6143052cf15b189e67d69e6f4fdb2cc546d7

namespace Segment_fcbb3d7792d68d02257c97b42f9bd44ae402b56c9c749911ee31ed296822569e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_identifying_information_required (arg_information_provided arg_legal_obligation_met : Bool) : Bool :=
  (arg_information_provided && arg_legal_obligation_met)
theorem candidate_gate_identifying_information_required_has_true_case : candidate_gate_identifying_information_required true true = true := by decide
theorem candidate_gate_identifying_information_required_has_false_case : candidate_gate_identifying_information_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_identifying_information_required_truth_table :
    [candidate_gate_identifying_information_required false false, candidate_gate_identifying_information_required false true, candidate_gate_identifying_information_required true false, candidate_gate_identifying_information_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fcbb3d7792d68d02257c97b42f9bd44ae402b56c9c749911ee31ed296822569e

namespace Segment_7e34b9a97d6e0f5a74c494d28be3848570e3a434b6d2e7c28b129a8e48f6396c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_without_authorization (arg_accessing_identifying_information arg_not_authorised_clause_52 : Bool) : Bool :=
  (arg_accessing_identifying_information && arg_not_authorised_clause_52)
theorem candidate_access_without_authorization_has_true_case : candidate_access_without_authorization true true = true := by decide
theorem candidate_access_without_authorization_has_false_case : candidate_access_without_authorization false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_without_authorization_truth_table :
    [candidate_access_without_authorization false false, candidate_access_without_authorization false true, candidate_access_without_authorization true false, candidate_access_without_authorization true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e34b9a97d6e0f5a74c494d28be3848570e3a434b6d2e7c28b129a8e48f6396c

namespace Segment_d4c3e5f6278ab4b51e9ede9036121efc3cfb294e66a84f996ea9783e11c84b35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_allowed (arg_purpose_specified arg_not_forbidden_purpose : Bool) : Bool :=
  ((arg_purpose_specified && arg_not_forbidden_purpose) || (arg_purpose_specified && arg_not_forbidden_purpose))
theorem candidate_access_allowed_has_true_case : candidate_access_allowed true true = true := by decide
theorem candidate_access_allowed_has_false_case : candidate_access_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_allowed_truth_table :
    [candidate_access_allowed false false, candidate_access_allowed false true, candidate_access_allowed true false, candidate_access_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4c3e5f6278ab4b51e9ede9036121efc3cfb294e66a84f996ea9783e11c84b35

namespace Segment_1267dbdc67e64b46c7248e0cabdde25714b7f843bade907aa1d999a12ccb8b72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_to_foreign_country (arg_ceo_authorises arg_foreign_country_specified : Bool) : Bool :=
  (arg_ceo_authorises && arg_foreign_country_specified)
theorem candidate_disclosure_to_foreign_country_has_true_case : candidate_disclosure_to_foreign_country true true = true := by decide
theorem candidate_disclosure_to_foreign_country_has_false_case : candidate_disclosure_to_foreign_country false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_to_foreign_country_truth_table :
    [candidate_disclosure_to_foreign_country false false, candidate_disclosure_to_foreign_country false true, candidate_disclosure_to_foreign_country true false, candidate_disclosure_to_foreign_country true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1267dbdc67e64b46c7248e0cabdde25714b7f843bade907aa1d999a12ccb8b72

namespace Segment_e04b9e8a6c719e9d8977197a8b984e04759f001ccc847be3472205045fe528a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unauthorised_modification (arg_modification_occurred arg_intent_to_modify arg_knowledge_of_unauthorised_status : Bool) : Bool :=
  (arg_modification_occurred && arg_intent_to_modify && arg_knowledge_of_unauthorised_status)
theorem candidate_unauthorised_modification_has_true_case : candidate_unauthorised_modification true true true = true := by decide
theorem candidate_unauthorised_modification_has_false_case : candidate_unauthorised_modification false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unauthorised_modification_truth_table :
    [candidate_unauthorised_modification false false false, candidate_unauthorised_modification false false true, candidate_unauthorised_modification false true false, candidate_unauthorised_modification false true true, candidate_unauthorised_modification true false false, candidate_unauthorised_modification true false true, candidate_unauthorised_modification true true false, candidate_unauthorised_modification true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e04b9e8a6c719e9d8977197a8b984e04759f001ccc847be3472205045fe528a5

namespace Segment_62812c5ac6fb5ef5880c2ee086669d9934275830e06b70b144386da1868c41cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unauthorised_modification (arg_entitled_to_cause_modification arg_modification_of_identifying_information : Bool) : Bool :=
  ((!arg_entitled_to_cause_modification) && arg_modification_of_identifying_information)
theorem candidate_unauthorised_modification_has_true_case : candidate_unauthorised_modification false true = true := by decide
theorem candidate_unauthorised_modification_has_false_case : candidate_unauthorised_modification false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unauthorised_modification_truth_table :
    [candidate_unauthorised_modification false false, candidate_unauthorised_modification false true, candidate_unauthorised_modification true false, candidate_unauthorised_modification true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_62812c5ac6fb5ef5880c2ee086669d9934275830e06b70b144386da1868c41cf

namespace Segment_0729061990251e2bf8938cb1c00ed2804b29b2014f44284b7b3eb03f8dc87956

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_identifying_information_retained_indefinitely (arg_identifying_information_retained_indefinitely : Bool) : Bool :=
  arg_identifying_information_retained_indefinitely
theorem candidate_identifying_information_retained_indefinitely_has_true_case : candidate_identifying_information_retained_indefinitely true = true := by decide
theorem candidate_identifying_information_retained_indefinitely_has_false_case : candidate_identifying_information_retained_indefinitely false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_identifying_information_retained_indefinitely_truth_table :
    [candidate_identifying_information_retained_indefinitely false, candidate_identifying_information_retained_indefinitely true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0729061990251e2bf8938cb1c00ed2804b29b2014f44284b7b3eb03f8dc87956

namespace Segment_8f6d97c3876dff98a47276c1fe73ec6b49bd9bb4c181cf483e76ebaf2407dabc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_allowed (arg_agency_responsible_for_detention arg_taking_into_detention arg_keeping_in_detention arg_causing_to_be_kept_in_detention arg_removal_of_individual : Bool) : Bool :=
  ((arg_agency_responsible_for_detention && arg_taking_into_detention && arg_keeping_in_detention && arg_causing_to_be_kept_in_detention && arg_removal_of_individual) || (arg_agency_responsible_for_detention && arg_taking_into_detention && arg_keeping_in_detention && arg_causing_to_be_kept_in_detention && arg_removal_of_individual) || (arg_agency_responsible_for_detention && arg_taking_into_detention && arg_keeping_in_detention && arg_causing_to_be_kept_in_detention && arg_removal_of_individual))
theorem candidate_disclosure_allowed_has_true_case : candidate_disclosure_allowed true true true true true = true := by decide
theorem candidate_disclosure_allowed_has_false_case : candidate_disclosure_allowed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_allowed_truth_table :
    [candidate_disclosure_allowed false false false false false, candidate_disclosure_allowed false false false false true, candidate_disclosure_allowed false false false true false, candidate_disclosure_allowed false false false true true, candidate_disclosure_allowed false false true false false, candidate_disclosure_allowed false false true false true, candidate_disclosure_allowed false false true true false, candidate_disclosure_allowed false false true true true, candidate_disclosure_allowed false true false false false, candidate_disclosure_allowed false true false false true, candidate_disclosure_allowed false true false true false, candidate_disclosure_allowed false true false true true, candidate_disclosure_allowed false true true false false, candidate_disclosure_allowed false true true false true, candidate_disclosure_allowed false true true true false, candidate_disclosure_allowed false true true true true, candidate_disclosure_allowed true false false false false, candidate_disclosure_allowed true false false false true, candidate_disclosure_allowed true false false true false, candidate_disclosure_allowed true false false true true, candidate_disclosure_allowed true false true false false, candidate_disclosure_allowed true false true false true, candidate_disclosure_allowed true false true true false, candidate_disclosure_allowed true false true true true, candidate_disclosure_allowed true true false false false, candidate_disclosure_allowed true true false false true, candidate_disclosure_allowed true true false true false, candidate_disclosure_allowed true true false true true, candidate_disclosure_allowed true true true false false, candidate_disclosure_allowed true true true false true, candidate_disclosure_allowed true true true true false, candidate_disclosure_allowed true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f6d97c3876dff98a47276c1fe73ec6b49bd9bb4c181cf483e76ebaf2407dabc
