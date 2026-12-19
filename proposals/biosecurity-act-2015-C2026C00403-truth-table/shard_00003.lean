-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_4233668721de15b40b9094b09bc3ef3ab206fc64721f12bf2a708e6f20ab011e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interference_with_marking (arg_notice_given arg_marking_identifies_zone arg_person_interferes arg_not_authorised arg_not_complying_with_direction arg_not_given_permission : Bool) : Bool :=
  (arg_notice_given && arg_marking_identifies_zone && arg_person_interferes && arg_not_authorised && (!arg_not_complying_with_direction) && (!arg_not_given_permission))
theorem candidate_interference_with_marking_has_true_case : candidate_interference_with_marking true true true true false false = true := by decide
theorem candidate_interference_with_marking_has_false_case : candidate_interference_with_marking false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interference_with_marking_truth_table :
    [candidate_interference_with_marking false false false false false false, candidate_interference_with_marking false false false false false true, candidate_interference_with_marking false false false false true false, candidate_interference_with_marking false false false false true true, candidate_interference_with_marking false false false true false false, candidate_interference_with_marking false false false true false true, candidate_interference_with_marking false false false true true false, candidate_interference_with_marking false false false true true true, candidate_interference_with_marking false false true false false false, candidate_interference_with_marking false false true false false true, candidate_interference_with_marking false false true false true false, candidate_interference_with_marking false false true false true true, candidate_interference_with_marking false false true true false false, candidate_interference_with_marking false false true true false true, candidate_interference_with_marking false false true true true false, candidate_interference_with_marking false false true true true true, candidate_interference_with_marking false true false false false false, candidate_interference_with_marking false true false false false true, candidate_interference_with_marking false true false false true false, candidate_interference_with_marking false true false false true true, candidate_interference_with_marking false true false true false false, candidate_interference_with_marking false true false true false true, candidate_interference_with_marking false true false true true false, candidate_interference_with_marking false true false true true true, candidate_interference_with_marking false true true false false false, candidate_interference_with_marking false true true false false true, candidate_interference_with_marking false true true false true false, candidate_interference_with_marking false true true false true true, candidate_interference_with_marking false true true true false false, candidate_interference_with_marking false true true true false true, candidate_interference_with_marking false true true true true false, candidate_interference_with_marking false true true true true true, candidate_interference_with_marking true false false false false false, candidate_interference_with_marking true false false false false true, candidate_interference_with_marking true false false false true false, candidate_interference_with_marking true false false false true true, candidate_interference_with_marking true false false true false false, candidate_interference_with_marking true false false true false true, candidate_interference_with_marking true false false true true false, candidate_interference_with_marking true false false true true true, candidate_interference_with_marking true false true false false false, candidate_interference_with_marking true false true false false true, candidate_interference_with_marking true false true false true false, candidate_interference_with_marking true false true false true true, candidate_interference_with_marking true false true true false false, candidate_interference_with_marking true false true true false true, candidate_interference_with_marking true false true true true false, candidate_interference_with_marking true false true true true true, candidate_interference_with_marking true true false false false false, candidate_interference_with_marking true true false false false true, candidate_interference_with_marking true true false false true false, candidate_interference_with_marking true true false false true true, candidate_interference_with_marking true true false true false false, candidate_interference_with_marking true true false true false true, candidate_interference_with_marking true true false true true false, candidate_interference_with_marking true true false true true true, candidate_interference_with_marking true true true false false false, candidate_interference_with_marking true true true false false true, candidate_interference_with_marking true true true false true false, candidate_interference_with_marking true true true false true true, candidate_interference_with_marking true true true true false false, candidate_interference_with_marking true true true true false true, candidate_interference_with_marking true true true true true false, candidate_interference_with_marking true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_4233668721de15b40b9094b09bc3ef3ab206fc64721f12bf2a708e6f20ab011e

namespace Segment_850f728b5f6fc379681ee3760b54cb470bfe97db3ef9c0183fe1537f01f61854

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interference_with_marking (arg_notice_or_marking_exists arg_person_interferes_with_marking : Bool) : Bool :=
  (arg_notice_or_marking_exists && arg_person_interferes_with_marking)
theorem candidate_interference_with_marking_has_true_case : candidate_interference_with_marking true true = true := by decide
theorem candidate_interference_with_marking_has_false_case : candidate_interference_with_marking false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interference_with_marking_truth_table :
    [candidate_interference_with_marking false false, candidate_interference_with_marking false true, candidate_interference_with_marking true false, candidate_interference_with_marking true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_850f728b5f6fc379681ee3760b54cb470bfe97db3ef9c0183fe1537f01f61854

namespace Segment_74f4e482bf8db6a61e026285a676338a75d22293f0fcdf21d839e07809043260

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

end Segment_74f4e482bf8db6a61e026285a676338a75d22293f0fcdf21d839e07809043260

namespace Segment_41dcb19c691a8da72b7dff60ffb0ebed89a06c37fcfbc99c9a958b435f8e9e4a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unauthorised_person_interferes_with_equipment (arg_unauthorised_person arg_interferes_with_equipment arg_in_biosecurity_response_zone : Bool) : Bool :=
  (arg_unauthorised_person && arg_interferes_with_equipment && arg_in_biosecurity_response_zone)
theorem candidate_unauthorised_person_interferes_with_equipment_has_true_case : candidate_unauthorised_person_interferes_with_equipment true true true = true := by decide
theorem candidate_unauthorised_person_interferes_with_equipment_has_false_case : candidate_unauthorised_person_interferes_with_equipment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unauthorised_person_interferes_with_equipment_truth_table :
    [candidate_unauthorised_person_interferes_with_equipment false false false, candidate_unauthorised_person_interferes_with_equipment false false true, candidate_unauthorised_person_interferes_with_equipment false true false, candidate_unauthorised_person_interferes_with_equipment false true true, candidate_unauthorised_person_interferes_with_equipment true false false, candidate_unauthorised_person_interferes_with_equipment true false true, candidate_unauthorised_person_interferes_with_equipment true true false, candidate_unauthorised_person_interferes_with_equipment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_41dcb19c691a8da72b7dff60ffb0ebed89a06c37fcfbc99c9a958b435f8e9e4a

namespace Segment_74aee0ac51f20235e58ef6874cbd58182ec806b2d8215609d169db760f228f69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_disease_or_pest_in_zone (arg_disease_or_pest_in_zone : Bool) : Bool :=
  arg_disease_or_pest_in_zone
theorem candidate_gate_disease_or_pest_in_zone_has_true_case : candidate_gate_disease_or_pest_in_zone true = true := by decide
theorem candidate_gate_disease_or_pest_in_zone_has_false_case : candidate_gate_disease_or_pest_in_zone false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_disease_or_pest_in_zone_truth_table :
    [candidate_gate_disease_or_pest_in_zone false, candidate_gate_disease_or_pest_in_zone true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_74aee0ac51f20235e58ef6874cbd58182ec806b2d8215609d169db760f228f69

namespace Segment_9067f15ec1b9622ce151e0480037499854d83fbd0a4c8ca23f643821e2fe7a78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_permitted_distance (arg_regulations_define_permissible_distance : Bool) : Bool :=
  arg_regulations_define_permissible_distance
theorem candidate_is_permitted_distance_has_true_case : candidate_is_permitted_distance true = true := by decide
theorem candidate_is_permitted_distance_has_false_case : candidate_is_permitted_distance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_permitted_distance_truth_table :
    [candidate_is_permitted_distance false, candidate_is_permitted_distance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9067f15ec1b9622ce151e0480037499854d83fbd0a4c8ca23f643821e2fe7a78

namespace Segment_feff24cb88598a0cfa17734fc7c88e1d2886be7431134eda4924328e6edd15fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_power_to_identify_zone (arg_power_to_identify_zone : Bool) : Bool :=
  arg_power_to_identify_zone
theorem candidate_power_to_identify_zone_has_true_case : candidate_power_to_identify_zone true = true := by decide
theorem candidate_power_to_identify_zone_has_false_case : candidate_power_to_identify_zone false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_power_to_identify_zone_truth_table :
    [candidate_power_to_identify_zone false, candidate_power_to_identify_zone true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_feff24cb88598a0cfa17734fc7c88e1d2886be7431134eda4924328e6edd15fd

namespace Segment_6be70ace68104988782bfbb80bb35da13383bcd5f9718e4808c4b17bb7985f12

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

end Segment_6be70ace68104988782bfbb80bb35da13383bcd5f9718e4808c4b17bb7985f12

namespace Segment_56f653cc2dd3d682884b00034c6625c33bfb7b808071b44b4a1a202a9bd05116

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interference_without_authorization (arg_interference_with_marking arg_no_authorization : Bool) : Bool :=
  (arg_interference_with_marking && arg_no_authorization)
theorem candidate_interference_without_authorization_has_true_case : candidate_interference_without_authorization true true = true := by decide
theorem candidate_interference_without_authorization_has_false_case : candidate_interference_without_authorization false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interference_without_authorization_truth_table :
    [candidate_interference_without_authorization false false, candidate_interference_without_authorization false true, candidate_interference_without_authorization true false, candidate_interference_without_authorization true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56f653cc2dd3d682884b00034c6625c33bfb7b808071b44b4a1a202a9bd05116

namespace Segment_7b7ebe3cfc3193c5866bcd4de753d689781759a855f9839b647c34237714d012

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interference_with_marking (arg_notice_or_marking_exists arg_person_interferes_with_marking : Bool) : Bool :=
  (arg_notice_or_marking_exists && arg_person_interferes_with_marking)
theorem candidate_interference_with_marking_has_true_case : candidate_interference_with_marking true true = true := by decide
theorem candidate_interference_with_marking_has_false_case : candidate_interference_with_marking false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interference_with_marking_truth_table :
    [candidate_interference_with_marking false false, candidate_interference_with_marking false true, candidate_interference_with_marking true false, candidate_interference_with_marking true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b7ebe3cfc3193c5866bcd4de753d689781759a855f9839b647c34237714d012

namespace Segment_944e83c2c6b015611c1d9b12df6002d679662c159d5741ea11137b0cb5e60134

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unauthorised_person_interferes_with_equipment (arg_person_interferes_with_equipment arg_equipment_set_up_by_biosecurity_officer arg_not_authorised_under_approved_arrangement arg_not_complying_with_direction arg_not_given_permission_under_section_557 : Bool) : Bool :=
  (arg_person_interferes_with_equipment && arg_equipment_set_up_by_biosecurity_officer && arg_not_authorised_under_approved_arrangement && arg_not_complying_with_direction && arg_not_given_permission_under_section_557)
theorem candidate_unauthorised_person_interferes_with_equipment_has_true_case : candidate_unauthorised_person_interferes_with_equipment true true true true true = true := by decide
theorem candidate_unauthorised_person_interferes_with_equipment_has_false_case : candidate_unauthorised_person_interferes_with_equipment false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unauthorised_person_interferes_with_equipment_truth_table :
    [candidate_unauthorised_person_interferes_with_equipment false false false false false, candidate_unauthorised_person_interferes_with_equipment false false false false true, candidate_unauthorised_person_interferes_with_equipment false false false true false, candidate_unauthorised_person_interferes_with_equipment false false false true true, candidate_unauthorised_person_interferes_with_equipment false false true false false, candidate_unauthorised_person_interferes_with_equipment false false true false true, candidate_unauthorised_person_interferes_with_equipment false false true true false, candidate_unauthorised_person_interferes_with_equipment false false true true true, candidate_unauthorised_person_interferes_with_equipment false true false false false, candidate_unauthorised_person_interferes_with_equipment false true false false true, candidate_unauthorised_person_interferes_with_equipment false true false true false, candidate_unauthorised_person_interferes_with_equipment false true false true true, candidate_unauthorised_person_interferes_with_equipment false true true false false, candidate_unauthorised_person_interferes_with_equipment false true true false true, candidate_unauthorised_person_interferes_with_equipment false true true true false, candidate_unauthorised_person_interferes_with_equipment false true true true true, candidate_unauthorised_person_interferes_with_equipment true false false false false, candidate_unauthorised_person_interferes_with_equipment true false false false true, candidate_unauthorised_person_interferes_with_equipment true false false true false, candidate_unauthorised_person_interferes_with_equipment true false false true true, candidate_unauthorised_person_interferes_with_equipment true false true false false, candidate_unauthorised_person_interferes_with_equipment true false true false true, candidate_unauthorised_person_interferes_with_equipment true false true true false, candidate_unauthorised_person_interferes_with_equipment true false true true true, candidate_unauthorised_person_interferes_with_equipment true true false false false, candidate_unauthorised_person_interferes_with_equipment true true false false true, candidate_unauthorised_person_interferes_with_equipment true true false true false, candidate_unauthorised_person_interferes_with_equipment true true false true true, candidate_unauthorised_person_interferes_with_equipment true true true false false, candidate_unauthorised_person_interferes_with_equipment true true true false true, candidate_unauthorised_person_interferes_with_equipment true true true true false, candidate_unauthorised_person_interferes_with_equipment true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_944e83c2c6b015611c1d9b12df6002d679662c159d5741ea11137b0cb5e60134

namespace Segment_75f006e7adc37d6df642575c99c447b440b4347a4ab0c1997fd9ee990a8a4d91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determine_temporary_monitoring_zone (arg_director_satisfied arg_disease_or_pest_entered_or_emerged arg_disease_or_pest_likely_to_enter_or_emerge : Bool) : Bool :=
  ((arg_director_satisfied && arg_disease_or_pest_entered_or_emerged) || (arg_director_satisfied && arg_disease_or_pest_likely_to_enter_or_emerge))
theorem candidate_determine_temporary_monitoring_zone_has_true_case : candidate_determine_temporary_monitoring_zone true false true = true := by decide
theorem candidate_determine_temporary_monitoring_zone_has_false_case : candidate_determine_temporary_monitoring_zone false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determine_temporary_monitoring_zone_truth_table :
    [candidate_determine_temporary_monitoring_zone false false false, candidate_determine_temporary_monitoring_zone false false true, candidate_determine_temporary_monitoring_zone false true false, candidate_determine_temporary_monitoring_zone false true true, candidate_determine_temporary_monitoring_zone true false false, candidate_determine_temporary_monitoring_zone true false true, candidate_determine_temporary_monitoring_zone true true false, candidate_determine_temporary_monitoring_zone true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_75f006e7adc37d6df642575c99c447b440b4347a4ab0c1997fd9ee990a8a4d91

namespace Segment_717f429344c92d8c94ed70f9ac6a6f1a997856aeba856de951d1db00871ff6c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_power_specified_in_385a (arg_power_set_out_in_division_3 arg_not_excluded_by_385_2 : Bool) : Bool :=
  ((arg_power_set_out_in_division_3 && arg_not_excluded_by_385_2) || (arg_power_set_out_in_division_3 && arg_not_excluded_by_385_2))
theorem candidate_power_specified_in_385a_has_true_case : candidate_power_specified_in_385a true true = true := by decide
theorem candidate_power_specified_in_385a_has_false_case : candidate_power_specified_in_385a false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_power_specified_in_385a_truth_table :
    [candidate_power_specified_in_385a false false, candidate_power_specified_in_385a false true, candidate_power_specified_in_385a true false, candidate_power_specified_in_385a true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_717f429344c92d8c94ed70f9ac6a6f1a997856aeba856de951d1db00871ff6c7

namespace Segment_bdab3f8dbabeb4eb0b411479cbcc0763d8938d1f7613d24f45e8bd2e47652241

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_power_to_identify_zone (arg_power_to_identify_zone : Bool) : Bool :=
  arg_power_to_identify_zone
theorem candidate_power_to_identify_zone_has_true_case : candidate_power_to_identify_zone true = true := by decide
theorem candidate_power_to_identify_zone_has_false_case : candidate_power_to_identify_zone false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_power_to_identify_zone_truth_table :
    [candidate_power_to_identify_zone false, candidate_power_to_identify_zone true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bdab3f8dbabeb4eb0b411479cbcc0763d8938d1f7613d24f45e8bd2e47652241

namespace Segment_2287b8732abe48f4f2d0e84a1666b3b3dab9367219abd22c7bd91deed0d9c912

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

end Segment_2287b8732abe48f4f2d0e84a1666b3b3dab9367219abd22c7bd91deed0d9c912

namespace Segment_56b284e62382abb04db102933b57901e6d8cb4d2480d5e12a83c5b3471a96ba3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_publication_required (arg_determination_registered arg_director_ensures_publication : Bool) : Bool :=
  (arg_determination_registered && arg_director_ensures_publication)
theorem candidate_notification_publication_required_has_true_case : candidate_notification_publication_required true true = true := by decide
theorem candidate_notification_publication_required_has_false_case : candidate_notification_publication_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_publication_required_truth_table :
    [candidate_notification_publication_required false false, candidate_notification_publication_required false true, candidate_notification_publication_required true false, candidate_notification_publication_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56b284e62382abb04db102933b57901e6d8cb4d2480d5e12a83c5b3471a96ba3

namespace Segment_2b46e827e8fcb6255ecbe2c7fbac5ed4262d84487d430e6b36e9b616f60c5f59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_power_exercised (arg_determination_in_force arg_reasonable_grounds_for_suspicion : Bool) : Bool :=
  (arg_determination_in_force && arg_reasonable_grounds_for_suspicion)
theorem candidate_power_exercised_has_true_case : candidate_power_exercised true true = true := by decide
theorem candidate_power_exercised_has_false_case : candidate_power_exercised false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_power_exercised_truth_table :
    [candidate_power_exercised false false, candidate_power_exercised false true, candidate_power_exercised true false, candidate_power_exercised true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b46e827e8fcb6255ecbe2c7fbac5ed4262d84487d430e6b36e9b616f60c5f59

namespace Segment_c78f3ea6c0f554cf22eb6386774b5b05786dbf56cc041ab408af220c58d07db7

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

end Segment_c78f3ea6c0f554cf22eb6386774b5b05786dbf56cc041ab408af220c58d07db7

namespace Segment_85e781f20a85b9f877983ef7ddfcaf55b171a705470cf455bde561cd3c60fc6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interference_with_notice_or_marking (arg_notice_given arg_marking_present arg_interference_occurred : Bool) : Bool :=
  (arg_notice_given && arg_marking_present && arg_interference_occurred)
theorem candidate_interference_with_notice_or_marking_has_true_case : candidate_interference_with_notice_or_marking true true true = true := by decide
theorem candidate_interference_with_notice_or_marking_has_false_case : candidate_interference_with_notice_or_marking false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interference_with_notice_or_marking_truth_table :
    [candidate_interference_with_notice_or_marking false false false, candidate_interference_with_notice_or_marking false false true, candidate_interference_with_notice_or_marking false true false, candidate_interference_with_notice_or_marking false true true, candidate_interference_with_notice_or_marking true false false, candidate_interference_with_notice_or_marking true false true, candidate_interference_with_notice_or_marking true true false, candidate_interference_with_notice_or_marking true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_85e781f20a85b9f877983ef7ddfcaf55b171a705470cf455bde561cd3c60fc6b

namespace Segment_97b2a9c57c167a8595f2d1b351a1e420cd1bf744e8e321aa3e9a309c38a7c10c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interference_with_marking (arg_notice_or_marking_exists arg_person_interferes_with_marking : Bool) : Bool :=
  (arg_notice_or_marking_exists && arg_person_interferes_with_marking)
theorem candidate_interference_with_marking_has_true_case : candidate_interference_with_marking true true = true := by decide
theorem candidate_interference_with_marking_has_false_case : candidate_interference_with_marking false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interference_with_marking_truth_table :
    [candidate_interference_with_marking false false, candidate_interference_with_marking false true, candidate_interference_with_marking true false, candidate_interference_with_marking true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97b2a9c57c167a8595f2d1b351a1e420cd1bf744e8e321aa3e9a309c38a7c10c

namespace Segment_26f7dbda83d48731e632e043b6f3e3451fabbef1209ebc688eec1a292b5f8f6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interference_without_authorization (arg_interference_occurred arg_no_authorization : Bool) : Bool :=
  (arg_interference_occurred && arg_no_authorization)
theorem candidate_interference_without_authorization_has_true_case : candidate_interference_without_authorization true true = true := by decide
theorem candidate_interference_without_authorization_has_false_case : candidate_interference_without_authorization false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interference_without_authorization_truth_table :
    [candidate_interference_without_authorization false false, candidate_interference_without_authorization false true, candidate_interference_without_authorization true false, candidate_interference_without_authorization true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26f7dbda83d48731e632e043b6f3e3451fabbef1209ebc688eec1a292b5f8f6e

namespace Segment_8a7d43586e2e0e47355d2928a9fb9a857370e989b03c408570c5be5558920d9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_agriculture_minister_determined arg_specified_behaviour_or_practice arg_causes_or_contributes_to_entry arg_causes_or_contributes_to_emergence arg_causes_or_contributes_to_establishment arg_causes_or_contributes_to_spread arg_specified_disease_or_pest arg_not_listed_human_disease : Bool) : Bool :=
  (arg_agriculture_minister_determined && arg_specified_behaviour_or_practice && arg_causes_or_contributes_to_entry && arg_causes_or_contributes_to_emergence && arg_causes_or_contributes_to_establishment && arg_causes_or_contributes_to_spread && arg_specified_disease_or_pest && arg_not_listed_human_disease)
theorem candidate_gate_has_true_case : candidate_gate true true true true true true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false false false false false, candidate_gate false false false false false false false true, candidate_gate false false false false false false true false, candidate_gate false false false false false false true true, candidate_gate false false false false false true false false, candidate_gate false false false false false true false true, candidate_gate false false false false false true true false, candidate_gate false false false false false true true true, candidate_gate false false false false true false false false, candidate_gate false false false false true false false true, candidate_gate false false false false true false true false, candidate_gate false false false false true false true true, candidate_gate false false false false true true false false, candidate_gate false false false false true true false true, candidate_gate false false false false true true true false, candidate_gate false false false false true true true true, candidate_gate false false false true false false false false, candidate_gate false false false true false false false true, candidate_gate false false false true false false true false, candidate_gate false false false true false false true true, candidate_gate false false false true false true false false, candidate_gate false false false true false true false true, candidate_gate false false false true false true true false, candidate_gate false false false true false true true true, candidate_gate false false false true true false false false, candidate_gate false false false true true false false true, candidate_gate false false false true true false true false, candidate_gate false false false true true false true true, candidate_gate false false false true true true false false, candidate_gate false false false true true true false true, candidate_gate false false false true true true true false, candidate_gate false false false true true true true true, candidate_gate false false true false false false false false, candidate_gate false false true false false false false true, candidate_gate false false true false false false true false, candidate_gate false false true false false false true true, candidate_gate false false true false false true false false, candidate_gate false false true false false true false true, candidate_gate false false true false false true true false, candidate_gate false false true false false true true true, candidate_gate false false true false true false false false, candidate_gate false false true false true false false true, candidate_gate false false true false true false true false, candidate_gate false false true false true false true true, candidate_gate false false true false true true false false, candidate_gate false false true false true true false true, candidate_gate false false true false true true true false, candidate_gate false false true false true true true true, candidate_gate false false true true false false false false, candidate_gate false false true true false false false true, candidate_gate false false true true false false true false, candidate_gate false false true true false false true true, candidate_gate false false true true false true false false, candidate_gate false false true true false true false true, candidate_gate false false true true false true true false, candidate_gate false false true true false true true true, candidate_gate false false true true true false false false, candidate_gate false false true true true false false true, candidate_gate false false true true true false true false, candidate_gate false false true true true false true true, candidate_gate false false true true true true false false, candidate_gate false false true true true true false true, candidate_gate false false true true true true true false, candidate_gate false false true true true true true true, candidate_gate false true false false false false false false, candidate_gate false true false false false false false true, candidate_gate false true false false false false true false, candidate_gate false true false false false false true true, candidate_gate false true false false false true false false, candidate_gate false true false false false true false true, candidate_gate false true false false false true true false, candidate_gate false true false false false true true true, candidate_gate false true false false true false false false, candidate_gate false true false false true false false true, candidate_gate false true false false true false true false, candidate_gate false true false false true false true true, candidate_gate false true false false true true false false, candidate_gate false true false false true true false true, candidate_gate false true false false true true true false, candidate_gate false true false false true true true true, candidate_gate false true false true false false false false, candidate_gate false true false true false false false true, candidate_gate false true false true false false true false, candidate_gate false true false true false false true true, candidate_gate false true false true false true false false, candidate_gate false true false true false true false true, candidate_gate false true false true false true true false, candidate_gate false true false true false true true true, candidate_gate false true false true true false false false, candidate_gate false true false true true false false true, candidate_gate false true false true true false true false, candidate_gate false true false true true false true true, candidate_gate false true false true true true false false, candidate_gate false true false true true true false true, candidate_gate false true false true true true true false, candidate_gate false true false true true true true true, candidate_gate false true true false false false false false, candidate_gate false true true false false false false true, candidate_gate false true true false false false true false, candidate_gate false true true false false false true true, candidate_gate false true true false false true false false, candidate_gate false true true false false true false true, candidate_gate false true true false false true true false, candidate_gate false true true false false true true true, candidate_gate false true true false true false false false, candidate_gate false true true false true false false true, candidate_gate false true true false true false true false, candidate_gate false true true false true false true true, candidate_gate false true true false true true false false, candidate_gate false true true false true true false true, candidate_gate false true true false true true true false, candidate_gate false true true false true true true true, candidate_gate false true true true false false false false, candidate_gate false true true true false false false true, candidate_gate false true true true false false true false, candidate_gate false true true true false false true true, candidate_gate false true true true false true false false, candidate_gate false true true true false true false true, candidate_gate false true true true false true true false, candidate_gate false true true true false true true true, candidate_gate false true true true true false false false, candidate_gate false true true true true false false true, candidate_gate false true true true true false true false, candidate_gate false true true true true false true true, candidate_gate false true true true true true false false, candidate_gate false true true true true true false true, candidate_gate false true true true true true true false, candidate_gate false true true true true true true true, candidate_gate true false false false false false false false, candidate_gate true false false false false false false true, candidate_gate true false false false false false true false, candidate_gate true false false false false false true true, candidate_gate true false false false false true false false, candidate_gate true false false false false true false true, candidate_gate true false false false false true true false, candidate_gate true false false false false true true true, candidate_gate true false false false true false false false, candidate_gate true false false false true false false true, candidate_gate true false false false true false true false, candidate_gate true false false false true false true true, candidate_gate true false false false true true false false, candidate_gate true false false false true true false true, candidate_gate true false false false true true true false, candidate_gate true false false false true true true true, candidate_gate true false false true false false false false, candidate_gate true false false true false false false true, candidate_gate true false false true false false true false, candidate_gate true false false true false false true true, candidate_gate true false false true false true false false, candidate_gate true false false true false true false true, candidate_gate true false false true false true true false, candidate_gate true false false true false true true true, candidate_gate true false false true true false false false, candidate_gate true false false true true false false true, candidate_gate true false false true true false true false, candidate_gate true false false true true false true true, candidate_gate true false false true true true false false, candidate_gate true false false true true true false true, candidate_gate true false false true true true true false, candidate_gate true false false true true true true true, candidate_gate true false true false false false false false, candidate_gate true false true false false false false true, candidate_gate true false true false false false true false, candidate_gate true false true false false false true true, candidate_gate true false true false false true false false, candidate_gate true false true false false true false true, candidate_gate true false true false false true true false, candidate_gate true false true false false true true true, candidate_gate true false true false true false false false, candidate_gate true false true false true false false true, candidate_gate true false true false true false true false, candidate_gate true false true false true false true true, candidate_gate true false true false true true false false, candidate_gate true false true false true true false true, candidate_gate true false true false true true true false, candidate_gate true false true false true true true true, candidate_gate true false true true false false false false, candidate_gate true false true true false false false true, candidate_gate true false true true false false true false, candidate_gate true false true true false false true true, candidate_gate true false true true false true false false, candidate_gate true false true true false true false true, candidate_gate true false true true false true true false, candidate_gate true false true true false true true true, candidate_gate true false true true true false false false, candidate_gate true false true true true false false true, candidate_gate true false true true true false true false, candidate_gate true false true true true false true true, candidate_gate true false true true true true false false, candidate_gate true false true true true true false true, candidate_gate true false true true true true true false, candidate_gate true false true true true true true true, candidate_gate true true false false false false false false, candidate_gate true true false false false false false true, candidate_gate true true false false false false true false, candidate_gate true true false false false false true true, candidate_gate true true false false false true false false, candidate_gate true true false false false true false true, candidate_gate true true false false false true true false, candidate_gate true true false false false true true true, candidate_gate true true false false true false false false, candidate_gate true true false false true false false true, candidate_gate true true false false true false true false, candidate_gate true true false false true false true true, candidate_gate true true false false true true false false, candidate_gate true true false false true true false true, candidate_gate true true false false true true true false, candidate_gate true true false false true true true true, candidate_gate true true false true false false false false, candidate_gate true true false true false false false true, candidate_gate true true false true false false true false, candidate_gate true true false true false false true true, candidate_gate true true false true false true false false, candidate_gate true true false true false true false true, candidate_gate true true false true false true true false, candidate_gate true true false true false true true true, candidate_gate true true false true true false false false, candidate_gate true true false true true false false true, candidate_gate true true false true true false true false, candidate_gate true true false true true false true true, candidate_gate true true false true true true false false, candidate_gate true true false true true true false true, candidate_gate true true false true true true true false, candidate_gate true true false true true true true true, candidate_gate true true true false false false false false, candidate_gate true true true false false false false true, candidate_gate true true true false false false true false, candidate_gate true true true false false false true true, candidate_gate true true true false false true false false, candidate_gate true true true false false true false true, candidate_gate true true true false false true true false, candidate_gate true true true false false true true true, candidate_gate true true true false true false false false, candidate_gate true true true false true false false true, candidate_gate true true true false true false true false, candidate_gate true true true false true false true true, candidate_gate true true true false true true false false, candidate_gate true true true false true true false true, candidate_gate true true true false true true true false, candidate_gate true true true false true true true true, candidate_gate true true true true false false false false, candidate_gate true true true true false false false true, candidate_gate true true true true false false true false, candidate_gate true true true true false false true true, candidate_gate true true true true false true false false, candidate_gate true true true true false true false true, candidate_gate true true true true false true true false, candidate_gate true true true true false true true true, candidate_gate true true true true true false false false, candidate_gate true true true true true false false true, candidate_gate true true true true true false true false, candidate_gate true true true true true false true true, candidate_gate true true true true true true false false, candidate_gate true true true true true true false true, candidate_gate true true true true true true true false, candidate_gate true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a7d43586e2e0e47355d2928a9fb9a857370e989b03c408570c5be5558920d9b

namespace Segment_c27363d15206fe0a037d0986c475a32918a809b218a398f4119700cecd03d4cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_biosecurity_measure_appropriate (arg_disease_or_pest_poses_unacceptable_risk arg_biosecurity_measure_appropriate : Bool) : Bool :=
  (arg_disease_or_pest_poses_unacceptable_risk && arg_biosecurity_measure_appropriate)
theorem candidate_gate_biosecurity_measure_appropriate_has_true_case : candidate_gate_biosecurity_measure_appropriate true true = true := by decide
theorem candidate_gate_biosecurity_measure_appropriate_has_false_case : candidate_gate_biosecurity_measure_appropriate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_biosecurity_measure_appropriate_truth_table :
    [candidate_gate_biosecurity_measure_appropriate false false, candidate_gate_biosecurity_measure_appropriate false true, candidate_gate_biosecurity_measure_appropriate true false, candidate_gate_biosecurity_measure_appropriate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c27363d15206fe0a037d0986c475a32918a809b218a398f4119700cecd03d4cc

namespace Segment_6aed252f46812fb5ffb09a57fb4336396dc5734ab114cf64eb52c47e757ceb68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_required (arg_measure_applies : Bool) : Bool :=
  arg_measure_applies
theorem candidate_compliance_required_has_true_case : candidate_compliance_required true = true := by decide
theorem candidate_compliance_required_has_false_case : candidate_compliance_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_required_truth_table :
    [candidate_compliance_required false, candidate_compliance_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6aed252f46812fb5ffb09a57fb4336396dc5734ab114cf64eb52c47e757ceb68

namespace Segment_e0e944dc7ab40189247b00c672a7b3b827949abc7ddef428a95532662fce8c95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determine_biosecurity_activity_zone (arg_director_satisfied arg_evidence_line_ids : Bool) : Bool :=
  (arg_director_satisfied && arg_evidence_line_ids)
theorem candidate_determine_biosecurity_activity_zone_has_true_case : candidate_determine_biosecurity_activity_zone true true = true := by decide
theorem candidate_determine_biosecurity_activity_zone_has_false_case : candidate_determine_biosecurity_activity_zone false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determine_biosecurity_activity_zone_truth_table :
    [candidate_determine_biosecurity_activity_zone false false, candidate_determine_biosecurity_activity_zone false true, candidate_determine_biosecurity_activity_zone true false, candidate_determine_biosecurity_activity_zone true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e0e944dc7ab40189247b00c672a7b3b827949abc7ddef428a95532662fce8c95

namespace Segment_228af984e9dba6c8f9a3217134aef763faabee36604e7f5bbae821b21ceac58b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determine_biosecurity_activity_zone (arg_area_is_place_where_powers_exercised arg_director_satisfied_necessary_for_risk_management : Bool) : Bool :=
  (arg_area_is_place_where_powers_exercised && arg_director_satisfied_necessary_for_risk_management)
theorem candidate_determine_biosecurity_activity_zone_has_true_case : candidate_determine_biosecurity_activity_zone true true = true := by decide
theorem candidate_determine_biosecurity_activity_zone_has_false_case : candidate_determine_biosecurity_activity_zone false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determine_biosecurity_activity_zone_truth_table :
    [candidate_determine_biosecurity_activity_zone false false, candidate_determine_biosecurity_activity_zone false true, candidate_determine_biosecurity_activity_zone true false, candidate_determine_biosecurity_activity_zone true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_228af984e9dba6c8f9a3217134aef763faabee36604e7f5bbae821b21ceac58b

namespace Segment_f478d58be532b43f6295f1b29737be8bc97d7e79755b8e79e1af9da8b58b5a88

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

end Segment_f478d58be532b43f6295f1b29737be8bc97d7e79755b8e79e1af9da8b58b5a88

namespace Segment_820d12a0ca140b5210c9f3145341f6c2d4e890b74b936f0f46ac2964262e3c8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_determination (arg_determination_registered arg_director_complies : Bool) : Bool :=
  (arg_determination_registered && arg_director_complies)
theorem candidate_public_determination_has_true_case : candidate_public_determination true true = true := by decide
theorem candidate_public_determination_has_false_case : candidate_public_determination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_determination_truth_table :
    [candidate_public_determination false false, candidate_public_determination false true, candidate_public_determination true false, candidate_public_determination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_820d12a0ca140b5210c9f3145341f6c2d4e890b74b936f0f46ac2964262e3c8d

namespace Segment_0ead73923fac84077f02332d97807f084d7174ad5b8d2b32b03cf5a35342db60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revocation_required (arg_director_satisfied arg_no_longer_necessary : Bool) : Bool :=
  (arg_director_satisfied && arg_no_longer_necessary)
theorem candidate_revocation_required_has_true_case : candidate_revocation_required true true = true := by decide
theorem candidate_revocation_required_has_false_case : candidate_revocation_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revocation_required_truth_table :
    [candidate_revocation_required false false, candidate_revocation_required false true, candidate_revocation_required true false, candidate_revocation_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ead73923fac84077f02332d97807f084d7174ad5b8d2b32b03cf5a35342db60

namespace Segment_d96601de743de888ec120f9c9eab01abf6543258e36063271bac8b9ee26fdad6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_power_to_identify_zone (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_power_to_identify_zone_has_true_case : candidate_power_to_identify_zone true = true := by decide
theorem candidate_power_to_identify_zone_has_false_case : candidate_power_to_identify_zone false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_power_to_identify_zone_truth_table :
    [candidate_power_to_identify_zone false, candidate_power_to_identify_zone true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d96601de743de888ec120f9c9eab01abf6543258e36063271bac8b9ee26fdad6

namespace Segment_7f361d91887d71fd5f3ed5a742bffad3fb2efd32bf8c07f1974d077deffb3cba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_force_used (arg_necessary arg_reasonable : Bool) : Bool :=
  (arg_necessary && arg_reasonable)
theorem candidate_force_used_has_true_case : candidate_force_used true true = true := by decide
theorem candidate_force_used_has_false_case : candidate_force_used false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_force_used_truth_table :
    [candidate_force_used false false, candidate_force_used false true, candidate_force_used true false, candidate_force_used true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f361d91887d71fd5f3ed5a742bffad3fb2efd32bf8c07f1974d077deffb3cba

namespace Segment_4cd9d07b15f2296cc5124ddd9ec67c2914cdc70e5916e130875ae489712a3539

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_interfering_with_markings (arg_notice_or_marking_exists arg_person_interferes arg_not_authorised : Bool) : Bool :=
  (arg_notice_or_marking_exists && arg_person_interferes && arg_not_authorised)
theorem candidate_gate_interfering_with_markings_has_true_case : candidate_gate_interfering_with_markings true true true = true := by decide
theorem candidate_gate_interfering_with_markings_has_false_case : candidate_gate_interfering_with_markings false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_interfering_with_markings_truth_table :
    [candidate_gate_interfering_with_markings false false false, candidate_gate_interfering_with_markings false false true, candidate_gate_interfering_with_markings false true false, candidate_gate_interfering_with_markings false true true, candidate_gate_interfering_with_markings true false false, candidate_gate_interfering_with_markings true false true, candidate_gate_interfering_with_markings true true false, candidate_gate_interfering_with_markings true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4cd9d07b15f2296cc5124ddd9ec67c2914cdc70e5916e130875ae489712a3539

namespace Segment_4bc5fa32afc447c1b120d54572eb60936a789a0483ad0571b6dd8e9290977432

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interference_without_authorization (arg_interference_with_marking arg_no_authorization_exception : Bool) : Bool :=
  (arg_interference_with_marking && arg_no_authorization_exception)
theorem candidate_interference_without_authorization_has_true_case : candidate_interference_without_authorization true true = true := by decide
theorem candidate_interference_without_authorization_has_false_case : candidate_interference_without_authorization false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interference_without_authorization_truth_table :
    [candidate_interference_without_authorization false false, candidate_interference_without_authorization false true, candidate_interference_without_authorization true false, candidate_interference_without_authorization true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4bc5fa32afc447c1b120d54572eb60936a789a0483ad0571b6dd8e9290977432

namespace Segment_1d8a002f77bd9c4a8138ece57af5c2fb675c540dcbc2671ac9849f61d8e89d5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_direction (arg_direction_given arg_conduct_engaged arg_conduct_complies : Bool) : Bool :=
  (arg_direction_given && arg_conduct_engaged && arg_conduct_complies)
theorem candidate_comply_with_direction_has_true_case : candidate_comply_with_direction true true true = true := by decide
theorem candidate_comply_with_direction_has_false_case : candidate_comply_with_direction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_direction_truth_table :
    [candidate_comply_with_direction false false false, candidate_comply_with_direction false false true, candidate_comply_with_direction false true false, candidate_comply_with_direction false true true, candidate_comply_with_direction true false false, candidate_comply_with_direction true false true, candidate_comply_with_direction true true false, candidate_comply_with_direction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d8a002f77bd9c4a8138ece57af5c2fb675c540dcbc2671ac9849f61d8e89d5c

namespace Segment_16e0c746af0cd280255cb65c75564d22823c1a4637ef0ab87146fa1458b826b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approved_arrangement_exists (arg_director_approval_received arg_participant_authorised arg_activities_comply_with_arrangement : Bool) : Bool :=
  (arg_director_approval_received && arg_participant_authorised && arg_activities_comply_with_arrangement)
theorem candidate_approved_arrangement_exists_has_true_case : candidate_approved_arrangement_exists true true true = true := by decide
theorem candidate_approved_arrangement_exists_has_false_case : candidate_approved_arrangement_exists false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approved_arrangement_exists_truth_table :
    [candidate_approved_arrangement_exists false false false, candidate_approved_arrangement_exists false false true, candidate_approved_arrangement_exists false true false, candidate_approved_arrangement_exists false true true, candidate_approved_arrangement_exists true false false, candidate_approved_arrangement_exists true false true, candidate_approved_arrangement_exists true true false, candidate_approved_arrangement_exists true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_16e0c746af0cd280255cb65c75564d22823c1a4637ef0ab87146fa1458b826b3

namespace Segment_89969e4ea02a14f365ed8a1f731ced881540545dc16a2c14e6a98944cd742921

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_approval (arg_is_person arg_is_relevant_director arg_is_proposed_arrangement arg_is_biosecurity_activity : Bool) : Bool :=
  (arg_is_person && arg_is_relevant_director && arg_is_proposed_arrangement && arg_is_biosecurity_activity)
theorem candidate_can_apply_for_approval_has_true_case : candidate_can_apply_for_approval true true true true = true := by decide
theorem candidate_can_apply_for_approval_has_false_case : candidate_can_apply_for_approval false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_approval_truth_table :
    [candidate_can_apply_for_approval false false false false, candidate_can_apply_for_approval false false false true, candidate_can_apply_for_approval false false true false, candidate_can_apply_for_approval false false true true, candidate_can_apply_for_approval false true false false, candidate_can_apply_for_approval false true false true, candidate_can_apply_for_approval false true true false, candidate_can_apply_for_approval false true true true, candidate_can_apply_for_approval true false false false, candidate_can_apply_for_approval true false false true, candidate_can_apply_for_approval true false true false, candidate_can_apply_for_approval true false true true, candidate_can_apply_for_approval true true false false, candidate_can_apply_for_approval true true false true, candidate_can_apply_for_approval true true true false, candidate_can_apply_for_approval true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89969e4ea02a14f365ed8a1f731ced881540545dc16a2c14e6a98944cd742921

namespace Segment_1905ceff8020bdaa47f8e40ec633ed0cada0c8284294e0144dd31c9c891fc226

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_possible (arg_arrangement_meets_requirements arg_applicant_fit_proper arg_biosecurity_risk_acceptable : Bool) : Bool :=
  (arg_arrangement_meets_requirements && arg_applicant_fit_proper && arg_biosecurity_risk_acceptable)
theorem candidate_approval_possible_has_true_case : candidate_approval_possible true true true = true := by decide
theorem candidate_approval_possible_has_false_case : candidate_approval_possible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_possible_truth_table :
    [candidate_approval_possible false false false, candidate_approval_possible false false true, candidate_approval_possible false true false, candidate_approval_possible false true true, candidate_approval_possible true false false, candidate_approval_possible true false true, candidate_approval_possible true true false, candidate_approval_possible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1905ceff8020bdaa47f8e40ec633ed0cada0c8284294e0144dd31c9c891fc226

namespace Segment_44cb302f632eb45156c061a0bef800a667f1d82711dbb38c830f7c0d5b980158

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_required (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_security_required_has_true_case : candidate_security_required true = true := by decide
theorem candidate_security_required_has_false_case : candidate_security_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_required_truth_table :
    [candidate_security_required false, candidate_security_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_44cb302f632eb45156c061a0bef800a667f1d82711dbb38c830f7c0d5b980158

namespace Segment_e3b0e2a925ab5b56a9f52b62440ce8b2468d710047a22fe672925b91e8897851

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_notification_sent (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_approval_notification_sent_has_true_case : candidate_approval_notification_sent true = true := by decide
theorem candidate_approval_notification_sent_has_false_case : candidate_approval_notification_sent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_notification_sent_truth_table :
    [candidate_approval_notification_sent false, candidate_approval_notification_sent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e3b0e2a925ab5b56a9f52b62440ce8b2468d710047a22fe672925b91e8897851

namespace Segment_94265c9b72e7928862e4794d38ee43649ef854cebc331e8443fa88f6460092f7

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

end Segment_94265c9b72e7928862e4794d38ee43649ef854cebc331e8443fa88f6460092f7

namespace Segment_b138e616783feee5c7fc7bf1aeced26e68447edbe37577960f684cb9cfc99d1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_associate_biosecurity_participant (arg_associate_first_person arg_biosecurity_participant : Bool) : Bool :=
  (arg_associate_first_person && arg_biosecurity_participant)
theorem candidate_gate_associate_biosecurity_participant_has_true_case : candidate_gate_associate_biosecurity_participant true true = true := by decide
theorem candidate_gate_associate_biosecurity_participant_has_false_case : candidate_gate_associate_biosecurity_participant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_associate_biosecurity_participant_truth_table :
    [candidate_gate_associate_biosecurity_participant false false, candidate_gate_associate_biosecurity_participant false true, candidate_gate_associate_biosecurity_participant true false, candidate_gate_associate_biosecurity_participant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b138e616783feee5c7fc7bf1aeced26e68447edbe37577960f684cb9cfc99d1c

namespace Segment_786280abdb5fcf3456c21e7552be36293d22618e825559291a50e0f63cdbe732

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_allowed (arg_regulations_prescribe_circumstances arg_approved_arrangement_exists : Bool) : Bool :=
  (arg_regulations_prescribe_circumstances && arg_approved_arrangement_exists)
theorem candidate_transfer_allowed_has_true_case : candidate_transfer_allowed true true = true := by decide
theorem candidate_transfer_allowed_has_false_case : candidate_transfer_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_allowed_truth_table :
    [candidate_transfer_allowed false false, candidate_transfer_allowed false true, candidate_transfer_allowed true false, candidate_transfer_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_786280abdb5fcf3456c21e7552be36293d22618e825559291a50e0f63cdbe732

namespace Segment_3ac44d3f448d44b18705c579ac001303a62f5273c5393a60394279ee3b9d1768

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_implement_without_approval_and_notice (arg_approval_received arg_written_notice_given : Bool) : Bool :=
  (arg_approval_received && arg_written_notice_given)
theorem candidate_must_not_implement_without_approval_and_notice_has_true_case : candidate_must_not_implement_without_approval_and_notice true true = true := by decide
theorem candidate_must_not_implement_without_approval_and_notice_has_false_case : candidate_must_not_implement_without_approval_and_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_implement_without_approval_and_notice_truth_table :
    [candidate_must_not_implement_without_approval_and_notice false false, candidate_must_not_implement_without_approval_and_notice false true, candidate_must_not_implement_without_approval_and_notice true false, candidate_must_not_implement_without_approval_and_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ac44d3f448d44b18705c579ac001303a62f5273c5393a60394279ee3b9d1768

namespace Segment_a05d48f2d15189f6ca45c09bbb6478e6ae971e835d7b7986f7300647ef9eeb22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_can_variate_approved_arrangement (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_director_can_variate_approved_arrangement_has_true_case : candidate_director_can_variate_approved_arrangement true = true := by decide
theorem candidate_director_can_variate_approved_arrangement_has_false_case : candidate_director_can_variate_approved_arrangement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_can_variate_approved_arrangement_truth_table :
    [candidate_director_can_variate_approved_arrangement false, candidate_director_can_variate_approved_arrangement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a05d48f2d15189f6ca45c09bbb6478e6ae971e835d7b7986f7300647ef9eeb22

namespace Segment_586064863b18172ec4c6eb7382c3cfe61bc7dcee8961913da252240ec5f9baaa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_varying_conditions (arg_notice_given arg_approved_arrangement_exists arg_variation_requested : Bool) : Bool :=
  (arg_notice_given && arg_approved_arrangement_exists && arg_variation_requested)
theorem candidate_notice_varying_conditions_has_true_case : candidate_notice_varying_conditions true true true = true := by decide
theorem candidate_notice_varying_conditions_has_false_case : candidate_notice_varying_conditions false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_varying_conditions_truth_table :
    [candidate_notice_varying_conditions false false false, candidate_notice_varying_conditions false false true, candidate_notice_varying_conditions false true false, candidate_notice_varying_conditions false true true, candidate_notice_varying_conditions true false false, candidate_notice_varying_conditions true false true, candidate_notice_varying_conditions true true false, candidate_notice_varying_conditions true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_586064863b18172ec4c6eb7382c3cfe61bc7dcee8961913da252240ec5f9baaa

namespace Segment_380733d635ad8d5d294c2e53f0f65a1618d65e847a9c4b33f4a35ed50ac01a61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_takes_effect (arg_notice_given arg_later_day_specified arg_invitation_received arg_days_passed : Bool) : Bool :=
  ((arg_notice_given && (!arg_later_day_specified)) || (arg_notice_given && arg_later_day_specified && arg_days_passed) || (arg_invitation_received && arg_days_passed))
theorem candidate_variation_takes_effect_has_true_case : candidate_variation_takes_effect false false true true = true := by decide
theorem candidate_variation_takes_effect_has_false_case : candidate_variation_takes_effect false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_takes_effect_truth_table :
    [candidate_variation_takes_effect false false false false, candidate_variation_takes_effect false false false true, candidate_variation_takes_effect false false true false, candidate_variation_takes_effect false false true true, candidate_variation_takes_effect false true false false, candidate_variation_takes_effect false true false true, candidate_variation_takes_effect false true true false, candidate_variation_takes_effect false true true true, candidate_variation_takes_effect true false false false, candidate_variation_takes_effect true false false true, candidate_variation_takes_effect true false true false, candidate_variation_takes_effect true false true true, candidate_variation_takes_effect true true false false, candidate_variation_takes_effect true true false true, candidate_variation_takes_effect true true true false, candidate_variation_takes_effect true true true true] = [false, false, false, true, false, false, false, true, true, true, true, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_380733d635ad8d5d294c2e53f0f65a1618d65e847a9c4b33f4a35ed50ac01a61

namespace Segment_35442a0c955b77b6a79947757994605d924980fe0fa99445711ca7f6e55ab2d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_issued arg_participant_received : Bool) : Bool :=
  (arg_notice_issued && arg_participant_received)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35442a0c955b77b6a79947757994605d924980fe0fa99445711ca7f6e55ab2d7

namespace Segment_42cd08dbd1499e2e6fd5e561ab09e4f70b39a2a647eef5c5a757ceaddf9862b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_may_be_made (arg_notice_given arg_qualification_meets arg_expertise_meets : Bool) : Bool :=
  (arg_notice_given && arg_qualification_meets && arg_expertise_meets)
theorem candidate_request_may_be_made_has_true_case : candidate_request_may_be_made true true true = true := by decide
theorem candidate_request_may_be_made_has_false_case : candidate_request_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_may_be_made_truth_table :
    [candidate_request_may_be_made false false false, candidate_request_may_be_made false false true, candidate_request_may_be_made false true false, candidate_request_may_be_made false true true, candidate_request_may_be_made true false false, candidate_request_may_be_made true false true, candidate_request_may_be_made true true false, candidate_request_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_42cd08dbd1499e2e6fd5e561ab09e4f70b39a2a647eef5c5a757ceaddf9862b7

namespace Segment_22e653c8b1a77dc7cfbdd71620e0cc356aa645a44520430fd61872aff6158dcb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_suspend_approved_arrangement (arg_relevant_director_exists arg_approved_arrangement_exists : Bool) : Bool :=
  (arg_relevant_director_exists && arg_approved_arrangement_exists)
theorem candidate_can_suspend_approved_arrangement_has_true_case : candidate_can_suspend_approved_arrangement true true = true := by decide
theorem candidate_can_suspend_approved_arrangement_has_false_case : candidate_can_suspend_approved_arrangement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_suspend_approved_arrangement_truth_table :
    [candidate_can_suspend_approved_arrangement false false, candidate_can_suspend_approved_arrangement false true, candidate_can_suspend_approved_arrangement true false, candidate_can_suspend_approved_arrangement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22e653c8b1a77dc7cfbdd71620e0cc356aa645a44520430fd61872aff6158dcb

namespace Segment_8c2369e725d0522f50049ccfc3692e6cb58703b1a201dfc12735fbf0246e4e89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_director_decides_to_suspend arg_period_specified_in_notice : Bool) : Bool :=
  (arg_director_decides_to_suspend && arg_period_specified_in_notice)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c2369e725d0522f50049ccfc3692e6cb58703b1a201dfc12735fbf0246e4e89

namespace Segment_1fa75ffa1b386407558e9429654231abf38312f0e7d7854822e2cf3ad55729fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_suspension_takes_effect (arg_notice_given arg_later_day_specified : Bool) : Bool :=
  (arg_notice_given || arg_later_day_specified)
theorem candidate_suspension_takes_effect_has_true_case : candidate_suspension_takes_effect false true = true := by decide
theorem candidate_suspension_takes_effect_has_false_case : candidate_suspension_takes_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_suspension_takes_effect_truth_table :
    [candidate_suspension_takes_effect false false, candidate_suspension_takes_effect false true, candidate_suspension_takes_effect true false, candidate_suspension_takes_effect true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1fa75ffa1b386407558e9429654231abf38312f0e7d7854822e2cf3ad55729fb

namespace Segment_783a7c89747bf9a8cca50f49bec4dc35ac22d8be4dddfd34c9d3de5e55dc8fea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given_to_owner (arg_direction_given_to_owner : Bool) : Bool :=
  arg_direction_given_to_owner
theorem candidate_direction_given_to_owner_has_true_case : candidate_direction_given_to_owner true = true := by decide
theorem candidate_direction_given_to_owner_has_false_case : candidate_direction_given_to_owner false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_to_owner_truth_table :
    [candidate_direction_given_to_owner false, candidate_direction_given_to_owner true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_783a7c89747bf9a8cca50f49bec4dc35ac22d8be4dddfd34c9d3de5e55dc8fea

namespace Segment_d247fe3d5e4bba9fc08a254a0819cf0321362b9f20bcc5ee29823d048dc86d8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_may_be_made (arg_biosecurity_industry_participant_exists arg_relevant_director_exists : Bool) : Bool :=
  (arg_biosecurity_industry_participant_exists && arg_relevant_director_exists)
theorem candidate_request_may_be_made_has_true_case : candidate_request_may_be_made true true = true := by decide
theorem candidate_request_may_be_made_has_false_case : candidate_request_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_may_be_made_truth_table :
    [candidate_request_may_be_made false false, candidate_request_may_be_made false true, candidate_request_may_be_made true false, candidate_request_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d247fe3d5e4bba9fc08a254a0819cf0321362b9f20bcc5ee29823d048dc86d8f

namespace Segment_79a1b4fbab5cb060022a053af785374731cc28a3835be71bf88c5d864bda7f21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_director_decides_to_revoke arg_written_notice_provided : Bool) : Bool :=
  (arg_director_decides_to_revoke && arg_written_notice_provided)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_79a1b4fbab5cb060022a053af785374731cc28a3835be71bf88c5d864bda7f21

namespace Segment_1f265dc25209863fdde82d9db491b10073833c29ae76f21d729517c547d1e1ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revocation_takes_effect (arg_notice_given arg_later_day_specified : Bool) : Bool :=
  ((arg_notice_given && arg_later_day_specified) || (arg_notice_given && arg_later_day_specified))
theorem candidate_revocation_takes_effect_has_true_case : candidate_revocation_takes_effect true true = true := by decide
theorem candidate_revocation_takes_effect_has_false_case : candidate_revocation_takes_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revocation_takes_effect_truth_table :
    [candidate_revocation_takes_effect false false, candidate_revocation_takes_effect false true, candidate_revocation_takes_effect true false, candidate_revocation_takes_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f265dc25209863fdde82d9db491b10073833c29ae76f21d729517c547d1e1ca

namespace Segment_356d8855beca50bbfad4bcece7689debd215971bfc98bd3cd5cf82a823e69fc7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given_to_owner (arg_direction_given_to_owner : Bool) : Bool :=
  arg_direction_given_to_owner
theorem candidate_direction_given_to_owner_has_true_case : candidate_direction_given_to_owner true = true := by decide
theorem candidate_direction_given_to_owner_has_false_case : candidate_direction_given_to_owner false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_to_owner_truth_table :
    [candidate_direction_given_to_owner false, candidate_direction_given_to_owner true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_356d8855beca50bbfad4bcece7689debd215971bfc98bd3cd5cf82a823e69fc7

namespace Segment_0c4ec085bc5d44fb8531e710732b646a09dd89bc9cead6d3b604f83cb5abfa26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorised_to_carry_out_biosecurity_activities (arg_approved_arrangement_exists arg_arrangement_not_suspended arg_activities_not_inconsistent_with_direction : Bool) : Bool :=
  (arg_approved_arrangement_exists && arg_arrangement_not_suspended && arg_activities_not_inconsistent_with_direction)
theorem candidate_authorised_to_carry_out_biosecurity_activities_has_true_case : candidate_authorised_to_carry_out_biosecurity_activities true true true = true := by decide
theorem candidate_authorised_to_carry_out_biosecurity_activities_has_false_case : candidate_authorised_to_carry_out_biosecurity_activities false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorised_to_carry_out_biosecurity_activities_truth_table :
    [candidate_authorised_to_carry_out_biosecurity_activities false false false, candidate_authorised_to_carry_out_biosecurity_activities false false true, candidate_authorised_to_carry_out_biosecurity_activities false true false, candidate_authorised_to_carry_out_biosecurity_activities false true true, candidate_authorised_to_carry_out_biosecurity_activities true false false, candidate_authorised_to_carry_out_biosecurity_activities true false true, candidate_authorised_to_carry_out_biosecurity_activities true true false, candidate_authorised_to_carry_out_biosecurity_activities true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c4ec085bc5d44fb8531e710732b646a09dd89bc9cead6d3b604f83cb5abfa26

namespace Segment_c88b59bd7e6abe2b8d3ee0200ffd611c3a12d206c364a469dbc29acbe1a388d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangement_compliance (arg_approved_arrangement_exists arg_requirements_complied arg_conditions_complied : Bool) : Bool :=
  (arg_approved_arrangement_exists && arg_requirements_complied && arg_conditions_complied)
theorem candidate_arrangement_compliance_has_true_case : candidate_arrangement_compliance true true true = true := by decide
theorem candidate_arrangement_compliance_has_false_case : candidate_arrangement_compliance false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangement_compliance_truth_table :
    [candidate_arrangement_compliance false false false, candidate_arrangement_compliance false false true, candidate_arrangement_compliance false true false, candidate_arrangement_compliance false true true, candidate_arrangement_compliance true false false, candidate_arrangement_compliance true false true, candidate_arrangement_compliance true true false, candidate_arrangement_compliance true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c88b59bd7e6abe2b8d3ee0200ffd611c3a12d206c364a469dbc29acbe1a388d4

namespace Segment_b546669ccf8cfc6227abaf93b721a57e2d9e3da72010407b02a20e420a655a57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_biosecurity_officer_satisfied arg_necessary_to_manage_risks arg_operation_of_approved_arrangement : Bool) : Bool :=
  (arg_biosecurity_officer_satisfied && arg_necessary_to_manage_risks && arg_operation_of_approved_arrangement)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false false, candidate_direction_given false false true, candidate_direction_given false true false, candidate_direction_given false true true, candidate_direction_given true false false, candidate_direction_given true false true, candidate_direction_given true true false, candidate_direction_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b546669ccf8cfc6227abaf93b721a57e2d9e3da72010407b02a20e420a655a57

namespace Segment_438cea0969985583103db30fd6a556eb45e249171c39c43482a6860cc27edbd3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_charge_fee (arg_authorised_to_carry_out arg_activities_in_accordance_with_arrangement : Bool) : Bool :=
  (arg_authorised_to_carry_out && arg_activities_in_accordance_with_arrangement)
theorem candidate_can_charge_fee_has_true_case : candidate_can_charge_fee true true = true := by decide
theorem candidate_can_charge_fee_has_false_case : candidate_can_charge_fee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_charge_fee_truth_table :
    [candidate_can_charge_fee false false, candidate_can_charge_fee false true, candidate_can_charge_fee true false, candidate_can_charge_fee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_438cea0969985583103db30fd6a556eb45e249171c39c43482a6860cc27edbd3

namespace Segment_b44e0005d427fe7289d105ad66ffab67f7acbab48b14a34106f11b35af2ddb92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_approved_arrangement_exists arg_reportable_incident_occurred : Bool) : Bool :=
  ((arg_approved_arrangement_exists && arg_reportable_incident_occurred) || (arg_approved_arrangement_exists && arg_reportable_incident_occurred))
theorem candidate_report_required_has_true_case : candidate_report_required true true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false, candidate_report_required false true, candidate_report_required true false, candidate_report_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b44e0005d427fe7289d105ad66ffab67f7acbab48b14a34106f11b35af2ddb92

namespace Segment_03b171f24638238087bb497bfe953cbe3f299d20c5b92b8e2e89fedf8f0b365c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_costs_order_possible (arg_court_satisfied arg_person_failed arg_incident_occurred arg_incident_caused_by_failure arg_commonwealth_incurred_costs : Bool) : Bool :=
  (arg_court_satisfied && arg_person_failed && arg_incident_occurred && arg_incident_caused_by_failure && arg_commonwealth_incurred_costs)
theorem candidate_costs_order_possible_has_true_case : candidate_costs_order_possible true true true true true = true := by decide
theorem candidate_costs_order_possible_has_false_case : candidate_costs_order_possible false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_costs_order_possible_truth_table :
    [candidate_costs_order_possible false false false false false, candidate_costs_order_possible false false false false true, candidate_costs_order_possible false false false true false, candidate_costs_order_possible false false false true true, candidate_costs_order_possible false false true false false, candidate_costs_order_possible false false true false true, candidate_costs_order_possible false false true true false, candidate_costs_order_possible false false true true true, candidate_costs_order_possible false true false false false, candidate_costs_order_possible false true false false true, candidate_costs_order_possible false true false true false, candidate_costs_order_possible false true false true true, candidate_costs_order_possible false true true false false, candidate_costs_order_possible false true true false true, candidate_costs_order_possible false true true true false, candidate_costs_order_possible false true true true true, candidate_costs_order_possible true false false false false, candidate_costs_order_possible true false false false true, candidate_costs_order_possible true false false true false, candidate_costs_order_possible true false false true true, candidate_costs_order_possible true false true false false, candidate_costs_order_possible true false true false true, candidate_costs_order_possible true false true true false, candidate_costs_order_possible true false true true true, candidate_costs_order_possible true true false false false, candidate_costs_order_possible true true false false true, candidate_costs_order_possible true true false true false, candidate_costs_order_possible true true false true true, candidate_costs_order_possible true true true false false, candidate_costs_order_possible true true true false true, candidate_costs_order_possible true true true true false, candidate_costs_order_possible true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03b171f24638238087bb497bfe953cbe3f299d20c5b92b8e2e89fedf8f0b365c

namespace Segment_05aa31b6a270ebc0202814e8b4a493254091848f46a35a2599c5319c368b5a44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_form_approved (arg_form_approved arg_prescribed_info arg_proposed_arrangement arg_prescribed_docs : Bool) : Bool :=
  (arg_form_approved && arg_prescribed_info && arg_proposed_arrangement && arg_prescribed_docs)
theorem candidate_form_approved_has_true_case : candidate_form_approved true true true true = true := by decide
theorem candidate_form_approved_has_false_case : candidate_form_approved false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_form_approved_truth_table :
    [candidate_form_approved false false false false, candidate_form_approved false false false true, candidate_form_approved false false true false, candidate_form_approved false false true true, candidate_form_approved false true false false, candidate_form_approved false true false true, candidate_form_approved false true true false, candidate_form_approved false true true true, candidate_form_approved true false false false, candidate_form_approved true false false true, candidate_form_approved true false true false, candidate_form_approved true false true true, candidate_form_approved true true false false, candidate_form_approved true true false true, candidate_form_approved true true true false, candidate_form_approved true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_05aa31b6a270ebc0202814e8b4a493254091848f46a35a2599c5319c368b5a44

namespace Segment_ffeb93fa9e1f7034184167c38fbcde04c01e8c82d516e527ad617e146d014638

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_made_within_consideration_period (arg_application_withdrawn arg_decision_made : Bool) : Bool :=
  ((!arg_application_withdrawn) && arg_decision_made)
theorem candidate_decision_made_within_consideration_period_has_true_case : candidate_decision_made_within_consideration_period false true = true := by decide
theorem candidate_decision_made_within_consideration_period_has_false_case : candidate_decision_made_within_consideration_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_made_within_consideration_period_truth_table :
    [candidate_decision_made_within_consideration_period false false, candidate_decision_made_within_consideration_period false true, candidate_decision_made_within_consideration_period true false, candidate_decision_made_within_consideration_period true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_ffeb93fa9e1f7034184167c38fbcde04c01e8c82d516e527ad617e146d014638

namespace Segment_9059c46db73cc3b6134d76ce1aba5248a07195ad8eb3ea9d5fb2c4dfcc0f1485

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_in_writing arg_statement_of_thing_considered arg_statement_of_reasons arg_invitation_for_submission arg_right_to_review : Bool) : Bool :=
  (arg_notice_in_writing && arg_statement_of_thing_considered && arg_statement_of_reasons && arg_invitation_for_submission && arg_right_to_review)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false false, candidate_notice_given false false false false true, candidate_notice_given false false false true false, candidate_notice_given false false false true true, candidate_notice_given false false true false false, candidate_notice_given false false true false true, candidate_notice_given false false true true false, candidate_notice_given false false true true true, candidate_notice_given false true false false false, candidate_notice_given false true false false true, candidate_notice_given false true false true false, candidate_notice_given false true false true true, candidate_notice_given false true true false false, candidate_notice_given false true true false true, candidate_notice_given false true true true false, candidate_notice_given false true true true true, candidate_notice_given true false false false false, candidate_notice_given true false false false true, candidate_notice_given true false false true false, candidate_notice_given true false false true true, candidate_notice_given true false true false false, candidate_notice_given true false true false true, candidate_notice_given true false true true false, candidate_notice_given true false true true true, candidate_notice_given true true false false false, candidate_notice_given true true false false true, candidate_notice_given true true false true false, candidate_notice_given true true false true true, candidate_notice_given true true true false false, candidate_notice_given true true true false true, candidate_notice_given true true true true false, candidate_notice_given true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9059c46db73cc3b6134d76ce1aba5248a07195ad8eb3ea9d5fb2c4dfcc0f1485

namespace Segment_972e9b35fd37f1d4d51779f2dd64d21bddfd4d8e5a95c254fe852c7fe0afc40d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required (arg_subsection_413_3 arg_subsection_418_2 arg_subsection_423_2 : Bool) : Bool :=
  ((arg_subsection_413_3 && arg_subsection_418_2 && arg_subsection_423_2) || (arg_subsection_413_3 && arg_subsection_418_2 && arg_subsection_423_2) || (arg_subsection_413_3 && arg_subsection_418_2 && arg_subsection_423_2))
theorem candidate_notice_required_has_true_case : candidate_notice_required true true true = true := by decide
theorem candidate_notice_required_has_false_case : candidate_notice_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_truth_table :
    [candidate_notice_required false false false, candidate_notice_required false false true, candidate_notice_required false true false, candidate_notice_required false true true, candidate_notice_required true false false, candidate_notice_required true false true, candidate_notice_required true true false, candidate_notice_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_972e9b35fd37f1d4d51779f2dd64d21bddfd4d8e5a95c254fe852c7fe0afc40d

namespace Segment_07ddf295b8179c3bbd5010def554c265d500201e10025bdb4a50d07ee7f88a50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_required (arg_relevant_director_authority arg_audit_purpose : Bool) : Bool :=
  (arg_relevant_director_authority && arg_audit_purpose)
theorem candidate_audit_required_has_true_case : candidate_audit_required true true = true := by decide
theorem candidate_audit_required_has_false_case : candidate_audit_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_required_truth_table :
    [candidate_audit_required false false, candidate_audit_required false true, candidate_audit_required true false, candidate_audit_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07ddf295b8179c3bbd5010def554c265d500201e10025bdb4a50d07ee7f88a50

namespace Segment_6f6048e97fa6d19a38249a11cffd3804717cdf829e6c50989e2b80bc59e79ad3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_produce_required_document (arg_required_to_produce arg_produced_document : Bool) : Bool :=
  (arg_required_to_produce && arg_produced_document)
theorem candidate_produce_required_document_has_true_case : candidate_produce_required_document true true = true := by decide
theorem candidate_produce_required_document_has_false_case : candidate_produce_required_document false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_produce_required_document_truth_table :
    [candidate_produce_required_document false false, candidate_produce_required_document false true, candidate_produce_required_document true false, candidate_produce_required_document true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6f6048e97fa6d19a38249a11cffd3804717cdf829e6c50989e2b80bc59e79ad3

namespace Segment_0dd95c8c367946da638255f974f56a47a097c00db44e10977d3752c4b7d30bef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_false_or_misleading_information (arg_information_given arg_knowing_false_or_misleading arg_material_particular : Bool) : Bool :=
  (arg_information_given && arg_knowing_false_or_misleading && arg_material_particular)
theorem candidate_gate_false_or_misleading_information_has_true_case : candidate_gate_false_or_misleading_information true true true = true := by decide
theorem candidate_gate_false_or_misleading_information_has_false_case : candidate_gate_false_or_misleading_information false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_false_or_misleading_information_truth_table :
    [candidate_gate_false_or_misleading_information false false false, candidate_gate_false_or_misleading_information false false true, candidate_gate_false_or_misleading_information false true false, candidate_gate_false_or_misleading_information false true true, candidate_gate_false_or_misleading_information true false false, candidate_gate_false_or_misleading_information true false true, candidate_gate_false_or_misleading_information true true false, candidate_gate_false_or_misleading_information true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0dd95c8c367946da638255f974f56a47a097c00db44e10977d3752c4b7d30bef

namespace Segment_55a1928e7c801444a9af6de3fd2f9c7f221c8670c6dabd5a78bf0f48d252f2ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_false_or_misleading (arg_document_false_or_misleading : Bool) : Bool :=
  arg_document_false_or_misleading
theorem candidate_document_false_or_misleading_has_true_case : candidate_document_false_or_misleading true = true := by decide
theorem candidate_document_false_or_misleading_has_false_case : candidate_document_false_or_misleading false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_false_or_misleading_truth_table :
    [candidate_document_false_or_misleading false, candidate_document_false_or_misleading true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_55a1928e7c801444a9af6de3fd2f9c7f221c8670c6dabd5a78bf0f48d252f2ad

namespace Segment_950b8eeae1a2ca3b6fba5d4c57c52af9137cb00d2238b1134f37ad69aa094110

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obstruction_prohibited (arg_approved_arrangement_exists arg_direction_given : Bool) : Bool :=
  (arg_approved_arrangement_exists && arg_direction_given)
theorem candidate_obstruction_prohibited_has_true_case : candidate_obstruction_prohibited true true = true := by decide
theorem candidate_obstruction_prohibited_has_false_case : candidate_obstruction_prohibited false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obstruction_prohibited_truth_table :
    [candidate_obstruction_prohibited false false, candidate_obstruction_prohibited false true, candidate_obstruction_prohibited true false, candidate_obstruction_prohibited true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_950b8eeae1a2ca3b6fba5d4c57c52af9137cb00d2238b1134f37ad69aa094110

namespace Segment_b6ecd7e456899bed9961714e004d33f9c56dbce750431fd6fca29a592c8f17c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_from_civil_proceedings (arg_good_faith arg_approved_arrangement arg_direction_given : Bool) : Bool :=
  ((arg_good_faith && arg_approved_arrangement) || (arg_good_faith && arg_direction_given))
theorem candidate_protection_from_civil_proceedings_has_true_case : candidate_protection_from_civil_proceedings true false true = true := by decide
theorem candidate_protection_from_civil_proceedings_has_false_case : candidate_protection_from_civil_proceedings false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_from_civil_proceedings_truth_table :
    [candidate_protection_from_civil_proceedings false false false, candidate_protection_from_civil_proceedings false false true, candidate_protection_from_civil_proceedings false true false, candidate_protection_from_civil_proceedings false true true, candidate_protection_from_civil_proceedings true false false, candidate_protection_from_civil_proceedings true false true, candidate_protection_from_civil_proceedings true true false, candidate_protection_from_civil_proceedings true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b6ecd7e456899bed9961714e004d33f9c56dbce750431fd6fca29a592c8f17c1

namespace Segment_851beb8b915b562a343d36de33e1d9481aef0f279f3897550d63631728a1bd41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_required (arg_agriculture_minister_satisfied arg_special_powers_needed : Bool) : Bool :=
  (arg_agriculture_minister_satisfied && arg_special_powers_needed)
theorem candidate_declaration_required_has_true_case : candidate_declaration_required true true = true := by decide
theorem candidate_declaration_required_has_false_case : candidate_declaration_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_required_truth_table :
    [candidate_declaration_required false false, candidate_declaration_required false true, candidate_declaration_required true false, candidate_declaration_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_851beb8b915b562a343d36de33e1d9481aef0f279f3897550d63631728a1bd41

namespace Segment_620d0180ce63d3d0428c039ae091cc4616e48c0902b8283b98adb7711228c314

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declare_biosecurity_emergency (arg_agriculture_minister_satisfied arg_disease_or_pest_severe_immediate_threat arg_declaration_necessary_to_prevent_spread : Bool) : Bool :=
  (arg_agriculture_minister_satisfied && arg_disease_or_pest_severe_immediate_threat && arg_declaration_necessary_to_prevent_spread)
theorem candidate_declare_biosecurity_emergency_has_true_case : candidate_declare_biosecurity_emergency true true true = true := by decide
theorem candidate_declare_biosecurity_emergency_has_false_case : candidate_declare_biosecurity_emergency false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declare_biosecurity_emergency_truth_table :
    [candidate_declare_biosecurity_emergency false false false, candidate_declare_biosecurity_emergency false false true, candidate_declare_biosecurity_emergency false true false, candidate_declare_biosecurity_emergency false true true, candidate_declare_biosecurity_emergency true false false, candidate_declare_biosecurity_emergency true false true, candidate_declare_biosecurity_emergency true true false, candidate_declare_biosecurity_emergency true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_620d0180ce63d3d0428c039ae091cc4616e48c0902b8283b98adb7711228c314

namespace Segment_722ea20a652fe2bd2c66c62a4d627d0c01a42598ca22b52701adc5fa5dbd7a7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_extend_period (arg_agriculture_minister_satisfied arg_disease_or_pest_continuing_threat arg_extension_necessary_to_prevent_spread : Bool) : Bool :=
  (arg_agriculture_minister_satisfied && arg_disease_or_pest_continuing_threat && arg_extension_necessary_to_prevent_spread)
theorem candidate_can_extend_period_has_true_case : candidate_can_extend_period true true true = true := by decide
theorem candidate_can_extend_period_has_false_case : candidate_can_extend_period false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_extend_period_truth_table :
    [candidate_can_extend_period false false false, candidate_can_extend_period false false true, candidate_can_extend_period false true false, candidate_can_extend_period false true true, candidate_can_extend_period true false false, candidate_can_extend_period true false true, candidate_can_extend_period true true false, candidate_can_extend_period true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_722ea20a652fe2bd2c66c62a4d627d0c01a42598ca22b52701adc5fa5dbd7a7e

namespace Segment_92e1b182dc5a7729a98e4160c36954a70c5ed6d663ca3286947fd16cefd34713

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agriculture_minister_may_determine_requirements (arg_biosecurity_emergency_period : Bool) : Bool :=
  arg_biosecurity_emergency_period
theorem candidate_agriculture_minister_may_determine_requirements_has_true_case : candidate_agriculture_minister_may_determine_requirements true = true := by decide
theorem candidate_agriculture_minister_may_determine_requirements_has_false_case : candidate_agriculture_minister_may_determine_requirements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agriculture_minister_may_determine_requirements_truth_table :
    [candidate_agriculture_minister_may_determine_requirements false, candidate_agriculture_minister_may_determine_requirements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_92e1b182dc5a7729a98e4160c36954a70c5ed6d663ca3286947fd16cefd34713

namespace Segment_2f88d4153c2fb96c2c9339a332e6e0bc9708c874935441722dd45832553e7752

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_agriculture_minister_satisfied arg_appropriate_and_adapted : Bool) : Bool :=
  (arg_agriculture_minister_satisfied && arg_appropriate_and_adapted)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false, candidate_direction_given false true, candidate_direction_given true false, candidate_direction_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f88d4153c2fb96c2c9339a332e6e0bc9708c874935441722dd45832553e7752

namespace Segment_09f75f1b8315f970310a2de10e5043242073b0af219d55b71dfb5c3ee1c2ec42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_power_exercise_satisfies_criteria (arg_purpose_achieved arg_manner_restrictive arg_individual_restrictive arg_period_necessary : Bool) : Bool :=
  (arg_purpose_achieved && arg_manner_restrictive && arg_individual_restrictive && arg_period_necessary)
theorem candidate_power_exercise_satisfies_criteria_has_true_case : candidate_power_exercise_satisfies_criteria true true true true = true := by decide
theorem candidate_power_exercise_satisfies_criteria_has_false_case : candidate_power_exercise_satisfies_criteria false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_power_exercise_satisfies_criteria_truth_table :
    [candidate_power_exercise_satisfies_criteria false false false false, candidate_power_exercise_satisfies_criteria false false false true, candidate_power_exercise_satisfies_criteria false false true false, candidate_power_exercise_satisfies_criteria false false true true, candidate_power_exercise_satisfies_criteria false true false false, candidate_power_exercise_satisfies_criteria false true false true, candidate_power_exercise_satisfies_criteria false true true false, candidate_power_exercise_satisfies_criteria false true true true, candidate_power_exercise_satisfies_criteria true false false false, candidate_power_exercise_satisfies_criteria true false false true, candidate_power_exercise_satisfies_criteria true false true false, candidate_power_exercise_satisfies_criteria true false true true, candidate_power_exercise_satisfies_criteria true true false false, candidate_power_exercise_satisfies_criteria true true false true, candidate_power_exercise_satisfies_criteria true true true false, candidate_power_exercise_satisfies_criteria true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_09f75f1b8315f970310a2de10e5043242073b0af219d55b71dfb5c3ee1c2ec42

namespace Segment_e48aa54616b7af4bc61566000a360d88584a31d1e1d8179150e351eaafa48a96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_require_clothing_equipment (arg_biosecurity_emergency_period arg_disease_or_pest_prevention : Bool) : Bool :=
  (arg_biosecurity_emergency_period && arg_disease_or_pest_prevention)
theorem candidate_can_require_clothing_equipment_has_true_case : candidate_can_require_clothing_equipment true true = true := by decide
theorem candidate_can_require_clothing_equipment_has_false_case : candidate_can_require_clothing_equipment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_require_clothing_equipment_truth_table :
    [candidate_can_require_clothing_equipment false false, candidate_can_require_clothing_equipment false true, candidate_can_require_clothing_equipment true false, candidate_can_require_clothing_equipment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e48aa54616b7af4bc61566000a360d88584a31d1e1d8179150e351eaafa48a96

namespace Segment_8d1ca868afb4210c6be9bd4fd8b873357efe85a3f17f3cfe2492021f0fb244c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_requirement (arg_requirement_determined_445_1 arg_direction_given_446_1 arg_conduct_engaged arg_conduct_contra_requirement arg_conduct_contra_direction : Bool) : Bool :=
  ((arg_requirement_determined_445_1 && arg_conduct_engaged && arg_conduct_contra_requirement) || (arg_direction_given_446_1 && arg_conduct_engaged && arg_conduct_contra_direction))
theorem candidate_comply_with_requirement_has_true_case : candidate_comply_with_requirement false true true false true = true := by decide
theorem candidate_comply_with_requirement_has_false_case : candidate_comply_with_requirement false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_requirement_truth_table :
    [candidate_comply_with_requirement false false false false false, candidate_comply_with_requirement false false false false true, candidate_comply_with_requirement false false false true false, candidate_comply_with_requirement false false false true true, candidate_comply_with_requirement false false true false false, candidate_comply_with_requirement false false true false true, candidate_comply_with_requirement false false true true false, candidate_comply_with_requirement false false true true true, candidate_comply_with_requirement false true false false false, candidate_comply_with_requirement false true false false true, candidate_comply_with_requirement false true false true false, candidate_comply_with_requirement false true false true true, candidate_comply_with_requirement false true true false false, candidate_comply_with_requirement false true true false true, candidate_comply_with_requirement false true true true false, candidate_comply_with_requirement false true true true true, candidate_comply_with_requirement true false false false false, candidate_comply_with_requirement true false false false true, candidate_comply_with_requirement true false false true false, candidate_comply_with_requirement true false false true true, candidate_comply_with_requirement true false true false false, candidate_comply_with_requirement true false true false true, candidate_comply_with_requirement true false true true false, candidate_comply_with_requirement true false true true true, candidate_comply_with_requirement true true false false false, candidate_comply_with_requirement true true false false true, candidate_comply_with_requirement true true false true false, candidate_comply_with_requirement true true false true true, candidate_comply_with_requirement true true true false false, candidate_comply_with_requirement true true true false true, candidate_comply_with_requirement true true true true false, candidate_comply_with_requirement true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, false, false, false, false, false, true, true, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8d1ca868afb4210c6be9bd4fd8b873357efe85a3f17f3cfe2492021f0fb244c7

namespace Segment_a23f0493cc5481fb7443b7065c735e1bead7b70a7d49828f900019c29b75ed45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_answer_questions (arg_requirement_imposed arg_person_required arg_during_biosecurity_emergency : Bool) : Bool :=
  (arg_requirement_imposed && arg_person_required && arg_during_biosecurity_emergency)
theorem candidate_must_answer_questions_has_true_case : candidate_must_answer_questions true true true = true := by decide
theorem candidate_must_answer_questions_has_false_case : candidate_must_answer_questions false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_answer_questions_truth_table :
    [candidate_must_answer_questions false false false, candidate_must_answer_questions false false true, candidate_must_answer_questions false true false, candidate_must_answer_questions false true true, candidate_must_answer_questions true false false, candidate_must_answer_questions true false true, candidate_must_answer_questions true true false, candidate_must_answer_questions true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a23f0493cc5481fb7443b7065c735e1bead7b70a7d49828f900019c29b75ed45

namespace Segment_b99f9090e0ec667cbba220b9c16452020a7670c1772e25188760e5c0761dd45b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirement_continues (arg_person_complies arg_minister_informs : Bool) : Bool :=
  ((!arg_person_complies) && (!arg_minister_informs))
theorem candidate_requirement_continues_has_true_case : candidate_requirement_continues false false = true := by decide
theorem candidate_requirement_continues_has_false_case : candidate_requirement_continues false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirement_continues_truth_table :
    [candidate_requirement_continues false false, candidate_requirement_continues false true, candidate_requirement_continues true false, candidate_requirement_continues true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_b99f9090e0ec667cbba220b9c16452020a7670c1772e25188760e5c0761dd45b

namespace Segment_d8e58a9cf1247ad936901cf4d5f3e3e3855ea14983fbb1d4bae66ec0ce2416eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declare_national_response_agency (arg_agriculture_minister_declares arg_body_is_australian_defence_force arg_body_is_commonwealth_body arg_body_is_part_of_commonwealth_body : Bool) : Bool :=
  ((arg_agriculture_minister_declares && arg_body_is_australian_defence_force) || (arg_agriculture_minister_declares && arg_body_is_commonwealth_body) || (arg_agriculture_minister_declares && arg_body_is_part_of_commonwealth_body))
theorem candidate_declare_national_response_agency_has_true_case : candidate_declare_national_response_agency true false false true = true := by decide
theorem candidate_declare_national_response_agency_has_false_case : candidate_declare_national_response_agency false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declare_national_response_agency_truth_table :
    [candidate_declare_national_response_agency false false false false, candidate_declare_national_response_agency false false false true, candidate_declare_national_response_agency false false true false, candidate_declare_national_response_agency false false true true, candidate_declare_national_response_agency false true false false, candidate_declare_national_response_agency false true false true, candidate_declare_national_response_agency false true true false, candidate_declare_national_response_agency false true true true, candidate_declare_national_response_agency true false false false, candidate_declare_national_response_agency true false false true, candidate_declare_national_response_agency true false true false, candidate_declare_national_response_agency true false true true, candidate_declare_national_response_agency true true false false, candidate_declare_national_response_agency true true false true, candidate_declare_national_response_agency true true true false, candidate_declare_national_response_agency true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d8e58a9cf1247ad936901cf4d5f3e3e3855ea14983fbb1d4bae66ec0ce2416eb

namespace Segment_42401befde40eb57dafa0e9704f4cb2d63a09ab2064608717e4f75fcbb7cfff1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_functions (arg_biosecurity_emergency_period arg_agriculture_minister_has_power : Bool) : Bool :=
  ((arg_biosecurity_emergency_period && arg_agriculture_minister_has_power) || (arg_biosecurity_emergency_period && arg_agriculture_minister_has_power) || (arg_biosecurity_emergency_period && arg_agriculture_minister_has_power) || (arg_biosecurity_emergency_period && arg_agriculture_minister_has_power))
theorem candidate_can_delegate_functions_has_true_case : candidate_can_delegate_functions true true = true := by decide
theorem candidate_can_delegate_functions_has_false_case : candidate_can_delegate_functions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_functions_truth_table :
    [candidate_can_delegate_functions false false, candidate_can_delegate_functions false true, candidate_can_delegate_functions true false, candidate_can_delegate_functions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_42401befde40eb57dafa0e9704f4cb2d63a09ab2064608717e4f75fcbb7cfff1

namespace Segment_669b15dc775e62225d1ba51b6d49d32ac60fe0707cb4e196386d9ed8584218d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_subdelegate_function (arg_biosecurity_emergency_period arg_executive_head_of_national_response_agency : Bool) : Bool :=
  ((arg_biosecurity_emergency_period && arg_executive_head_of_national_response_agency) || (arg_biosecurity_emergency_period && arg_executive_head_of_national_response_agency))
theorem candidate_can_subdelegate_function_has_true_case : candidate_can_subdelegate_function true true = true := by decide
theorem candidate_can_subdelegate_function_has_false_case : candidate_can_subdelegate_function false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_subdelegate_function_truth_table :
    [candidate_can_subdelegate_function false false, candidate_can_subdelegate_function false true, candidate_can_subdelegate_function true false, candidate_can_subdelegate_function true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_669b15dc775e62225d1ba51b6d49d32ac60fe0707cb4e196386d9ed8584218d2

namespace Segment_40f76911d9eb705d3bea0ccff61499a4d129b246e08c9d28be5f502611a585da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_delegate_power_does_not_limit_other_powers (arg_delegation_under_453_or_454 arg_authorized_to_perform_other_powers : Bool) : Bool :=
  (arg_delegation_under_453_or_454 && arg_authorized_to_perform_other_powers)
theorem candidate_gate_delegate_power_does_not_limit_other_powers_has_true_case : candidate_gate_delegate_power_does_not_limit_other_powers true true = true := by decide
theorem candidate_gate_delegate_power_does_not_limit_other_powers_has_false_case : candidate_gate_delegate_power_does_not_limit_other_powers false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_delegate_power_does_not_limit_other_powers_truth_table :
    [candidate_gate_delegate_power_does_not_limit_other_powers false false, candidate_gate_delegate_power_does_not_limit_other_powers false true, candidate_gate_delegate_power_does_not_limit_other_powers true false, candidate_gate_delegate_power_does_not_limit_other_powers true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40f76911d9eb705d3bea0ccff61499a4d129b246e08c9d28be5f502611a585da

namespace Segment_f610d8c97673ec36ccf661f39214ab48cdb155fd7d950c055b04a4c2a88520e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_may_be_affixed (arg_biosecurity_emergency_period arg_person_exercising_powers arg_delegation_or_subdelegation : Bool) : Bool :=
  (arg_biosecurity_emergency_period && arg_person_exercising_powers && arg_delegation_or_subdelegation)
theorem candidate_notice_may_be_affixed_has_true_case : candidate_notice_may_be_affixed true true true = true := by decide
theorem candidate_notice_may_be_affixed_has_false_case : candidate_notice_may_be_affixed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_may_be_affixed_truth_table :
    [candidate_notice_may_be_affixed false false false, candidate_notice_may_be_affixed false false true, candidate_notice_may_be_affixed false true false, candidate_notice_may_be_affixed false true true, candidate_notice_may_be_affixed true false false, candidate_notice_may_be_affixed true false true, candidate_notice_may_be_affixed true true false, candidate_notice_may_be_affixed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f610d8c97673ec36ccf661f39214ab48cdb155fd7d950c055b04a4c2a88520e4

namespace Segment_5dcc275bec3b9e4bde7a965060bb6ddb7b67c577fd40140017251f9ba5b74188

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permission_given (arg_notice_given arg_movement_occurred arg_no_authorisation arg_no_compliance_with_direction arg_no_permission_under_subsection_2 : Bool) : Bool :=
  (arg_notice_given && arg_movement_occurred && arg_no_authorisation && arg_no_compliance_with_direction && arg_no_permission_under_subsection_2)
theorem candidate_permission_given_has_true_case : candidate_permission_given true true true true true = true := by decide
theorem candidate_permission_given_has_false_case : candidate_permission_given false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permission_given_truth_table :
    [candidate_permission_given false false false false false, candidate_permission_given false false false false true, candidate_permission_given false false false true false, candidate_permission_given false false false true true, candidate_permission_given false false true false false, candidate_permission_given false false true false true, candidate_permission_given false false true true false, candidate_permission_given false false true true true, candidate_permission_given false true false false false, candidate_permission_given false true false false true, candidate_permission_given false true false true false, candidate_permission_given false true false true true, candidate_permission_given false true true false false, candidate_permission_given false true true false true, candidate_permission_given false true true true false, candidate_permission_given false true true true true, candidate_permission_given true false false false false, candidate_permission_given true false false false true, candidate_permission_given true false false true false, candidate_permission_given true false false true true, candidate_permission_given true false true false false, candidate_permission_given true false true false true, candidate_permission_given true false true true false, candidate_permission_given true false true true true, candidate_permission_given true true false false false, candidate_permission_given true true false false true, candidate_permission_given true true false true false, candidate_permission_given true true false true true, candidate_permission_given true true true false false, candidate_permission_given true true true false true, candidate_permission_given true true true true false, candidate_permission_given true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5dcc275bec3b9e4bde7a965060bb6ddb7b67c577fd40140017251f9ba5b74188

namespace Segment_df8b7d20cfd5a9aee1a87bac05079baa87ea9dc0e1ae1f380154844dc39d7c1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_biosecurity_officer_may_exercise_powers (arg_biosecurity_emergency_period arg_biosecurity_officer arg_powers_set_out_in_division_3_part_2_chapter_6 arg_declaration_disease_or_pest : Bool) : Bool :=
  (arg_biosecurity_emergency_period && arg_biosecurity_officer && arg_powers_set_out_in_division_3_part_2_chapter_6 && arg_declaration_disease_or_pest)
theorem candidate_gate_biosecurity_officer_may_exercise_powers_has_true_case : candidate_gate_biosecurity_officer_may_exercise_powers true true true true = true := by decide
theorem candidate_gate_biosecurity_officer_may_exercise_powers_has_false_case : candidate_gate_biosecurity_officer_may_exercise_powers false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_biosecurity_officer_may_exercise_powers_truth_table :
    [candidate_gate_biosecurity_officer_may_exercise_powers false false false false, candidate_gate_biosecurity_officer_may_exercise_powers false false false true, candidate_gate_biosecurity_officer_may_exercise_powers false false true false, candidate_gate_biosecurity_officer_may_exercise_powers false false true true, candidate_gate_biosecurity_officer_may_exercise_powers false true false false, candidate_gate_biosecurity_officer_may_exercise_powers false true false true, candidate_gate_biosecurity_officer_may_exercise_powers false true true false, candidate_gate_biosecurity_officer_may_exercise_powers false true true true, candidate_gate_biosecurity_officer_may_exercise_powers true false false false, candidate_gate_biosecurity_officer_may_exercise_powers true false false true, candidate_gate_biosecurity_officer_may_exercise_powers true false true false, candidate_gate_biosecurity_officer_may_exercise_powers true false true true, candidate_gate_biosecurity_officer_may_exercise_powers true true false false, candidate_gate_biosecurity_officer_may_exercise_powers true true false true, candidate_gate_biosecurity_officer_may_exercise_powers true true true false, candidate_gate_biosecurity_officer_may_exercise_powers true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df8b7d20cfd5a9aee1a87bac05079baa87ea9dc0e1ae1f380154844dc39d7c1f

namespace Segment_a9b0c03830c2e7e4a22e5f08dccc200da1fd0fb444a8594b0b4ce5e1ac69ecd2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_power_exercised arg_biosecurity_control_order arg_biosecurity_response_zone_determination : Bool) : Bool :=
  (arg_power_exercised && arg_biosecurity_control_order && arg_biosecurity_response_zone_determination)
theorem candidate_gate_1_has_true_case : candidate_gate_1 true true true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false false, candidate_gate_1 false false true, candidate_gate_1 false true false, candidate_gate_1 false true true, candidate_gate_1 true false false, candidate_gate_1 true false true, candidate_gate_1 true true false, candidate_gate_1 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a9b0c03830c2e7e4a22e5f08dccc200da1fd0fb444a8594b0b4ce5e1ac69ecd2

namespace Segment_b58440703e98ae2bda28b96931fae300f32e6be76b6750c59e30859c0d0093f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_director_satisfied arg_biosecurity_measures_needed arg_prevention_or_control_needed arg_declaration_disease_or_pest arg_australian_territory_or_part : Bool) : Bool :=
  (arg_director_satisfied && arg_biosecurity_measures_needed && arg_prevention_or_control_needed && arg_declaration_disease_or_pest && arg_australian_territory_or_part)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true true true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false false false, candidate_order_may_be_made false false false false true, candidate_order_may_be_made false false false true false, candidate_order_may_be_made false false false true true, candidate_order_may_be_made false false true false false, candidate_order_may_be_made false false true false true, candidate_order_may_be_made false false true true false, candidate_order_may_be_made false false true true true, candidate_order_may_be_made false true false false false, candidate_order_may_be_made false true false false true, candidate_order_may_be_made false true false true false, candidate_order_may_be_made false true false true true, candidate_order_may_be_made false true true false false, candidate_order_may_be_made false true true false true, candidate_order_may_be_made false true true true false, candidate_order_may_be_made false true true true true, candidate_order_may_be_made true false false false false, candidate_order_may_be_made true false false false true, candidate_order_may_be_made true false false true false, candidate_order_may_be_made true false false true true, candidate_order_may_be_made true false true false false, candidate_order_may_be_made true false true false true, candidate_order_may_be_made true false true true false, candidate_order_may_be_made true false true true true, candidate_order_may_be_made true true false false false, candidate_order_may_be_made true true false false true, candidate_order_may_be_made true true false true false, candidate_order_may_be_made true true false true true, candidate_order_may_be_made true true true false false, candidate_order_may_be_made true true true false true, candidate_order_may_be_made true true true true false, candidate_order_may_be_made true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b58440703e98ae2bda28b96931fae300f32e6be76b6750c59e30859c0d0093f3

namespace Segment_fa696d02e33cf98f93d5062a1f6c1170c86aa5a4c515f10c6bef2b8341549388

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_can_be_varied (arg_director_satisfied arg_powers_need_varied arg_powers_no_longer_contribute : Bool) : Bool :=
  ((arg_director_satisfied && arg_powers_need_varied) || (arg_director_satisfied && arg_powers_no_longer_contribute))
theorem candidate_order_can_be_varied_has_true_case : candidate_order_can_be_varied true false true = true := by decide
theorem candidate_order_can_be_varied_has_false_case : candidate_order_can_be_varied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_can_be_varied_truth_table :
    [candidate_order_can_be_varied false false false, candidate_order_can_be_varied false false true, candidate_order_can_be_varied false true false, candidate_order_can_be_varied false true true, candidate_order_can_be_varied true false false, candidate_order_can_be_varied true false true, candidate_order_can_be_varied true true false, candidate_order_can_be_varied true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fa696d02e33cf98f93d5062a1f6c1170c86aa5a4c515f10c6bef2b8341549388

namespace Segment_906ac28b0cc1a9fbd97d62c141ba84f4e3a686308a31ff52b4ff3618d3397911

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_revoked_by_director (arg_director_satisfied arg_order_no_longer_contributes : Bool) : Bool :=
  (arg_director_satisfied && arg_order_no_longer_contributes)
theorem candidate_order_revoked_by_director_has_true_case : candidate_order_revoked_by_director true true = true := by decide
theorem candidate_order_revoked_by_director_has_false_case : candidate_order_revoked_by_director false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_revoked_by_director_truth_table :
    [candidate_order_revoked_by_director false false, candidate_order_revoked_by_director false true, candidate_order_revoked_by_director true false, candidate_order_revoked_by_director true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_906ac28b0cc1a9fbd97d62c141ba84f4e3a686308a31ff52b4ff3618d3397911

namespace Segment_464241ba19b0859149cfdb73020a5778e92102204ab91eede0843b905f021af1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_varied_or_revoked (arg_order_varied_or_revoked : Bool) : Bool :=
  (arg_order_varied_or_revoked || arg_order_varied_or_revoked)
theorem candidate_order_varied_or_revoked_has_true_case : candidate_order_varied_or_revoked true = true := by decide
theorem candidate_order_varied_or_revoked_has_false_case : candidate_order_varied_or_revoked false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_varied_or_revoked_truth_table :
    [candidate_order_varied_or_revoked false, candidate_order_varied_or_revoked true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_464241ba19b0859149cfdb73020a5778e92102204ab91eede0843b905f021af1

namespace Segment_43419386735062f85a0cc60aad0d87c57f19a68659599ad58779ded8746fd72b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made_under_subsection_1 (arg_director_satisfied arg_necessary_to_prevent_or_control : Bool) : Bool :=
  (arg_director_satisfied && arg_necessary_to_prevent_or_control)
theorem candidate_determination_made_under_subsection_1_has_true_case : candidate_determination_made_under_subsection_1 true true = true := by decide
theorem candidate_determination_made_under_subsection_1_has_false_case : candidate_determination_made_under_subsection_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_under_subsection_1_truth_table :
    [candidate_determination_made_under_subsection_1 false false, candidate_determination_made_under_subsection_1 false true, candidate_determination_made_under_subsection_1 true false, candidate_determination_made_under_subsection_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_43419386735062f85a0cc60aad0d87c57f19a68659599ad58779ded8746fd72b

namespace Segment_64cec4ab05bbe100db0a7a5109c6b5157ab9741fe7a80ef31615b06774966566

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_can_set_traps_without_zone (arg_biosecurity_emergency_period arg_declaration_disease_or_pest arg_purpose_prevent_or_control_spread : Bool) : Bool :=
  (arg_biosecurity_emergency_period && arg_declaration_disease_or_pest && arg_purpose_prevent_or_control_spread)
theorem candidate_gate_can_set_traps_without_zone_has_true_case : candidate_gate_can_set_traps_without_zone true true true = true := by decide
theorem candidate_gate_can_set_traps_without_zone_has_false_case : candidate_gate_can_set_traps_without_zone false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_can_set_traps_without_zone_truth_table :
    [candidate_gate_can_set_traps_without_zone false false false, candidate_gate_can_set_traps_without_zone false false true, candidate_gate_can_set_traps_without_zone false true false, candidate_gate_can_set_traps_without_zone false true true, candidate_gate_can_set_traps_without_zone true false false, candidate_gate_can_set_traps_without_zone true false true, candidate_gate_can_set_traps_without_zone true true false, candidate_gate_can_set_traps_without_zone true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64cec4ab05bbe100db0a7a5109c6b5157ab9741fe7a80ef31615b06774966566

namespace Segment_59f4b88add3477727f10af97c656c0c6e5e90930841f67b76f59e730f89b1943

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given_orally (arg_notice_given_orally : Bool) : Bool :=
  arg_notice_given_orally
theorem candidate_notice_given_orally_has_true_case : candidate_notice_given_orally true = true := by decide
theorem candidate_notice_given_orally_has_false_case : candidate_notice_given_orally false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_orally_truth_table :
    [candidate_notice_given_orally false, candidate_notice_given_orally true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_59f4b88add3477727f10af97c656c0c6e5e90930841f67b76f59e730f89b1943

namespace Segment_080752c3cbb7d2f6943397cf17e458de823458d26bed0bdd5cb4326720b7c824

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_provide_modifications (arg_regulations_may_provide_modifications : Bool) : Bool :=
  arg_regulations_may_provide_modifications
theorem candidate_regulations_may_provide_modifications_has_true_case : candidate_regulations_may_provide_modifications true = true := by decide
theorem candidate_regulations_may_provide_modifications_has_false_case : candidate_regulations_may_provide_modifications false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_provide_modifications_truth_table :
    [candidate_regulations_may_provide_modifications false, candidate_regulations_may_provide_modifications true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_080752c3cbb7d2f6943397cf17e458de823458d26bed0bdd5cb4326720b7c824

namespace Segment_ca4f76684d0870827796c4cbe85db9e5d8444a5e8e6de6141475644a1e9e84f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_seek_review (arg_biosecurity_emergency_period arg_part_1_chapter_11 arg_administrative_review_tribunal_act_2024 arg_decision_136_2 arg_decision_342_2 arg_decision_210 arg_decision_343_2 arg_decision_344_3 : Bool) : Bool :=
  ((arg_biosecurity_emergency_period && arg_part_1_chapter_11 && arg_administrative_review_tribunal_act_2024) || (arg_decision_136_2 && arg_decision_342_2 && arg_decision_210 && arg_decision_343_2 && arg_decision_344_3))
theorem candidate_can_seek_review_has_true_case : candidate_can_seek_review false false false true true true true true = true := by decide
theorem candidate_can_seek_review_has_false_case : candidate_can_seek_review false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_seek_review_truth_table :
    [candidate_can_seek_review false false false false false false false false, candidate_can_seek_review false false false false false false false true, candidate_can_seek_review false false false false false false true false, candidate_can_seek_review false false false false false false true true, candidate_can_seek_review false false false false false true false false, candidate_can_seek_review false false false false false true false true, candidate_can_seek_review false false false false false true true false, candidate_can_seek_review false false false false false true true true, candidate_can_seek_review false false false false true false false false, candidate_can_seek_review false false false false true false false true, candidate_can_seek_review false false false false true false true false, candidate_can_seek_review false false false false true false true true, candidate_can_seek_review false false false false true true false false, candidate_can_seek_review false false false false true true false true, candidate_can_seek_review false false false false true true true false, candidate_can_seek_review false false false false true true true true, candidate_can_seek_review false false false true false false false false, candidate_can_seek_review false false false true false false false true, candidate_can_seek_review false false false true false false true false, candidate_can_seek_review false false false true false false true true, candidate_can_seek_review false false false true false true false false, candidate_can_seek_review false false false true false true false true, candidate_can_seek_review false false false true false true true false, candidate_can_seek_review false false false true false true true true, candidate_can_seek_review false false false true true false false false, candidate_can_seek_review false false false true true false false true, candidate_can_seek_review false false false true true false true false, candidate_can_seek_review false false false true true false true true, candidate_can_seek_review false false false true true true false false, candidate_can_seek_review false false false true true true false true, candidate_can_seek_review false false false true true true true false, candidate_can_seek_review false false false true true true true true, candidate_can_seek_review false false true false false false false false, candidate_can_seek_review false false true false false false false true, candidate_can_seek_review false false true false false false true false, candidate_can_seek_review false false true false false false true true, candidate_can_seek_review false false true false false true false false, candidate_can_seek_review false false true false false true false true, candidate_can_seek_review false false true false false true true false, candidate_can_seek_review false false true false false true true true, candidate_can_seek_review false false true false true false false false, candidate_can_seek_review false false true false true false false true, candidate_can_seek_review false false true false true false true false, candidate_can_seek_review false false true false true false true true, candidate_can_seek_review false false true false true true false false, candidate_can_seek_review false false true false true true false true, candidate_can_seek_review false false true false true true true false, candidate_can_seek_review false false true false true true true true, candidate_can_seek_review false false true true false false false false, candidate_can_seek_review false false true true false false false true, candidate_can_seek_review false false true true false false true false, candidate_can_seek_review false false true true false false true true, candidate_can_seek_review false false true true false true false false, candidate_can_seek_review false false true true false true false true, candidate_can_seek_review false false true true false true true false, candidate_can_seek_review false false true true false true true true, candidate_can_seek_review false false true true true false false false, candidate_can_seek_review false false true true true false false true, candidate_can_seek_review false false true true true false true false, candidate_can_seek_review false false true true true false true true, candidate_can_seek_review false false true true true true false false, candidate_can_seek_review false false true true true true false true, candidate_can_seek_review false false true true true true true false, candidate_can_seek_review false false true true true true true true, candidate_can_seek_review false true false false false false false false, candidate_can_seek_review false true false false false false false true, candidate_can_seek_review false true false false false false true false, candidate_can_seek_review false true false false false false true true, candidate_can_seek_review false true false false false true false false, candidate_can_seek_review false true false false false true false true, candidate_can_seek_review false true false false false true true false, candidate_can_seek_review false true false false false true true true, candidate_can_seek_review false true false false true false false false, candidate_can_seek_review false true false false true false false true, candidate_can_seek_review false true false false true false true false, candidate_can_seek_review false true false false true false true true, candidate_can_seek_review false true false false true true false false, candidate_can_seek_review false true false false true true false true, candidate_can_seek_review false true false false true true true false, candidate_can_seek_review false true false false true true true true, candidate_can_seek_review false true false true false false false false, candidate_can_seek_review false true false true false false false true, candidate_can_seek_review false true false true false false true false, candidate_can_seek_review false true false true false false true true, candidate_can_seek_review false true false true false true false false, candidate_can_seek_review false true false true false true false true, candidate_can_seek_review false true false true false true true false, candidate_can_seek_review false true false true false true true true, candidate_can_seek_review false true false true true false false false, candidate_can_seek_review false true false true true false false true, candidate_can_seek_review false true false true true false true false, candidate_can_seek_review false true false true true false true true, candidate_can_seek_review false true false true true true false false, candidate_can_seek_review false true false true true true false true, candidate_can_seek_review false true false true true true true false, candidate_can_seek_review false true false true true true true true, candidate_can_seek_review false true true false false false false false, candidate_can_seek_review false true true false false false false true, candidate_can_seek_review false true true false false false true false, candidate_can_seek_review false true true false false false true true, candidate_can_seek_review false true true false false true false false, candidate_can_seek_review false true true false false true false true, candidate_can_seek_review false true true false false true true false, candidate_can_seek_review false true true false false true true true, candidate_can_seek_review false true true false true false false false, candidate_can_seek_review false true true false true false false true, candidate_can_seek_review false true true false true false true false, candidate_can_seek_review false true true false true false true true, candidate_can_seek_review false true true false true true false false, candidate_can_seek_review false true true false true true false true, candidate_can_seek_review false true true false true true true false, candidate_can_seek_review false true true false true true true true, candidate_can_seek_review false true true true false false false false, candidate_can_seek_review false true true true false false false true, candidate_can_seek_review false true true true false false true false, candidate_can_seek_review false true true true false false true true, candidate_can_seek_review false true true true false true false false, candidate_can_seek_review false true true true false true false true, candidate_can_seek_review false true true true false true true false, candidate_can_seek_review false true true true false true true true, candidate_can_seek_review false true true true true false false false, candidate_can_seek_review false true true true true false false true, candidate_can_seek_review false true true true true false true false, candidate_can_seek_review false true true true true false true true, candidate_can_seek_review false true true true true true false false, candidate_can_seek_review false true true true true true false true, candidate_can_seek_review false true true true true true true false, candidate_can_seek_review false true true true true true true true, candidate_can_seek_review true false false false false false false false, candidate_can_seek_review true false false false false false false true, candidate_can_seek_review true false false false false false true false, candidate_can_seek_review true false false false false false true true, candidate_can_seek_review true false false false false true false false, candidate_can_seek_review true false false false false true false true, candidate_can_seek_review true false false false false true true false, candidate_can_seek_review true false false false false true true true, candidate_can_seek_review true false false false true false false false, candidate_can_seek_review true false false false true false false true, candidate_can_seek_review true false false false true false true false, candidate_can_seek_review true false false false true false true true, candidate_can_seek_review true false false false true true false false, candidate_can_seek_review true false false false true true false true, candidate_can_seek_review true false false false true true true false, candidate_can_seek_review true false false false true true true true, candidate_can_seek_review true false false true false false false false, candidate_can_seek_review true false false true false false false true, candidate_can_seek_review true false false true false false true false, candidate_can_seek_review true false false true false false true true, candidate_can_seek_review true false false true false true false false, candidate_can_seek_review true false false true false true false true, candidate_can_seek_review true false false true false true true false, candidate_can_seek_review true false false true false true true true, candidate_can_seek_review true false false true true false false false, candidate_can_seek_review true false false true true false false true, candidate_can_seek_review true false false true true false true false, candidate_can_seek_review true false false true true false true true, candidate_can_seek_review true false false true true true false false, candidate_can_seek_review true false false true true true false true, candidate_can_seek_review true false false true true true true false, candidate_can_seek_review true false false true true true true true, candidate_can_seek_review true false true false false false false false, candidate_can_seek_review true false true false false false false true, candidate_can_seek_review true false true false false false true false, candidate_can_seek_review true false true false false false true true, candidate_can_seek_review true false true false false true false false, candidate_can_seek_review true false true false false true false true, candidate_can_seek_review true false true false false true true false, candidate_can_seek_review true false true false false true true true, candidate_can_seek_review true false true false true false false false, candidate_can_seek_review true false true false true false false true, candidate_can_seek_review true false true false true false true false, candidate_can_seek_review true false true false true false true true, candidate_can_seek_review true false true false true true false false, candidate_can_seek_review true false true false true true false true, candidate_can_seek_review true false true false true true true false, candidate_can_seek_review true false true false true true true true, candidate_can_seek_review true false true true false false false false, candidate_can_seek_review true false true true false false false true, candidate_can_seek_review true false true true false false true false, candidate_can_seek_review true false true true false false true true, candidate_can_seek_review true false true true false true false false, candidate_can_seek_review true false true true false true false true, candidate_can_seek_review true false true true false true true false, candidate_can_seek_review true false true true false true true true, candidate_can_seek_review true false true true true false false false, candidate_can_seek_review true false true true true false false true, candidate_can_seek_review true false true true true false true false, candidate_can_seek_review true false true true true false true true, candidate_can_seek_review true false true true true true false false, candidate_can_seek_review true false true true true true false true, candidate_can_seek_review true false true true true true true false, candidate_can_seek_review true false true true true true true true, candidate_can_seek_review true true false false false false false false, candidate_can_seek_review true true false false false false false true, candidate_can_seek_review true true false false false false true false, candidate_can_seek_review true true false false false false true true, candidate_can_seek_review true true false false false true false false, candidate_can_seek_review true true false false false true false true, candidate_can_seek_review true true false false false true true false, candidate_can_seek_review true true false false false true true true, candidate_can_seek_review true true false false true false false false, candidate_can_seek_review true true false false true false false true, candidate_can_seek_review true true false false true false true false, candidate_can_seek_review true true false false true false true true, candidate_can_seek_review true true false false true true false false, candidate_can_seek_review true true false false true true false true, candidate_can_seek_review true true false false true true true false, candidate_can_seek_review true true false false true true true true, candidate_can_seek_review true true false true false false false false, candidate_can_seek_review true true false true false false false true, candidate_can_seek_review true true false true false false true false, candidate_can_seek_review true true false true false false true true, candidate_can_seek_review true true false true false true false false, candidate_can_seek_review true true false true false true false true, candidate_can_seek_review true true false true false true true false, candidate_can_seek_review true true false true false true true true, candidate_can_seek_review true true false true true false false false, candidate_can_seek_review true true false true true false false true, candidate_can_seek_review true true false true true false true false, candidate_can_seek_review true true false true true false true true, candidate_can_seek_review true true false true true true false false, candidate_can_seek_review true true false true true true false true, candidate_can_seek_review true true false true true true true false, candidate_can_seek_review true true false true true true true true, candidate_can_seek_review true true true false false false false false, candidate_can_seek_review true true true false false false false true, candidate_can_seek_review true true true false false false true false, candidate_can_seek_review true true true false false false true true, candidate_can_seek_review true true true false false true false false, candidate_can_seek_review true true true false false true false true, candidate_can_seek_review true true true false false true true false, candidate_can_seek_review true true true false false true true true, candidate_can_seek_review true true true false true false false false, candidate_can_seek_review true true true false true false false true, candidate_can_seek_review true true true false true false true false, candidate_can_seek_review true true true false true false true true, candidate_can_seek_review true true true false true true false false, candidate_can_seek_review true true true false true true false true, candidate_can_seek_review true true true false true true true false, candidate_can_seek_review true true true false true true true true, candidate_can_seek_review true true true true false false false false, candidate_can_seek_review true true true true false false false true, candidate_can_seek_review true true true true false false true false, candidate_can_seek_review true true true true false false true true, candidate_can_seek_review true true true true false true false false, candidate_can_seek_review true true true true false true false true, candidate_can_seek_review true true true true false true true false, candidate_can_seek_review true true true true false true true true, candidate_can_seek_review true true true true true false false false, candidate_can_seek_review true true true true true false false true, candidate_can_seek_review true true true true true false true false, candidate_can_seek_review true true true true true false true true, candidate_can_seek_review true true true true true true false false, candidate_can_seek_review true true true true true true false true, candidate_can_seek_review true true true true true true true false, candidate_can_seek_review true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ca4f76684d0870827796c4cbe85db9e5d8444a5e8e6de6141475644a1e9e84f7

namespace Segment_db804a7f6603425ac7dad0805f12eb7e2f4f279b0307e0f4a7d032f54e5e8e38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_enter_premises (arg_suspects_presence arg_enforcement_officer_accompanies : Bool) : Bool :=
  (arg_suspects_presence && arg_enforcement_officer_accompanies)
theorem candidate_can_enter_premises_has_true_case : candidate_can_enter_premises true true = true := by decide
theorem candidate_can_enter_premises_has_false_case : candidate_can_enter_premises false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_enter_premises_truth_table :
    [candidate_can_enter_premises false false, candidate_can_enter_premises false true, candidate_can_enter_premises true false, candidate_can_enter_premises true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db804a7f6603425ac7dad0805f12eb7e2f4f279b0307e0f4a7d032f54e5e8e38

namespace Segment_e0a0d3752adebfff97b7ce1285a69b2f76d6acd8dabf546cb943c1dfcc79bf8c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_471_325_applies (arg_notice_given arg_warrant_authorizes_powers : Bool) : Bool :=
  (arg_notice_given && arg_warrant_authorizes_powers)
theorem candidate_gate_471_325_applies_has_true_case : candidate_gate_471_325_applies true true = true := by decide
theorem candidate_gate_471_325_applies_has_false_case : candidate_gate_471_325_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_471_325_applies_truth_table :
    [candidate_gate_471_325_applies false false, candidate_gate_471_325_applies false true, candidate_gate_471_325_applies true false, candidate_gate_471_325_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e0a0d3752adebfff97b7ce1285a69b2f76d6acd8dabf546cb943c1dfcc79bf8c

namespace Segment_deb6eb3a545d58b3707291dc424134ef57db10161edc3e72cec217726c9bcbeb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_enter_adjacent_premises (arg_biosecurity_emergency_period arg_purpose_of_access arg_powers_in_subsection_470_1 : Bool) : Bool :=
  (arg_biosecurity_emergency_period && arg_purpose_of_access && arg_powers_in_subsection_470_1)
theorem candidate_can_enter_adjacent_premises_has_true_case : candidate_can_enter_adjacent_premises true true true = true := by decide
theorem candidate_can_enter_adjacent_premises_has_false_case : candidate_can_enter_adjacent_premises false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_enter_adjacent_premises_truth_table :
    [candidate_can_enter_adjacent_premises false false false, candidate_can_enter_adjacent_premises false false true, candidate_can_enter_adjacent_premises false true false, candidate_can_enter_adjacent_premises false true true, candidate_can_enter_adjacent_premises true false false, candidate_can_enter_adjacent_premises true false true, candidate_can_enter_adjacent_premises true true false, candidate_can_enter_adjacent_premises true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_deb6eb3a545d58b3707291dc424134ef57db10161edc3e72cec217726c9bcbeb

namespace Segment_48dad6c37f0939710b31499163c18f51ba8c7cd1bb2eca6ea4a29e3d3cf1c247

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_emergency_declaration_possible (arg_health_minister_satisfied arg_special_powers_needed : Bool) : Bool :=
  (arg_health_minister_satisfied && arg_special_powers_needed)
theorem candidate_emergency_declaration_possible_has_true_case : candidate_emergency_declaration_possible true true = true := by decide
theorem candidate_emergency_declaration_possible_has_false_case : candidate_emergency_declaration_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_emergency_declaration_possible_truth_table :
    [candidate_emergency_declaration_possible false false, candidate_emergency_declaration_possible false true, candidate_emergency_declaration_possible true false, candidate_emergency_declaration_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_48dad6c37f0939710b31499163c18f51ba8c7cd1bb2eca6ea4a29e3d3cf1c247

namespace Segment_7cea5d2a02826bb1b1bf04ca328ddccf1b7890df604ed6ca3e49ce22c316733e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_exercises_power_personally (arg_power_under_part arg_minister_personally : Bool) : Bool :=
  (arg_power_under_part && arg_minister_personally)
theorem candidate_minister_exercises_power_personally_has_true_case : candidate_minister_exercises_power_personally true true = true := by decide
theorem candidate_minister_exercises_power_personally_has_false_case : candidate_minister_exercises_power_personally false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_exercises_power_personally_truth_table :
    [candidate_minister_exercises_power_personally false false, candidate_minister_exercises_power_personally false true, candidate_minister_exercises_power_personally true false, candidate_minister_exercises_power_personally true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7cea5d2a02826bb1b1bf04ca328ddccf1b7890df604ed6ca3e49ce22c316733e

namespace Segment_b36900fac14608cc777270936f853c7f7402942cc6b5519218500a687280b6d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_may_be_made (arg_health_minister_satisfied arg_disease_severe_and_immediate arg_declaration_necessary_to_prevent_or_control : Bool) : Bool :=
  (arg_health_minister_satisfied && arg_disease_severe_and_immediate && arg_declaration_necessary_to_prevent_or_control)
theorem candidate_declaration_may_be_made_has_true_case : candidate_declaration_may_be_made true true true = true := by decide
theorem candidate_declaration_may_be_made_has_false_case : candidate_declaration_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_may_be_made_truth_table :
    [candidate_declaration_may_be_made false false false, candidate_declaration_may_be_made false false true, candidate_declaration_may_be_made false true false, candidate_declaration_may_be_made false true true, candidate_declaration_may_be_made true false false, candidate_declaration_may_be_made true false true, candidate_declaration_may_be_made true true false, candidate_declaration_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b36900fac14608cc777270936f853c7f7402942cc6b5519218500a687280b6d9

namespace Segment_b0fe28525f481508f9af880b3e7633b3dbed505b4298104c7799a3e6bfed4a6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_extend_period (arg_notice_given arg_health_minister_satisfied : Bool) : Bool :=
  ((arg_notice_given && arg_health_minister_satisfied) || (arg_notice_given && arg_health_minister_satisfied))
theorem candidate_can_extend_period_has_true_case : candidate_can_extend_period true true = true := by decide
theorem candidate_can_extend_period_has_false_case : candidate_can_extend_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_extend_period_truth_table :
    [candidate_can_extend_period false false, candidate_can_extend_period false true, candidate_can_extend_period true false, candidate_can_extend_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b0fe28525f481508f9af880b3e7633b3dbed505b4298104c7799a3e6bfed4a6e

namespace Segment_719dc8e60818f84b3bdb97033ab4b719b7e70027cd556578b794f316c63cb7b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirement_determined (arg_health_minister_satisfied arg_requirement_effective arg_requirement_appropriate arg_requirement_minimally_restrictive arg_requirement_application_minimally_restrictive arg_requirement_period_necessary : Bool) : Bool :=
  (arg_health_minister_satisfied && arg_requirement_effective && arg_requirement_appropriate && arg_requirement_minimally_restrictive && arg_requirement_application_minimally_restrictive && arg_requirement_period_necessary)
theorem candidate_requirement_determined_has_true_case : candidate_requirement_determined true true true true true true = true := by decide
theorem candidate_requirement_determined_has_false_case : candidate_requirement_determined false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirement_determined_truth_table :
    [candidate_requirement_determined false false false false false false, candidate_requirement_determined false false false false false true, candidate_requirement_determined false false false false true false, candidate_requirement_determined false false false false true true, candidate_requirement_determined false false false true false false, candidate_requirement_determined false false false true false true, candidate_requirement_determined false false false true true false, candidate_requirement_determined false false false true true true, candidate_requirement_determined false false true false false false, candidate_requirement_determined false false true false false true, candidate_requirement_determined false false true false true false, candidate_requirement_determined false false true false true true, candidate_requirement_determined false false true true false false, candidate_requirement_determined false false true true false true, candidate_requirement_determined false false true true true false, candidate_requirement_determined false false true true true true, candidate_requirement_determined false true false false false false, candidate_requirement_determined false true false false false true, candidate_requirement_determined false true false false true false, candidate_requirement_determined false true false false true true, candidate_requirement_determined false true false true false false, candidate_requirement_determined false true false true false true, candidate_requirement_determined false true false true true false, candidate_requirement_determined false true false true true true, candidate_requirement_determined false true true false false false, candidate_requirement_determined false true true false false true, candidate_requirement_determined false true true false true false, candidate_requirement_determined false true true false true true, candidate_requirement_determined false true true true false false, candidate_requirement_determined false true true true false true, candidate_requirement_determined false true true true true false, candidate_requirement_determined false true true true true true, candidate_requirement_determined true false false false false false, candidate_requirement_determined true false false false false true, candidate_requirement_determined true false false false true false, candidate_requirement_determined true false false false true true, candidate_requirement_determined true false false true false false, candidate_requirement_determined true false false true false true, candidate_requirement_determined true false false true true false, candidate_requirement_determined true false false true true true, candidate_requirement_determined true false true false false false, candidate_requirement_determined true false true false false true, candidate_requirement_determined true false true false true false, candidate_requirement_determined true false true false true true, candidate_requirement_determined true false true true false false, candidate_requirement_determined true false true true false true, candidate_requirement_determined true false true true true false, candidate_requirement_determined true false true true true true, candidate_requirement_determined true true false false false false, candidate_requirement_determined true true false false false true, candidate_requirement_determined true true false false true false, candidate_requirement_determined true true false false true true, candidate_requirement_determined true true false true false false, candidate_requirement_determined true true false true false true, candidate_requirement_determined true true false true true false, candidate_requirement_determined true true false true true true, candidate_requirement_determined true true true false false false, candidate_requirement_determined true true true false false true, candidate_requirement_determined true true true false true false, candidate_requirement_determined true true true false true true, candidate_requirement_determined true true true true false false, candidate_requirement_determined true true true true false true, candidate_requirement_determined true true true true true false, candidate_requirement_determined true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_719dc8e60818f84b3bdb97033ab4b719b7e70027cd556578b794f316c63cb7b0

namespace Segment_cec80ceca45e24a84a0f7bc03c5c18d273c6d5940a9aa5a309aa54b6c7108933

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_human_biosecurity_emergency_period arg_health_minister_satisfied arg_purpose_of_direction : Bool) : Bool :=
  (arg_human_biosecurity_emergency_period && arg_health_minister_satisfied && arg_purpose_of_direction)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false false, candidate_direction_given false false true, candidate_direction_given false true false, candidate_direction_given false true true, candidate_direction_given true false false, candidate_direction_given true false true, candidate_direction_given true true false, candidate_direction_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cec80ceca45e24a84a0f7bc03c5c18d273c6d5940a9aa5a309aa54b6c7108933

namespace Segment_531cca5348df6bcfff3615764940ffab9511c36e7a3afd86f461a3bb6a016ec3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_requirement (arg_requirement_determined arg_requirement_applies : Bool) : Bool :=
  (arg_requirement_determined && arg_requirement_applies)
theorem candidate_comply_with_requirement_has_true_case : candidate_comply_with_requirement true true = true := by decide
theorem candidate_comply_with_requirement_has_false_case : candidate_comply_with_requirement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_requirement_truth_table :
    [candidate_comply_with_requirement false false, candidate_comply_with_requirement false true, candidate_comply_with_requirement true false, candidate_comply_with_requirement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_531cca5348df6bcfff3615764940ffab9511c36e7a3afd86f461a3bb6a016ec3

namespace Segment_67f9812be40901e0dd1e5c592c9acadc4687468d6de8a00e532bd250eec639b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_enter_premises (arg_has_warrant arg_occupier_consent : Bool) : Bool :=
  (arg_has_warrant && arg_occupier_consent)
theorem candidate_can_enter_premises_has_true_case : candidate_can_enter_premises true true = true := by decide
theorem candidate_can_enter_premises_has_false_case : candidate_can_enter_premises false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_enter_premises_truth_table :
    [candidate_can_enter_premises false false, candidate_can_enter_premises false true, candidate_can_enter_premises true false, candidate_can_enter_premises true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_67f9812be40901e0dd1e5c592c9acadc4687468d6de8a00e532bd250eec639b3

namespace Segment_e55cfe43a52bdfee40a48fa3a7573c10dd1a268c65259f15943ba217d1cd8f48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_monitoring_applicable (arg_provision_subject_to_monitoring arg_information_subject_to_monitoring : Bool) : Bool :=
  (arg_provision_subject_to_monitoring && arg_information_subject_to_monitoring)
theorem candidate_monitoring_applicable_has_true_case : candidate_monitoring_applicable true true = true := by decide
theorem candidate_monitoring_applicable_has_false_case : candidate_monitoring_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_monitoring_applicable_truth_table :
    [candidate_monitoring_applicable false false, candidate_monitoring_applicable false true, candidate_monitoring_applicable true false, candidate_monitoring_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e55cfe43a52bdfee40a48fa3a7573c10dd1a268c65259f15943ba217d1cd8f48

namespace Segment_7f0cdadd9f53dfbb510d831a865e0b9551e79ae5afc89b53660945f525404f7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_of_force_allowed (arg_necessary arg_reasonable : Bool) : Bool :=
  ((arg_necessary && arg_reasonable) || (arg_necessary && arg_reasonable))
theorem candidate_use_of_force_allowed_has_true_case : candidate_use_of_force_allowed true true = true := by decide
theorem candidate_use_of_force_allowed_has_false_case : candidate_use_of_force_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_of_force_allowed_truth_table :
    [candidate_use_of_force_allowed false false, candidate_use_of_force_allowed false true, candidate_use_of_force_allowed true false, candidate_use_of_force_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f0cdadd9f53dfbb510d831a865e0b9551e79ae5afc89b53660945f525404f7e

namespace Segment_948a8ec957d96b3680fab1595768457b88c454b29d69a9644780f268f6ed0575

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entry_with_warrant_or_consent (arg_consent_of_occupier arg_investigation_warrant : Bool) : Bool :=
  (arg_consent_of_occupier && arg_investigation_warrant)
theorem candidate_entry_with_warrant_or_consent_has_true_case : candidate_entry_with_warrant_or_consent true true = true := by decide
theorem candidate_entry_with_warrant_or_consent_has_false_case : candidate_entry_with_warrant_or_consent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entry_with_warrant_or_consent_truth_table :
    [candidate_entry_with_warrant_or_consent false false, candidate_entry_with_warrant_or_consent false true, candidate_entry_with_warrant_or_consent true false, candidate_entry_with_warrant_or_consent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_948a8ec957d96b3680fab1595768457b88c454b29d69a9644780f268f6ed0575

namespace Segment_2a730c6225b85f952f6a859ef1122241c3c37fa944262dc8ac2ccb0b8242d65c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_subject_to_investigation (arg_offence_against_this_act arg_civil_penalty_provision arg_offence_against_crimes_act_1914 arg_offence_against_criminal_code : Bool) : Bool :=
  (arg_offence_against_this_act && arg_civil_penalty_provision && arg_offence_against_crimes_act_1914 && arg_offence_against_criminal_code)
theorem candidate_provision_subject_to_investigation_has_true_case : candidate_provision_subject_to_investigation true true true true = true := by decide
theorem candidate_provision_subject_to_investigation_has_false_case : candidate_provision_subject_to_investigation false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_subject_to_investigation_truth_table :
    [candidate_provision_subject_to_investigation false false false false, candidate_provision_subject_to_investigation false false false true, candidate_provision_subject_to_investigation false false true false, candidate_provision_subject_to_investigation false false true true, candidate_provision_subject_to_investigation false true false false, candidate_provision_subject_to_investigation false true false true, candidate_provision_subject_to_investigation false true true false, candidate_provision_subject_to_investigation false true true true, candidate_provision_subject_to_investigation true false false false, candidate_provision_subject_to_investigation true false false true, candidate_provision_subject_to_investigation true false true false, candidate_provision_subject_to_investigation true false true true, candidate_provision_subject_to_investigation true true false false, candidate_provision_subject_to_investigation true true false true, candidate_provision_subject_to_investigation true true true false, candidate_provision_subject_to_investigation true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a730c6225b85f952f6a859ef1122241c3c37fa944262dc8ac2ccb0b8242d65c

namespace Segment_f07d07ff46f050e5152c5ce241024a301a8c1e082b93861ca99c31d013f292a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_must_authorise_use_of_animal (arg_warrant_authorises_use_of_animal arg_animal_specified_in_warrant : Bool) : Bool :=
  (arg_warrant_authorises_use_of_animal && arg_animal_specified_in_warrant)
theorem candidate_warrant_must_authorise_use_of_animal_has_true_case : candidate_warrant_must_authorise_use_of_animal true true = true := by decide
theorem candidate_warrant_must_authorise_use_of_animal_has_false_case : candidate_warrant_must_authorise_use_of_animal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_must_authorise_use_of_animal_truth_table :
    [candidate_warrant_must_authorise_use_of_animal false false, candidate_warrant_must_authorise_use_of_animal false true, candidate_warrant_must_authorise_use_of_animal true false, candidate_warrant_must_authorise_use_of_animal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f07d07ff46f050e5152c5ce241024a301a8c1e082b93861ca99c31d013f292a4

namespace Segment_41cb66ae8672c379dfaae048d73570f2f57763f5f9dad5cd20b151068741d541

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_can_be_issued_by_telephone_or_fax (arg_urgency arg_other_cases : Bool) : Bool :=
  ((arg_urgency && arg_other_cases) || (arg_urgency && arg_other_cases))
theorem candidate_warrant_can_be_issued_by_telephone_or_fax_has_true_case : candidate_warrant_can_be_issued_by_telephone_or_fax true true = true := by decide
theorem candidate_warrant_can_be_issued_by_telephone_or_fax_has_false_case : candidate_warrant_can_be_issued_by_telephone_or_fax false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_can_be_issued_by_telephone_or_fax_truth_table :
    [candidate_warrant_can_be_issued_by_telephone_or_fax false false, candidate_warrant_can_be_issued_by_telephone_or_fax false true, candidate_warrant_can_be_issued_by_telephone_or_fax true false, candidate_warrant_can_be_issued_by_telephone_or_fax true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_41cb66ae8672c379dfaae048d73570f2f57763f5f9dad5cd20b151068741d541

namespace Segment_580588c1bf8d40b06ac4bb8ceb1d4cbb11c0024882314c858f7ba5d914db88b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_issue_allowed (arg_information_on_oath_or_affirmation arg_test_in_section_489_met : Bool) : Bool :=
  (arg_information_on_oath_or_affirmation && arg_test_in_section_489_met)
theorem candidate_warrant_issue_allowed_has_true_case : candidate_warrant_issue_allowed true true = true := by decide
theorem candidate_warrant_issue_allowed_has_false_case : candidate_warrant_issue_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_issue_allowed_truth_table :
    [candidate_warrant_issue_allowed false false, candidate_warrant_issue_allowed false true, candidate_warrant_issue_allowed true false, candidate_warrant_issue_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_580588c1bf8d40b06ac4bb8ceb1d4cbb11c0024882314c858f7ba5d914db88b2

namespace Segment_035c71e85db5a15c5f93b19255e23a2f1b1ae906f48865cc2e662e151a8f4916

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_contains_entry_authorisation (arg_warrant_is_entry_warrant arg_entry_authorisation_stated : Bool) : Bool :=
  (arg_warrant_is_entry_warrant && arg_entry_authorisation_stated)
theorem candidate_warrant_contains_entry_authorisation_has_true_case : candidate_warrant_contains_entry_authorisation true true = true := by decide
theorem candidate_warrant_contains_entry_authorisation_has_false_case : candidate_warrant_contains_entry_authorisation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_contains_entry_authorisation_truth_table :
    [candidate_warrant_contains_entry_authorisation false false, candidate_warrant_contains_entry_authorisation false true, candidate_warrant_contains_entry_authorisation true false, candidate_warrant_contains_entry_authorisation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_035c71e85db5a15c5f93b19255e23a2f1b1ae906f48865cc2e662e151a8f4916

namespace Segment_81ed14e8a83f756c470ca1d6032a04ad2530d1d2e2617c2143489b6964e27764

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_issue_allowed (arg_warrant_type arg_issuance_method : Bool) : Bool :=
  (arg_warrant_type && arg_issuance_method)
theorem candidate_warrant_issue_allowed_has_true_case : candidate_warrant_issue_allowed true true = true := by decide
theorem candidate_warrant_issue_allowed_has_false_case : candidate_warrant_issue_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_issue_allowed_truth_table :
    [candidate_warrant_issue_allowed false false, candidate_warrant_issue_allowed false true, candidate_warrant_issue_allowed true false, candidate_warrant_issue_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_81ed14e8a83f756c470ca1d6032a04ad2530d1d2e2617c2143489b6964e27764

namespace Segment_fc2932dd4c8f3013665073327792cac234d30d5605d37d5ff8a4500cafd6b769

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_issue_by_telephone (arg_reasonable_grounds arg_considered_terms_of_information arg_received_further_information : Bool) : Bool :=
  (arg_reasonable_grounds && arg_considered_terms_of_information && arg_received_further_information)
theorem candidate_warrant_issue_by_telephone_has_true_case : candidate_warrant_issue_by_telephone true true true = true := by decide
theorem candidate_warrant_issue_by_telephone_has_false_case : candidate_warrant_issue_by_telephone false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_issue_by_telephone_truth_table :
    [candidate_warrant_issue_by_telephone false false false, candidate_warrant_issue_by_telephone false false true, candidate_warrant_issue_by_telephone false true false, candidate_warrant_issue_by_telephone false true true, candidate_warrant_issue_by_telephone true false false, candidate_warrant_issue_by_telephone true false true, candidate_warrant_issue_by_telephone true true false, candidate_warrant_issue_by_telephone true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc2932dd4c8f3013665073327792cac234d30d5605d37d5ff8a4500cafd6b769

namespace Segment_268fad9d04ec1cf12511e9dd631bcd381ea2fb47e8fa40527d29ef9282830c63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_authority_assumed_absent (arg_court_assumes_unauthorised arg_warrant_not_produced : Bool) : Bool :=
  (arg_court_assumes_unauthorised && arg_warrant_not_produced)
theorem candidate_warrant_authority_assumed_absent_has_true_case : candidate_warrant_authority_assumed_absent true true = true := by decide
theorem candidate_warrant_authority_assumed_absent_has_false_case : candidate_warrant_authority_assumed_absent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_authority_assumed_absent_truth_table :
    [candidate_warrant_authority_assumed_absent false false, candidate_warrant_authority_assumed_absent false true, candidate_warrant_authority_assumed_absent true false, candidate_warrant_authority_assumed_absent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_268fad9d04ec1cf12511e9dd631bcd381ea2fb47e8fa40527d29ef9282830c63

namespace Segment_de04a8a19dfa9a9203ed073da165a9c3e5c549885dc2d485fc00cc8deb10e153

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_name_stated_without_signature (arg_name_stated_in_warrant_document arg_issuing_officer_not_signed : Bool) : Bool :=
  (arg_name_stated_in_warrant_document && arg_issuing_officer_not_signed)
theorem candidate_warrant_name_stated_without_signature_has_true_case : candidate_warrant_name_stated_without_signature true true = true := by decide
theorem candidate_warrant_name_stated_without_signature_has_false_case : candidate_warrant_name_stated_without_signature false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_name_stated_without_signature_truth_table :
    [candidate_warrant_name_stated_without_signature false false, candidate_warrant_name_stated_without_signature false true, candidate_warrant_name_stated_without_signature true false, candidate_warrant_name_stated_without_signature true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_de04a8a19dfa9a9203ed073da165a9c3e5c549885dc2d485fc00cc8deb10e153

namespace Segment_f4e66fa2038fb09e9775258f0432342a66e096bbdf578d64f7b86e30a1186933

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_executable_aircraft_vessel (arg_at_landing_place_or_port arg_on_land_in_australian_territory arg_vessel_waiting_to_arrive_at_port : Bool) : Bool :=
  ((arg_at_landing_place_or_port && arg_on_land_in_australian_territory) || arg_vessel_waiting_to_arrive_at_port)
theorem candidate_warrant_executable_aircraft_vessel_has_true_case : candidate_warrant_executable_aircraft_vessel false false true = true := by decide
theorem candidate_warrant_executable_aircraft_vessel_has_false_case : candidate_warrant_executable_aircraft_vessel false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_executable_aircraft_vessel_truth_table :
    [candidate_warrant_executable_aircraft_vessel false false false, candidate_warrant_executable_aircraft_vessel false false true, candidate_warrant_executable_aircraft_vessel false true false, candidate_warrant_executable_aircraft_vessel false true true, candidate_warrant_executable_aircraft_vessel true false false, candidate_warrant_executable_aircraft_vessel true false true, candidate_warrant_executable_aircraft_vessel true true false, candidate_warrant_executable_aircraft_vessel true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f4e66fa2038fb09e9775258f0432342a66e096bbdf578d64f7b86e30a1186933

namespace Segment_321562f9f2ddc1050fc52c602f761ed338c505e2327d00848f54e0dc1a32af41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_warrant_authorization arg_officer_accompanying : Bool) : Bool :=
  ((arg_warrant_authorization && (!arg_officer_accompanying)) || ((!arg_warrant_authorization) && arg_officer_accompanying))
theorem candidate_gate_has_true_case : candidate_gate false true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_321562f9f2ddc1050fc52c602f761ed338c505e2327d00848f54e0dc1a32af41

namespace Segment_a371f7e553c4c50d3dc4b354b7f016a6733e90880e7ec87e1e9c68db9e52deee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_premises_excludes_conveyance (arg_conveyance : Bool) : Bool :=
  (!arg_conveyance)
theorem candidate_premises_excludes_conveyance_has_true_case : candidate_premises_excludes_conveyance false = true := by decide
theorem candidate_premises_excludes_conveyance_has_false_case : candidate_premises_excludes_conveyance true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_premises_excludes_conveyance_truth_table :
    [candidate_premises_excludes_conveyance false, candidate_premises_excludes_conveyance true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_a371f7e553c4c50d3dc4b354b7f016a6733e90880e7ec87e1e9c68db9e52deee

namespace Segment_4c0d3bba75eabb0d89fa6b4d3d80a447500ff2c8ca9ff4f7900f9d6e580f2ae2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_enter_adjacent_premises (arg_occupier_consented arg_identity_shown arg_warrant_obtained : Bool) : Bool :=
  ((arg_occupier_consented && arg_identity_shown) || arg_warrant_obtained)
theorem candidate_can_enter_adjacent_premises_has_true_case : candidate_can_enter_adjacent_premises false false true = true := by decide
theorem candidate_can_enter_adjacent_premises_has_false_case : candidate_can_enter_adjacent_premises false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_enter_adjacent_premises_truth_table :
    [candidate_can_enter_adjacent_premises false false false, candidate_can_enter_adjacent_premises false false true, candidate_can_enter_adjacent_premises false true false, candidate_can_enter_adjacent_premises false true true, candidate_can_enter_adjacent_premises true false false, candidate_can_enter_adjacent_premises true false true, candidate_can_enter_adjacent_premises true true false, candidate_can_enter_adjacent_premises true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4c0d3bba75eabb0d89fa6b4d3d80a447500ff2c8ca9ff4f7900f9d6e580f2ae2

namespace Segment_51ff793e6b22c800d9ccc805003a29c3c0da17a4f2140cd10eefd5fab40646ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_take_reasonable_steps (arg_notice_given arg_action_taken arg_inconvenience_minimized : Bool) : Bool :=
  (arg_notice_given && arg_action_taken && arg_inconvenience_minimized)
theorem candidate_must_take_reasonable_steps_has_true_case : candidate_must_take_reasonable_steps true true true = true := by decide
theorem candidate_must_take_reasonable_steps_has_false_case : candidate_must_take_reasonable_steps false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_take_reasonable_steps_truth_table :
    [candidate_must_take_reasonable_steps false false false, candidate_must_take_reasonable_steps false false true, candidate_must_take_reasonable_steps false true false, candidate_must_take_reasonable_steps false true true, candidate_must_take_reasonable_steps true false false, candidate_must_take_reasonable_steps true false true, candidate_must_take_reasonable_steps true true false, candidate_must_take_reasonable_steps true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_51ff793e6b22c800d9ccc805003a29c3c0da17a4f2140cd10eefd5fab40646ea

namespace Segment_50fb9b58b203b910da97d15f560c633349506765750202f7d161226f998466c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_voluntary (arg_notice_given arg_no_coercion : Bool) : Bool :=
  (arg_notice_given && arg_no_coercion)
theorem candidate_consent_voluntary_has_true_case : candidate_consent_voluntary true true = true := by decide
theorem candidate_consent_voluntary_has_false_case : candidate_consent_voluntary false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_voluntary_truth_table :
    [candidate_consent_voluntary false false, candidate_consent_voluntary false true, candidate_consent_voluntary true false, candidate_consent_voluntary true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_50fb9b58b203b910da97d15f560c633349506765750202f7d161226f998466c5
