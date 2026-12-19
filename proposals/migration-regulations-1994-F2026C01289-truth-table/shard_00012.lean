-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_20854465ac75ebe7cc623ac0cf79db5c45166eff0306ddf0926985a99351df40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_genuine_intention_to_visit_temporarily (arg_intention_to_visit_temporarily : Bool) : Bool :=
  arg_intention_to_visit_temporarily
theorem candidate_genuine_intention_to_visit_temporarily_has_true_case : candidate_genuine_intention_to_visit_temporarily true = true := by decide
theorem candidate_genuine_intention_to_visit_temporarily_has_false_case : candidate_genuine_intention_to_visit_temporarily false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_genuine_intention_to_visit_temporarily_truth_table :
    [candidate_genuine_intention_to_visit_temporarily false, candidate_genuine_intention_to_visit_temporarily true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_20854465ac75ebe7cc623ac0cf79db5c45166eff0306ddf0926985a99351df40

namespace Segment_f1ffc8f2265a4825b06dbd07161bb100904af2cde84aff34f60f7b74bf4f9a64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_satisfied (arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4005 arg_public_interest_criteria_4013 arg_public_interest_criteria_4014 arg_public_interest_criteria_4020 : Bool) : Bool :=
  (arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4005 && arg_public_interest_criteria_4013 && arg_public_interest_criteria_4014 && arg_public_interest_criteria_4020)
theorem candidate_public_interest_criteria_satisfied_has_true_case : candidate_public_interest_criteria_satisfied true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_satisfied_has_false_case : candidate_public_interest_criteria_satisfied false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_satisfied_truth_table :
    [candidate_public_interest_criteria_satisfied false false false false false false false, candidate_public_interest_criteria_satisfied false false false false false false true, candidate_public_interest_criteria_satisfied false false false false false true false, candidate_public_interest_criteria_satisfied false false false false false true true, candidate_public_interest_criteria_satisfied false false false false true false false, candidate_public_interest_criteria_satisfied false false false false true false true, candidate_public_interest_criteria_satisfied false false false false true true false, candidate_public_interest_criteria_satisfied false false false false true true true, candidate_public_interest_criteria_satisfied false false false true false false false, candidate_public_interest_criteria_satisfied false false false true false false true, candidate_public_interest_criteria_satisfied false false false true false true false, candidate_public_interest_criteria_satisfied false false false true false true true, candidate_public_interest_criteria_satisfied false false false true true false false, candidate_public_interest_criteria_satisfied false false false true true false true, candidate_public_interest_criteria_satisfied false false false true true true false, candidate_public_interest_criteria_satisfied false false false true true true true, candidate_public_interest_criteria_satisfied false false true false false false false, candidate_public_interest_criteria_satisfied false false true false false false true, candidate_public_interest_criteria_satisfied false false true false false true false, candidate_public_interest_criteria_satisfied false false true false false true true, candidate_public_interest_criteria_satisfied false false true false true false false, candidate_public_interest_criteria_satisfied false false true false true false true, candidate_public_interest_criteria_satisfied false false true false true true false, candidate_public_interest_criteria_satisfied false false true false true true true, candidate_public_interest_criteria_satisfied false false true true false false false, candidate_public_interest_criteria_satisfied false false true true false false true, candidate_public_interest_criteria_satisfied false false true true false true false, candidate_public_interest_criteria_satisfied false false true true false true true, candidate_public_interest_criteria_satisfied false false true true true false false, candidate_public_interest_criteria_satisfied false false true true true false true, candidate_public_interest_criteria_satisfied false false true true true true false, candidate_public_interest_criteria_satisfied false false true true true true true, candidate_public_interest_criteria_satisfied false true false false false false false, candidate_public_interest_criteria_satisfied false true false false false false true, candidate_public_interest_criteria_satisfied false true false false false true false, candidate_public_interest_criteria_satisfied false true false false false true true, candidate_public_interest_criteria_satisfied false true false false true false false, candidate_public_interest_criteria_satisfied false true false false true false true, candidate_public_interest_criteria_satisfied false true false false true true false, candidate_public_interest_criteria_satisfied false true false false true true true, candidate_public_interest_criteria_satisfied false true false true false false false, candidate_public_interest_criteria_satisfied false true false true false false true, candidate_public_interest_criteria_satisfied false true false true false true false, candidate_public_interest_criteria_satisfied false true false true false true true, candidate_public_interest_criteria_satisfied false true false true true false false, candidate_public_interest_criteria_satisfied false true false true true false true, candidate_public_interest_criteria_satisfied false true false true true true false, candidate_public_interest_criteria_satisfied false true false true true true true, candidate_public_interest_criteria_satisfied false true true false false false false, candidate_public_interest_criteria_satisfied false true true false false false true, candidate_public_interest_criteria_satisfied false true true false false true false, candidate_public_interest_criteria_satisfied false true true false false true true, candidate_public_interest_criteria_satisfied false true true false true false false, candidate_public_interest_criteria_satisfied false true true false true false true, candidate_public_interest_criteria_satisfied false true true false true true false, candidate_public_interest_criteria_satisfied false true true false true true true, candidate_public_interest_criteria_satisfied false true true true false false false, candidate_public_interest_criteria_satisfied false true true true false false true, candidate_public_interest_criteria_satisfied false true true true false true false, candidate_public_interest_criteria_satisfied false true true true false true true, candidate_public_interest_criteria_satisfied false true true true true false false, candidate_public_interest_criteria_satisfied false true true true true false true, candidate_public_interest_criteria_satisfied false true true true true true false, candidate_public_interest_criteria_satisfied false true true true true true true, candidate_public_interest_criteria_satisfied true false false false false false false, candidate_public_interest_criteria_satisfied true false false false false false true, candidate_public_interest_criteria_satisfied true false false false false true false, candidate_public_interest_criteria_satisfied true false false false false true true, candidate_public_interest_criteria_satisfied true false false false true false false, candidate_public_interest_criteria_satisfied true false false false true false true, candidate_public_interest_criteria_satisfied true false false false true true false, candidate_public_interest_criteria_satisfied true false false false true true true, candidate_public_interest_criteria_satisfied true false false true false false false, candidate_public_interest_criteria_satisfied true false false true false false true, candidate_public_interest_criteria_satisfied true false false true false true false, candidate_public_interest_criteria_satisfied true false false true false true true, candidate_public_interest_criteria_satisfied true false false true true false false, candidate_public_interest_criteria_satisfied true false false true true false true, candidate_public_interest_criteria_satisfied true false false true true true false, candidate_public_interest_criteria_satisfied true false false true true true true, candidate_public_interest_criteria_satisfied true false true false false false false, candidate_public_interest_criteria_satisfied true false true false false false true, candidate_public_interest_criteria_satisfied true false true false false true false, candidate_public_interest_criteria_satisfied true false true false false true true, candidate_public_interest_criteria_satisfied true false true false true false false, candidate_public_interest_criteria_satisfied true false true false true false true, candidate_public_interest_criteria_satisfied true false true false true true false, candidate_public_interest_criteria_satisfied true false true false true true true, candidate_public_interest_criteria_satisfied true false true true false false false, candidate_public_interest_criteria_satisfied true false true true false false true, candidate_public_interest_criteria_satisfied true false true true false true false, candidate_public_interest_criteria_satisfied true false true true false true true, candidate_public_interest_criteria_satisfied true false true true true false false, candidate_public_interest_criteria_satisfied true false true true true false true, candidate_public_interest_criteria_satisfied true false true true true true false, candidate_public_interest_criteria_satisfied true false true true true true true, candidate_public_interest_criteria_satisfied true true false false false false false, candidate_public_interest_criteria_satisfied true true false false false false true, candidate_public_interest_criteria_satisfied true true false false false true false, candidate_public_interest_criteria_satisfied true true false false false true true, candidate_public_interest_criteria_satisfied true true false false true false false, candidate_public_interest_criteria_satisfied true true false false true false true, candidate_public_interest_criteria_satisfied true true false false true true false, candidate_public_interest_criteria_satisfied true true false false true true true, candidate_public_interest_criteria_satisfied true true false true false false false, candidate_public_interest_criteria_satisfied true true false true false false true, candidate_public_interest_criteria_satisfied true true false true false true false, candidate_public_interest_criteria_satisfied true true false true false true true, candidate_public_interest_criteria_satisfied true true false true true false false, candidate_public_interest_criteria_satisfied true true false true true false true, candidate_public_interest_criteria_satisfied true true false true true true false, candidate_public_interest_criteria_satisfied true true false true true true true, candidate_public_interest_criteria_satisfied true true true false false false false, candidate_public_interest_criteria_satisfied true true true false false false true, candidate_public_interest_criteria_satisfied true true true false false true false, candidate_public_interest_criteria_satisfied true true true false false true true, candidate_public_interest_criteria_satisfied true true true false true false false, candidate_public_interest_criteria_satisfied true true true false true false true, candidate_public_interest_criteria_satisfied true true true false true true false, candidate_public_interest_criteria_satisfied true true true false true true true, candidate_public_interest_criteria_satisfied true true true true false false false, candidate_public_interest_criteria_satisfied true true true true false false true, candidate_public_interest_criteria_satisfied true true true true false true false, candidate_public_interest_criteria_satisfied true true true true false true true, candidate_public_interest_criteria_satisfied true true true true true false false, candidate_public_interest_criteria_satisfied true true true true true false true, candidate_public_interest_criteria_satisfied true true true true true true false, candidate_public_interest_criteria_satisfied true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f1ffc8f2265a4825b06dbd07161bb100904af2cde84aff34f60f7b74bf4f9a64

namespace Segment_173029012b3c8d83014b947a13d726bf838ffd3db40f2cda37b518b02a96752f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grant_eligibility (arg_special_return_criteria_5001 arg_special_return_criteria_5002 : Bool) : Bool :=
  (arg_special_return_criteria_5001 && arg_special_return_criteria_5002)
theorem candidate_grant_eligibility_has_true_case : candidate_grant_eligibility true true = true := by decide
theorem candidate_grant_eligibility_has_false_case : candidate_grant_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grant_eligibility_truth_table :
    [candidate_grant_eligibility false false, candidate_grant_eligibility false true, candidate_grant_eligibility true false, candidate_grant_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_173029012b3c8d83014b947a13d726bf838ffd3db40f2cda37b518b02a96752f

namespace Segment_74a2664daf375c63f217930fea3ad10e2f7af660d190ce190189d9492f76c841

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evisitor_grant_outside_australia (arg_applicant_location : Bool) : Bool :=
  arg_applicant_location
theorem candidate_evisitor_grant_outside_australia_has_true_case : candidate_evisitor_grant_outside_australia true = true := by decide
theorem candidate_evisitor_grant_outside_australia_has_false_case : candidate_evisitor_grant_outside_australia false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evisitor_grant_outside_australia_truth_table :
    [candidate_evisitor_grant_outside_australia false, candidate_evisitor_grant_outside_australia true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_74a2664daf375c63f217930fea3ad10e2f7af660d190ce190189d9492f76c841

namespace Segment_70a0398d5f70eb4e277561576d436895686a23702cd3206d051180bf2699c26b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conditions_imposed (arg_conditions_8115 arg_conditions_8201 arg_conditions_8503 arg_conditions_8527 arg_conditions_8528 : Bool) : Bool :=
  (arg_conditions_8115 && arg_conditions_8201 && arg_conditions_8503 && arg_conditions_8527 && arg_conditions_8528)
theorem candidate_conditions_imposed_has_true_case : candidate_conditions_imposed true true true true true = true := by decide
theorem candidate_conditions_imposed_has_false_case : candidate_conditions_imposed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conditions_imposed_truth_table :
    [candidate_conditions_imposed false false false false false, candidate_conditions_imposed false false false false true, candidate_conditions_imposed false false false true false, candidate_conditions_imposed false false false true true, candidate_conditions_imposed false false true false false, candidate_conditions_imposed false false true false true, candidate_conditions_imposed false false true true false, candidate_conditions_imposed false false true true true, candidate_conditions_imposed false true false false false, candidate_conditions_imposed false true false false true, candidate_conditions_imposed false true false true false, candidate_conditions_imposed false true false true true, candidate_conditions_imposed false true true false false, candidate_conditions_imposed false true true false true, candidate_conditions_imposed false true true true false, candidate_conditions_imposed false true true true true, candidate_conditions_imposed true false false false false, candidate_conditions_imposed true false false false true, candidate_conditions_imposed true false false true false, candidate_conditions_imposed true false false true true, candidate_conditions_imposed true false true false false, candidate_conditions_imposed true false true false true, candidate_conditions_imposed true false true true false, candidate_conditions_imposed true false true true true, candidate_conditions_imposed true true false false false, candidate_conditions_imposed true true false false true, candidate_conditions_imposed true true false true false, candidate_conditions_imposed true true false true true, candidate_conditions_imposed true true true false false, candidate_conditions_imposed true true true false true, candidate_conditions_imposed true true true true false, candidate_conditions_imposed true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_70a0398d5f70eb4e277561576d436895686a23702cd3206d051180bf2699c26b

namespace Segment_3db96b9acba3751f711581ce1a758eaf4b41fb2ac67f77ba5d2f36e85a8c0662

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intends_to_remain_no_longer_than_72_hours (arg_intends_to_remain_no_longer_than_72_hours : Bool) : Bool :=
  arg_intends_to_remain_no_longer_than_72_hours
theorem candidate_intends_to_remain_no_longer_than_72_hours_has_true_case : candidate_intends_to_remain_no_longer_than_72_hours true = true := by decide
theorem candidate_intends_to_remain_no_longer_than_72_hours_has_false_case : candidate_intends_to_remain_no_longer_than_72_hours false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intends_to_remain_no_longer_than_72_hours_truth_table :
    [candidate_intends_to_remain_no_longer_than_72_hours false, candidate_intends_to_remain_no_longer_than_72_hours true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3db96b9acba3751f711581ce1a758eaf4b41fb2ac67f77ba5d2f36e85a8c0662

namespace Segment_f148e7731172ad72dc4a89fef500cad4016485a85fab35765a4e18a43e61b8ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_purpose_transit (arg_purpose_transit : Bool) : Bool :=
  arg_purpose_transit
theorem candidate_purpose_transit_has_true_case : candidate_purpose_transit true = true := by decide
theorem candidate_purpose_transit_has_false_case : candidate_purpose_transit false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_purpose_transit_truth_table :
    [candidate_purpose_transit false, candidate_purpose_transit true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f148e7731172ad72dc4a89fef500cad4016485a85fab35765a4e18a43e61b8ea

namespace Segment_0385d197b1ec3f78957cb2aca0f72c592368070cccc38dc5e226633de0a8d20a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_required (arg_tickets_produced arg_documentation_produced arg_travel_arrangements_confirmed : Bool) : Bool :=
  (arg_tickets_produced && arg_documentation_produced && arg_travel_arrangements_confirmed)
theorem candidate_evidence_required_has_true_case : candidate_evidence_required true true true = true := by decide
theorem candidate_evidence_required_has_false_case : candidate_evidence_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_required_truth_table :
    [candidate_evidence_required false false false, candidate_evidence_required false false true, candidate_evidence_required false true false, candidate_evidence_required false true true, candidate_evidence_required true false false, candidate_evidence_required true false true, candidate_evidence_required true true false, candidate_evidence_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0385d197b1ec3f78957cb2aca0f72c592368070cccc38dc5e226633de0a8d20a

namespace Segment_9bc775d3c5290879d00053905bb8d562b64389d1f53c3587b83216d059e14e56

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_criteria (arg_applicant_satisfies_criteria : Bool) : Bool :=
  arg_applicant_satisfies_criteria
theorem candidate_applicant_satisfies_criteria_has_true_case : candidate_applicant_satisfies_criteria true = true := by decide
theorem candidate_applicant_satisfies_criteria_has_false_case : candidate_applicant_satisfies_criteria false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_criteria_truth_table :
    [candidate_applicant_satisfies_criteria false, candidate_applicant_satisfies_criteria true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9bc775d3c5290879d00053905bb8d562b64389d1f53c3587b83216d059e14e56

namespace Segment_e3b29cb64e56d393b7d1d625607c7fe56e0fe7c909e4276dccbef4b9951ebb29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_has_previous_australia_residence (arg_applicant_has_previous_australia_residence : Bool) : Bool :=
  arg_applicant_has_previous_australia_residence
theorem candidate_applicant_has_previous_australia_residence_has_true_case : candidate_applicant_has_previous_australia_residence true = true := by decide
theorem candidate_applicant_has_previous_australia_residence_has_false_case : candidate_applicant_has_previous_australia_residence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_has_previous_australia_residence_truth_table :
    [candidate_applicant_has_previous_australia_residence false, candidate_applicant_has_previous_australia_residence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e3b29cb64e56d393b7d1d625607c7fe56e0fe7c909e4276dccbef4b9951ebb29

namespace Segment_90a21dd8ffa21267cc02a3cf63cb859617b19eed294b2b4e830cacdd037981e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_outside_australia (arg_applicant_outside_australia arg_visa_granted : Bool) : Bool :=
  (arg_applicant_outside_australia && arg_visa_granted)
theorem candidate_visa_granted_outside_australia_has_true_case : candidate_visa_granted_outside_australia true true = true := by decide
theorem candidate_visa_granted_outside_australia_has_false_case : candidate_visa_granted_outside_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_outside_australia_truth_table :
    [candidate_visa_granted_outside_australia false false, candidate_visa_granted_outside_australia false true, candidate_visa_granted_outside_australia true false, candidate_visa_granted_outside_australia true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_90a21dd8ffa21267cc02a3cf63cb859617b19eed294b2b4e830cacdd037981e5

namespace Segment_2e8297473f838f3291911f4ce7a194264fd2e2cc8d34764bee1befd8b9159d53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_held_for_transit (arg_visa_held_for_transit : Bool) : Bool :=
  arg_visa_held_for_transit
theorem candidate_visa_held_for_transit_has_true_case : candidate_visa_held_for_transit true = true := by decide
theorem candidate_visa_held_for_transit_has_false_case : candidate_visa_held_for_transit false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_held_for_transit_truth_table :
    [candidate_visa_held_for_transit false, candidate_visa_held_for_transit true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2e8297473f838f3291911f4ce7a194264fd2e2cc8d34764bee1befd8b9159d53

namespace Segment_d35218078a3e5872509af13b9038a3e23c458ce86d1f2ca4e6ec75e8eda96cd7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entry_before_date (arg_entry_date arg_date_specified_by_minister : Bool) : Bool :=
  (arg_entry_date && arg_date_specified_by_minister)
theorem candidate_entry_before_date_has_true_case : candidate_entry_before_date true true = true := by decide
theorem candidate_entry_before_date_has_false_case : candidate_entry_before_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entry_before_date_truth_table :
    [candidate_entry_before_date false false, candidate_entry_before_date false true, candidate_entry_before_date true false, candidate_entry_before_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d35218078a3e5872509af13b9038a3e23c458ce86d1f2ca4e6ec75e8eda96cd7

namespace Segment_63fb14571aef1ab8ac1c21bb8c706a39f6b31f7dc2f603e7d09d2b27e8625f82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conditions_8101_and_8201_met (arg_condition_8101_met arg_condition_8201_met : Bool) : Bool :=
  (arg_condition_8101_met && arg_condition_8201_met)
theorem candidate_conditions_8101_and_8201_met_has_true_case : candidate_conditions_8101_and_8201_met true true = true := by decide
theorem candidate_conditions_8101_and_8201_met_has_false_case : candidate_conditions_8101_and_8201_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conditions_8101_and_8201_met_truth_table :
    [candidate_conditions_8101_and_8201_met false false, candidate_conditions_8101_and_8201_met false true, candidate_conditions_8101_and_8201_met true false, candidate_conditions_8101_and_8201_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63fb14571aef1ab8ac1c21bb8c706a39f6b31f7dc2f603e7d09d2b27e8625f82

namespace Segment_95ed200c75326b61b82df6fadfe2b1301ff7b9e75ada5d1768902f877c2248cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_any_condition_imposed (arg_condition_8501_imposed arg_condition_8514_imposed arg_condition_8516_imposed : Bool) : Bool :=
  (arg_condition_8501_imposed && arg_condition_8514_imposed && arg_condition_8516_imposed)
theorem candidate_any_condition_imposed_has_true_case : candidate_any_condition_imposed true true true = true := by decide
theorem candidate_any_condition_imposed_has_false_case : candidate_any_condition_imposed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_any_condition_imposed_truth_table :
    [candidate_any_condition_imposed false false false, candidate_any_condition_imposed false false true, candidate_any_condition_imposed false true false, candidate_any_condition_imposed false true true, candidate_any_condition_imposed true false false, candidate_any_condition_imposed true false true, candidate_any_condition_imposed true true false, candidate_any_condition_imposed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_95ed200c75326b61b82df6fadfe2b1301ff7b9e75ada5d1768902f877c2248cd

namespace Segment_7fc7080e5f5f0d5bd6e893292cc44df5e1c67a0f78757c6d9aa0665cb29bb4c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_enters_and_seeks_clearance (arg_applicant_entered_australia arg_applicant_seeks_immigration_clearance : Bool) : Bool :=
  (arg_applicant_entered_australia && arg_applicant_seeks_immigration_clearance)
theorem candidate_applicant_enters_and_seeks_clearance_has_true_case : candidate_applicant_enters_and_seeks_clearance true true = true := by decide
theorem candidate_applicant_enters_and_seeks_clearance_has_false_case : candidate_applicant_enters_and_seeks_clearance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_enters_and_seeks_clearance_truth_table :
    [candidate_applicant_enters_and_seeks_clearance false false, candidate_applicant_enters_and_seeks_clearance false true, candidate_applicant_enters_and_seeks_clearance true false, candidate_applicant_enters_and_seeks_clearance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7fc7080e5f5f0d5bd6e893292cc44df5e1c67a0f78757c6d9aa0665cb29bb4c2

namespace Segment_3faac1fdbaf740463ac1f64aaf81e4c5fc4cfd41295c7b8755431ab292a1714b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_cancellation_breach (arg_visa_cancelled_on_presentation arg_breach_of_arrival_condition : Bool) : Bool :=
  (arg_visa_cancelled_on_presentation && arg_breach_of_arrival_condition)
theorem candidate_visa_cancellation_breach_has_true_case : candidate_visa_cancellation_breach true true = true := by decide
theorem candidate_visa_cancellation_breach_has_false_case : candidate_visa_cancellation_breach false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_cancellation_breach_truth_table :
    [candidate_visa_cancellation_breach false false, candidate_visa_cancellation_breach false true, candidate_visa_cancellation_breach true false, candidate_visa_cancellation_breach true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3faac1fdbaf740463ac1f64aaf81e4c5fc4cfd41295c7b8755431ab292a1714b

namespace Segment_ad9563c09c3ff0316796168c990612407c91ff1af6d1a573c27493fbded4afcd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_subclass_482_skills_in_demand (arg_subclass_482 arg_purpose_skills_in_demand : Bool) : Bool :=
  (arg_subclass_482 && arg_purpose_skills_in_demand)
theorem candidate_visa_subclass_482_skills_in_demand_has_true_case : candidate_visa_subclass_482_skills_in_demand true true = true := by decide
theorem candidate_visa_subclass_482_skills_in_demand_has_false_case : candidate_visa_subclass_482_skills_in_demand false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_subclass_482_skills_in_demand_truth_table :
    [candidate_visa_subclass_482_skills_in_demand false false, candidate_visa_subclass_482_skills_in_demand false true, candidate_visa_subclass_482_skills_in_demand true false, candidate_visa_subclass_482_skills_in_demand true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ad9563c09c3ff0316796168c990612407c91ff1af6d1a573c27493fbded4afcd

namespace Segment_225a40bbbf3125c67bde8038a022262577c75f5de363c922ca0f0078aaf0b0ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_grant_condition (arg_compelling_reasons arg_not_contra_interests arg_good_reason_no_visa : Bool) : Bool :=
  (arg_compelling_reasons && arg_not_contra_interests && arg_good_reason_no_visa)
theorem candidate_visa_grant_condition_has_true_case : candidate_visa_grant_condition true true true = true := by decide
theorem candidate_visa_grant_condition_has_false_case : candidate_visa_grant_condition false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_grant_condition_truth_table :
    [candidate_visa_grant_condition false false false, candidate_visa_grant_condition false false true, candidate_visa_grant_condition false true false, candidate_visa_grant_condition false true true, candidate_visa_grant_condition true false false, candidate_visa_grant_condition true false true, candidate_visa_grant_condition true true false, candidate_visa_grant_condition true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_225a40bbbf3125c67bde8038a022262577c75f5de363c922ca0f0078aaf0b0ab

namespace Segment_70ae864db5cfece67422a322cdec509c6ad92fea345c9482b99bc8da4bd5e7e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_leave_with_clearance_officer_permission (arg_reason_for_non_compliance arg_compelling_reasons_for_leaving arg_specified_person_arrival_within_30_days : Bool) : Bool :=
  (arg_reason_for_non_compliance && arg_compelling_reasons_for_leaving && arg_specified_person_arrival_within_30_days)
theorem candidate_can_leave_with_clearance_officer_permission_has_true_case : candidate_can_leave_with_clearance_officer_permission true true true = true := by decide
theorem candidate_can_leave_with_clearance_officer_permission_has_false_case : candidate_can_leave_with_clearance_officer_permission false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_leave_with_clearance_officer_permission_truth_table :
    [candidate_can_leave_with_clearance_officer_permission false false false, candidate_can_leave_with_clearance_officer_permission false false true, candidate_can_leave_with_clearance_officer_permission false true false, candidate_can_leave_with_clearance_officer_permission false true true, candidate_can_leave_with_clearance_officer_permission true false false, candidate_can_leave_with_clearance_officer_permission true false true, candidate_can_leave_with_clearance_officer_permission true true false, candidate_can_leave_with_clearance_officer_permission true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_70ae864db5cfece67422a322cdec509c6ad92fea345c9482b99bc8da4bd5e7e6

namespace Segment_8eca53023f964a9acbb864b3f7ff377d383530dd65d9e888919335f1f8764f07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_eligibility (arg_applicant_is_passenger_on_vessel arg_compelling_reasons_for_grant arg_presence_not_contra_interests arg_good_reason_for_not_having_visa : Bool) : Bool :=
  (arg_applicant_is_passenger_on_vessel && arg_compelling_reasons_for_grant && arg_presence_not_contra_interests && arg_good_reason_for_not_having_visa)
theorem candidate_visa_eligibility_has_true_case : candidate_visa_eligibility true true true true = true := by decide
theorem candidate_visa_eligibility_has_false_case : candidate_visa_eligibility false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_eligibility_truth_table :
    [candidate_visa_eligibility false false false false, candidate_visa_eligibility false false false true, candidate_visa_eligibility false false true false, candidate_visa_eligibility false false true true, candidate_visa_eligibility false true false false, candidate_visa_eligibility false true false true, candidate_visa_eligibility false true true false, candidate_visa_eligibility false true true true, candidate_visa_eligibility true false false false, candidate_visa_eligibility true false false true, candidate_visa_eligibility true false true false, candidate_visa_eligibility true false true true, candidate_visa_eligibility true true false false, candidate_visa_eligibility true true false true, candidate_visa_eligibility true true true false, candidate_visa_eligibility true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8eca53023f964a9acbb864b3f7ff377d383530dd65d9e888919335f1f8764f07

namespace Segment_e31152b5125ad9e18f523dc20787ba8423a009e0e46f5f32c0178e972e9f72d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_is_holder_of_subclass_773_visa (arg_immigration_clearance_granted arg_application_made_in_australia arg_visa_granted_as_person_referenced_in_773_213_1_d : Bool) : Bool :=
  (arg_application_made_in_australia && arg_immigration_clearance_granted && arg_visa_granted_as_person_referenced_in_773_213_1_d)
theorem candidate_applicant_is_holder_of_subclass_773_visa_has_true_case : candidate_applicant_is_holder_of_subclass_773_visa true true true = true := by decide
theorem candidate_applicant_is_holder_of_subclass_773_visa_has_false_case : candidate_applicant_is_holder_of_subclass_773_visa false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_is_holder_of_subclass_773_visa_truth_table :
    [candidate_applicant_is_holder_of_subclass_773_visa false false false, candidate_applicant_is_holder_of_subclass_773_visa false false true, candidate_applicant_is_holder_of_subclass_773_visa false true false, candidate_applicant_is_holder_of_subclass_773_visa false true true, candidate_applicant_is_holder_of_subclass_773_visa true false false, candidate_applicant_is_holder_of_subclass_773_visa true false true, candidate_applicant_is_holder_of_subclass_773_visa true true false, candidate_applicant_is_holder_of_subclass_773_visa true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e31152b5125ad9e18f523dc20787ba8423a009e0e46f5f32c0178e972e9f72d0

namespace Segment_77b408d4db8bcba5b4bdd2995f45b3828f2dc3fabd42daddb964a08283f89a14

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_continues_to_satisfy_criteria (arg_application_made_in_australia arg_applicant_seeks_immigration_clearance : Bool) : Bool :=
  (arg_application_made_in_australia && arg_applicant_seeks_immigration_clearance)
theorem candidate_applicant_continues_to_satisfy_criteria_has_true_case : candidate_applicant_continues_to_satisfy_criteria true true = true := by decide
theorem candidate_applicant_continues_to_satisfy_criteria_has_false_case : candidate_applicant_continues_to_satisfy_criteria false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_continues_to_satisfy_criteria_truth_table :
    [candidate_applicant_continues_to_satisfy_criteria false false, candidate_applicant_continues_to_satisfy_criteria false true, candidate_applicant_continues_to_satisfy_criteria true false, candidate_applicant_continues_to_satisfy_criteria true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_77b408d4db8bcba5b4bdd2995f45b3828f2dc3fabd42daddb964a08283f89a14

namespace Segment_7e7b38b33bd3e5d7eb842446a6020f8e56d84c3af642723e55f2683f2af0dcd3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4005 arg_public_interest_criteria_4012 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4005 && arg_public_interest_criteria_4012)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false, candidate_public_interest_criteria_met false false false false false true, candidate_public_interest_criteria_met false false false false true false, candidate_public_interest_criteria_met false false false false true true, candidate_public_interest_criteria_met false false false true false false, candidate_public_interest_criteria_met false false false true false true, candidate_public_interest_criteria_met false false false true true false, candidate_public_interest_criteria_met false false false true true true, candidate_public_interest_criteria_met false false true false false false, candidate_public_interest_criteria_met false false true false false true, candidate_public_interest_criteria_met false false true false true false, candidate_public_interest_criteria_met false false true false true true, candidate_public_interest_criteria_met false false true true false false, candidate_public_interest_criteria_met false false true true false true, candidate_public_interest_criteria_met false false true true true false, candidate_public_interest_criteria_met false false true true true true, candidate_public_interest_criteria_met false true false false false false, candidate_public_interest_criteria_met false true false false false true, candidate_public_interest_criteria_met false true false false true false, candidate_public_interest_criteria_met false true false false true true, candidate_public_interest_criteria_met false true false true false false, candidate_public_interest_criteria_met false true false true false true, candidate_public_interest_criteria_met false true false true true false, candidate_public_interest_criteria_met false true false true true true, candidate_public_interest_criteria_met false true true false false false, candidate_public_interest_criteria_met false true true false false true, candidate_public_interest_criteria_met false true true false true false, candidate_public_interest_criteria_met false true true false true true, candidate_public_interest_criteria_met false true true true false false, candidate_public_interest_criteria_met false true true true false true, candidate_public_interest_criteria_met false true true true true false, candidate_public_interest_criteria_met false true true true true true, candidate_public_interest_criteria_met true false false false false false, candidate_public_interest_criteria_met true false false false false true, candidate_public_interest_criteria_met true false false false true false, candidate_public_interest_criteria_met true false false false true true, candidate_public_interest_criteria_met true false false true false false, candidate_public_interest_criteria_met true false false true false true, candidate_public_interest_criteria_met true false false true true false, candidate_public_interest_criteria_met true false false true true true, candidate_public_interest_criteria_met true false true false false false, candidate_public_interest_criteria_met true false true false false true, candidate_public_interest_criteria_met true false true false true false, candidate_public_interest_criteria_met true false true false true true, candidate_public_interest_criteria_met true false true true false false, candidate_public_interest_criteria_met true false true true false true, candidate_public_interest_criteria_met true false true true true false, candidate_public_interest_criteria_met true false true true true true, candidate_public_interest_criteria_met true true false false false false, candidate_public_interest_criteria_met true true false false false true, candidate_public_interest_criteria_met true true false false true false, candidate_public_interest_criteria_met true true false false true true, candidate_public_interest_criteria_met true true false true false false, candidate_public_interest_criteria_met true true false true false true, candidate_public_interest_criteria_met true true false true true false, candidate_public_interest_criteria_met true true false true true true, candidate_public_interest_criteria_met true true true false false false, candidate_public_interest_criteria_met true true true false false true, candidate_public_interest_criteria_met true true true false true false, candidate_public_interest_criteria_met true true true false true true, candidate_public_interest_criteria_met true true true true false false, candidate_public_interest_criteria_met true true true true false true, candidate_public_interest_criteria_met true true true true true false, candidate_public_interest_criteria_met true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e7b38b33bd3e5d7eb842446a6020f8e56d84c3af642723e55f2683f2af0dcd3

namespace Segment_4fc9e1212d8de01b4428a64b33f71ddb8631d97c5a794fe7a9556f2331060191

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_special_return_criteria (arg_application_made_in_australia arg_applicant_seeks_immigration_clearance arg_applicant_has_previously_been_in_australia : Bool) : Bool :=
  (arg_application_made_in_australia && arg_applicant_seeks_immigration_clearance && arg_applicant_has_previously_been_in_australia)
theorem candidate_applicant_satisfies_special_return_criteria_has_true_case : candidate_applicant_satisfies_special_return_criteria true true true = true := by decide
theorem candidate_applicant_satisfies_special_return_criteria_has_false_case : candidate_applicant_satisfies_special_return_criteria false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_special_return_criteria_truth_table :
    [candidate_applicant_satisfies_special_return_criteria false false false, candidate_applicant_satisfies_special_return_criteria false false true, candidate_applicant_satisfies_special_return_criteria false true false, candidate_applicant_satisfies_special_return_criteria false true true, candidate_applicant_satisfies_special_return_criteria true false false, candidate_applicant_satisfies_special_return_criteria true false true, candidate_applicant_satisfies_special_return_criteria true true false, candidate_applicant_satisfies_special_return_criteria true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4fc9e1212d8de01b4428a64b33f71ddb8631d97c5a794fe7a9556f2331060191

namespace Segment_ed148a3225a54e4e4f8714b90aff694c912b6ea1e4f67f0c923110fdf4c7215c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_requirement_unsatisfied (arg_requirement_not_satisfied arg_period_not_expired : Bool) : Bool :=
  (arg_requirement_not_satisfied && arg_period_not_expired)
theorem candidate_visa_requirement_unsatisfied_has_true_case : candidate_visa_requirement_unsatisfied true true = true := by decide
theorem candidate_visa_requirement_unsatisfied_has_false_case : candidate_visa_requirement_unsatisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_requirement_unsatisfied_truth_table :
    [candidate_visa_requirement_unsatisfied false false, candidate_visa_requirement_unsatisfied false true, candidate_visa_requirement_unsatisfied true false, candidate_visa_requirement_unsatisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed148a3225a54e4e4f8714b90aff694c912b6ea1e4f67f0c923110fdf4c7215c

namespace Segment_38d16172ab1d14b0840a7aef2c45113d30ff1b81ece775763d38664d854ede00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_minister_support (arg_foreign_affairs_student arg_foreign_affairs_recipient : Bool) : Bool :=
  (arg_foreign_affairs_student && arg_foreign_affairs_recipient)
theorem candidate_foreign_minister_support_has_true_case : candidate_foreign_minister_support true true = true := by decide
theorem candidate_foreign_minister_support_has_false_case : candidate_foreign_minister_support false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_minister_support_truth_table :
    [candidate_foreign_minister_support false false, candidate_foreign_minister_support false true, candidate_foreign_minister_support true false, candidate_foreign_minister_support true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_38d16172ab1d14b0840a7aef2c45113d30ff1b81ece775763d38664d854ede00

namespace Segment_6bde09337d917b18da32588f52dc87c51850a25fc10f13add5be77645d17bc77

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_under_18 (arg_applicant_age_less_than_18 : Bool) : Bool :=
  arg_applicant_age_less_than_18
theorem candidate_applicant_under_18_has_true_case : candidate_applicant_under_18 true = true := by decide
theorem candidate_applicant_under_18_has_false_case : candidate_applicant_under_18 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_under_18_truth_table :
    [candidate_applicant_under_18 false, candidate_applicant_under_18 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6bde09337d917b18da32588f52dc87c51850a25fc10f13add5be77645d17bc77

namespace Segment_d409f1433108ec53a6c2651edc8c46ad03482ada2d6f9e77f46a51fe3be2af35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_in_immigration_clearance (arg_in_australia arg_immigration_clearance : Bool) : Bool :=
  ((arg_in_australia && arg_immigration_clearance) || (arg_in_australia && arg_immigration_clearance))
theorem candidate_in_immigration_clearance_has_true_case : candidate_in_immigration_clearance true true = true := by decide
theorem candidate_in_immigration_clearance_has_false_case : candidate_in_immigration_clearance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_in_immigration_clearance_truth_table :
    [candidate_in_immigration_clearance false false, candidate_in_immigration_clearance false true, candidate_in_immigration_clearance true false, candidate_in_immigration_clearance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d409f1433108ec53a6c2651edc8c46ad03482ada2d6f9e77f46a51fe3be2af35

namespace Segment_753b07b6811e3978d84eb9b78a718a3322483fdb1b8a76fd42327f911c6da644

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_comes_into_effect (arg_other_substantive_visa_ceases arg_this_visa_granted : Bool) : Bool :=
  (arg_other_substantive_visa_ceases && arg_this_visa_granted)
theorem candidate_visa_comes_into_effect_has_true_case : candidate_visa_comes_into_effect true true = true := by decide
theorem candidate_visa_comes_into_effect_has_false_case : candidate_visa_comes_into_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_comes_into_effect_truth_table :
    [candidate_visa_comes_into_effect false false, candidate_visa_comes_into_effect false true, candidate_visa_comes_into_effect true false, candidate_visa_comes_into_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_753b07b6811e3978d84eb9b78a718a3322483fdb1b8a76fd42327f911c6da644

namespace Segment_84a43ba9dd144ebdb5fb7b31776474f48e81de0d584ec31a511c40db9ef1634d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_in_effect_after_cancellation (arg_visa_holder_holds_another_substantive_visa arg_other_substantive_visa_is_cancelled : Bool) : Bool :=
  (arg_visa_holder_holds_another_substantive_visa && arg_other_substantive_visa_is_cancelled)
theorem candidate_visa_in_effect_after_cancellation_has_true_case : candidate_visa_in_effect_after_cancellation true true = true := by decide
theorem candidate_visa_in_effect_after_cancellation_has_false_case : candidate_visa_in_effect_after_cancellation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_in_effect_after_cancellation_truth_table :
    [candidate_visa_in_effect_after_cancellation false false, candidate_visa_in_effect_after_cancellation false true, candidate_visa_in_effect_after_cancellation true false, candidate_visa_in_effect_after_cancellation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84a43ba9dd144ebdb5fb7b31776474f48e81de0d584ec31a511c40db9ef1634d

namespace Segment_0d4013ee73145f19a5c7c02d1d2c94d8ff0f35c224d7c6b88f4db5bc4e4f217c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subclause_2_or_3_satisfied (arg_subclause_2_satisfied arg_subclause_3_satisfied : Bool) : Bool :=
  ((arg_subclause_2_satisfied && arg_subclause_3_satisfied) || (arg_subclause_2_satisfied && arg_subclause_3_satisfied))
theorem candidate_subclause_2_or_3_satisfied_has_true_case : candidate_subclause_2_or_3_satisfied true true = true := by decide
theorem candidate_subclause_2_or_3_satisfied_has_false_case : candidate_subclause_2_or_3_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subclause_2_or_3_satisfied_truth_table :
    [candidate_subclause_2_or_3_satisfied false false, candidate_subclause_2_or_3_satisfied false true, candidate_subclause_2_or_3_satisfied true false, candidate_subclause_2_or_3_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d4013ee73145f19a5c7c02d1d2c94d8ff0f35c224d7c6b88f4db5bc4e4f217c

namespace Segment_c7d44f02dc1af851731202b95552528393e9533e58b6be1f61e5351e9fdbd646

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied_criterion_36_2_a_or_aa (arg_minister_satisfied arg_criterion_36_2_a arg_criterion_36_2_aa : Bool) : Bool :=
  ((arg_minister_satisfied && arg_criterion_36_2_a) || (arg_minister_satisfied && arg_criterion_36_2_aa))
theorem candidate_minister_satisfied_criterion_36_2_a_or_aa_has_true_case : candidate_minister_satisfied_criterion_36_2_a_or_aa true false true = true := by decide
theorem candidate_minister_satisfied_criterion_36_2_a_or_aa_has_false_case : candidate_minister_satisfied_criterion_36_2_a_or_aa false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_criterion_36_2_a_or_aa_truth_table :
    [candidate_minister_satisfied_criterion_36_2_a_or_aa false false false, candidate_minister_satisfied_criterion_36_2_a_or_aa false false true, candidate_minister_satisfied_criterion_36_2_a_or_aa false true false, candidate_minister_satisfied_criterion_36_2_a_or_aa false true true, candidate_minister_satisfied_criterion_36_2_a_or_aa true false false, candidate_minister_satisfied_criterion_36_2_a_or_aa true false true, candidate_minister_satisfied_criterion_36_2_a_or_aa true true false, candidate_minister_satisfied_criterion_36_2_a_or_aa true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c7d44f02dc1af851731202b95552528393e9533e58b6be1f61e5351e9fdbd646

namespace Segment_8c10f0f850346e1537961dd89986ba1ef9553c4f762529536834da7485252a37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_medical_exam_conducted (arg_medical_officer arg_approved_practitioner arg_approved_organisation_practitioner : Bool) : Bool :=
  (arg_medical_officer && arg_approved_practitioner && arg_approved_organisation_practitioner)
theorem candidate_medical_exam_conducted_has_true_case : candidate_medical_exam_conducted true true true = true := by decide
theorem candidate_medical_exam_conducted_has_false_case : candidate_medical_exam_conducted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_medical_exam_conducted_truth_table :
    [candidate_medical_exam_conducted false false false, candidate_medical_exam_conducted false false true, candidate_medical_exam_conducted false true false, candidate_medical_exam_conducted false true true, candidate_medical_exam_conducted true false false, candidate_medical_exam_conducted true false true, candidate_medical_exam_conducted true true false, candidate_medical_exam_conducted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c10f0f850346e1537961dd89986ba1ef9553c4f762529536834da7485252a37

namespace Segment_d8cdd17571fe52ec2cf0fb700ec33a69f193b9d12348a03434dc9429f9b55b91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_medical_practitioner_referral_required (arg_medical_practitioner_not_commonwealth_officer arg_medical_practitioner_considers_threat : Bool) : Bool :=
  (arg_medical_practitioner_not_commonwealth_officer && arg_medical_practitioner_considers_threat)
theorem candidate_medical_practitioner_referral_required_has_true_case : candidate_medical_practitioner_referral_required true true = true := by decide
theorem candidate_medical_practitioner_referral_required_has_false_case : candidate_medical_practitioner_referral_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_medical_practitioner_referral_required_truth_table :
    [candidate_medical_practitioner_referral_required false false, candidate_medical_practitioner_referral_required false true, candidate_medical_practitioner_referral_required true false, candidate_medical_practitioner_referral_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d8cdd17571fe52ec2cf0fb700ec33a69f193b9d12348a03434dc9429f9b55b91

namespace Segment_b3672bd09c67e562898fe7362e6b268ec34900252058907156ebe156c973cab5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_under_supervision (arg_medical_officer_considers_threat arg_arrangements_made arg_advice_given_by_medical_officer : Bool) : Bool :=
  (arg_medical_officer_considers_threat && arg_arrangements_made && arg_advice_given_by_medical_officer)
theorem candidate_applicant_under_supervision_has_true_case : candidate_applicant_under_supervision true true true = true := by decide
theorem candidate_applicant_under_supervision_has_false_case : candidate_applicant_under_supervision false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_under_supervision_truth_table :
    [candidate_applicant_under_supervision false false false, candidate_applicant_under_supervision false false true, candidate_applicant_under_supervision false true false, candidate_applicant_under_supervision false true true, candidate_applicant_under_supervision true false false, candidate_applicant_under_supervision true false true, candidate_applicant_under_supervision true true false, candidate_applicant_under_supervision true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b3672bd09c67e562898fe7362e6b268ec34900252058907156ebe156c973cab5

namespace Segment_6ad4a984e5a6c2ce326deb62931f00f88e2f4d19f1eb6d9b1820f93d8ffcfc07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_criteria (arg_satisfies_public_interest_criteria_4001 arg_satisfies_public_interest_criteria_4003a arg_applicant_turned_18_at_time_of_application arg_satisfies_public_interest_criteria_4019 : Bool) : Bool :=
  (arg_satisfies_public_interest_criteria_4001 && arg_satisfies_public_interest_criteria_4003a && arg_applicant_turned_18_at_time_of_application && arg_satisfies_public_interest_criteria_4019)
theorem candidate_applicant_satisfies_criteria_has_true_case : candidate_applicant_satisfies_criteria true true true true = true := by decide
theorem candidate_applicant_satisfies_criteria_has_false_case : candidate_applicant_satisfies_criteria false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_criteria_truth_table :
    [candidate_applicant_satisfies_criteria false false false false, candidate_applicant_satisfies_criteria false false false true, candidate_applicant_satisfies_criteria false false true false, candidate_applicant_satisfies_criteria false false true true, candidate_applicant_satisfies_criteria false true false false, candidate_applicant_satisfies_criteria false true false true, candidate_applicant_satisfies_criteria false true true false, candidate_applicant_satisfies_criteria false true true true, candidate_applicant_satisfies_criteria true false false false, candidate_applicant_satisfies_criteria true false false true, candidate_applicant_satisfies_criteria true false true false, candidate_applicant_satisfies_criteria true false true true, candidate_applicant_satisfies_criteria true true false false, candidate_applicant_satisfies_criteria true true false true, candidate_applicant_satisfies_criteria true true true false, candidate_applicant_satisfies_criteria true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ad4a984e5a6c2ce326deb62931f00f88e2f4d19f1eb6d9b1820f93d8ffcfc07

namespace Segment_19ceccaff9b9f6673e7f41ff898e5ad979ac534d75a24487f3e9806fadaf87ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_grant_in_national_interest (arg_minister_satisfaction arg_visa_grant arg_national_interest : Bool) : Bool :=
  (arg_minister_satisfaction && arg_visa_grant && arg_national_interest)
theorem candidate_visa_grant_in_national_interest_has_true_case : candidate_visa_grant_in_national_interest true true true = true := by decide
theorem candidate_visa_grant_in_national_interest_has_false_case : candidate_visa_grant_in_national_interest false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_grant_in_national_interest_truth_table :
    [candidate_visa_grant_in_national_interest false false false, candidate_visa_grant_in_national_interest false false true, candidate_visa_grant_in_national_interest false true false, candidate_visa_grant_in_national_interest false true true, candidate_visa_grant_in_national_interest true false false, candidate_visa_grant_in_national_interest true false true, candidate_visa_grant_in_national_interest true true false, candidate_visa_grant_in_national_interest true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_19ceccaff9b9f6673e7f41ff898e5ad979ac534d75a24487f3e9806fadaf87ed

namespace Segment_3b7ffa8fd1fdd907f86f1ed684f02993befe0fe7296f760472c3fc09d366df13

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_child_of_non_citizen_with_pending_application (arg_subregulation_2_08_2_applies : Bool) : Bool :=
  arg_subregulation_2_08_2_applies
theorem candidate_child_of_non_citizen_with_pending_application_has_true_case : candidate_child_of_non_citizen_with_pending_application true = true := by decide
theorem candidate_child_of_non_citizen_with_pending_application_has_false_case : candidate_child_of_non_citizen_with_pending_application false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_child_of_non_citizen_with_pending_application_truth_table :
    [candidate_child_of_non_citizen_with_pending_application false, candidate_child_of_non_citizen_with_pending_application true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3b7ffa8fd1fdd907f86f1ed684f02993befe0fe7296f760472c3fc09d366df13

namespace Segment_5a1df7707116191f718248393591a3527a24ec47407ed4d4e4a58bf617bea7d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_in_australia (arg_applicant_in_australia arg_visa_granted : Bool) : Bool :=
  (arg_applicant_in_australia && arg_visa_granted)
theorem candidate_visa_granted_in_australia_has_true_case : candidate_visa_granted_in_australia true true = true := by decide
theorem candidate_visa_granted_in_australia_has_false_case : candidate_visa_granted_in_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_in_australia_truth_table :
    [candidate_visa_granted_in_australia false false, candidate_visa_granted_in_australia false true, candidate_visa_granted_in_australia true false, candidate_visa_granted_in_australia true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5a1df7707116191f718248393591a3527a24ec47407ed4d4e4a58bf617bea7d0

namespace Segment_523d236af7b16ed50558eccc7fe238049ac78781ec3134f2b1fefd8a5dfc06cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_validity_extended (arg_application_withdrawn arg_evidence_line_ids : Bool) : Bool :=
  ((arg_application_withdrawn && arg_evidence_line_ids) || (arg_application_withdrawn && arg_evidence_line_ids))
theorem candidate_visa_validity_extended_has_true_case : candidate_visa_validity_extended true true = true := by decide
theorem candidate_visa_validity_extended_has_false_case : candidate_visa_validity_extended false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_validity_extended_truth_table :
    [candidate_visa_validity_extended false false, candidate_visa_validity_extended false true, candidate_visa_validity_extended true false, candidate_visa_validity_extended true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_523d236af7b16ed50558eccc7fe238049ac78781ec3134f2b1fefd8a5dfc06cf

namespace Segment_8c52163231de5959eeab0fa80292b34eaa868ce3f982bbbb0d9d4f928de865b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conditions_8503_8570_8565_applied (arg_conditions_8503_applied arg_conditions_8570_applied arg_conditions_8565_applied : Bool) : Bool :=
  (arg_conditions_8503_applied && arg_conditions_8570_applied && arg_conditions_8565_applied)
theorem candidate_conditions_8503_8570_8565_applied_has_true_case : candidate_conditions_8503_8570_8565_applied true true true = true := by decide
theorem candidate_conditions_8503_8570_8565_applied_has_false_case : candidate_conditions_8503_8570_8565_applied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conditions_8503_8570_8565_applied_truth_table :
    [candidate_conditions_8503_8570_8565_applied false false false, candidate_conditions_8503_8570_8565_applied false false true, candidate_conditions_8503_8570_8565_applied false true false, candidate_conditions_8503_8570_8565_applied false true true, candidate_conditions_8503_8570_8565_applied true false false, candidate_conditions_8503_8570_8565_applied true false true, candidate_conditions_8503_8570_8565_applied true true false, candidate_conditions_8503_8570_8565_applied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c52163231de5959eeab0fa80292b34eaa868ce3f982bbbb0d9d4f928de865b0

namespace Segment_f59426aa46ab7c9daf99a5dc4baf625155ae1cfe14e80851ad39f57a871f8789

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_holder_temporary_safe_haven (arg_visa_holder_temporary_safe_haven : Bool) : Bool :=
  arg_visa_holder_temporary_safe_haven
theorem candidate_visa_holder_temporary_safe_haven_has_true_case : candidate_visa_holder_temporary_safe_haven true = true := by decide
theorem candidate_visa_holder_temporary_safe_haven_has_false_case : candidate_visa_holder_temporary_safe_haven false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_holder_temporary_safe_haven_truth_table :
    [candidate_visa_holder_temporary_safe_haven false, candidate_visa_holder_temporary_safe_haven true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f59426aa46ab7c9daf99a5dc4baf625155ae1cfe14e80851ad39f57a871f8789

namespace Segment_2017606735fee32e0aaecc1aaaa32d69b10d925a04886e75b422ef8b199b23ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied_humanitarian (arg_minister_satisfied arg_humanitarian_reason : Bool) : Bool :=
  (arg_minister_satisfied && arg_humanitarian_reason)
theorem candidate_minister_satisfied_humanitarian_has_true_case : candidate_minister_satisfied_humanitarian true true = true := by decide
theorem candidate_minister_satisfied_humanitarian_has_false_case : candidate_minister_satisfied_humanitarian false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_humanitarian_truth_table :
    [candidate_minister_satisfied_humanitarian false false, candidate_minister_satisfied_humanitarian false true, candidate_minister_satisfied_humanitarian true false, candidate_minister_satisfied_humanitarian true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2017606735fee32e0aaecc1aaaa32d69b10d925a04886e75b422ef8b199b23ae

namespace Segment_570f0334839a525e54db84cdbbd267dc28c309078fe88a9e670aca0b91ec9f2c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_medical_examination_performed (arg_medical_officer_of_commonwealth arg_approved_medical_practitioner arg_approved_organisation_employed_practitioner : Bool) : Bool :=
  (arg_medical_officer_of_commonwealth && arg_approved_medical_practitioner && arg_approved_organisation_employed_practitioner)
theorem candidate_medical_examination_performed_has_true_case : candidate_medical_examination_performed true true true = true := by decide
theorem candidate_medical_examination_performed_has_false_case : candidate_medical_examination_performed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_medical_examination_performed_truth_table :
    [candidate_medical_examination_performed false false false, candidate_medical_examination_performed false false true, candidate_medical_examination_performed false true false, candidate_medical_examination_performed false true true, candidate_medical_examination_performed true false false, candidate_medical_examination_performed true false true, candidate_medical_examination_performed true true false, candidate_medical_examination_performed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_570f0334839a525e54db84cdbbd267dc28c309078fe88a9e670aca0b91ec9f2c

namespace Segment_b5da106f323c77159a7b586996dcc865050a6b9668f0b6c8d6dee3c7ad2c9546

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chest_x_ray_required (arg_applicant_under_11 arg_commonwealth_medical_officer_request arg_pregnant arg_tuberculosis_examined arg_undertaking_signed arg_minister_satisfied : Bool) : Bool :=
  ((arg_applicant_under_11 && (!arg_commonwealth_medical_officer_request)) || (arg_pregnant && arg_tuberculosis_examined && arg_undertaking_signed && arg_minister_satisfied))
theorem candidate_chest_x_ray_required_has_true_case : candidate_chest_x_ray_required false false true true true true = true := by decide
theorem candidate_chest_x_ray_required_has_false_case : candidate_chest_x_ray_required false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chest_x_ray_required_truth_table :
    [candidate_chest_x_ray_required false false false false false false, candidate_chest_x_ray_required false false false false false true, candidate_chest_x_ray_required false false false false true false, candidate_chest_x_ray_required false false false false true true, candidate_chest_x_ray_required false false false true false false, candidate_chest_x_ray_required false false false true false true, candidate_chest_x_ray_required false false false true true false, candidate_chest_x_ray_required false false false true true true, candidate_chest_x_ray_required false false true false false false, candidate_chest_x_ray_required false false true false false true, candidate_chest_x_ray_required false false true false true false, candidate_chest_x_ray_required false false true false true true, candidate_chest_x_ray_required false false true true false false, candidate_chest_x_ray_required false false true true false true, candidate_chest_x_ray_required false false true true true false, candidate_chest_x_ray_required false false true true true true, candidate_chest_x_ray_required false true false false false false, candidate_chest_x_ray_required false true false false false true, candidate_chest_x_ray_required false true false false true false, candidate_chest_x_ray_required false true false false true true, candidate_chest_x_ray_required false true false true false false, candidate_chest_x_ray_required false true false true false true, candidate_chest_x_ray_required false true false true true false, candidate_chest_x_ray_required false true false true true true, candidate_chest_x_ray_required false true true false false false, candidate_chest_x_ray_required false true true false false true, candidate_chest_x_ray_required false true true false true false, candidate_chest_x_ray_required false true true false true true, candidate_chest_x_ray_required false true true true false false, candidate_chest_x_ray_required false true true true false true, candidate_chest_x_ray_required false true true true true false, candidate_chest_x_ray_required false true true true true true, candidate_chest_x_ray_required true false false false false false, candidate_chest_x_ray_required true false false false false true, candidate_chest_x_ray_required true false false false true false, candidate_chest_x_ray_required true false false false true true, candidate_chest_x_ray_required true false false true false false, candidate_chest_x_ray_required true false false true false true, candidate_chest_x_ray_required true false false true true false, candidate_chest_x_ray_required true false false true true true, candidate_chest_x_ray_required true false true false false false, candidate_chest_x_ray_required true false true false false true, candidate_chest_x_ray_required true false true false true false, candidate_chest_x_ray_required true false true false true true, candidate_chest_x_ray_required true false true true false false, candidate_chest_x_ray_required true false true true false true, candidate_chest_x_ray_required true false true true true false, candidate_chest_x_ray_required true false true true true true, candidate_chest_x_ray_required true true false false false false, candidate_chest_x_ray_required true true false false false true, candidate_chest_x_ray_required true true false false true false, candidate_chest_x_ray_required true true false false true true, candidate_chest_x_ray_required true true false true false false, candidate_chest_x_ray_required true true false true false true, candidate_chest_x_ray_required true true false true true false, candidate_chest_x_ray_required true true false true true true, candidate_chest_x_ray_required true true true false false false, candidate_chest_x_ray_required true true true false false true, candidate_chest_x_ray_required true true true false true false, candidate_chest_x_ray_required true true true false true true, candidate_chest_x_ray_required true true true true false false, candidate_chest_x_ray_required true true true true false true, candidate_chest_x_ray_required true true true true true false, candidate_chest_x_ray_required true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b5da106f323c77159a7b586996dcc865050a6b9668f0b6c8d6dee3c7ad2c9546

namespace Segment_65a3d98ab32801451028c555aa01596081e845fc4e2e7bc714eea59fdb61238c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criterion_4001_satisfied (arg_public_interest_criterion_4001_satisfied : Bool) : Bool :=
  arg_public_interest_criterion_4001_satisfied
theorem candidate_public_interest_criterion_4001_satisfied_has_true_case : candidate_public_interest_criterion_4001_satisfied true = true := by decide
theorem candidate_public_interest_criterion_4001_satisfied_has_false_case : candidate_public_interest_criterion_4001_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criterion_4001_satisfied_truth_table :
    [candidate_public_interest_criterion_4001_satisfied false, candidate_public_interest_criterion_4001_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_65a3d98ab32801451028c555aa01596081e845fc4e2e7bc714eea59fdb61238c

namespace Segment_4f4eb0259fc523baa87b5ff96f84aea5a14959e274803cd2ea6865be085f28c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4002 arg_public_interest_criteria_4003a : Bool) : Bool :=
  (arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003a)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false, candidate_public_interest_criteria_met false true, candidate_public_interest_criteria_met true false, candidate_public_interest_criteria_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f4eb0259fc523baa87b5ff96f84aea5a14959e274803cd2ea6865be085f28c6

namespace Segment_4b6348fa56e611244c68fd74a6507dcb9a791cabee69afd3e33402924d2af648

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_in_australia (arg_applicant_in_australia : Bool) : Bool :=
  arg_applicant_in_australia
theorem candidate_applicant_in_australia_has_true_case : candidate_applicant_in_australia true = true := by decide
theorem candidate_applicant_in_australia_has_false_case : candidate_applicant_in_australia false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_in_australia_truth_table :
    [candidate_applicant_in_australia false, candidate_applicant_in_australia true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4b6348fa56e611244c68fd74a6507dcb9a791cabee69afd3e33402924d2af648

namespace Segment_ce2a7a7872c048d7f2203f0664445ed3314012f568298de7e96d394a334b8661

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_reentry_prohibition (arg_visa_granted arg_evidence_line : Bool) : Bool :=
  (arg_visa_granted && arg_evidence_line)
theorem candidate_visa_reentry_prohibition_has_true_case : candidate_visa_reentry_prohibition true true = true := by decide
theorem candidate_visa_reentry_prohibition_has_false_case : candidate_visa_reentry_prohibition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_reentry_prohibition_truth_table :
    [candidate_visa_reentry_prohibition false false, candidate_visa_reentry_prohibition false true, candidate_visa_reentry_prohibition true false, candidate_visa_reentry_prohibition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce2a7a7872c048d7f2203f0664445ed3314012f568298de7e96d394a334b8661

namespace Segment_3a152028753414ca9393bb56c331880ccec6d1b7d6452bc46bfb4095e484be7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_address_change_notification (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_address_change_notification_has_true_case : candidate_address_change_notification true = true := by decide
theorem candidate_address_change_notification_has_false_case : candidate_address_change_notification false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_address_change_notification_truth_table :
    [candidate_address_change_notification false, candidate_address_change_notification true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3a152028753414ca9393bb56c331880ccec6d1b7d6452bc46bfb4095e484be7e

namespace Segment_75fe8fdd984822fab15bf496d517863a233c077f97cb166734fe4d82faaea5a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_threat_to_community_welfare (arg_disruptive_activity arg_violence : Bool) : Bool :=
  (arg_disruptive_activity && arg_violence)
theorem candidate_threat_to_community_welfare_has_true_case : candidate_threat_to_community_welfare true true = true := by decide
theorem candidate_threat_to_community_welfare_has_false_case : candidate_threat_to_community_welfare false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_threat_to_community_welfare_truth_table :
    [candidate_threat_to_community_welfare false false, candidate_threat_to_community_welfare false true, candidate_threat_to_community_welfare true false, candidate_threat_to_community_welfare true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_75fe8fdd984822fab15bf496d517863a233c077f97cb166734fe4d82faaea5a7

namespace Segment_59a4ab926da7c3d21cdfd0d6c08fea52920c5a899699f1d392a3ffd43970a36d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_claims_criterion_satisfied (arg_claim_criterion_satisfied arg_specific_claims : Bool) : Bool :=
  ((arg_claim_criterion_satisfied && arg_specific_claims) || (arg_claim_criterion_satisfied && arg_specific_claims))
theorem candidate_applicant_claims_criterion_satisfied_has_true_case : candidate_applicant_claims_criterion_satisfied true true = true := by decide
theorem candidate_applicant_claims_criterion_satisfied_has_false_case : candidate_applicant_claims_criterion_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_claims_criterion_satisfied_truth_table :
    [candidate_applicant_claims_criterion_satisfied false false, candidate_applicant_claims_criterion_satisfied false true, candidate_applicant_claims_criterion_satisfied true false, candidate_applicant_claims_criterion_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59a4ab926da7c3d21cdfd0d6c08fea52920c5a899699f1d392a3ffd43970a36d

namespace Segment_7c647b66ab072f60404c110625693abfa4c20f5143ffa944c71b13863b15c2fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied_with_criterion_36_2_a_or_aa (arg_minister_satisfied arg_criterion_36_2_a_or_aa_satisfied : Bool) : Bool :=
  ((arg_minister_satisfied && arg_criterion_36_2_a_or_aa_satisfied) || (arg_minister_satisfied && arg_criterion_36_2_a_or_aa_satisfied))
theorem candidate_minister_satisfied_with_criterion_36_2_a_or_aa_has_true_case : candidate_minister_satisfied_with_criterion_36_2_a_or_aa true true = true := by decide
theorem candidate_minister_satisfied_with_criterion_36_2_a_or_aa_has_false_case : candidate_minister_satisfied_with_criterion_36_2_a_or_aa false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_with_criterion_36_2_a_or_aa_truth_table :
    [candidate_minister_satisfied_with_criterion_36_2_a_or_aa false false, candidate_minister_satisfied_with_criterion_36_2_a_or_aa false true, candidate_minister_satisfied_with_criterion_36_2_a_or_aa true false, candidate_minister_satisfied_with_criterion_36_2_a_or_aa true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c647b66ab072f60404c110625693abfa4c20f5143ffa944c71b13863b15c2fe

namespace Segment_28cc981150d7a5f104fe7a7a52472aa1b33fee89d778a16f4322826dd65c6fad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_medical_exam_conducted (arg_medical_officer arg_approved_practitioner arg_approved_organisation_practitioner : Bool) : Bool :=
  (arg_medical_officer && arg_approved_practitioner && arg_approved_organisation_practitioner)
theorem candidate_medical_exam_conducted_has_true_case : candidate_medical_exam_conducted true true true = true := by decide
theorem candidate_medical_exam_conducted_has_false_case : candidate_medical_exam_conducted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_medical_exam_conducted_truth_table :
    [candidate_medical_exam_conducted false false false, candidate_medical_exam_conducted false false true, candidate_medical_exam_conducted false true false, candidate_medical_exam_conducted false true true, candidate_medical_exam_conducted true false false, candidate_medical_exam_conducted true false true, candidate_medical_exam_conducted true true false, candidate_medical_exam_conducted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28cc981150d7a5f104fe7a7a52472aa1b33fee89d778a16f4322826dd65c6fad

namespace Segment_d983232dd0aca73ce50e82f5302a70b615fb905bbe83da141271baa8fa4c66ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chest_xray_required (arg_medical_practitioner_qualified arg_not_under_11 arg_not_pregnant arg_not_examined_for_tuberculosis arg_not_signed_undertaking arg_not_minister_satisfied arg_not_unauthorised_maritime_arrival arg_not_held_785_or_790_visa : Bool) : Bool :=
  (arg_medical_practitioner_qualified && arg_not_under_11 && arg_not_pregnant && arg_not_examined_for_tuberculosis && arg_not_signed_undertaking && arg_not_minister_satisfied && arg_not_unauthorised_maritime_arrival && arg_not_held_785_or_790_visa)
theorem candidate_chest_xray_required_has_true_case : candidate_chest_xray_required true true true true true true true true = true := by decide
theorem candidate_chest_xray_required_has_false_case : candidate_chest_xray_required false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chest_xray_required_truth_table :
    [candidate_chest_xray_required false false false false false false false false, candidate_chest_xray_required false false false false false false false true, candidate_chest_xray_required false false false false false false true false, candidate_chest_xray_required false false false false false false true true, candidate_chest_xray_required false false false false false true false false, candidate_chest_xray_required false false false false false true false true, candidate_chest_xray_required false false false false false true true false, candidate_chest_xray_required false false false false false true true true, candidate_chest_xray_required false false false false true false false false, candidate_chest_xray_required false false false false true false false true, candidate_chest_xray_required false false false false true false true false, candidate_chest_xray_required false false false false true false true true, candidate_chest_xray_required false false false false true true false false, candidate_chest_xray_required false false false false true true false true, candidate_chest_xray_required false false false false true true true false, candidate_chest_xray_required false false false false true true true true, candidate_chest_xray_required false false false true false false false false, candidate_chest_xray_required false false false true false false false true, candidate_chest_xray_required false false false true false false true false, candidate_chest_xray_required false false false true false false true true, candidate_chest_xray_required false false false true false true false false, candidate_chest_xray_required false false false true false true false true, candidate_chest_xray_required false false false true false true true false, candidate_chest_xray_required false false false true false true true true, candidate_chest_xray_required false false false true true false false false, candidate_chest_xray_required false false false true true false false true, candidate_chest_xray_required false false false true true false true false, candidate_chest_xray_required false false false true true false true true, candidate_chest_xray_required false false false true true true false false, candidate_chest_xray_required false false false true true true false true, candidate_chest_xray_required false false false true true true true false, candidate_chest_xray_required false false false true true true true true, candidate_chest_xray_required false false true false false false false false, candidate_chest_xray_required false false true false false false false true, candidate_chest_xray_required false false true false false false true false, candidate_chest_xray_required false false true false false false true true, candidate_chest_xray_required false false true false false true false false, candidate_chest_xray_required false false true false false true false true, candidate_chest_xray_required false false true false false true true false, candidate_chest_xray_required false false true false false true true true, candidate_chest_xray_required false false true false true false false false, candidate_chest_xray_required false false true false true false false true, candidate_chest_xray_required false false true false true false true false, candidate_chest_xray_required false false true false true false true true, candidate_chest_xray_required false false true false true true false false, candidate_chest_xray_required false false true false true true false true, candidate_chest_xray_required false false true false true true true false, candidate_chest_xray_required false false true false true true true true, candidate_chest_xray_required false false true true false false false false, candidate_chest_xray_required false false true true false false false true, candidate_chest_xray_required false false true true false false true false, candidate_chest_xray_required false false true true false false true true, candidate_chest_xray_required false false true true false true false false, candidate_chest_xray_required false false true true false true false true, candidate_chest_xray_required false false true true false true true false, candidate_chest_xray_required false false true true false true true true, candidate_chest_xray_required false false true true true false false false, candidate_chest_xray_required false false true true true false false true, candidate_chest_xray_required false false true true true false true false, candidate_chest_xray_required false false true true true false true true, candidate_chest_xray_required false false true true true true false false, candidate_chest_xray_required false false true true true true false true, candidate_chest_xray_required false false true true true true true false, candidate_chest_xray_required false false true true true true true true, candidate_chest_xray_required false true false false false false false false, candidate_chest_xray_required false true false false false false false true, candidate_chest_xray_required false true false false false false true false, candidate_chest_xray_required false true false false false false true true, candidate_chest_xray_required false true false false false true false false, candidate_chest_xray_required false true false false false true false true, candidate_chest_xray_required false true false false false true true false, candidate_chest_xray_required false true false false false true true true, candidate_chest_xray_required false true false false true false false false, candidate_chest_xray_required false true false false true false false true, candidate_chest_xray_required false true false false true false true false, candidate_chest_xray_required false true false false true false true true, candidate_chest_xray_required false true false false true true false false, candidate_chest_xray_required false true false false true true false true, candidate_chest_xray_required false true false false true true true false, candidate_chest_xray_required false true false false true true true true, candidate_chest_xray_required false true false true false false false false, candidate_chest_xray_required false true false true false false false true, candidate_chest_xray_required false true false true false false true false, candidate_chest_xray_required false true false true false false true true, candidate_chest_xray_required false true false true false true false false, candidate_chest_xray_required false true false true false true false true, candidate_chest_xray_required false true false true false true true false, candidate_chest_xray_required false true false true false true true true, candidate_chest_xray_required false true false true true false false false, candidate_chest_xray_required false true false true true false false true, candidate_chest_xray_required false true false true true false true false, candidate_chest_xray_required false true false true true false true true, candidate_chest_xray_required false true false true true true false false, candidate_chest_xray_required false true false true true true false true, candidate_chest_xray_required false true false true true true true false, candidate_chest_xray_required false true false true true true true true, candidate_chest_xray_required false true true false false false false false, candidate_chest_xray_required false true true false false false false true, candidate_chest_xray_required false true true false false false true false, candidate_chest_xray_required false true true false false false true true, candidate_chest_xray_required false true true false false true false false, candidate_chest_xray_required false true true false false true false true, candidate_chest_xray_required false true true false false true true false, candidate_chest_xray_required false true true false false true true true, candidate_chest_xray_required false true true false true false false false, candidate_chest_xray_required false true true false true false false true, candidate_chest_xray_required false true true false true false true false, candidate_chest_xray_required false true true false true false true true, candidate_chest_xray_required false true true false true true false false, candidate_chest_xray_required false true true false true true false true, candidate_chest_xray_required false true true false true true true false, candidate_chest_xray_required false true true false true true true true, candidate_chest_xray_required false true true true false false false false, candidate_chest_xray_required false true true true false false false true, candidate_chest_xray_required false true true true false false true false, candidate_chest_xray_required false true true true false false true true, candidate_chest_xray_required false true true true false true false false, candidate_chest_xray_required false true true true false true false true, candidate_chest_xray_required false true true true false true true false, candidate_chest_xray_required false true true true false true true true, candidate_chest_xray_required false true true true true false false false, candidate_chest_xray_required false true true true true false false true, candidate_chest_xray_required false true true true true false true false, candidate_chest_xray_required false true true true true false true true, candidate_chest_xray_required false true true true true true false false, candidate_chest_xray_required false true true true true true false true, candidate_chest_xray_required false true true true true true true false, candidate_chest_xray_required false true true true true true true true, candidate_chest_xray_required true false false false false false false false, candidate_chest_xray_required true false false false false false false true, candidate_chest_xray_required true false false false false false true false, candidate_chest_xray_required true false false false false false true true, candidate_chest_xray_required true false false false false true false false, candidate_chest_xray_required true false false false false true false true, candidate_chest_xray_required true false false false false true true false, candidate_chest_xray_required true false false false false true true true, candidate_chest_xray_required true false false false true false false false, candidate_chest_xray_required true false false false true false false true, candidate_chest_xray_required true false false false true false true false, candidate_chest_xray_required true false false false true false true true, candidate_chest_xray_required true false false false true true false false, candidate_chest_xray_required true false false false true true false true, candidate_chest_xray_required true false false false true true true false, candidate_chest_xray_required true false false false true true true true, candidate_chest_xray_required true false false true false false false false, candidate_chest_xray_required true false false true false false false true, candidate_chest_xray_required true false false true false false true false, candidate_chest_xray_required true false false true false false true true, candidate_chest_xray_required true false false true false true false false, candidate_chest_xray_required true false false true false true false true, candidate_chest_xray_required true false false true false true true false, candidate_chest_xray_required true false false true false true true true, candidate_chest_xray_required true false false true true false false false, candidate_chest_xray_required true false false true true false false true, candidate_chest_xray_required true false false true true false true false, candidate_chest_xray_required true false false true true false true true, candidate_chest_xray_required true false false true true true false false, candidate_chest_xray_required true false false true true true false true, candidate_chest_xray_required true false false true true true true false, candidate_chest_xray_required true false false true true true true true, candidate_chest_xray_required true false true false false false false false, candidate_chest_xray_required true false true false false false false true, candidate_chest_xray_required true false true false false false true false, candidate_chest_xray_required true false true false false false true true, candidate_chest_xray_required true false true false false true false false, candidate_chest_xray_required true false true false false true false true, candidate_chest_xray_required true false true false false true true false, candidate_chest_xray_required true false true false false true true true, candidate_chest_xray_required true false true false true false false false, candidate_chest_xray_required true false true false true false false true, candidate_chest_xray_required true false true false true false true false, candidate_chest_xray_required true false true false true false true true, candidate_chest_xray_required true false true false true true false false, candidate_chest_xray_required true false true false true true false true, candidate_chest_xray_required true false true false true true true false, candidate_chest_xray_required true false true false true true true true, candidate_chest_xray_required true false true true false false false false, candidate_chest_xray_required true false true true false false false true, candidate_chest_xray_required true false true true false false true false, candidate_chest_xray_required true false true true false false true true, candidate_chest_xray_required true false true true false true false false, candidate_chest_xray_required true false true true false true false true, candidate_chest_xray_required true false true true false true true false, candidate_chest_xray_required true false true true false true true true, candidate_chest_xray_required true false true true true false false false, candidate_chest_xray_required true false true true true false false true, candidate_chest_xray_required true false true true true false true false, candidate_chest_xray_required true false true true true false true true, candidate_chest_xray_required true false true true true true false false, candidate_chest_xray_required true false true true true true false true, candidate_chest_xray_required true false true true true true true false, candidate_chest_xray_required true false true true true true true true, candidate_chest_xray_required true true false false false false false false, candidate_chest_xray_required true true false false false false false true, candidate_chest_xray_required true true false false false false true false, candidate_chest_xray_required true true false false false false true true, candidate_chest_xray_required true true false false false true false false, candidate_chest_xray_required true true false false false true false true, candidate_chest_xray_required true true false false false true true false, candidate_chest_xray_required true true false false false true true true, candidate_chest_xray_required true true false false true false false false, candidate_chest_xray_required true true false false true false false true, candidate_chest_xray_required true true false false true false true false, candidate_chest_xray_required true true false false true false true true, candidate_chest_xray_required true true false false true true false false, candidate_chest_xray_required true true false false true true false true, candidate_chest_xray_required true true false false true true true false, candidate_chest_xray_required true true false false true true true true, candidate_chest_xray_required true true false true false false false false, candidate_chest_xray_required true true false true false false false true, candidate_chest_xray_required true true false true false false true false, candidate_chest_xray_required true true false true false false true true, candidate_chest_xray_required true true false true false true false false, candidate_chest_xray_required true true false true false true false true, candidate_chest_xray_required true true false true false true true false, candidate_chest_xray_required true true false true false true true true, candidate_chest_xray_required true true false true true false false false, candidate_chest_xray_required true true false true true false false true, candidate_chest_xray_required true true false true true false true false, candidate_chest_xray_required true true false true true false true true, candidate_chest_xray_required true true false true true true false false, candidate_chest_xray_required true true false true true true false true, candidate_chest_xray_required true true false true true true true false, candidate_chest_xray_required true true false true true true true true, candidate_chest_xray_required true true true false false false false false, candidate_chest_xray_required true true true false false false false true, candidate_chest_xray_required true true true false false false true false, candidate_chest_xray_required true true true false false false true true, candidate_chest_xray_required true true true false false true false false, candidate_chest_xray_required true true true false false true false true, candidate_chest_xray_required true true true false false true true false, candidate_chest_xray_required true true true false false true true true, candidate_chest_xray_required true true true false true false false false, candidate_chest_xray_required true true true false true false false true, candidate_chest_xray_required true true true false true false true false, candidate_chest_xray_required true true true false true false true true, candidate_chest_xray_required true true true false true true false false, candidate_chest_xray_required true true true false true true false true, candidate_chest_xray_required true true true false true true true false, candidate_chest_xray_required true true true false true true true true, candidate_chest_xray_required true true true true false false false false, candidate_chest_xray_required true true true true false false false true, candidate_chest_xray_required true true true true false false true false, candidate_chest_xray_required true true true true false false true true, candidate_chest_xray_required true true true true false true false false, candidate_chest_xray_required true true true true false true false true, candidate_chest_xray_required true true true true false true true false, candidate_chest_xray_required true true true true false true true true, candidate_chest_xray_required true true true true true false false false, candidate_chest_xray_required true true true true true false false true, candidate_chest_xray_required true true true true true false true false, candidate_chest_xray_required true true true true true false true true, candidate_chest_xray_required true true true true true true false false, candidate_chest_xray_required true true true true true true false true, candidate_chest_xray_required true true true true true true true false, candidate_chest_xray_required true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d983232dd0aca73ce50e82f5302a70b615fb905bbe83da141271baa8fa4c66ac

namespace Segment_167bbc3f9139619e53f8c59ae50cd9d4a25158df39f2742c7801a011e90de7f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_medical_practitioner_referral_required (arg_medical_practitioner_not_commonwealth_officer arg_medical_practitioner_considers_threat : Bool) : Bool :=
  (arg_medical_practitioner_not_commonwealth_officer && arg_medical_practitioner_considers_threat)
theorem candidate_medical_practitioner_referral_required_has_true_case : candidate_medical_practitioner_referral_required true true = true := by decide
theorem candidate_medical_practitioner_referral_required_has_false_case : candidate_medical_practitioner_referral_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_medical_practitioner_referral_required_truth_table :
    [candidate_medical_practitioner_referral_required false false, candidate_medical_practitioner_referral_required false true, candidate_medical_practitioner_referral_required true false, candidate_medical_practitioner_referral_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_167bbc3f9139619e53f8c59ae50cd9d4a25158df39f2742c7801a011e90de7f9

namespace Segment_a40feabeac0aabb1f3cc4b88ea50cb01b3f12283ede909b95a1a5fdcec43e5c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_under_supervision (arg_medical_officer_considers_threat arg_arrangements_made arg_advice_given_by_medical_officer : Bool) : Bool :=
  (arg_medical_officer_considers_threat && arg_arrangements_made && arg_advice_given_by_medical_officer)
theorem candidate_applicant_under_supervision_has_true_case : candidate_applicant_under_supervision true true true = true := by decide
theorem candidate_applicant_under_supervision_has_false_case : candidate_applicant_under_supervision false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_under_supervision_truth_table :
    [candidate_applicant_under_supervision false false false, candidate_applicant_under_supervision false false true, candidate_applicant_under_supervision false true false, candidate_applicant_under_supervision false true true, candidate_applicant_under_supervision true false false, candidate_applicant_under_supervision true false true, candidate_applicant_under_supervision true true false, candidate_applicant_under_supervision true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a40feabeac0aabb1f3cc4b88ea50cb01b3f12283ede909b95a1a5fdcec43e5c0

namespace Segment_5932dd66aecc877f26dd01f548db701753f8c6833bf100063031ff160feb887c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_criteria (arg_satisfies_public_interest_criteria_4001 arg_satisfies_public_interest_criteria_4003a arg_applicant_turned_18_at_time_of_application arg_satisfies_public_interest_criteria_4019 : Bool) : Bool :=
  (arg_satisfies_public_interest_criteria_4001 && arg_satisfies_public_interest_criteria_4003a && arg_applicant_turned_18_at_time_of_application && arg_satisfies_public_interest_criteria_4019)
theorem candidate_applicant_satisfies_criteria_has_true_case : candidate_applicant_satisfies_criteria true true true true = true := by decide
theorem candidate_applicant_satisfies_criteria_has_false_case : candidate_applicant_satisfies_criteria false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_criteria_truth_table :
    [candidate_applicant_satisfies_criteria false false false false, candidate_applicant_satisfies_criteria false false false true, candidate_applicant_satisfies_criteria false false true false, candidate_applicant_satisfies_criteria false false true true, candidate_applicant_satisfies_criteria false true false false, candidate_applicant_satisfies_criteria false true false true, candidate_applicant_satisfies_criteria false true true false, candidate_applicant_satisfies_criteria false true true true, candidate_applicant_satisfies_criteria true false false false, candidate_applicant_satisfies_criteria true false false true, candidate_applicant_satisfies_criteria true false true false, candidate_applicant_satisfies_criteria true false true true, candidate_applicant_satisfies_criteria true true false false, candidate_applicant_satisfies_criteria true true false true, candidate_applicant_satisfies_criteria true true true false, candidate_applicant_satisfies_criteria true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5932dd66aecc877f26dd01f548db701753f8c6833bf100063031ff160feb887c

namespace Segment_afceab30c994fb0d5cf81b9d383f34a6641d036ec34f98bd01e05b9ba2adb111

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied (arg_minister_satisfied : Bool) : Bool :=
  arg_minister_satisfied
theorem candidate_minister_satisfied_has_true_case : candidate_minister_satisfied true = true := by decide
theorem candidate_minister_satisfied_has_false_case : candidate_minister_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_truth_table :
    [candidate_minister_satisfied false, candidate_minister_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_afceab30c994fb0d5cf81b9d383f34a6641d036ec34f98bd01e05b9ba2adb111

namespace Segment_cd99a19c0758a3bfc213c45751183f3157af97ec84246c73a5d505ff8d485dd6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied_applicant_in_same_family_unit (arg_applicant_in_same_family_unit arg_minister_satisfied : Bool) : Bool :=
  (arg_applicant_in_same_family_unit && arg_minister_satisfied)
theorem candidate_minister_satisfied_applicant_in_same_family_unit_has_true_case : candidate_minister_satisfied_applicant_in_same_family_unit true true = true := by decide
theorem candidate_minister_satisfied_applicant_in_same_family_unit_has_false_case : candidate_minister_satisfied_applicant_in_same_family_unit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_applicant_in_same_family_unit_truth_table :
    [candidate_minister_satisfied_applicant_in_same_family_unit false false, candidate_minister_satisfied_applicant_in_same_family_unit false true, candidate_minister_satisfied_applicant_in_same_family_unit true false, candidate_minister_satisfied_applicant_in_same_family_unit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd99a19c0758a3bfc213c45751183f3157af97ec84246c73a5d505ff8d485dd6

namespace Segment_8ce89474193ddc6260285d74765c9fd6e6dcfc2ee51af0f1f51bf62fd7a343a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_in_australia_at_grant (arg_applicant_in_australia_at_grant : Bool) : Bool :=
  arg_applicant_in_australia_at_grant
theorem candidate_applicant_in_australia_at_grant_has_true_case : candidate_applicant_in_australia_at_grant true = true := by decide
theorem candidate_applicant_in_australia_at_grant_has_false_case : candidate_applicant_in_australia_at_grant false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_in_australia_at_grant_truth_table :
    [candidate_applicant_in_australia_at_grant false, candidate_applicant_in_australia_at_grant true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8ce89474193ddc6260285d74765c9fd6e6dcfc2ee51af0f1f51bf62fd7a343a8

namespace Segment_90cf93ec523a3bd882aa858fd597d5a76e1f60aba5e7518c60793b70a7b29842

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_valid_until (arg_application_withdrawn arg_application_not_withdrawn arg_first_visa_granted : Bool) : Bool :=
  ((arg_application_withdrawn && arg_first_visa_granted) || (arg_application_not_withdrawn && arg_first_visa_granted))
theorem candidate_visa_valid_until_has_true_case : candidate_visa_valid_until false true true = true := by decide
theorem candidate_visa_valid_until_has_false_case : candidate_visa_valid_until false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_valid_until_truth_table :
    [candidate_visa_valid_until false false false, candidate_visa_valid_until false false true, candidate_visa_valid_until false true false, candidate_visa_valid_until false true true, candidate_visa_valid_until true false false, candidate_visa_valid_until true false true, candidate_visa_valid_until true true false, candidate_visa_valid_until true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_90cf93ec523a3bd882aa858fd597d5a76e1f60aba5e7518c60793b70a7b29842

namespace Segment_0b1e9b85e9eea7eb0caaadb9989d03d4e21643ac30ca926c13ebe9420350f2a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_study_or_work (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_study_or_work_has_true_case : candidate_can_study_or_work true = true := by decide
theorem candidate_can_study_or_work_has_false_case : candidate_can_study_or_work false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_study_or_work_truth_table :
    [candidate_can_study_or_work false, candidate_can_study_or_work true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0b1e9b85e9eea7eb0caaadb9989d03d4e21643ac30ca926c13ebe9420350f2a1

namespace Segment_72334883177ffa5e65c99e78132d68aafa0c97445f7d1c451317c3dab8028d11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_of_territorial_asylum_granted (arg_ministerial_instrument_used : Bool) : Bool :=
  arg_ministerial_instrument_used
theorem candidate_evidence_of_territorial_asylum_granted_has_true_case : candidate_evidence_of_territorial_asylum_granted true = true := by decide
theorem candidate_evidence_of_territorial_asylum_granted_has_false_case : candidate_evidence_of_territorial_asylum_granted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_of_territorial_asylum_granted_truth_table :
    [candidate_evidence_of_territorial_asylum_granted false, candidate_evidence_of_territorial_asylum_granted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_72334883177ffa5e65c99e78132d68aafa0c97445f7d1c451317c3dab8028d11

namespace Segment_566ad8ecb681bfc4784828a9bb228140efccc7a97f792f2e3f5e50ea8fc0b10a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_criterion (arg_applicant_satisfies_criterion : Bool) : Bool :=
  arg_applicant_satisfies_criterion
theorem candidate_applicant_satisfies_criterion_has_true_case : candidate_applicant_satisfies_criterion true = true := by decide
theorem candidate_applicant_satisfies_criterion_has_false_case : candidate_applicant_satisfies_criterion false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_criterion_truth_table :
    [candidate_applicant_satisfies_criterion false, candidate_applicant_satisfies_criterion true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_566ad8ecb681bfc4784828a9bb228140efccc7a97f792f2e3f5e50ea8fc0b10a

namespace Segment_d14d682c330d162232a27bcf55c3b748b9c38e44c51c00d68907b09e4783bc87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4005 arg_public_interest_criteria_4009 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4005 && arg_public_interest_criteria_4009)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false, candidate_public_interest_criteria_met false false false false false true, candidate_public_interest_criteria_met false false false false true false, candidate_public_interest_criteria_met false false false false true true, candidate_public_interest_criteria_met false false false true false false, candidate_public_interest_criteria_met false false false true false true, candidate_public_interest_criteria_met false false false true true false, candidate_public_interest_criteria_met false false false true true true, candidate_public_interest_criteria_met false false true false false false, candidate_public_interest_criteria_met false false true false false true, candidate_public_interest_criteria_met false false true false true false, candidate_public_interest_criteria_met false false true false true true, candidate_public_interest_criteria_met false false true true false false, candidate_public_interest_criteria_met false false true true false true, candidate_public_interest_criteria_met false false true true true false, candidate_public_interest_criteria_met false false true true true true, candidate_public_interest_criteria_met false true false false false false, candidate_public_interest_criteria_met false true false false false true, candidate_public_interest_criteria_met false true false false true false, candidate_public_interest_criteria_met false true false false true true, candidate_public_interest_criteria_met false true false true false false, candidate_public_interest_criteria_met false true false true false true, candidate_public_interest_criteria_met false true false true true false, candidate_public_interest_criteria_met false true false true true true, candidate_public_interest_criteria_met false true true false false false, candidate_public_interest_criteria_met false true true false false true, candidate_public_interest_criteria_met false true true false true false, candidate_public_interest_criteria_met false true true false true true, candidate_public_interest_criteria_met false true true true false false, candidate_public_interest_criteria_met false true true true false true, candidate_public_interest_criteria_met false true true true true false, candidate_public_interest_criteria_met false true true true true true, candidate_public_interest_criteria_met true false false false false false, candidate_public_interest_criteria_met true false false false false true, candidate_public_interest_criteria_met true false false false true false, candidate_public_interest_criteria_met true false false false true true, candidate_public_interest_criteria_met true false false true false false, candidate_public_interest_criteria_met true false false true false true, candidate_public_interest_criteria_met true false false true true false, candidate_public_interest_criteria_met true false false true true true, candidate_public_interest_criteria_met true false true false false false, candidate_public_interest_criteria_met true false true false false true, candidate_public_interest_criteria_met true false true false true false, candidate_public_interest_criteria_met true false true false true true, candidate_public_interest_criteria_met true false true true false false, candidate_public_interest_criteria_met true false true true false true, candidate_public_interest_criteria_met true false true true true false, candidate_public_interest_criteria_met true false true true true true, candidate_public_interest_criteria_met true true false false false false, candidate_public_interest_criteria_met true true false false false true, candidate_public_interest_criteria_met true true false false true false, candidate_public_interest_criteria_met true true false false true true, candidate_public_interest_criteria_met true true false true false false, candidate_public_interest_criteria_met true true false true false true, candidate_public_interest_criteria_met true true false true true false, candidate_public_interest_criteria_met true true false true true true, candidate_public_interest_criteria_met true true true false false false, candidate_public_interest_criteria_met true true true false false true, candidate_public_interest_criteria_met true true true false true false, candidate_public_interest_criteria_met true true true false true true, candidate_public_interest_criteria_met true true true true false false, candidate_public_interest_criteria_met true true true true false true, candidate_public_interest_criteria_met true true true true true false, candidate_public_interest_criteria_met true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d14d682c330d162232a27bcf55c3b748b9c38e44c51c00d68907b09e4783bc87

namespace Segment_66ce18fb4f23e0a7eb1e0ca2cdc96c7ebd8fd8146f6cf8a0804e5232c1299532

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_family_member_satisfies_criterion_4005 (arg_is_family_member arg_is_not_applicant_for_subclass_800 : Bool) : Bool :=
  (arg_is_family_member && arg_is_not_applicant_for_subclass_800)
theorem candidate_family_member_satisfies_criterion_4005_has_true_case : candidate_family_member_satisfies_criterion_4005 true true = true := by decide
theorem candidate_family_member_satisfies_criterion_4005_has_false_case : candidate_family_member_satisfies_criterion_4005 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_family_member_satisfies_criterion_4005_truth_table :
    [candidate_family_member_satisfies_criterion_4005 false false, candidate_family_member_satisfies_criterion_4005 false true, candidate_family_member_satisfies_criterion_4005 true false, candidate_family_member_satisfies_criterion_4005 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_66ce18fb4f23e0a7eb1e0ca2cdc96c7ebd8fd8146f6cf8a0804e5232c1299532

namespace Segment_2500167923786851093d23ec32464de97d8ade68bb8fa615710a21fd7690cef0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_additional_applicant_eligibility (arg_family_unit_member arg_not_18 arg_combined_application : Bool) : Bool :=
  (arg_family_unit_member && arg_not_18 && arg_combined_application)
theorem candidate_additional_applicant_eligibility_has_true_case : candidate_additional_applicant_eligibility true true true = true := by decide
theorem candidate_additional_applicant_eligibility_has_false_case : candidate_additional_applicant_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_additional_applicant_eligibility_truth_table :
    [candidate_additional_applicant_eligibility false false false, candidate_additional_applicant_eligibility false false true, candidate_additional_applicant_eligibility false true false, candidate_additional_applicant_eligibility false true true, candidate_additional_applicant_eligibility true false false, candidate_additional_applicant_eligibility true false true, candidate_additional_applicant_eligibility true true false, candidate_additional_applicant_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2500167923786851093d23ec32464de97d8ade68bb8fa615710a21fd7690cef0

namespace Segment_de8e4eca59045d024607e7bb4740e053739f6de75e18a5ba1bec097de96d873d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_subclass_800 (arg_is_applicant_family_member arg_is_person_holder_of_subclass_800 arg_has_person_satisfied_primary_criteria : Bool) : Bool :=
  (arg_is_applicant_family_member && arg_is_person_holder_of_subclass_800 && arg_has_person_satisfied_primary_criteria)
theorem candidate_is_eligible_for_subclass_800_has_true_case : candidate_is_eligible_for_subclass_800 true true true = true := by decide
theorem candidate_is_eligible_for_subclass_800_has_false_case : candidate_is_eligible_for_subclass_800 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_subclass_800_truth_table :
    [candidate_is_eligible_for_subclass_800 false false false, candidate_is_eligible_for_subclass_800 false false true, candidate_is_eligible_for_subclass_800 false true false, candidate_is_eligible_for_subclass_800 false true true, candidate_is_eligible_for_subclass_800 true false false, candidate_is_eligible_for_subclass_800 true false true, candidate_is_eligible_for_subclass_800 true true false, candidate_is_eligible_for_subclass_800 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_de8e4eca59045d024607e7bb4740e053739f6de75e18a5ba1bec097de96d873d

namespace Segment_99d69969b2c8343e3cd5fd740eee5bc5c088573cf8b7ebb7a41e26ca6f760f4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4005 arg_public_interest_criteria_4009 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4005 && arg_public_interest_criteria_4009)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false, candidate_public_interest_criteria_met false false false false false true, candidate_public_interest_criteria_met false false false false true false, candidate_public_interest_criteria_met false false false false true true, candidate_public_interest_criteria_met false false false true false false, candidate_public_interest_criteria_met false false false true false true, candidate_public_interest_criteria_met false false false true true false, candidate_public_interest_criteria_met false false false true true true, candidate_public_interest_criteria_met false false true false false false, candidate_public_interest_criteria_met false false true false false true, candidate_public_interest_criteria_met false false true false true false, candidate_public_interest_criteria_met false false true false true true, candidate_public_interest_criteria_met false false true true false false, candidate_public_interest_criteria_met false false true true false true, candidate_public_interest_criteria_met false false true true true false, candidate_public_interest_criteria_met false false true true true true, candidate_public_interest_criteria_met false true false false false false, candidate_public_interest_criteria_met false true false false false true, candidate_public_interest_criteria_met false true false false true false, candidate_public_interest_criteria_met false true false false true true, candidate_public_interest_criteria_met false true false true false false, candidate_public_interest_criteria_met false true false true false true, candidate_public_interest_criteria_met false true false true true false, candidate_public_interest_criteria_met false true false true true true, candidate_public_interest_criteria_met false true true false false false, candidate_public_interest_criteria_met false true true false false true, candidate_public_interest_criteria_met false true true false true false, candidate_public_interest_criteria_met false true true false true true, candidate_public_interest_criteria_met false true true true false false, candidate_public_interest_criteria_met false true true true false true, candidate_public_interest_criteria_met false true true true true false, candidate_public_interest_criteria_met false true true true true true, candidate_public_interest_criteria_met true false false false false false, candidate_public_interest_criteria_met true false false false false true, candidate_public_interest_criteria_met true false false false true false, candidate_public_interest_criteria_met true false false false true true, candidate_public_interest_criteria_met true false false true false false, candidate_public_interest_criteria_met true false false true false true, candidate_public_interest_criteria_met true false false true true false, candidate_public_interest_criteria_met true false false true true true, candidate_public_interest_criteria_met true false true false false false, candidate_public_interest_criteria_met true false true false false true, candidate_public_interest_criteria_met true false true false true false, candidate_public_interest_criteria_met true false true false true true, candidate_public_interest_criteria_met true false true true false false, candidate_public_interest_criteria_met true false true true false true, candidate_public_interest_criteria_met true false true true true false, candidate_public_interest_criteria_met true false true true true true, candidate_public_interest_criteria_met true true false false false false, candidate_public_interest_criteria_met true true false false false true, candidate_public_interest_criteria_met true true false false true false, candidate_public_interest_criteria_met true true false false true true, candidate_public_interest_criteria_met true true false true false false, candidate_public_interest_criteria_met true true false true false true, candidate_public_interest_criteria_met true true false true true false, candidate_public_interest_criteria_met true true false true true true, candidate_public_interest_criteria_met true true true false false false, candidate_public_interest_criteria_met true true true false false true, candidate_public_interest_criteria_met true true true false true false, candidate_public_interest_criteria_met true true true false true true, candidate_public_interest_criteria_met true true true true false false, candidate_public_interest_criteria_met true true true true false true, candidate_public_interest_criteria_met true true true true true false, candidate_public_interest_criteria_met true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_99d69969b2c8343e3cd5fd740eee5bc5c088573cf8b7ebb7a41e26ca6f760f4d

namespace Segment_1ff09fb9f5bbbe16ff5f86a8430ebc555ee2655bf466212422ff53b8396dfb13

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_satisfied (arg_applicant_age_less_than_18 arg_public_interest_criteria_4017 arg_public_interest_criteria_4018 : Bool) : Bool :=
  (arg_applicant_age_less_than_18 && arg_public_interest_criteria_4017 && arg_public_interest_criteria_4018)
theorem candidate_public_interest_criteria_satisfied_has_true_case : candidate_public_interest_criteria_satisfied true true true = true := by decide
theorem candidate_public_interest_criteria_satisfied_has_false_case : candidate_public_interest_criteria_satisfied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_satisfied_truth_table :
    [candidate_public_interest_criteria_satisfied false false false, candidate_public_interest_criteria_satisfied false false true, candidate_public_interest_criteria_satisfied false true false, candidate_public_interest_criteria_satisfied false true true, candidate_public_interest_criteria_satisfied true false false, candidate_public_interest_criteria_satisfied true false true, candidate_public_interest_criteria_satisfied true true false, candidate_public_interest_criteria_satisfied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1ff09fb9f5bbbe16ff5f86a8430ebc555ee2655bf466212422ff53b8396dfb13

namespace Segment_1d2393d53269609159394a30c8a3e06f09999b730995fc1d60253f646abe05ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_in_migration_zone (arg_applicant_in_migration_zone arg_visa_granted : Bool) : Bool :=
  (arg_applicant_in_migration_zone && arg_visa_granted)
theorem candidate_visa_granted_in_migration_zone_has_true_case : candidate_visa_granted_in_migration_zone true true = true := by decide
theorem candidate_visa_granted_in_migration_zone_has_false_case : candidate_visa_granted_in_migration_zone false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_in_migration_zone_truth_table :
    [candidate_visa_granted_in_migration_zone false false, candidate_visa_granted_in_migration_zone false true, candidate_visa_granted_in_migration_zone true false, candidate_visa_granted_in_migration_zone true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d2393d53269609159394a30c8a3e06f09999b730995fc1d60253f646abe05ae

namespace Segment_a6106d8b2144be2dc53786492262e1191e36dfbf1b29fbf89ee210880d072dc2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_permits_travel (arg_visa_type : Bool) : Bool :=
  arg_visa_type
theorem candidate_visa_permits_travel_has_true_case : candidate_visa_permits_travel true = true := by decide
theorem candidate_visa_permits_travel_has_false_case : candidate_visa_permits_travel false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_permits_travel_truth_table :
    [candidate_visa_permits_travel false, candidate_visa_permits_travel true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a6106d8b2144be2dc53786492262e1191e36dfbf1b29fbf89ee210880d072dc2

namespace Segment_a3dc7f2b4ef157c6aabffdb55afe9df888a7b19f7867910f3d2bef4465ed775c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsoring_partner (arg_applicant_spouse_or_de_facto_partner_specified arg_eligible_new_zealand_citizen arg_australian_citizen arg_australian_permanent_resident : Bool) : Bool :=
  ((arg_applicant_spouse_or_de_facto_partner_specified && arg_eligible_new_zealand_citizen) || (arg_australian_citizen && arg_australian_permanent_resident))
theorem candidate_sponsoring_partner_has_true_case : candidate_sponsoring_partner false false true true = true := by decide
theorem candidate_sponsoring_partner_has_false_case : candidate_sponsoring_partner false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsoring_partner_truth_table :
    [candidate_sponsoring_partner false false false false, candidate_sponsoring_partner false false false true, candidate_sponsoring_partner false false true false, candidate_sponsoring_partner false false true true, candidate_sponsoring_partner false true false false, candidate_sponsoring_partner false true false true, candidate_sponsoring_partner false true true false, candidate_sponsoring_partner false true true true, candidate_sponsoring_partner true false false false, candidate_sponsoring_partner true false false true, candidate_sponsoring_partner true false true false, candidate_sponsoring_partner true false true true, candidate_sponsoring_partner true true false false, candidate_sponsoring_partner true true false true, candidate_sponsoring_partner true true true false, candidate_sponsoring_partner true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a3dc7f2b4ef157c6aabffdb55afe9df888a7b19f7867910f3d2bef4465ed775c

namespace Segment_fed223b6c5a844c0650a96f27efbaeab8b4c45bfa733583413421df6eb5c70e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4007 arg_public_interest_criteria_4009 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4007 && arg_public_interest_criteria_4009)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false, candidate_public_interest_criteria_met false false false false false true, candidate_public_interest_criteria_met false false false false true false, candidate_public_interest_criteria_met false false false false true true, candidate_public_interest_criteria_met false false false true false false, candidate_public_interest_criteria_met false false false true false true, candidate_public_interest_criteria_met false false false true true false, candidate_public_interest_criteria_met false false false true true true, candidate_public_interest_criteria_met false false true false false false, candidate_public_interest_criteria_met false false true false false true, candidate_public_interest_criteria_met false false true false true false, candidate_public_interest_criteria_met false false true false true true, candidate_public_interest_criteria_met false false true true false false, candidate_public_interest_criteria_met false false true true false true, candidate_public_interest_criteria_met false false true true true false, candidate_public_interest_criteria_met false false true true true true, candidate_public_interest_criteria_met false true false false false false, candidate_public_interest_criteria_met false true false false false true, candidate_public_interest_criteria_met false true false false true false, candidate_public_interest_criteria_met false true false false true true, candidate_public_interest_criteria_met false true false true false false, candidate_public_interest_criteria_met false true false true false true, candidate_public_interest_criteria_met false true false true true false, candidate_public_interest_criteria_met false true false true true true, candidate_public_interest_criteria_met false true true false false false, candidate_public_interest_criteria_met false true true false false true, candidate_public_interest_criteria_met false true true false true false, candidate_public_interest_criteria_met false true true false true true, candidate_public_interest_criteria_met false true true true false false, candidate_public_interest_criteria_met false true true true false true, candidate_public_interest_criteria_met false true true true true false, candidate_public_interest_criteria_met false true true true true true, candidate_public_interest_criteria_met true false false false false false, candidate_public_interest_criteria_met true false false false false true, candidate_public_interest_criteria_met true false false false true false, candidate_public_interest_criteria_met true false false false true true, candidate_public_interest_criteria_met true false false true false false, candidate_public_interest_criteria_met true false false true false true, candidate_public_interest_criteria_met true false false true true false, candidate_public_interest_criteria_met true false false true true true, candidate_public_interest_criteria_met true false true false false false, candidate_public_interest_criteria_met true false true false false true, candidate_public_interest_criteria_met true false true false true false, candidate_public_interest_criteria_met true false true false true true, candidate_public_interest_criteria_met true false true true false false, candidate_public_interest_criteria_met true false true true false true, candidate_public_interest_criteria_met true false true true true false, candidate_public_interest_criteria_met true false true true true true, candidate_public_interest_criteria_met true true false false false false, candidate_public_interest_criteria_met true true false false false true, candidate_public_interest_criteria_met true true false false true false, candidate_public_interest_criteria_met true true false false true true, candidate_public_interest_criteria_met true true false true false false, candidate_public_interest_criteria_met true true false true false true, candidate_public_interest_criteria_met true true false true true false, candidate_public_interest_criteria_met true true false true true true, candidate_public_interest_criteria_met true true true false false false, candidate_public_interest_criteria_met true true true false false true, candidate_public_interest_criteria_met true true true false true false, candidate_public_interest_criteria_met true true true false true true, candidate_public_interest_criteria_met true true true true false false, candidate_public_interest_criteria_met true true true true false true, candidate_public_interest_criteria_met true true true true true false, candidate_public_interest_criteria_met true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fed223b6c5a844c0650a96f27efbaeab8b4c45bfa733583413421df6eb5c70e3

namespace Segment_07f1dcd639c1c1c35fa1d78d4d72f4c946ae5725335ce5cf0a1cd0e3b5995a52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_4009_satisfied (arg_public_interest_criteria_4009 : Bool) : Bool :=
  arg_public_interest_criteria_4009
theorem candidate_public_interest_criteria_4009_satisfied_has_true_case : candidate_public_interest_criteria_4009_satisfied true = true := by decide
theorem candidate_public_interest_criteria_4009_satisfied_has_false_case : candidate_public_interest_criteria_4009_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_4009_satisfied_truth_table :
    [candidate_public_interest_criteria_4009_satisfied false, candidate_public_interest_criteria_4009_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_07f1dcd639c1c1c35fa1d78d4d72f4c946ae5725335ce5cf0a1cd0e3b5995a52

namespace Segment_d013a92af761c3ca2f12662ce3935485d96e6803b0154d9a2ef6f816c5d6aa57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_additional_applicant_eligibility (arg_member_of_family_unit arg_not_turned_18 arg_made_combined_application : Bool) : Bool :=
  (arg_member_of_family_unit && arg_not_turned_18 && arg_made_combined_application)
theorem candidate_additional_applicant_eligibility_has_true_case : candidate_additional_applicant_eligibility true true true = true := by decide
theorem candidate_additional_applicant_eligibility_has_false_case : candidate_additional_applicant_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_additional_applicant_eligibility_truth_table :
    [candidate_additional_applicant_eligibility false false false, candidate_additional_applicant_eligibility false false true, candidate_additional_applicant_eligibility false true false, candidate_additional_applicant_eligibility false true true, candidate_additional_applicant_eligibility true false false, candidate_additional_applicant_eligibility true false true, candidate_additional_applicant_eligibility true true false, candidate_additional_applicant_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d013a92af761c3ca2f12662ce3935485d96e6803b0154d9a2ef6f816c5d6aa57

namespace Segment_8598eb96fb1625d67bb3f50e2cc964bdf0f379de2caf02d566c9820927bc53f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_eligibility (arg_public_interest_criteria_4020 arg_public_interest_criteria_4021 : Bool) : Bool :=
  (arg_public_interest_criteria_4020 && arg_public_interest_criteria_4021)
theorem candidate_visa_eligibility_has_true_case : candidate_visa_eligibility true true = true := by decide
theorem candidate_visa_eligibility_has_false_case : candidate_visa_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_eligibility_truth_table :
    [candidate_visa_eligibility false false, candidate_visa_eligibility false true, candidate_visa_eligibility true false, candidate_visa_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8598eb96fb1625d67bb3f50e2cc964bdf0f379de2caf02d566c9820927bc53f1

namespace Segment_2ae38cd73c1ce4d7c49ef9436ead9b577a3c6543d900230a7467bb845e5e9d88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_ceased_due_to_refusal (arg_visa_ceased_due_to_refusal : Bool) : Bool :=
  arg_visa_ceased_due_to_refusal
theorem candidate_visa_ceased_due_to_refusal_has_true_case : candidate_visa_ceased_due_to_refusal true = true := by decide
theorem candidate_visa_ceased_due_to_refusal_has_false_case : candidate_visa_ceased_due_to_refusal false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_ceased_due_to_refusal_truth_table :
    [candidate_visa_ceased_due_to_refusal false, candidate_visa_ceased_due_to_refusal true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2ae38cd73c1ce4d7c49ef9436ead9b577a3c6543d900230a7467bb845e5e9d88

namespace Segment_9863e59e2a8ec5359b3abfb64b45490f4e038372026fe64eaba336f2b8e492ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4007 arg_public_interest_criteria_4009 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4007 && arg_public_interest_criteria_4009)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false, candidate_public_interest_criteria_met false false false false false true, candidate_public_interest_criteria_met false false false false true false, candidate_public_interest_criteria_met false false false false true true, candidate_public_interest_criteria_met false false false true false false, candidate_public_interest_criteria_met false false false true false true, candidate_public_interest_criteria_met false false false true true false, candidate_public_interest_criteria_met false false false true true true, candidate_public_interest_criteria_met false false true false false false, candidate_public_interest_criteria_met false false true false false true, candidate_public_interest_criteria_met false false true false true false, candidate_public_interest_criteria_met false false true false true true, candidate_public_interest_criteria_met false false true true false false, candidate_public_interest_criteria_met false false true true false true, candidate_public_interest_criteria_met false false true true true false, candidate_public_interest_criteria_met false false true true true true, candidate_public_interest_criteria_met false true false false false false, candidate_public_interest_criteria_met false true false false false true, candidate_public_interest_criteria_met false true false false true false, candidate_public_interest_criteria_met false true false false true true, candidate_public_interest_criteria_met false true false true false false, candidate_public_interest_criteria_met false true false true false true, candidate_public_interest_criteria_met false true false true true false, candidate_public_interest_criteria_met false true false true true true, candidate_public_interest_criteria_met false true true false false false, candidate_public_interest_criteria_met false true true false false true, candidate_public_interest_criteria_met false true true false true false, candidate_public_interest_criteria_met false true true false true true, candidate_public_interest_criteria_met false true true true false false, candidate_public_interest_criteria_met false true true true false true, candidate_public_interest_criteria_met false true true true true false, candidate_public_interest_criteria_met false true true true true true, candidate_public_interest_criteria_met true false false false false false, candidate_public_interest_criteria_met true false false false false true, candidate_public_interest_criteria_met true false false false true false, candidate_public_interest_criteria_met true false false false true true, candidate_public_interest_criteria_met true false false true false false, candidate_public_interest_criteria_met true false false true false true, candidate_public_interest_criteria_met true false false true true false, candidate_public_interest_criteria_met true false false true true true, candidate_public_interest_criteria_met true false true false false false, candidate_public_interest_criteria_met true false true false false true, candidate_public_interest_criteria_met true false true false true false, candidate_public_interest_criteria_met true false true false true true, candidate_public_interest_criteria_met true false true true false false, candidate_public_interest_criteria_met true false true true false true, candidate_public_interest_criteria_met true false true true true false, candidate_public_interest_criteria_met true false true true true true, candidate_public_interest_criteria_met true true false false false false, candidate_public_interest_criteria_met true true false false false true, candidate_public_interest_criteria_met true true false false true false, candidate_public_interest_criteria_met true true false false true true, candidate_public_interest_criteria_met true true false true false false, candidate_public_interest_criteria_met true true false true false true, candidate_public_interest_criteria_met true true false true true false, candidate_public_interest_criteria_met true true false true true true, candidate_public_interest_criteria_met true true true false false false, candidate_public_interest_criteria_met true true true false false true, candidate_public_interest_criteria_met true true true false true false, candidate_public_interest_criteria_met true true true false true true, candidate_public_interest_criteria_met true true true true false false, candidate_public_interest_criteria_met true true true true false true, candidate_public_interest_criteria_met true true true true true false, candidate_public_interest_criteria_met true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9863e59e2a8ec5359b3abfb64b45490f4e038372026fe64eaba336f2b8e492ce

namespace Segment_521ae752642bf46ce4a3ab074e080ec15fa541ca67d6f5b6a26390a48f6af5fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_not_18 (arg_applicant_age_less_than_18 : Bool) : Bool :=
  arg_applicant_age_less_than_18
theorem candidate_applicant_not_18_has_true_case : candidate_applicant_not_18 true = true := by decide
theorem candidate_applicant_not_18_has_false_case : candidate_applicant_not_18 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_not_18_truth_table :
    [candidate_applicant_not_18 false, candidate_applicant_not_18 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_521ae752642bf46ce4a3ab074e080ec15fa541ca67d6f5b6a26390a48f6af5fe

namespace Segment_7b2d597860ab2b912442b6ef157692243b15a5717fb0a7e748d312cee3ef5ef3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4020 arg_public_interest_criteria_4021 : Bool) : Bool :=
  (arg_public_interest_criteria_4020 && arg_public_interest_criteria_4021)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false, candidate_public_interest_criteria_met false true, candidate_public_interest_criteria_met true false, candidate_public_interest_criteria_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b2d597860ab2b912442b6ef157692243b15a5717fb0a7e748d312cee3ef5ef3

namespace Segment_8d1a931a7453ceceb01802824f2e2556f7de1888b3d35c71ec968b5532c36a4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_in_australia_but_not_in_immigration_clearance (arg_in_australia arg_not_in_immigration_clearance : Bool) : Bool :=
  (arg_in_australia && arg_not_in_immigration_clearance)
theorem candidate_in_australia_but_not_in_immigration_clearance_has_true_case : candidate_in_australia_but_not_in_immigration_clearance true true = true := by decide
theorem candidate_in_australia_but_not_in_immigration_clearance_has_false_case : candidate_in_australia_but_not_in_immigration_clearance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_in_australia_but_not_in_immigration_clearance_truth_table :
    [candidate_in_australia_but_not_in_immigration_clearance false false, candidate_in_australia_but_not_in_immigration_clearance false true, candidate_in_australia_but_not_in_immigration_clearance true false, candidate_in_australia_but_not_in_immigration_clearance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d1a931a7453ceceb01802824f2e2556f7de1888b3d35c71ec968b5532c36a4f

namespace Segment_102a6a385994492e616771eea93fc14027c254e5c83aa84fa8cf668da5d14f35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_permits_travel (arg_visa_type_matches_801_511 arg_duration_matches_5_years arg_entry_permitted : Bool) : Bool :=
  (arg_visa_type_matches_801_511 && arg_duration_matches_5_years && arg_entry_permitted)
theorem candidate_visa_permits_travel_has_true_case : candidate_visa_permits_travel true true true = true := by decide
theorem candidate_visa_permits_travel_has_false_case : candidate_visa_permits_travel false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_permits_travel_truth_table :
    [candidate_visa_permits_travel false false false, candidate_visa_permits_travel false false true, candidate_visa_permits_travel false true false, candidate_visa_permits_travel false true true, candidate_visa_permits_travel true false false, candidate_visa_permits_travel true false true, candidate_visa_permits_travel true true false, candidate_visa_permits_travel true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_102a6a385994492e616771eea93fc14027c254e5c83aa84fa8cf668da5d14f35

namespace Segment_b358129f3c3908de0202176872e014794b84a4479e5c9e265e7c02bac1177297

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_letter_of_support_provided (arg_letter_of_support_provided : Bool) : Bool :=
  arg_letter_of_support_provided
theorem candidate_letter_of_support_provided_has_true_case : candidate_letter_of_support_provided true = true := by decide
theorem candidate_letter_of_support_provided_has_false_case : candidate_letter_of_support_provided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_letter_of_support_provided_truth_table :
    [candidate_letter_of_support_provided false, candidate_letter_of_support_provided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b358129f3c3908de0202176872e014794b84a4479e5c9e265e7c02bac1177297

namespace Segment_b13f3c76847f7d20cb3786cfb59b03fa045afdaf3c4260f1797479183ee2800b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dependent_child_of_eligible_new_zealand_citizen (arg_eligible_new_zealand_citizen : Bool) : Bool :=
  arg_eligible_new_zealand_citizen
theorem candidate_dependent_child_of_eligible_new_zealand_citizen_has_true_case : candidate_dependent_child_of_eligible_new_zealand_citizen true = true := by decide
theorem candidate_dependent_child_of_eligible_new_zealand_citizen_has_false_case : candidate_dependent_child_of_eligible_new_zealand_citizen false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dependent_child_of_eligible_new_zealand_citizen_truth_table :
    [candidate_dependent_child_of_eligible_new_zealand_citizen false, candidate_dependent_child_of_eligible_new_zealand_citizen true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b13f3c76847f7d20cb3786cfb59b03fa045afdaf3c4260f1797479183ee2800b

namespace Segment_b1d9f600d09511b0fdfad13f6ec3bf1a7a8019fd05ee98c0283e62052df07836

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_subclass_802 (arg_is_dependent_child_of_eligible_person arg_has_not_turned_25 : Bool) : Bool :=
  (arg_is_dependent_child_of_eligible_person && arg_has_not_turned_25)
theorem candidate_is_eligible_for_subclass_802_has_true_case : candidate_is_eligible_for_subclass_802 true true = true := by decide
theorem candidate_is_eligible_for_subclass_802_has_false_case : candidate_is_eligible_for_subclass_802 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_subclass_802_truth_table :
    [candidate_is_eligible_for_subclass_802 false false, candidate_is_eligible_for_subclass_802 false true, candidate_is_eligible_for_subclass_802 true false, candidate_is_eligible_for_subclass_802 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b1d9f600d09511b0fdfad13f6ec3bf1a7a8019fd05ee98c0283e62052df07836

namespace Segment_cf436a670dc5131d30e75dfdbf0adb2564760c9e3de630c09a41ae4d097275df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_letter_of_support_received (arg_letter_of_support_received : Bool) : Bool :=
  arg_letter_of_support_received
theorem candidate_letter_of_support_received_has_true_case : candidate_letter_of_support_received true = true := by decide
theorem candidate_letter_of_support_received_has_false_case : candidate_letter_of_support_received false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_letter_of_support_received_truth_table :
    [candidate_letter_of_support_received false, candidate_letter_of_support_received true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cf436a670dc5131d30e75dfdbf0adb2564760c9e3de630c09a41ae4d097275df

namespace Segment_9d7dab8ebe2bd00dd56dcd9d3977b28bb5c19bb2eb4b8c1b6a19d37d395b7100

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_turned_18_at_application (arg_applicant_turned_18_at_application : Bool) : Bool :=
  arg_applicant_turned_18_at_application
theorem candidate_applicant_turned_18_at_application_has_true_case : candidate_applicant_turned_18_at_application true = true := by decide
theorem candidate_applicant_turned_18_at_application_has_false_case : candidate_applicant_turned_18_at_application false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_turned_18_at_application_truth_table :
    [candidate_applicant_turned_18_at_application false, candidate_applicant_turned_18_at_application true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9d7dab8ebe2bd00dd56dcd9d3977b28bb5c19bb2eb4b8c1b6a19d37d395b7100

namespace Segment_86721e47d4e0bc2f22c4690c886be89995cf9045595e016841d52d88709922ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assurance_accepted (arg_minister_requested_assurance arg_minister_satisfied_assurance_accepted : Bool) : Bool :=
  (arg_minister_requested_assurance && arg_minister_satisfied_assurance_accepted)
theorem candidate_assurance_accepted_has_true_case : candidate_assurance_accepted true true = true := by decide
theorem candidate_assurance_accepted_has_false_case : candidate_assurance_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assurance_accepted_truth_table :
    [candidate_assurance_accepted false false, candidate_assurance_accepted false true, candidate_assurance_accepted true false, candidate_assurance_accepted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86721e47d4e0bc2f22c4690c886be89995cf9045595e016841d52d88709922ba

namespace Segment_eadd7f5167409743eecfe2913c7ca1cc3b751d80be9c995c2e91247cc22c2052

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4007 arg_public_interest_criteria_4020 arg_public_interest_criteria_4021 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4007 && arg_public_interest_criteria_4020 && arg_public_interest_criteria_4021)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false false, candidate_public_interest_criteria_met false false false false false false true, candidate_public_interest_criteria_met false false false false false true false, candidate_public_interest_criteria_met false false false false false true true, candidate_public_interest_criteria_met false false false false true false false, candidate_public_interest_criteria_met false false false false true false true, candidate_public_interest_criteria_met false false false false true true false, candidate_public_interest_criteria_met false false false false true true true, candidate_public_interest_criteria_met false false false true false false false, candidate_public_interest_criteria_met false false false true false false true, candidate_public_interest_criteria_met false false false true false true false, candidate_public_interest_criteria_met false false false true false true true, candidate_public_interest_criteria_met false false false true true false false, candidate_public_interest_criteria_met false false false true true false true, candidate_public_interest_criteria_met false false false true true true false, candidate_public_interest_criteria_met false false false true true true true, candidate_public_interest_criteria_met false false true false false false false, candidate_public_interest_criteria_met false false true false false false true, candidate_public_interest_criteria_met false false true false false true false, candidate_public_interest_criteria_met false false true false false true true, candidate_public_interest_criteria_met false false true false true false false, candidate_public_interest_criteria_met false false true false true false true, candidate_public_interest_criteria_met false false true false true true false, candidate_public_interest_criteria_met false false true false true true true, candidate_public_interest_criteria_met false false true true false false false, candidate_public_interest_criteria_met false false true true false false true, candidate_public_interest_criteria_met false false true true false true false, candidate_public_interest_criteria_met false false true true false true true, candidate_public_interest_criteria_met false false true true true false false, candidate_public_interest_criteria_met false false true true true false true, candidate_public_interest_criteria_met false false true true true true false, candidate_public_interest_criteria_met false false true true true true true, candidate_public_interest_criteria_met false true false false false false false, candidate_public_interest_criteria_met false true false false false false true, candidate_public_interest_criteria_met false true false false false true false, candidate_public_interest_criteria_met false true false false false true true, candidate_public_interest_criteria_met false true false false true false false, candidate_public_interest_criteria_met false true false false true false true, candidate_public_interest_criteria_met false true false false true true false, candidate_public_interest_criteria_met false true false false true true true, candidate_public_interest_criteria_met false true false true false false false, candidate_public_interest_criteria_met false true false true false false true, candidate_public_interest_criteria_met false true false true false true false, candidate_public_interest_criteria_met false true false true false true true, candidate_public_interest_criteria_met false true false true true false false, candidate_public_interest_criteria_met false true false true true false true, candidate_public_interest_criteria_met false true false true true true false, candidate_public_interest_criteria_met false true false true true true true, candidate_public_interest_criteria_met false true true false false false false, candidate_public_interest_criteria_met false true true false false false true, candidate_public_interest_criteria_met false true true false false true false, candidate_public_interest_criteria_met false true true false false true true, candidate_public_interest_criteria_met false true true false true false false, candidate_public_interest_criteria_met false true true false true false true, candidate_public_interest_criteria_met false true true false true true false, candidate_public_interest_criteria_met false true true false true true true, candidate_public_interest_criteria_met false true true true false false false, candidate_public_interest_criteria_met false true true true false false true, candidate_public_interest_criteria_met false true true true false true false, candidate_public_interest_criteria_met false true true true false true true, candidate_public_interest_criteria_met false true true true true false false, candidate_public_interest_criteria_met false true true true true false true, candidate_public_interest_criteria_met false true true true true true false, candidate_public_interest_criteria_met false true true true true true true, candidate_public_interest_criteria_met true false false false false false false, candidate_public_interest_criteria_met true false false false false false true, candidate_public_interest_criteria_met true false false false false true false, candidate_public_interest_criteria_met true false false false false true true, candidate_public_interest_criteria_met true false false false true false false, candidate_public_interest_criteria_met true false false false true false true, candidate_public_interest_criteria_met true false false false true true false, candidate_public_interest_criteria_met true false false false true true true, candidate_public_interest_criteria_met true false false true false false false, candidate_public_interest_criteria_met true false false true false false true, candidate_public_interest_criteria_met true false false true false true false, candidate_public_interest_criteria_met true false false true false true true, candidate_public_interest_criteria_met true false false true true false false, candidate_public_interest_criteria_met true false false true true false true, candidate_public_interest_criteria_met true false false true true true false, candidate_public_interest_criteria_met true false false true true true true, candidate_public_interest_criteria_met true false true false false false false, candidate_public_interest_criteria_met true false true false false false true, candidate_public_interest_criteria_met true false true false false true false, candidate_public_interest_criteria_met true false true false false true true, candidate_public_interest_criteria_met true false true false true false false, candidate_public_interest_criteria_met true false true false true false true, candidate_public_interest_criteria_met true false true false true true false, candidate_public_interest_criteria_met true false true false true true true, candidate_public_interest_criteria_met true false true true false false false, candidate_public_interest_criteria_met true false true true false false true, candidate_public_interest_criteria_met true false true true false true false, candidate_public_interest_criteria_met true false true true false true true, candidate_public_interest_criteria_met true false true true true false false, candidate_public_interest_criteria_met true false true true true false true, candidate_public_interest_criteria_met true false true true true true false, candidate_public_interest_criteria_met true false true true true true true, candidate_public_interest_criteria_met true true false false false false false, candidate_public_interest_criteria_met true true false false false false true, candidate_public_interest_criteria_met true true false false false true false, candidate_public_interest_criteria_met true true false false false true true, candidate_public_interest_criteria_met true true false false true false false, candidate_public_interest_criteria_met true true false false true false true, candidate_public_interest_criteria_met true true false false true true false, candidate_public_interest_criteria_met true true false false true true true, candidate_public_interest_criteria_met true true false true false false false, candidate_public_interest_criteria_met true true false true false false true, candidate_public_interest_criteria_met true true false true false true false, candidate_public_interest_criteria_met true true false true false true true, candidate_public_interest_criteria_met true true false true true false false, candidate_public_interest_criteria_met true true false true true false true, candidate_public_interest_criteria_met true true false true true true false, candidate_public_interest_criteria_met true true false true true true true, candidate_public_interest_criteria_met true true true false false false false, candidate_public_interest_criteria_met true true true false false false true, candidate_public_interest_criteria_met true true true false false true false, candidate_public_interest_criteria_met true true true false false true true, candidate_public_interest_criteria_met true true true false true false false, candidate_public_interest_criteria_met true true true false true false true, candidate_public_interest_criteria_met true true true false true true false, candidate_public_interest_criteria_met true true true false true true true, candidate_public_interest_criteria_met true true true true false false false, candidate_public_interest_criteria_met true true true true false false true, candidate_public_interest_criteria_met true true true true false true false, candidate_public_interest_criteria_met true true true true false true true, candidate_public_interest_criteria_met true true true true true false false, candidate_public_interest_criteria_met true true true true true false true, candidate_public_interest_criteria_met true true true true true true false, candidate_public_interest_criteria_met true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eadd7f5167409743eecfe2913c7ca1cc3b751d80be9c995c2e91247cc22c2052

namespace Segment_c2738bc8f769f2faed55584fc440ef72126a72a65a9dd9cecec846174b6c188c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_applicant_for_subclass_802 (arg_is_applicant_for_subclass_802 : Bool) : Bool :=
  arg_is_applicant_for_subclass_802
theorem candidate_is_applicant_for_subclass_802_has_true_case : candidate_is_applicant_for_subclass_802 true = true := by decide
theorem candidate_is_applicant_for_subclass_802_has_false_case : candidate_is_applicant_for_subclass_802 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_applicant_for_subclass_802_truth_table :
    [candidate_is_applicant_for_subclass_802 false, candidate_is_applicant_for_subclass_802 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c2738bc8f769f2faed55584fc440ef72126a72a65a9dd9cecec846174b6c188c

namespace Segment_6c338f5f873b430517dd165827302415dd419c1c719fda1820fe319772e5804b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_not_18 (arg_applicant_age_less_than_18 : Bool) : Bool :=
  arg_applicant_age_less_than_18
theorem candidate_applicant_not_18_has_true_case : candidate_applicant_not_18 true = true := by decide
theorem candidate_applicant_not_18_has_false_case : candidate_applicant_not_18 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_not_18_truth_table :
    [candidate_applicant_not_18 false, candidate_applicant_not_18 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6c338f5f873b430517dd165827302415dd419c1c719fda1820fe319772e5804b

namespace Segment_9dfc8240f4f0bff3b83bf3af99ee85ffe0d808cad81612217e80a2481f94dcd1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_approved_and_active (arg_sponsorship_approved arg_sponsorship_active : Bool) : Bool :=
  (arg_sponsorship_approved && arg_sponsorship_active)
theorem candidate_sponsorship_approved_and_active_has_true_case : candidate_sponsorship_approved_and_active true true = true := by decide
theorem candidate_sponsorship_approved_and_active_has_false_case : candidate_sponsorship_approved_and_active false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_approved_and_active_truth_table :
    [candidate_sponsorship_approved_and_active false false, candidate_sponsorship_approved_and_active false true, candidate_sponsorship_approved_and_active true false, candidate_sponsorship_approved_and_active true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9dfc8240f4f0bff3b83bf3af99ee85ffe0d808cad81612217e80a2481f94dcd1

namespace Segment_732fc64661e2da82dc7522d49a219bc946b811a52b7035dc68ad0ce56b592318

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_letter_of_support_from_welfare_authority (arg_letter_of_support_from_welfare_authority : Bool) : Bool :=
  arg_letter_of_support_from_welfare_authority
theorem candidate_letter_of_support_from_welfare_authority_has_true_case : candidate_letter_of_support_from_welfare_authority true = true := by decide
theorem candidate_letter_of_support_from_welfare_authority_has_false_case : candidate_letter_of_support_from_welfare_authority false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_letter_of_support_from_welfare_authority_truth_table :
    [candidate_letter_of_support_from_welfare_authority false, candidate_letter_of_support_from_welfare_authority true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_732fc64661e2da82dc7522d49a219bc946b811a52b7035dc68ad0ce56b592318

namespace Segment_15d5057b021cb4c0ecb85e7778eef1289944a36abe1c4d88659efcd134373cd7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_to_other_person (arg_minister_decided_to_grant arg_minister_decided_to_refuse : Bool) : Bool :=
  (arg_minister_decided_to_grant || arg_minister_decided_to_refuse)
theorem candidate_visa_granted_to_other_person_has_true_case : candidate_visa_granted_to_other_person false true = true := by decide
theorem candidate_visa_granted_to_other_person_has_false_case : candidate_visa_granted_to_other_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_to_other_person_truth_table :
    [candidate_visa_granted_to_other_person false false, candidate_visa_granted_to_other_person false true, candidate_visa_granted_to_other_person true false, candidate_visa_granted_to_other_person true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_15d5057b021cb4c0ecb85e7778eef1289944a36abe1c4d88659efcd134373cd7

namespace Segment_5a19d5804c9de50ade1b7c1f2111cb1c4635bcf2ffdb6109a4025728ab5a358c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_included (arg_sponsorship_included : Bool) : Bool :=
  arg_sponsorship_included
theorem candidate_sponsorship_included_has_true_case : candidate_sponsorship_included true = true := by decide
theorem candidate_sponsorship_included_has_false_case : candidate_sponsorship_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_included_truth_table :
    [candidate_sponsorship_included false, candidate_sponsorship_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5a19d5804c9de50ade1b7c1f2111cb1c4635bcf2ffdb6109a4025728ab5a358c

namespace Segment_daab281b51638e58326c54bccf56970baea11f4e373bc611d0feafd967656ede

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_family_unit_member (arg_primary_criteria_satisfied arg_subclass_802_visa_holder : Bool) : Bool :=
  ((arg_primary_criteria_satisfied && arg_subclass_802_visa_holder) || (arg_primary_criteria_satisfied && arg_subclass_802_visa_holder))
theorem candidate_family_unit_member_has_true_case : candidate_family_unit_member true true = true := by decide
theorem candidate_family_unit_member_has_false_case : candidate_family_unit_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_family_unit_member_truth_table :
    [candidate_family_unit_member false false, candidate_family_unit_member false true, candidate_family_unit_member true false, candidate_family_unit_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_daab281b51638e58326c54bccf56970baea11f4e373bc611d0feafd967656ede

namespace Segment_96977fc4891b0be8aaa28359dd7308c7b5015a233d5ef4cc33faca53af00c8a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_criteria (arg_satisfies_public_interest_criteria_4001 arg_satisfies_public_interest_criteria_4002 arg_satisfies_public_interest_criteria_4003 arg_satisfies_public_interest_criteria_4004 arg_satisfies_public_interest_criteria_4007 : Bool) : Bool :=
  (arg_satisfies_public_interest_criteria_4001 && arg_satisfies_public_interest_criteria_4002 && arg_satisfies_public_interest_criteria_4003 && arg_satisfies_public_interest_criteria_4004 && arg_satisfies_public_interest_criteria_4007)
theorem candidate_applicant_satisfies_criteria_has_true_case : candidate_applicant_satisfies_criteria true true true true true = true := by decide
theorem candidate_applicant_satisfies_criteria_has_false_case : candidate_applicant_satisfies_criteria false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_criteria_truth_table :
    [candidate_applicant_satisfies_criteria false false false false false, candidate_applicant_satisfies_criteria false false false false true, candidate_applicant_satisfies_criteria false false false true false, candidate_applicant_satisfies_criteria false false false true true, candidate_applicant_satisfies_criteria false false true false false, candidate_applicant_satisfies_criteria false false true false true, candidate_applicant_satisfies_criteria false false true true false, candidate_applicant_satisfies_criteria false false true true true, candidate_applicant_satisfies_criteria false true false false false, candidate_applicant_satisfies_criteria false true false false true, candidate_applicant_satisfies_criteria false true false true false, candidate_applicant_satisfies_criteria false true false true true, candidate_applicant_satisfies_criteria false true true false false, candidate_applicant_satisfies_criteria false true true false true, candidate_applicant_satisfies_criteria false true true true false, candidate_applicant_satisfies_criteria false true true true true, candidate_applicant_satisfies_criteria true false false false false, candidate_applicant_satisfies_criteria true false false false true, candidate_applicant_satisfies_criteria true false false true false, candidate_applicant_satisfies_criteria true false false true true, candidate_applicant_satisfies_criteria true false true false false, candidate_applicant_satisfies_criteria true false true false true, candidate_applicant_satisfies_criteria true false true true false, candidate_applicant_satisfies_criteria true false true true true, candidate_applicant_satisfies_criteria true true false false false, candidate_applicant_satisfies_criteria true true false false true, candidate_applicant_satisfies_criteria true true false true false, candidate_applicant_satisfies_criteria true true false true true, candidate_applicant_satisfies_criteria true true true false false, candidate_applicant_satisfies_criteria true true true false true, candidate_applicant_satisfies_criteria true true true true false, candidate_applicant_satisfies_criteria true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_96977fc4891b0be8aaa28359dd7308c7b5015a233d5ef4cc33faca53af00c8a9

namespace Segment_0f871fe6ef0add88e9014161e8118ddf2e04e1fe31b9ba876c3e086c57e61fd9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assurance_of_support_accepted (arg_assurance_of_support_given arg_secretary_of_social_services_acceptance : Bool) : Bool :=
  (arg_assurance_of_support_given && arg_secretary_of_social_services_acceptance)
theorem candidate_assurance_of_support_accepted_has_true_case : candidate_assurance_of_support_accepted true true = true := by decide
theorem candidate_assurance_of_support_accepted_has_false_case : candidate_assurance_of_support_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assurance_of_support_accepted_truth_table :
    [candidate_assurance_of_support_accepted false false, candidate_assurance_of_support_accepted false true, candidate_assurance_of_support_accepted true false, candidate_assurance_of_support_accepted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f871fe6ef0add88e9014161e8118ddf2e04e1fe31b9ba876c3e086c57e61fd9

namespace Segment_a5e5164e106a3970ea96dafdf5a377b02d0374819df6d0f4a2d7ab35005ef9ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_not_18 (arg_applicant_age_less_than_18 : Bool) : Bool :=
  arg_applicant_age_less_than_18
theorem candidate_applicant_not_18_has_true_case : candidate_applicant_not_18 true = true := by decide
theorem candidate_applicant_not_18_has_false_case : candidate_applicant_not_18 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_not_18_truth_table :
    [candidate_applicant_not_18 false, candidate_applicant_not_18 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a5e5164e106a3970ea96dafdf5a377b02d0374819df6d0f4a2d7ab35005ef9ef

namespace Segment_50d94551c6e2487e33cbe2dec620183fb7d6d7802962571928ade34754cb97c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_approved_and_active (arg_sponsorship_approved arg_sponsorship_active : Bool) : Bool :=
  (arg_sponsorship_approved && arg_sponsorship_active)
theorem candidate_sponsorship_approved_and_active_has_true_case : candidate_sponsorship_approved_and_active true true = true := by decide
theorem candidate_sponsorship_approved_and_active_has_false_case : candidate_sponsorship_approved_and_active false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_approved_and_active_truth_table :
    [candidate_sponsorship_approved_and_active false false, candidate_sponsorship_approved_and_active false true, candidate_sponsorship_approved_and_active true false, candidate_sponsorship_approved_and_active true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_50d94551c6e2487e33cbe2dec620183fb7d6d7802962571928ade34754cb97c4

namespace Segment_c3704663d69a99deb88a85244fc86afe8d42225939e3fb96d178d90ff8a1fe59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4020 arg_public_interest_criteria_4021 : Bool) : Bool :=
  (arg_public_interest_criteria_4020 && arg_public_interest_criteria_4021)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false, candidate_public_interest_criteria_met false true, candidate_public_interest_criteria_met true false, candidate_public_interest_criteria_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3704663d69a99deb88a85244fc86afe8d42225939e3fb96d178d90ff8a1fe59

namespace Segment_2e43e7672b2ee360011607b37a0aff9613f49f133968d1436ef63ac8764e50fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_letter_of_support_received (arg_letter_of_support_received : Bool) : Bool :=
  arg_letter_of_support_received
theorem candidate_letter_of_support_received_has_true_case : candidate_letter_of_support_received true = true := by decide
theorem candidate_letter_of_support_received_has_false_case : candidate_letter_of_support_received false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_letter_of_support_received_truth_table :
    [candidate_letter_of_support_received false, candidate_letter_of_support_received true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2e43e7672b2ee360011607b37a0aff9613f49f133968d1436ef63ac8764e50fd

namespace Segment_423cd0ae63e32facf59b5d076030b9ed753fd40aec3760e652246a05ba058b1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_letter_of_support_and_regulation_2_08_applies (arg_letter_of_support_from_welfare_authority arg_regulation_2_08_applies : Bool) : Bool :=
  (arg_letter_of_support_from_welfare_authority && arg_regulation_2_08_applies)
theorem candidate_letter_of_support_and_regulation_2_08_applies_has_true_case : candidate_letter_of_support_and_regulation_2_08_applies true true = true := by decide
theorem candidate_letter_of_support_and_regulation_2_08_applies_has_false_case : candidate_letter_of_support_and_regulation_2_08_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_letter_of_support_and_regulation_2_08_applies_truth_table :
    [candidate_letter_of_support_and_regulation_2_08_applies false false, candidate_letter_of_support_and_regulation_2_08_applies false true, candidate_letter_of_support_and_regulation_2_08_applies true false, candidate_letter_of_support_and_regulation_2_08_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_423cd0ae63e32facf59b5d076030b9ed753fd40aec3760e652246a05ba058b1a

namespace Segment_cc5816b5e9abb5e2605ab113db20c328cbd57653aae5ebf12a59dcef21c614fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_in_australia (arg_applicant_in_australia arg_not_in_immigration_clearance : Bool) : Bool :=
  (arg_applicant_in_australia && arg_not_in_immigration_clearance)
theorem candidate_visa_granted_in_australia_has_true_case : candidate_visa_granted_in_australia true true = true := by decide
theorem candidate_visa_granted_in_australia_has_false_case : candidate_visa_granted_in_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_in_australia_truth_table :
    [candidate_visa_granted_in_australia false false, candidate_visa_granted_in_australia false true, candidate_visa_granted_in_australia true false, candidate_visa_granted_in_australia true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc5816b5e9abb5e2605ab113db20c328cbd57653aae5ebf12a59dcef21c614fb

namespace Segment_d4781716afd0722444276e945270d46f7447e165c20f07f43af380787d94428d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_grant_permits_travel (arg_visa_grant_permits_travel : Bool) : Bool :=
  arg_visa_grant_permits_travel
theorem candidate_visa_grant_permits_travel_has_true_case : candidate_visa_grant_permits_travel true = true := by decide
theorem candidate_visa_grant_permits_travel_has_false_case : candidate_visa_grant_permits_travel false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_grant_permits_travel_truth_table :
    [candidate_visa_grant_permits_travel false, candidate_visa_grant_permits_travel true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d4781716afd0722444276e945270d46f7447e165c20f07f43af380787d94428d

namespace Segment_abc84b72d9e1ed72365b73662e2e5820e6f222c255d49b15316ade3eef7b2abb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicant_has_adult_child (arg_applicant_has_child_who_has_turned_18 : Bool) : Bool :=
  arg_applicant_has_child_who_has_turned_18
theorem candidate_gate_applicant_has_adult_child_has_true_case : candidate_gate_applicant_has_adult_child true = true := by decide
theorem candidate_gate_applicant_has_adult_child_has_false_case : candidate_gate_applicant_has_adult_child false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicant_has_adult_child_truth_table :
    [candidate_gate_applicant_has_adult_child false, candidate_gate_applicant_has_adult_child true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_abc84b72d9e1ed72365b73662e2e5820e6f222c255d49b15316ade3eef7b2abb

namespace Segment_858042fc9dae82c3c3e1afb4c19377ee9410bd0aef72c0f19060f262649a958a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_not_cancelled (arg_visa_not_cancelled : Bool) : Bool :=
  arg_visa_not_cancelled
theorem candidate_visa_not_cancelled_has_true_case : candidate_visa_not_cancelled true = true := by decide
theorem candidate_visa_not_cancelled_has_false_case : candidate_visa_not_cancelled false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_not_cancelled_truth_table :
    [candidate_visa_not_cancelled false, candidate_visa_not_cancelled true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_858042fc9dae82c3c3e1afb4c19377ee9410bd0aef72c0f19060f262649a958a

namespace Segment_274c917583d36ccbdd6f397e8f4d68c04f594e2b95c8b855de3b0e9f6a4a3771

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsored_by_child_or_eligible_spouse (arg_child_turned_18 arg_spouse_turned_18 arg_spouse_eligible : Bool) : Bool :=
  ((arg_child_turned_18 && arg_spouse_turned_18 && arg_spouse_eligible) || (arg_child_turned_18 && arg_spouse_turned_18 && arg_spouse_eligible) || (arg_child_turned_18 && arg_spouse_turned_18 && arg_spouse_eligible) || (arg_child_turned_18 && arg_spouse_turned_18 && arg_spouse_eligible) || (arg_child_turned_18 && arg_spouse_turned_18 && arg_spouse_eligible) || (arg_child_turned_18 && arg_spouse_turned_18 && arg_spouse_eligible) || (arg_child_turned_18 && arg_spouse_turned_18 && arg_spouse_eligible) || (arg_child_turned_18 && arg_spouse_turned_18 && arg_spouse_eligible))
theorem candidate_sponsored_by_child_or_eligible_spouse_has_true_case : candidate_sponsored_by_child_or_eligible_spouse true true true = true := by decide
theorem candidate_sponsored_by_child_or_eligible_spouse_has_false_case : candidate_sponsored_by_child_or_eligible_spouse false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsored_by_child_or_eligible_spouse_truth_table :
    [candidate_sponsored_by_child_or_eligible_spouse false false false, candidate_sponsored_by_child_or_eligible_spouse false false true, candidate_sponsored_by_child_or_eligible_spouse false true false, candidate_sponsored_by_child_or_eligible_spouse false true true, candidate_sponsored_by_child_or_eligible_spouse true false false, candidate_sponsored_by_child_or_eligible_spouse true false true, candidate_sponsored_by_child_or_eligible_spouse true true false, candidate_sponsored_by_child_or_eligible_spouse true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_274c917583d36ccbdd6f397e8f4d68c04f594e2b95c8b855de3b0e9f6a4a3771

namespace Segment_3e672ee90e46d59ed44fc453468c22b8211998479f797f9e139049cc6582c1de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_not_substantive_visa_holder (arg_applicant_holds_substantive_visa : Bool) : Bool :=
  (!arg_applicant_holds_substantive_visa)
theorem candidate_applicant_not_substantive_visa_holder_has_true_case : candidate_applicant_not_substantive_visa_holder false = true := by decide
theorem candidate_applicant_not_substantive_visa_holder_has_false_case : candidate_applicant_not_substantive_visa_holder true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_not_substantive_visa_holder_truth_table :
    [candidate_applicant_not_substantive_visa_holder false, candidate_applicant_not_substantive_visa_holder true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_3e672ee90e46d59ed44fc453468c22b8211998479f797f9e139049cc6582c1de

namespace Segment_eca7c810356849fe462bedccfd487e6b1f29d1d32f505d3b5787dedb9ea6e2a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_804_214 (arg_substituted_600_visa_held : Bool) : Bool :=
  (!arg_substituted_600_visa_held)
theorem candidate_gate_804_214_has_true_case : candidate_gate_804_214 false = true := by decide
theorem candidate_gate_804_214_has_false_case : candidate_gate_804_214 true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_804_214_truth_table :
    [candidate_gate_804_214 false, candidate_gate_804_214 true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_eca7c810356849fe462bedccfd487e6b1f29d1d32f505d3b5787dedb9ea6e2a0

namespace Segment_4464683c21cddf8031dc5e9763aaba9d48d9ac802c97597d4a492b753e6327a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_aged_parent_of_eligible_person (arg_is_aged_parent_of_eligible_person : Bool) : Bool :=
  arg_is_aged_parent_of_eligible_person
theorem candidate_is_aged_parent_of_eligible_person_has_true_case : candidate_is_aged_parent_of_eligible_person true = true := by decide
theorem candidate_is_aged_parent_of_eligible_person_has_false_case : candidate_is_aged_parent_of_eligible_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_aged_parent_of_eligible_person_truth_table :
    [candidate_is_aged_parent_of_eligible_person false, candidate_is_aged_parent_of_eligible_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4464683c21cddf8031dc5e9763aaba9d48d9ac802c97597d4a492b753e6327a9

namespace Segment_186ebec72143640705ecfd9f8a37c0b6671e842c9ae45ab6b31956d452d62ceb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_in_force (arg_sponsorship_kind_clause_804_212 arg_sponsorship_in_force : Bool) : Bool :=
  (arg_sponsorship_kind_clause_804_212 && arg_sponsorship_in_force)
theorem candidate_sponsorship_in_force_has_true_case : candidate_sponsorship_in_force true true = true := by decide
theorem candidate_sponsorship_in_force_has_false_case : candidate_sponsorship_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_in_force_truth_table :
    [candidate_sponsorship_in_force false false, candidate_sponsorship_in_force false true, candidate_sponsorship_in_force true false, candidate_sponsorship_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_186ebec72143640705ecfd9f8a37c0b6671e842c9ae45ab6b31956d452d62ceb

namespace Segment_64a5427bc8f08db116fd437db0af3e52636dfb0285459b92c7759e6b03fb0e64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assurance_of_support_accepted (arg_assurance_of_support_accepted : Bool) : Bool :=
  arg_assurance_of_support_accepted
theorem candidate_assurance_of_support_accepted_has_true_case : candidate_assurance_of_support_accepted true = true := by decide
theorem candidate_assurance_of_support_accepted_has_false_case : candidate_assurance_of_support_accepted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assurance_of_support_accepted_truth_table :
    [candidate_assurance_of_support_accepted false, candidate_assurance_of_support_accepted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_64a5427bc8f08db116fd437db0af3e52636dfb0285459b92c7759e6b03fb0e64

namespace Segment_bd95de281c162c4196108c37584ae8263f5cdd562df052e66e782126f955a5ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_subclass_804 (arg_public_interest_criteria_satisfied arg_evidence : Bool) : Bool :=
  (arg_public_interest_criteria_satisfied && arg_evidence)
theorem candidate_is_eligible_for_subclass_804_has_true_case : candidate_is_eligible_for_subclass_804 true true = true := by decide
theorem candidate_is_eligible_for_subclass_804_has_false_case : candidate_is_eligible_for_subclass_804 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_subclass_804_truth_table :
    [candidate_is_eligible_for_subclass_804 false false, candidate_is_eligible_for_subclass_804 false true, candidate_is_eligible_for_subclass_804 true false, candidate_is_eligible_for_subclass_804 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bd95de281c162c4196108c37584ae8263f5cdd562df052e66e782126f955a5ac

namespace Segment_ef3429e8aa5b2d6f5f15fa51ec87968998f1a8f6ad3066488eb09e0c021da2b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_covered_by_subclause (arg_covered_by_subclause_2 arg_covered_by_subclause_3 arg_covered_by_subclause_4 : Bool) : Bool :=
  ((arg_covered_by_subclause_2 && arg_covered_by_subclause_3 && arg_covered_by_subclause_4) || (arg_covered_by_subclause_2 && arg_covered_by_subclause_3 && arg_covered_by_subclause_4) || (arg_covered_by_subclause_2 && arg_covered_by_subclause_3 && arg_covered_by_subclause_4))
theorem candidate_is_covered_by_subclause_has_true_case : candidate_is_covered_by_subclause true true true = true := by decide
theorem candidate_is_covered_by_subclause_has_false_case : candidate_is_covered_by_subclause false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_covered_by_subclause_truth_table :
    [candidate_is_covered_by_subclause false false false, candidate_is_covered_by_subclause false false true, candidate_is_covered_by_subclause false true false, candidate_is_covered_by_subclause false true true, candidate_is_covered_by_subclause true false false, candidate_is_covered_by_subclause true false true, candidate_is_covered_by_subclause true true false, candidate_is_covered_by_subclause true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef3429e8aa5b2d6f5f15fa51ec87968998f1a8f6ad3066488eb09e0c021da2b7

namespace Segment_289519a26d246e69be8be19879b4eeff729180bbbe6701320550bd78cef57084

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_holder_of_substituted_subclass_600_visa (arg_is_holder_of_substituted_subclass_600_visa : Bool) : Bool :=
  arg_is_holder_of_substituted_subclass_600_visa
theorem candidate_is_holder_of_substituted_subclass_600_visa_has_true_case : candidate_is_holder_of_substituted_subclass_600_visa true = true := by decide
theorem candidate_is_holder_of_substituted_subclass_600_visa_has_false_case : candidate_is_holder_of_substituted_subclass_600_visa false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_holder_of_substituted_subclass_600_visa_truth_table :
    [candidate_is_holder_of_substituted_subclass_600_visa false, candidate_is_holder_of_substituted_subclass_600_visa true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_289519a26d246e69be8be19879b4eeff729180bbbe6701320550bd78cef57084

namespace Segment_8140ef82b537b477fbee9d1c4db94d8cf70e91060ea47dde1ac114e6ca872635

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_satisfied (arg_public_interest_criteria_4015_satisfied arg_public_interest_criteria_4016_satisfied : Bool) : Bool :=
  (arg_public_interest_criteria_4015_satisfied && arg_public_interest_criteria_4016_satisfied)
theorem candidate_public_interest_criteria_satisfied_has_true_case : candidate_public_interest_criteria_satisfied true true = true := by decide
theorem candidate_public_interest_criteria_satisfied_has_false_case : candidate_public_interest_criteria_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_satisfied_truth_table :
    [candidate_public_interest_criteria_satisfied false false, candidate_public_interest_criteria_satisfied false true, candidate_public_interest_criteria_satisfied true false, candidate_public_interest_criteria_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8140ef82b537b477fbee9d1c4db94d8cf70e91060ea47dde1ac114e6ca872635

namespace Segment_6b77eeee263d9f58f86e3da68483509cd328ca7e93044c3e9394d4a2f4961017

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_previous_application_not_outstanding (arg_application_valid arg_application_outstanding : Bool) : Bool :=
  (arg_application_valid && (!arg_application_outstanding))
theorem candidate_previous_application_not_outstanding_has_true_case : candidate_previous_application_not_outstanding true false = true := by decide
theorem candidate_previous_application_not_outstanding_has_false_case : candidate_previous_application_not_outstanding false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_previous_application_not_outstanding_truth_table :
    [candidate_previous_application_not_outstanding false false, candidate_previous_application_not_outstanding false true, candidate_previous_application_not_outstanding true false, candidate_previous_application_not_outstanding true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_6b77eeee263d9f58f86e3da68483509cd328ca7e93044c3e9394d4a2f4961017

namespace Segment_a69963b25d1ae9ebb28578497860dba374f32e30c418b2f1716748f26525ac09

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_subclass_804 (arg_is_member_of_family_unit arg_has_applied_for_aged_parent_residence_visa arg_appears_to_satisfy_criteria_804_21 arg_minister_has_not_decided : Bool) : Bool :=
  (arg_is_member_of_family_unit && arg_has_applied_for_aged_parent_residence_visa && arg_appears_to_satisfy_criteria_804_21 && arg_minister_has_not_decided)
theorem candidate_is_eligible_for_subclass_804_has_true_case : candidate_is_eligible_for_subclass_804 true true true true = true := by decide
theorem candidate_is_eligible_for_subclass_804_has_false_case : candidate_is_eligible_for_subclass_804 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_subclass_804_truth_table :
    [candidate_is_eligible_for_subclass_804 false false false false, candidate_is_eligible_for_subclass_804 false false false true, candidate_is_eligible_for_subclass_804 false false true false, candidate_is_eligible_for_subclass_804 false false true true, candidate_is_eligible_for_subclass_804 false true false false, candidate_is_eligible_for_subclass_804 false true false true, candidate_is_eligible_for_subclass_804 false true true false, candidate_is_eligible_for_subclass_804 false true true true, candidate_is_eligible_for_subclass_804 true false false false, candidate_is_eligible_for_subclass_804 true false false true, candidate_is_eligible_for_subclass_804 true false true false, candidate_is_eligible_for_subclass_804 true false true true, candidate_is_eligible_for_subclass_804 true true false false, candidate_is_eligible_for_subclass_804 true true false true, candidate_is_eligible_for_subclass_804 true true true false, candidate_is_eligible_for_subclass_804 true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a69963b25d1ae9ebb28578497860dba374f32e30c418b2f1716748f26525ac09

namespace Segment_44edf0f716799f9327509c51ef9ef47a0138083bbd0b833a5c796892b11de4e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_in_force_and_includes_applicant (arg_sponsorship_in_force arg_includes_sponsorship_of_applicant : Bool) : Bool :=
  (arg_sponsorship_in_force && arg_includes_sponsorship_of_applicant)
theorem candidate_sponsorship_in_force_and_includes_applicant_has_true_case : candidate_sponsorship_in_force_and_includes_applicant true true = true := by decide
theorem candidate_sponsorship_in_force_and_includes_applicant_has_false_case : candidate_sponsorship_in_force_and_includes_applicant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_in_force_and_includes_applicant_truth_table :
    [candidate_sponsorship_in_force_and_includes_applicant false false, candidate_sponsorship_in_force_and_includes_applicant false true, candidate_sponsorship_in_force_and_includes_applicant true false, candidate_sponsorship_in_force_and_includes_applicant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_44edf0f716799f9327509c51ef9ef47a0138083bbd0b833a5c796892b11de4e2

namespace Segment_7affd65dbd31940d68dc8137419e4e108bd0b11f8fbfd5be23d13099a38dcce7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_combined_application_made (arg_combined_application_made : Bool) : Bool :=
  arg_combined_application_made
theorem candidate_combined_application_made_has_true_case : candidate_combined_application_made true = true := by decide
theorem candidate_combined_application_made_has_false_case : candidate_combined_application_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_combined_application_made_truth_table :
    [candidate_combined_application_made false, candidate_combined_application_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7affd65dbd31940d68dc8137419e4e108bd0b11f8fbfd5be23d13099a38dcce7

namespace Segment_c3b066a8311feb58c903e538e3f5c7e165db15015b7bd479a73c2d0767a92198

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_satisfied (arg_applicant_satisfies_public_interest_criteria arg_item_in_table_relates_to_applicant : Bool) : Bool :=
  (arg_applicant_satisfies_public_interest_criteria && arg_item_in_table_relates_to_applicant)
theorem candidate_public_interest_criteria_satisfied_has_true_case : candidate_public_interest_criteria_satisfied true true = true := by decide
theorem candidate_public_interest_criteria_satisfied_has_false_case : candidate_public_interest_criteria_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_satisfied_truth_table :
    [candidate_public_interest_criteria_satisfied false false, candidate_public_interest_criteria_satisfied false true, candidate_public_interest_criteria_satisfied true false, candidate_public_interest_criteria_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3b066a8311feb58c903e538e3f5c7e165db15015b7bd479a73c2d0767a92198

namespace Segment_20b8ffe8b467c55146ece693ecbb9d5ea355933c5d42346dc83c3393544fd7c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assurance_accepted (arg_assurance_given arg_secretary_acceptance : Bool) : Bool :=
  ((arg_assurance_given && arg_secretary_acceptance) || (arg_assurance_given && arg_secretary_acceptance))
theorem candidate_assurance_accepted_has_true_case : candidate_assurance_accepted true true = true := by decide
theorem candidate_assurance_accepted_has_false_case : candidate_assurance_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assurance_accepted_truth_table :
    [candidate_assurance_accepted false false, candidate_assurance_accepted false true, candidate_assurance_accepted true false, candidate_assurance_accepted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_20b8ffe8b467c55146ece693ecbb9d5ea355933c5d42346dc83c3393544fd7c8

namespace Segment_84c94bae9a3d742bbcbda5ded774badf3a51377d4e088f095375341546bbf2d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_satisfied (arg_applicant_age_less_than_18 : Bool) : Bool :=
  arg_applicant_age_less_than_18
theorem candidate_public_interest_criteria_satisfied_has_true_case : candidate_public_interest_criteria_satisfied true = true := by decide
theorem candidate_public_interest_criteria_satisfied_has_false_case : candidate_public_interest_criteria_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_satisfied_truth_table :
    [candidate_public_interest_criteria_satisfied false, candidate_public_interest_criteria_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_84c94bae9a3d742bbcbda5ded774badf3a51377d4e088f095375341546bbf2d5

namespace Segment_b090fb2a779b13795f4cceb674657de67b8015a0b570926b2030d55ae0cff949

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_approved (arg_sponsorship_approved : Bool) : Bool :=
  arg_sponsorship_approved
theorem candidate_sponsorship_approved_has_true_case : candidate_sponsorship_approved true = true := by decide
theorem candidate_sponsorship_approved_has_false_case : candidate_sponsorship_approved false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_approved_truth_table :
    [candidate_sponsorship_approved false, candidate_sponsorship_approved true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b090fb2a779b13795f4cceb674657de67b8015a0b570926b2030d55ae0cff949
