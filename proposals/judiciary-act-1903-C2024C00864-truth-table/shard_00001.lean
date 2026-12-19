-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_a7aadadabe0744e93c7fd61d0192e752131000bf7f8e86f4b06aaa820133f649

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_vexatious_proceeding (arg_proceeding_vexatious : Bool) : Bool :=
  arg_proceeding_vexatious
theorem candidate_gate_vexatious_proceeding_has_true_case : candidate_gate_vexatious_proceeding true = true := by decide
theorem candidate_gate_vexatious_proceeding_has_false_case : candidate_gate_vexatious_proceeding false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_vexatious_proceeding_truth_table :
    [candidate_gate_vexatious_proceeding false, candidate_gate_vexatious_proceeding true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a7aadadabe0744e93c7fd61d0192e752131000bf7f8e86f4b06aaa820133f649

namespace Segment_0815f34afd49132c9674841d0e8a71e24dbfd56e03fede1366b95bd0ecb41a85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_leave_granted (arg_court_satisfied arg_conditions_appropriate : Bool) : Bool :=
  (arg_court_satisfied && arg_conditions_appropriate)
theorem candidate_leave_granted_has_true_case : candidate_leave_granted true true = true := by decide
theorem candidate_leave_granted_has_false_case : candidate_leave_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_leave_granted_truth_table :
    [candidate_leave_granted false false, candidate_leave_granted false true, candidate_leave_granted true false, candidate_leave_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0815f34afd49132c9674841d0e8a71e24dbfd56e03fede1366b95bd0ecb41a85

namespace Segment_aca98e64ce7f2448e44e51a4f55780248c05b0cb2d4860f1eecaedf73e3f17f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_required (arg_security_given : Bool) : Bool :=
  arg_security_given
theorem candidate_security_required_has_true_case : candidate_security_required true = true := by decide
theorem candidate_security_required_has_false_case : candidate_security_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_required_truth_table :
    [candidate_security_required false, candidate_security_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_aca98e64ce7f2448e44e51a4f55780248c05b0cb2d4860f1eecaedf73e3f17f0

namespace Segment_4f486ff0984c575edd4f6c46352e8ec36c09254f80216fd17eb7a399b48171f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_instituted_within_time (arg_time_prescribed_by_rules_of_court : Bool) : Bool :=
  arg_time_prescribed_by_rules_of_court
theorem candidate_appeal_instituted_within_time_has_true_case : candidate_appeal_instituted_within_time true = true := by decide
theorem candidate_appeal_instituted_within_time_has_false_case : candidate_appeal_instituted_within_time false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_instituted_within_time_truth_table :
    [candidate_appeal_instituted_within_time false, candidate_appeal_instituted_within_time true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4f486ff0984c575edd4f6c46352e8ec36c09254f80216fd17eb7a399b48171f6

namespace Segment_f1f1257fbcded07b7979ecd5031905648c04df2f95a501afab01c815f04d592e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_stay_ordered (arg_appeal_instituted arg_court_has_power arg_proceedings_under_judgment : Bool) : Bool :=
  (arg_appeal_instituted && arg_court_has_power && arg_proceedings_under_judgment)
theorem candidate_stay_ordered_has_true_case : candidate_stay_ordered true true true = true := by decide
theorem candidate_stay_ordered_has_false_case : candidate_stay_ordered false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_stay_ordered_truth_table :
    [candidate_stay_ordered false false false, candidate_stay_ordered false false true, candidate_stay_ordered false true false, candidate_stay_ordered false true true, candidate_stay_ordered true false false, candidate_stay_ordered true false true, candidate_stay_ordered true true false, candidate_stay_ordered true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f1f1257fbcded07b7979ecd5031905648c04df2f95a501afab01c815f04d592e

namespace Segment_6760198816e31cd72dcbcc7dc1150f678dbaeb12d3156812c7e5dfad4b1cafa6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_instituted_by_representative (arg_notice_given arg_instrument_certified arg_appeal_instituted : Bool) : Bool :=
  (arg_notice_given && arg_instrument_certified && arg_appeal_instituted)
theorem candidate_appeal_instituted_by_representative_has_true_case : candidate_appeal_instituted_by_representative true true true = true := by decide
theorem candidate_appeal_instituted_by_representative_has_false_case : candidate_appeal_instituted_by_representative false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_instituted_by_representative_truth_table :
    [candidate_appeal_instituted_by_representative false false false, candidate_appeal_instituted_by_representative false false true, candidate_appeal_instituted_by_representative false true false, candidate_appeal_instituted_by_representative false true true, candidate_appeal_instituted_by_representative true false false, candidate_appeal_instituted_by_representative true false true, candidate_appeal_instituted_by_representative true true false, candidate_appeal_instituted_by_representative true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6760198816e31cd72dcbcc7dc1150f678dbaeb12d3156812c7e5dfad4b1cafa6

namespace Segment_8ec9d38fe65cd8c65a712362fdb352a8d1a813c18e96d2741dbe281fd4751955

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parties_appear_personally (arg_this_act_permits arg_laws_permit arg_rules_permit : Bool) : Bool :=
  (arg_this_act_permits && arg_laws_permit && arg_rules_permit)
theorem candidate_parties_appear_personally_has_true_case : candidate_parties_appear_personally true true true = true := by decide
theorem candidate_parties_appear_personally_has_false_case : candidate_parties_appear_personally false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parties_appear_personally_truth_table :
    [candidate_parties_appear_personally false false false, candidate_parties_appear_personally false false true, candidate_parties_appear_personally false true false, candidate_parties_appear_personally false true true, candidate_parties_appear_personally true false false, candidate_parties_appear_personally true false true, candidate_parties_appear_personally true true false, candidate_parties_appear_personally true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ec9d38fe65cd8c65a712362fdb352a8d1a813c18e96d2741dbe281fd4751955

namespace Segment_0ce96ea21be3d0d11607d9a3df4529f870446b19d91b94ff520b5ebc781bc5d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attorney_general_intervenes (arg_attorney_general_commonwealth_intervenes arg_attorney_general_state_intervenes : Bool) : Bool :=
  (arg_attorney_general_commonwealth_intervenes && arg_attorney_general_state_intervenes)
theorem candidate_attorney_general_intervenes_has_true_case : candidate_attorney_general_intervenes true true = true := by decide
theorem candidate_attorney_general_intervenes_has_false_case : candidate_attorney_general_intervenes false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attorney_general_intervenes_truth_table :
    [candidate_attorney_general_intervenes false false, candidate_attorney_general_intervenes false true, candidate_attorney_general_intervenes true false, candidate_attorney_general_intervenes true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ce96ea21be3d0d11607d9a3df4529f870446b19d91b94ff520b5ebc781bc5d7

namespace Segment_19bc1592b3332ffa554e79f2acd9ee9dc76e1514d5ecff2f988031728b0b93c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_steps_taken arg_court_opinion : Bool) : Bool :=
  (arg_steps_taken && arg_court_opinion)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_19bc1592b3332ffa554e79f2acd9ee9dc76e1514d5ecff2f988031728b0b93c1

namespace Segment_2f94e5743c748bc383dc4cf00c13896aa66956f865ed96cb65d133dd3f7e3374

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_common_law_governs (arg_commonwealth_laws_inapplicable arg_commonwealth_laws_insufficient arg_commonwealth_laws_inconsistent_with_constitution : Bool) : Bool :=
  (arg_commonwealth_laws_inapplicable && arg_commonwealth_laws_insufficient && arg_commonwealth_laws_inconsistent_with_constitution)
theorem candidate_common_law_governs_has_true_case : candidate_common_law_governs true true true = true := by decide
theorem candidate_common_law_governs_has_false_case : candidate_common_law_governs false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_common_law_governs_truth_table :
    [candidate_common_law_governs false false false, candidate_common_law_governs false false true, candidate_common_law_governs false true false, candidate_common_law_governs false true true, candidate_common_law_governs true false false, candidate_common_law_governs true false true, candidate_common_law_governs true true false, candidate_common_law_governs true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f94e5743c748bc383dc4cf00c13896aa66956f865ed96cb65d133dd3f7e3374

namespace Segment_cee5b2c06bf46e351a89b2a240ba5d3b59b86bc2b6155c7a53e4e93d1251c1e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_apply (arg_jurisdiction_exercised arg_suit_brought_by_virtue_of_56_or_part_ixa : Bool) : Bool :=
  ((arg_jurisdiction_exercised && arg_suit_brought_by_virtue_of_56_or_part_ixa) || (arg_jurisdiction_exercised && arg_suit_brought_by_virtue_of_56_or_part_ixa))
theorem candidate_provisions_apply_has_true_case : candidate_provisions_apply true true = true := by decide
theorem candidate_provisions_apply_has_false_case : candidate_provisions_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_apply_truth_table :
    [candidate_provisions_apply false false, candidate_provisions_apply false true, candidate_provisions_apply true false, candidate_provisions_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cee5b2c06bf46e351a89b2a240ba5d3b59b86bc2b6155c7a53e4e93d1251c1e6

namespace Segment_8a39e9ba800e75b4aca3deffeb6b6e41fce28d77ef3ddfc5967547621d2afc24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authority_to_hold_for_security_of_peace (arg_justice_of_high_court arg_judge_of_federal_court_of_australia arg_judge_or_magistrate_of_states_and_territories arg_empowered_by_law_to_authorize_arrests arg_offences_against_laws_of_commonwealth arg_like_authority_to_hold_to_security_of_peace arg_for_good_behaviour arg_matters_arising_under_laws_of_commonwealth : Bool) : Bool :=
  (arg_justice_of_high_court && arg_judge_of_federal_court_of_australia && arg_judge_or_magistrate_of_states_and_territories && arg_empowered_by_law_to_authorize_arrests && arg_offences_against_laws_of_commonwealth && arg_like_authority_to_hold_to_security_of_peace && arg_for_good_behaviour && arg_matters_arising_under_laws_of_commonwealth)
theorem candidate_authority_to_hold_for_security_of_peace_has_true_case : candidate_authority_to_hold_for_security_of_peace true true true true true true true true = true := by decide
theorem candidate_authority_to_hold_for_security_of_peace_has_false_case : candidate_authority_to_hold_for_security_of_peace false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authority_to_hold_for_security_of_peace_truth_table :
    [candidate_authority_to_hold_for_security_of_peace false false false false false false false false, candidate_authority_to_hold_for_security_of_peace false false false false false false false true, candidate_authority_to_hold_for_security_of_peace false false false false false false true false, candidate_authority_to_hold_for_security_of_peace false false false false false false true true, candidate_authority_to_hold_for_security_of_peace false false false false false true false false, candidate_authority_to_hold_for_security_of_peace false false false false false true false true, candidate_authority_to_hold_for_security_of_peace false false false false false true true false, candidate_authority_to_hold_for_security_of_peace false false false false false true true true, candidate_authority_to_hold_for_security_of_peace false false false false true false false false, candidate_authority_to_hold_for_security_of_peace false false false false true false false true, candidate_authority_to_hold_for_security_of_peace false false false false true false true false, candidate_authority_to_hold_for_security_of_peace false false false false true false true true, candidate_authority_to_hold_for_security_of_peace false false false false true true false false, candidate_authority_to_hold_for_security_of_peace false false false false true true false true, candidate_authority_to_hold_for_security_of_peace false false false false true true true false, candidate_authority_to_hold_for_security_of_peace false false false false true true true true, candidate_authority_to_hold_for_security_of_peace false false false true false false false false, candidate_authority_to_hold_for_security_of_peace false false false true false false false true, candidate_authority_to_hold_for_security_of_peace false false false true false false true false, candidate_authority_to_hold_for_security_of_peace false false false true false false true true, candidate_authority_to_hold_for_security_of_peace false false false true false true false false, candidate_authority_to_hold_for_security_of_peace false false false true false true false true, candidate_authority_to_hold_for_security_of_peace false false false true false true true false, candidate_authority_to_hold_for_security_of_peace false false false true false true true true, candidate_authority_to_hold_for_security_of_peace false false false true true false false false, candidate_authority_to_hold_for_security_of_peace false false false true true false false true, candidate_authority_to_hold_for_security_of_peace false false false true true false true false, candidate_authority_to_hold_for_security_of_peace false false false true true false true true, candidate_authority_to_hold_for_security_of_peace false false false true true true false false, candidate_authority_to_hold_for_security_of_peace false false false true true true false true, candidate_authority_to_hold_for_security_of_peace false false false true true true true false, candidate_authority_to_hold_for_security_of_peace false false false true true true true true, candidate_authority_to_hold_for_security_of_peace false false true false false false false false, candidate_authority_to_hold_for_security_of_peace false false true false false false false true, candidate_authority_to_hold_for_security_of_peace false false true false false false true false, candidate_authority_to_hold_for_security_of_peace false false true false false false true true, candidate_authority_to_hold_for_security_of_peace false false true false false true false false, candidate_authority_to_hold_for_security_of_peace false false true false false true false true, candidate_authority_to_hold_for_security_of_peace false false true false false true true false, candidate_authority_to_hold_for_security_of_peace false false true false false true true true, candidate_authority_to_hold_for_security_of_peace false false true false true false false false, candidate_authority_to_hold_for_security_of_peace false false true false true false false true, candidate_authority_to_hold_for_security_of_peace false false true false true false true false, candidate_authority_to_hold_for_security_of_peace false false true false true false true true, candidate_authority_to_hold_for_security_of_peace false false true false true true false false, candidate_authority_to_hold_for_security_of_peace false false true false true true false true, candidate_authority_to_hold_for_security_of_peace false false true false true true true false, candidate_authority_to_hold_for_security_of_peace false false true false true true true true, candidate_authority_to_hold_for_security_of_peace false false true true false false false false, candidate_authority_to_hold_for_security_of_peace false false true true false false false true, candidate_authority_to_hold_for_security_of_peace false false true true false false true false, candidate_authority_to_hold_for_security_of_peace false false true true false false true true, candidate_authority_to_hold_for_security_of_peace false false true true false true false false, candidate_authority_to_hold_for_security_of_peace false false true true false true false true, candidate_authority_to_hold_for_security_of_peace false false true true false true true false, candidate_authority_to_hold_for_security_of_peace false false true true false true true true, candidate_authority_to_hold_for_security_of_peace false false true true true false false false, candidate_authority_to_hold_for_security_of_peace false false true true true false false true, candidate_authority_to_hold_for_security_of_peace false false true true true false true false, candidate_authority_to_hold_for_security_of_peace false false true true true false true true, candidate_authority_to_hold_for_security_of_peace false false true true true true false false, candidate_authority_to_hold_for_security_of_peace false false true true true true false true, candidate_authority_to_hold_for_security_of_peace false false true true true true true false, candidate_authority_to_hold_for_security_of_peace false false true true true true true true, candidate_authority_to_hold_for_security_of_peace false true false false false false false false, candidate_authority_to_hold_for_security_of_peace false true false false false false false true, candidate_authority_to_hold_for_security_of_peace false true false false false false true false, candidate_authority_to_hold_for_security_of_peace false true false false false false true true, candidate_authority_to_hold_for_security_of_peace false true false false false true false false, candidate_authority_to_hold_for_security_of_peace false true false false false true false true, candidate_authority_to_hold_for_security_of_peace false true false false false true true false, candidate_authority_to_hold_for_security_of_peace false true false false false true true true, candidate_authority_to_hold_for_security_of_peace false true false false true false false false, candidate_authority_to_hold_for_security_of_peace false true false false true false false true, candidate_authority_to_hold_for_security_of_peace false true false false true false true false, candidate_authority_to_hold_for_security_of_peace false true false false true false true true, candidate_authority_to_hold_for_security_of_peace false true false false true true false false, candidate_authority_to_hold_for_security_of_peace false true false false true true false true, candidate_authority_to_hold_for_security_of_peace false true false false true true true false, candidate_authority_to_hold_for_security_of_peace false true false false true true true true, candidate_authority_to_hold_for_security_of_peace false true false true false false false false, candidate_authority_to_hold_for_security_of_peace false true false true false false false true, candidate_authority_to_hold_for_security_of_peace false true false true false false true false, candidate_authority_to_hold_for_security_of_peace false true false true false false true true, candidate_authority_to_hold_for_security_of_peace false true false true false true false false, candidate_authority_to_hold_for_security_of_peace false true false true false true false true, candidate_authority_to_hold_for_security_of_peace false true false true false true true false, candidate_authority_to_hold_for_security_of_peace false true false true false true true true, candidate_authority_to_hold_for_security_of_peace false true false true true false false false, candidate_authority_to_hold_for_security_of_peace false true false true true false false true, candidate_authority_to_hold_for_security_of_peace false true false true true false true false, candidate_authority_to_hold_for_security_of_peace false true false true true false true true, candidate_authority_to_hold_for_security_of_peace false true false true true true false false, candidate_authority_to_hold_for_security_of_peace false true false true true true false true, candidate_authority_to_hold_for_security_of_peace false true false true true true true false, candidate_authority_to_hold_for_security_of_peace false true false true true true true true, candidate_authority_to_hold_for_security_of_peace false true true false false false false false, candidate_authority_to_hold_for_security_of_peace false true true false false false false true, candidate_authority_to_hold_for_security_of_peace false true true false false false true false, candidate_authority_to_hold_for_security_of_peace false true true false false false true true, candidate_authority_to_hold_for_security_of_peace false true true false false true false false, candidate_authority_to_hold_for_security_of_peace false true true false false true false true, candidate_authority_to_hold_for_security_of_peace false true true false false true true false, candidate_authority_to_hold_for_security_of_peace false true true false false true true true, candidate_authority_to_hold_for_security_of_peace false true true false true false false false, candidate_authority_to_hold_for_security_of_peace false true true false true false false true, candidate_authority_to_hold_for_security_of_peace false true true false true false true false, candidate_authority_to_hold_for_security_of_peace false true true false true false true true, candidate_authority_to_hold_for_security_of_peace false true true false true true false false, candidate_authority_to_hold_for_security_of_peace false true true false true true false true, candidate_authority_to_hold_for_security_of_peace false true true false true true true false, candidate_authority_to_hold_for_security_of_peace false true true false true true true true, candidate_authority_to_hold_for_security_of_peace false true true true false false false false, candidate_authority_to_hold_for_security_of_peace false true true true false false false true, candidate_authority_to_hold_for_security_of_peace false true true true false false true false, candidate_authority_to_hold_for_security_of_peace false true true true false false true true, candidate_authority_to_hold_for_security_of_peace false true true true false true false false, candidate_authority_to_hold_for_security_of_peace false true true true false true false true, candidate_authority_to_hold_for_security_of_peace false true true true false true true false, candidate_authority_to_hold_for_security_of_peace false true true true false true true true, candidate_authority_to_hold_for_security_of_peace false true true true true false false false, candidate_authority_to_hold_for_security_of_peace false true true true true false false true, candidate_authority_to_hold_for_security_of_peace false true true true true false true false, candidate_authority_to_hold_for_security_of_peace false true true true true false true true, candidate_authority_to_hold_for_security_of_peace false true true true true true false false, candidate_authority_to_hold_for_security_of_peace false true true true true true false true, candidate_authority_to_hold_for_security_of_peace false true true true true true true false, candidate_authority_to_hold_for_security_of_peace false true true true true true true true, candidate_authority_to_hold_for_security_of_peace true false false false false false false false, candidate_authority_to_hold_for_security_of_peace true false false false false false false true, candidate_authority_to_hold_for_security_of_peace true false false false false false true false, candidate_authority_to_hold_for_security_of_peace true false false false false false true true, candidate_authority_to_hold_for_security_of_peace true false false false false true false false, candidate_authority_to_hold_for_security_of_peace true false false false false true false true, candidate_authority_to_hold_for_security_of_peace true false false false false true true false, candidate_authority_to_hold_for_security_of_peace true false false false false true true true, candidate_authority_to_hold_for_security_of_peace true false false false true false false false, candidate_authority_to_hold_for_security_of_peace true false false false true false false true, candidate_authority_to_hold_for_security_of_peace true false false false true false true false, candidate_authority_to_hold_for_security_of_peace true false false false true false true true, candidate_authority_to_hold_for_security_of_peace true false false false true true false false, candidate_authority_to_hold_for_security_of_peace true false false false true true false true, candidate_authority_to_hold_for_security_of_peace true false false false true true true false, candidate_authority_to_hold_for_security_of_peace true false false false true true true true, candidate_authority_to_hold_for_security_of_peace true false false true false false false false, candidate_authority_to_hold_for_security_of_peace true false false true false false false true, candidate_authority_to_hold_for_security_of_peace true false false true false false true false, candidate_authority_to_hold_for_security_of_peace true false false true false false true true, candidate_authority_to_hold_for_security_of_peace true false false true false true false false, candidate_authority_to_hold_for_security_of_peace true false false true false true false true, candidate_authority_to_hold_for_security_of_peace true false false true false true true false, candidate_authority_to_hold_for_security_of_peace true false false true false true true true, candidate_authority_to_hold_for_security_of_peace true false false true true false false false, candidate_authority_to_hold_for_security_of_peace true false false true true false false true, candidate_authority_to_hold_for_security_of_peace true false false true true false true false, candidate_authority_to_hold_for_security_of_peace true false false true true false true true, candidate_authority_to_hold_for_security_of_peace true false false true true true false false, candidate_authority_to_hold_for_security_of_peace true false false true true true false true, candidate_authority_to_hold_for_security_of_peace true false false true true true true false, candidate_authority_to_hold_for_security_of_peace true false false true true true true true, candidate_authority_to_hold_for_security_of_peace true false true false false false false false, candidate_authority_to_hold_for_security_of_peace true false true false false false false true, candidate_authority_to_hold_for_security_of_peace true false true false false false true false, candidate_authority_to_hold_for_security_of_peace true false true false false false true true, candidate_authority_to_hold_for_security_of_peace true false true false false true false false, candidate_authority_to_hold_for_security_of_peace true false true false false true false true, candidate_authority_to_hold_for_security_of_peace true false true false false true true false, candidate_authority_to_hold_for_security_of_peace true false true false false true true true, candidate_authority_to_hold_for_security_of_peace true false true false true false false false, candidate_authority_to_hold_for_security_of_peace true false true false true false false true, candidate_authority_to_hold_for_security_of_peace true false true false true false true false, candidate_authority_to_hold_for_security_of_peace true false true false true false true true, candidate_authority_to_hold_for_security_of_peace true false true false true true false false, candidate_authority_to_hold_for_security_of_peace true false true false true true false true, candidate_authority_to_hold_for_security_of_peace true false true false true true true false, candidate_authority_to_hold_for_security_of_peace true false true false true true true true, candidate_authority_to_hold_for_security_of_peace true false true true false false false false, candidate_authority_to_hold_for_security_of_peace true false true true false false false true, candidate_authority_to_hold_for_security_of_peace true false true true false false true false, candidate_authority_to_hold_for_security_of_peace true false true true false false true true, candidate_authority_to_hold_for_security_of_peace true false true true false true false false, candidate_authority_to_hold_for_security_of_peace true false true true false true false true, candidate_authority_to_hold_for_security_of_peace true false true true false true true false, candidate_authority_to_hold_for_security_of_peace true false true true false true true true, candidate_authority_to_hold_for_security_of_peace true false true true true false false false, candidate_authority_to_hold_for_security_of_peace true false true true true false false true, candidate_authority_to_hold_for_security_of_peace true false true true true false true false, candidate_authority_to_hold_for_security_of_peace true false true true true false true true, candidate_authority_to_hold_for_security_of_peace true false true true true true false false, candidate_authority_to_hold_for_security_of_peace true false true true true true false true, candidate_authority_to_hold_for_security_of_peace true false true true true true true false, candidate_authority_to_hold_for_security_of_peace true false true true true true true true, candidate_authority_to_hold_for_security_of_peace true true false false false false false false, candidate_authority_to_hold_for_security_of_peace true true false false false false false true, candidate_authority_to_hold_for_security_of_peace true true false false false false true false, candidate_authority_to_hold_for_security_of_peace true true false false false false true true, candidate_authority_to_hold_for_security_of_peace true true false false false true false false, candidate_authority_to_hold_for_security_of_peace true true false false false true false true, candidate_authority_to_hold_for_security_of_peace true true false false false true true false, candidate_authority_to_hold_for_security_of_peace true true false false false true true true, candidate_authority_to_hold_for_security_of_peace true true false false true false false false, candidate_authority_to_hold_for_security_of_peace true true false false true false false true, candidate_authority_to_hold_for_security_of_peace true true false false true false true false, candidate_authority_to_hold_for_security_of_peace true true false false true false true true, candidate_authority_to_hold_for_security_of_peace true true false false true true false false, candidate_authority_to_hold_for_security_of_peace true true false false true true false true, candidate_authority_to_hold_for_security_of_peace true true false false true true true false, candidate_authority_to_hold_for_security_of_peace true true false false true true true true, candidate_authority_to_hold_for_security_of_peace true true false true false false false false, candidate_authority_to_hold_for_security_of_peace true true false true false false false true, candidate_authority_to_hold_for_security_of_peace true true false true false false true false, candidate_authority_to_hold_for_security_of_peace true true false true false false true true, candidate_authority_to_hold_for_security_of_peace true true false true false true false false, candidate_authority_to_hold_for_security_of_peace true true false true false true false true, candidate_authority_to_hold_for_security_of_peace true true false true false true true false, candidate_authority_to_hold_for_security_of_peace true true false true false true true true, candidate_authority_to_hold_for_security_of_peace true true false true true false false false, candidate_authority_to_hold_for_security_of_peace true true false true true false false true, candidate_authority_to_hold_for_security_of_peace true true false true true false true false, candidate_authority_to_hold_for_security_of_peace true true false true true false true true, candidate_authority_to_hold_for_security_of_peace true true false true true true false false, candidate_authority_to_hold_for_security_of_peace true true false true true true false true, candidate_authority_to_hold_for_security_of_peace true true false true true true true false, candidate_authority_to_hold_for_security_of_peace true true false true true true true true, candidate_authority_to_hold_for_security_of_peace true true true false false false false false, candidate_authority_to_hold_for_security_of_peace true true true false false false false true, candidate_authority_to_hold_for_security_of_peace true true true false false false true false, candidate_authority_to_hold_for_security_of_peace true true true false false false true true, candidate_authority_to_hold_for_security_of_peace true true true false false true false false, candidate_authority_to_hold_for_security_of_peace true true true false false true false true, candidate_authority_to_hold_for_security_of_peace true true true false false true true false, candidate_authority_to_hold_for_security_of_peace true true true false false true true true, candidate_authority_to_hold_for_security_of_peace true true true false true false false false, candidate_authority_to_hold_for_security_of_peace true true true false true false false true, candidate_authority_to_hold_for_security_of_peace true true true false true false true false, candidate_authority_to_hold_for_security_of_peace true true true false true false true true, candidate_authority_to_hold_for_security_of_peace true true true false true true false false, candidate_authority_to_hold_for_security_of_peace true true true false true true false true, candidate_authority_to_hold_for_security_of_peace true true true false true true true false, candidate_authority_to_hold_for_security_of_peace true true true false true true true true, candidate_authority_to_hold_for_security_of_peace true true true true false false false false, candidate_authority_to_hold_for_security_of_peace true true true true false false false true, candidate_authority_to_hold_for_security_of_peace true true true true false false true false, candidate_authority_to_hold_for_security_of_peace true true true true false false true true, candidate_authority_to_hold_for_security_of_peace true true true true false true false false, candidate_authority_to_hold_for_security_of_peace true true true true false true false true, candidate_authority_to_hold_for_security_of_peace true true true true false true true false, candidate_authority_to_hold_for_security_of_peace true true true true false true true true, candidate_authority_to_hold_for_security_of_peace true true true true true false false false, candidate_authority_to_hold_for_security_of_peace true true true true true false false true, candidate_authority_to_hold_for_security_of_peace true true true true true false true false, candidate_authority_to_hold_for_security_of_peace true true true true true false true true, candidate_authority_to_hold_for_security_of_peace true true true true true true false false, candidate_authority_to_hold_for_security_of_peace true true true true true true false true, candidate_authority_to_hold_for_security_of_peace true true true true true true true false, candidate_authority_to_hold_for_security_of_peace true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a39e9ba800e75b4aca3deffeb6b6e41fce28d77ef3ddfc5967547621d2afc24

namespace Segment_cf97b6c171e0108102e4a9e63c022e33802d3fd06a40bf32ab617bec5a61ccea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_suit_brought_in_state_of_liability (arg_suit_brought_in_state_of_liability : Bool) : Bool :=
  arg_suit_brought_in_state_of_liability
theorem candidate_suit_brought_in_state_of_liability_has_true_case : candidate_suit_brought_in_state_of_liability true = true := by decide
theorem candidate_suit_brought_in_state_of_liability_has_false_case : candidate_suit_brought_in_state_of_liability false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_suit_brought_in_state_of_liability_truth_table :
    [candidate_suit_brought_in_state_of_liability false, candidate_suit_brought_in_state_of_liability true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cf97b6c171e0108102e4a9e63c022e33802d3fd06a40bf32ab617bec5a61ccea

namespace Segment_93cbb3e31afe03cf3f4262f90b63951731a8a1a2f19d8780e85287f43be89bdd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_prosecuted_in_state (arg_seizure_made_in_state arg_not_excluded_by_other_law : Bool) : Bool :=
  (arg_seizure_made_in_state && arg_not_excluded_by_other_law)
theorem candidate_proceedings_prosecuted_in_state_has_true_case : candidate_proceedings_prosecuted_in_state true true = true := by decide
theorem candidate_proceedings_prosecuted_in_state_has_false_case : candidate_proceedings_prosecuted_in_state false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_prosecuted_in_state_truth_table :
    [candidate_proceedings_prosecuted_in_state false false, candidate_proceedings_prosecuted_in_state false true, candidate_proceedings_prosecuted_in_state true false, candidate_proceedings_prosecuted_in_state true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_93cbb3e31afe03cf3f4262f90b63951731a8a1a2f19d8780e85287f43be89bdd

namespace Segment_38e92b803b9d571e068a38938a749c12250c9bf87c54c0b10fa8c744c1908a4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_seized_forfeited (arg_property_taken_under_revenue_law arg_property_obtained_under_revenue_law arg_property_in_custody_of_law arg_property_subject_to_court_orders : Bool) : Bool :=
  ((arg_property_taken_under_revenue_law && arg_property_in_custody_of_law && arg_property_subject_to_court_orders) || (arg_property_obtained_under_revenue_law && arg_property_in_custody_of_law && arg_property_subject_to_court_orders))
theorem candidate_property_seized_forfeited_has_true_case : candidate_property_seized_forfeited false true true true = true := by decide
theorem candidate_property_seized_forfeited_has_false_case : candidate_property_seized_forfeited false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_seized_forfeited_truth_table :
    [candidate_property_seized_forfeited false false false false, candidate_property_seized_forfeited false false false true, candidate_property_seized_forfeited false false true false, candidate_property_seized_forfeited false false true true, candidate_property_seized_forfeited false true false false, candidate_property_seized_forfeited false true false true, candidate_property_seized_forfeited false true true false, candidate_property_seized_forfeited false true true true, candidate_property_seized_forfeited true false false false, candidate_property_seized_forfeited true false false true, candidate_property_seized_forfeited true false true false, candidate_property_seized_forfeited true false true true, candidate_property_seized_forfeited true true false false, candidate_property_seized_forfeited true true false true, candidate_property_seized_forfeited true true true false, candidate_property_seized_forfeited true true true true] = [false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_38e92b803b9d571e068a38938a749c12250c9bf87c54c0b10fa8c744c1908a4f

namespace Segment_5d8e8ab269854c98e728d9fae1e255165ae81a997d8596a6f636910596e14a0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_of_court_may_be_made (arg_justices_of_high_court arg_majority_of_justices arg_rules_of_court_necessary_or_convenient : Bool) : Bool :=
  ((arg_justices_of_high_court && arg_majority_of_justices) || arg_rules_of_court_necessary_or_convenient)
theorem candidate_rules_of_court_may_be_made_has_true_case : candidate_rules_of_court_may_be_made false false true = true := by decide
theorem candidate_rules_of_court_may_be_made_has_false_case : candidate_rules_of_court_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_of_court_may_be_made_truth_table :
    [candidate_rules_of_court_may_be_made false false false, candidate_rules_of_court_may_be_made false false true, candidate_rules_of_court_may_be_made false true false, candidate_rules_of_court_may_be_made false true true, candidate_rules_of_court_may_be_made true false false, candidate_rules_of_court_may_be_made true false true, candidate_rules_of_court_may_be_made true true false, candidate_rules_of_court_may_be_made true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5d8e8ab269854c98e728d9fae1e255165ae81a997d8596a6f636910596e14a0b

namespace Segment_be8da651206f1f1de9c803dae217ffdb17a227c8243e51877dd6c1bd850d55b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_power_exists (arg_governor_general_exists arg_act_not_inconsistent arg_matter_required_or_permitted arg_matter_necessary_or_convenient : Bool) : Bool :=
  ((arg_governor_general_exists && arg_act_not_inconsistent && arg_matter_required_or_permitted) || (arg_governor_general_exists && arg_act_not_inconsistent && arg_matter_necessary_or_convenient))
theorem candidate_regulation_power_exists_has_true_case : candidate_regulation_power_exists true true false true = true := by decide
theorem candidate_regulation_power_exists_has_false_case : candidate_regulation_power_exists false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_power_exists_truth_table :
    [candidate_regulation_power_exists false false false false, candidate_regulation_power_exists false false false true, candidate_regulation_power_exists false false true false, candidate_regulation_power_exists false false true true, candidate_regulation_power_exists false true false false, candidate_regulation_power_exists false true false true, candidate_regulation_power_exists false true true false, candidate_regulation_power_exists false true true true, candidate_regulation_power_exists true false false false, candidate_regulation_power_exists true false false true, candidate_regulation_power_exists true false true false, candidate_regulation_power_exists true false true true, candidate_regulation_power_exists true true false false, candidate_regulation_power_exists true true false true, candidate_regulation_power_exists true true true false, candidate_regulation_power_exists true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_be8da651206f1f1de9c803dae217ffdb17a227c8243e51877dd6c1bd850d55b4
