-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_4dd49002bbce1edcea30f6006a56e3e0671aaa2f2687c25bd331b88482294e02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_8401_imposed (arg_visa_granted_to_unlawful_non_citizen arg_subclause_050_222_3_applies : Bool) : Bool :=
  (arg_visa_granted_to_unlawful_non_citizen && arg_subclause_050_222_3_applies)
theorem candidate_condition_8401_imposed_has_true_case : candidate_condition_8401_imposed true true = true := by decide
theorem candidate_condition_8401_imposed_has_false_case : candidate_condition_8401_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_8401_imposed_truth_table :
    [candidate_condition_8401_imposed false false, candidate_condition_8401_imposed false true, candidate_condition_8401_imposed true false, candidate_condition_8401_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4dd49002bbce1edcea30f6006a56e3e0671aaa2f2687c25bd331b88482294e02

namespace Segment_58277c0ca2206e4e6faac51a6ade9eb2edab151d733902f89e6fcc988ddea937

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_by_operation_of_section_75 (arg_conditions_8101 arg_conditions_8201 arg_conditions_8402 arg_conditions_8506 arg_conditions_8509 arg_conditions_8548 : Bool) : Bool :=
  (arg_conditions_8101 && arg_conditions_8201 && arg_conditions_8402 && arg_conditions_8506 && arg_conditions_8509 && arg_conditions_8548)
theorem candidate_visa_granted_by_operation_of_section_75_has_true_case : candidate_visa_granted_by_operation_of_section_75 true true true true true true = true := by decide
theorem candidate_visa_granted_by_operation_of_section_75_has_false_case : candidate_visa_granted_by_operation_of_section_75 false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_by_operation_of_section_75_truth_table :
    [candidate_visa_granted_by_operation_of_section_75 false false false false false false, candidate_visa_granted_by_operation_of_section_75 false false false false false true, candidate_visa_granted_by_operation_of_section_75 false false false false true false, candidate_visa_granted_by_operation_of_section_75 false false false false true true, candidate_visa_granted_by_operation_of_section_75 false false false true false false, candidate_visa_granted_by_operation_of_section_75 false false false true false true, candidate_visa_granted_by_operation_of_section_75 false false false true true false, candidate_visa_granted_by_operation_of_section_75 false false false true true true, candidate_visa_granted_by_operation_of_section_75 false false true false false false, candidate_visa_granted_by_operation_of_section_75 false false true false false true, candidate_visa_granted_by_operation_of_section_75 false false true false true false, candidate_visa_granted_by_operation_of_section_75 false false true false true true, candidate_visa_granted_by_operation_of_section_75 false false true true false false, candidate_visa_granted_by_operation_of_section_75 false false true true false true, candidate_visa_granted_by_operation_of_section_75 false false true true true false, candidate_visa_granted_by_operation_of_section_75 false false true true true true, candidate_visa_granted_by_operation_of_section_75 false true false false false false, candidate_visa_granted_by_operation_of_section_75 false true false false false true, candidate_visa_granted_by_operation_of_section_75 false true false false true false, candidate_visa_granted_by_operation_of_section_75 false true false false true true, candidate_visa_granted_by_operation_of_section_75 false true false true false false, candidate_visa_granted_by_operation_of_section_75 false true false true false true, candidate_visa_granted_by_operation_of_section_75 false true false true true false, candidate_visa_granted_by_operation_of_section_75 false true false true true true, candidate_visa_granted_by_operation_of_section_75 false true true false false false, candidate_visa_granted_by_operation_of_section_75 false true true false false true, candidate_visa_granted_by_operation_of_section_75 false true true false true false, candidate_visa_granted_by_operation_of_section_75 false true true false true true, candidate_visa_granted_by_operation_of_section_75 false true true true false false, candidate_visa_granted_by_operation_of_section_75 false true true true false true, candidate_visa_granted_by_operation_of_section_75 false true true true true false, candidate_visa_granted_by_operation_of_section_75 false true true true true true, candidate_visa_granted_by_operation_of_section_75 true false false false false false, candidate_visa_granted_by_operation_of_section_75 true false false false false true, candidate_visa_granted_by_operation_of_section_75 true false false false true false, candidate_visa_granted_by_operation_of_section_75 true false false false true true, candidate_visa_granted_by_operation_of_section_75 true false false true false false, candidate_visa_granted_by_operation_of_section_75 true false false true false true, candidate_visa_granted_by_operation_of_section_75 true false false true true false, candidate_visa_granted_by_operation_of_section_75 true false false true true true, candidate_visa_granted_by_operation_of_section_75 true false true false false false, candidate_visa_granted_by_operation_of_section_75 true false true false false true, candidate_visa_granted_by_operation_of_section_75 true false true false true false, candidate_visa_granted_by_operation_of_section_75 true false true false true true, candidate_visa_granted_by_operation_of_section_75 true false true true false false, candidate_visa_granted_by_operation_of_section_75 true false true true false true, candidate_visa_granted_by_operation_of_section_75 true false true true true false, candidate_visa_granted_by_operation_of_section_75 true false true true true true, candidate_visa_granted_by_operation_of_section_75 true true false false false false, candidate_visa_granted_by_operation_of_section_75 true true false false false true, candidate_visa_granted_by_operation_of_section_75 true true false false true false, candidate_visa_granted_by_operation_of_section_75 true true false false true true, candidate_visa_granted_by_operation_of_section_75 true true false true false false, candidate_visa_granted_by_operation_of_section_75 true true false true false true, candidate_visa_granted_by_operation_of_section_75 true true false true true false, candidate_visa_granted_by_operation_of_section_75 true true false true true true, candidate_visa_granted_by_operation_of_section_75 true true true false false false, candidate_visa_granted_by_operation_of_section_75 true true true false false true, candidate_visa_granted_by_operation_of_section_75 true true true false true false, candidate_visa_granted_by_operation_of_section_75 true true true false true true, candidate_visa_granted_by_operation_of_section_75 true true true true false false, candidate_visa_granted_by_operation_of_section_75 true true true true false true, candidate_visa_granted_by_operation_of_section_75 true true true true true false, candidate_visa_granted_by_operation_of_section_75 true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58277c0ca2206e4e6faac51a6ade9eb2edab151d733902f89e6fcc988ddea937

namespace Segment_4c9c17bd064ced5d5fe04d9cb0379cbaabea578bc19b96878478d481ac021c58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_and_requirements_met (arg_visa_granted arg_requirements_met_4aaa_or_4ab : Bool) : Bool :=
  (arg_visa_granted && arg_requirements_met_4aaa_or_4ab)
theorem candidate_visa_granted_and_requirements_met_has_true_case : candidate_visa_granted_and_requirements_met true true = true := by decide
theorem candidate_visa_granted_and_requirements_met_has_false_case : candidate_visa_granted_and_requirements_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_and_requirements_met_truth_table :
    [candidate_visa_granted_and_requirements_met false false, candidate_visa_granted_and_requirements_met false true, candidate_visa_granted_and_requirements_met true false, candidate_visa_granted_and_requirements_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c9c17bd064ced5d5fe04d9cb0379cbaabea578bc19b96878478d481ac021c58

namespace Segment_7f6ca1d865240b8cbcbc4022c752bc65fccacafbe5ac9aeeac3950ad6c2121c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conditions_imposed (arg_visa_type arg_requirements_met : Bool) : Bool :=
  ((!arg_visa_type) && arg_requirements_met)
theorem candidate_conditions_imposed_has_true_case : candidate_conditions_imposed false true = true := by decide
theorem candidate_conditions_imposed_has_false_case : candidate_conditions_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conditions_imposed_truth_table :
    [candidate_conditions_imposed false false, candidate_conditions_imposed false true, candidate_conditions_imposed true false, candidate_conditions_imposed true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_7f6ca1d865240b8cbcbc4022c752bc65fccacafbe5ac9aeeac3950ad6c2121c6

namespace Segment_8442166bb8c3821367fb995f1bec209013ccfd99871bb0fbac0be0790af72c4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_8116_imposed (arg_applicant_in_class arg_minister_specified_class : Bool) : Bool :=
  (arg_applicant_in_class && arg_minister_specified_class)
theorem candidate_condition_8116_imposed_has_true_case : candidate_condition_8116_imposed true true = true := by decide
theorem candidate_condition_8116_imposed_has_false_case : candidate_condition_8116_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_8116_imposed_truth_table :
    [candidate_condition_8116_imposed false false, candidate_condition_8116_imposed false true, candidate_condition_8116_imposed true false, candidate_condition_8116_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8442166bb8c3821367fb995f1bec209013ccfd99871bb0fbac0be0790af72c4e

namespace Segment_d67c3e6405e842f424a9d63108168fadd8aeb33a854fe9c4733b1c49d8000a47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_meets_requirements_050_212_5b_or_6 arg_was_not_unlawful_non_citizen : Bool) : Bool :=
  (arg_meets_requirements_050_212_5b_or_6 && arg_was_not_unlawful_non_citizen)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d67c3e6405e842f424a9d63108168fadd8aeb33a854fe9c4733b1c49d8000a47

namespace Segment_bba7767daa235c8c1efed2432291be3f4959d841e82b3c2a61cf15c30a230b95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_8116_imposed (arg_applicant_in_class arg_minister_specified_class arg_legislative_instrument_used : Bool) : Bool :=
  (arg_applicant_in_class && arg_minister_specified_class && arg_legislative_instrument_used)
theorem candidate_condition_8116_imposed_has_true_case : candidate_condition_8116_imposed true true true = true := by decide
theorem candidate_condition_8116_imposed_has_false_case : candidate_condition_8116_imposed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_8116_imposed_truth_table :
    [candidate_condition_8116_imposed false false false, candidate_condition_8116_imposed false false true, candidate_condition_8116_imposed false true false, candidate_condition_8116_imposed false true true, candidate_condition_8116_imposed true false false, candidate_condition_8116_imposed true false true, candidate_condition_8116_imposed true true false, candidate_condition_8116_imposed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bba7767daa235c8c1efed2432291be3f4959d841e82b3c2a61cf15c30a230b95

namespace Segment_f17b95c23667a4ef489ecc34e2a4a2332169713d1e5cae2706c87edddb51d326

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_8116_imposed (arg_minister_specified_class arg_visa_holder_in_class : Bool) : Bool :=
  (arg_minister_specified_class && arg_visa_holder_in_class)
theorem candidate_condition_8116_imposed_has_true_case : candidate_condition_8116_imposed true true = true := by decide
theorem candidate_condition_8116_imposed_has_false_case : candidate_condition_8116_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_8116_imposed_truth_table :
    [candidate_condition_8116_imposed false false, candidate_condition_8116_imposed false true, candidate_condition_8116_imposed true false, candidate_condition_8116_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f17b95c23667a4ef489ecc34e2a4a2332169713d1e5cae2706c87edddb51d326

namespace Segment_6942f27004fa4c9c881c7053d718c86fd45796cd56e954c44dd02b695b54ce30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_under_2_24a (arg_visa_granted_under_2_24a : Bool) : Bool :=
  arg_visa_granted_under_2_24a
theorem candidate_visa_granted_under_2_24a_has_true_case : candidate_visa_granted_under_2_24a true = true := by decide
theorem candidate_visa_granted_under_2_24a_has_false_case : candidate_visa_granted_under_2_24a false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_under_2_24a_truth_table :
    [candidate_visa_granted_under_2_24a false, candidate_visa_granted_under_2_24a true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6942f27004fa4c9c881c7053d718c86fd45796cd56e954c44dd02b695b54ce30

namespace Segment_57518603150c464b510e91584af15ce50dc4a3f644a863a0419cacabb2f7c019

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_8116_imposed (arg_applicant_in_class arg_minister_specified_class : Bool) : Bool :=
  (arg_applicant_in_class && arg_minister_specified_class)
theorem candidate_condition_8116_imposed_has_true_case : candidate_condition_8116_imposed true true = true := by decide
theorem candidate_condition_8116_imposed_has_false_case : candidate_condition_8116_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_8116_imposed_truth_table :
    [candidate_condition_8116_imposed false false, candidate_condition_8116_imposed false true, candidate_condition_8116_imposed true false, candidate_condition_8116_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57518603150c464b510e91584af15ce50dc4a3f644a863a0419cacabb2f7c019

namespace Segment_9606664a4b2a84882a33df0f563e92e3a2e2a9c10f3b6b183bd3841f18770ce3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_8564_imposed (arg_condition_8564_imposed : Bool) : Bool :=
  arg_condition_8564_imposed
theorem candidate_condition_8564_imposed_has_true_case : candidate_condition_8564_imposed true = true := by decide
theorem candidate_condition_8564_imposed_has_false_case : candidate_condition_8564_imposed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_8564_imposed_truth_table :
    [candidate_condition_8564_imposed false, candidate_condition_8564_imposed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9606664a4b2a84882a33df0f563e92e3a2e2a9c10f3b6b183bd3841f18770ce3

namespace Segment_69a4a83b89235af405c2aa0e6673f343c5dfb62ab0d5d6fbc903679178c047c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_code_of_behavior_signed (arg_code_of_behavior_signed : Bool) : Bool :=
  arg_code_of_behavior_signed
theorem candidate_code_of_behavior_signed_has_true_case : candidate_code_of_behavior_signed true = true := by decide
theorem candidate_code_of_behavior_signed_has_false_case : candidate_code_of_behavior_signed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_code_of_behavior_signed_truth_table :
    [candidate_code_of_behavior_signed false, candidate_code_of_behavior_signed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_69a4a83b89235af405c2aa0e6673f343c5dfb62ab0d5d6fbc903679178c047c8

namespace Segment_454ad176bf47aa0d795cff533a1a6b2ab6b17ee48612b39459d5d8731aec6982

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_non_citizen (arg_eligible_non_citizen : Bool) : Bool :=
  arg_eligible_non_citizen
theorem candidate_eligible_non_citizen_has_true_case : candidate_eligible_non_citizen true = true := by decide
theorem candidate_eligible_non_citizen_has_false_case : candidate_eligible_non_citizen false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_non_citizen_truth_table :
    [candidate_eligible_non_citizen false, candidate_eligible_non_citizen true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_454ad176bf47aa0d795cff533a1a6b2ab6b17ee48612b39459d5d8731aec6982

namespace Segment_1cffccfe07f3a6d2305e72a7de598ebc51af9421e9cfbd4fd83c4049c32a84aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undertaking_signed (arg_undertaking_signed : Bool) : Bool :=
  arg_undertaking_signed
theorem candidate_undertaking_signed_has_true_case : candidate_undertaking_signed true = true := by decide
theorem candidate_undertaking_signed_has_false_case : candidate_undertaking_signed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undertaking_signed_truth_table :
    [candidate_undertaking_signed false, candidate_undertaking_signed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1cffccfe07f3a6d2305e72a7de598ebc51af9421e9cfbd4fd83c4049c32a84aa

namespace Segment_5303d6228801aff379d55ffcf25764be2a5ee3c1ba0b2f2d5fc386e3627f17ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_health_criteria_866_223 arg_health_criteria_866_224 arg_health_criteria_866_224a arg_health_criteria_866_224b : Bool) : Bool :=
  ((arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003) || (arg_health_criteria_866_223 && arg_health_criteria_866_224 && arg_health_criteria_866_224a && arg_health_criteria_866_224b))
theorem candidate_minister_satisfied_has_true_case : candidate_minister_satisfied false false false true true true true = true := by decide
theorem candidate_minister_satisfied_has_false_case : candidate_minister_satisfied false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_truth_table :
    [candidate_minister_satisfied false false false false false false false, candidate_minister_satisfied false false false false false false true, candidate_minister_satisfied false false false false false true false, candidate_minister_satisfied false false false false false true true, candidate_minister_satisfied false false false false true false false, candidate_minister_satisfied false false false false true false true, candidate_minister_satisfied false false false false true true false, candidate_minister_satisfied false false false false true true true, candidate_minister_satisfied false false false true false false false, candidate_minister_satisfied false false false true false false true, candidate_minister_satisfied false false false true false true false, candidate_minister_satisfied false false false true false true true, candidate_minister_satisfied false false false true true false false, candidate_minister_satisfied false false false true true false true, candidate_minister_satisfied false false false true true true false, candidate_minister_satisfied false false false true true true true, candidate_minister_satisfied false false true false false false false, candidate_minister_satisfied false false true false false false true, candidate_minister_satisfied false false true false false true false, candidate_minister_satisfied false false true false false true true, candidate_minister_satisfied false false true false true false false, candidate_minister_satisfied false false true false true false true, candidate_minister_satisfied false false true false true true false, candidate_minister_satisfied false false true false true true true, candidate_minister_satisfied false false true true false false false, candidate_minister_satisfied false false true true false false true, candidate_minister_satisfied false false true true false true false, candidate_minister_satisfied false false true true false true true, candidate_minister_satisfied false false true true true false false, candidate_minister_satisfied false false true true true false true, candidate_minister_satisfied false false true true true true false, candidate_minister_satisfied false false true true true true true, candidate_minister_satisfied false true false false false false false, candidate_minister_satisfied false true false false false false true, candidate_minister_satisfied false true false false false true false, candidate_minister_satisfied false true false false false true true, candidate_minister_satisfied false true false false true false false, candidate_minister_satisfied false true false false true false true, candidate_minister_satisfied false true false false true true false, candidate_minister_satisfied false true false false true true true, candidate_minister_satisfied false true false true false false false, candidate_minister_satisfied false true false true false false true, candidate_minister_satisfied false true false true false true false, candidate_minister_satisfied false true false true false true true, candidate_minister_satisfied false true false true true false false, candidate_minister_satisfied false true false true true false true, candidate_minister_satisfied false true false true true true false, candidate_minister_satisfied false true false true true true true, candidate_minister_satisfied false true true false false false false, candidate_minister_satisfied false true true false false false true, candidate_minister_satisfied false true true false false true false, candidate_minister_satisfied false true true false false true true, candidate_minister_satisfied false true true false true false false, candidate_minister_satisfied false true true false true false true, candidate_minister_satisfied false true true false true true false, candidate_minister_satisfied false true true false true true true, candidate_minister_satisfied false true true true false false false, candidate_minister_satisfied false true true true false false true, candidate_minister_satisfied false true true true false true false, candidate_minister_satisfied false true true true false true true, candidate_minister_satisfied false true true true true false false, candidate_minister_satisfied false true true true true false true, candidate_minister_satisfied false true true true true true false, candidate_minister_satisfied false true true true true true true, candidate_minister_satisfied true false false false false false false, candidate_minister_satisfied true false false false false false true, candidate_minister_satisfied true false false false false true false, candidate_minister_satisfied true false false false false true true, candidate_minister_satisfied true false false false true false false, candidate_minister_satisfied true false false false true false true, candidate_minister_satisfied true false false false true true false, candidate_minister_satisfied true false false false true true true, candidate_minister_satisfied true false false true false false false, candidate_minister_satisfied true false false true false false true, candidate_minister_satisfied true false false true false true false, candidate_minister_satisfied true false false true false true true, candidate_minister_satisfied true false false true true false false, candidate_minister_satisfied true false false true true false true, candidate_minister_satisfied true false false true true true false, candidate_minister_satisfied true false false true true true true, candidate_minister_satisfied true false true false false false false, candidate_minister_satisfied true false true false false false true, candidate_minister_satisfied true false true false false true false, candidate_minister_satisfied true false true false false true true, candidate_minister_satisfied true false true false true false false, candidate_minister_satisfied true false true false true false true, candidate_minister_satisfied true false true false true true false, candidate_minister_satisfied true false true false true true true, candidate_minister_satisfied true false true true false false false, candidate_minister_satisfied true false true true false false true, candidate_minister_satisfied true false true true false true false, candidate_minister_satisfied true false true true false true true, candidate_minister_satisfied true false true true true false false, candidate_minister_satisfied true false true true true false true, candidate_minister_satisfied true false true true true true false, candidate_minister_satisfied true false true true true true true, candidate_minister_satisfied true true false false false false false, candidate_minister_satisfied true true false false false false true, candidate_minister_satisfied true true false false false true false, candidate_minister_satisfied true true false false false true true, candidate_minister_satisfied true true false false true false false, candidate_minister_satisfied true true false false true false true, candidate_minister_satisfied true true false false true true false, candidate_minister_satisfied true true false false true true true, candidate_minister_satisfied true true false true false false false, candidate_minister_satisfied true true false true false false true, candidate_minister_satisfied true true false true false true false, candidate_minister_satisfied true true false true false true true, candidate_minister_satisfied true true false true true false false, candidate_minister_satisfied true true false true true false true, candidate_minister_satisfied true true false true true true false, candidate_minister_satisfied true true false true true true true, candidate_minister_satisfied true true true false false false false, candidate_minister_satisfied true true true false false false true, candidate_minister_satisfied true true true false false true false, candidate_minister_satisfied true true true false false true true, candidate_minister_satisfied true true true false true false false, candidate_minister_satisfied true true true false true false true, candidate_minister_satisfied true true true false true true false, candidate_minister_satisfied true true true false true true true, candidate_minister_satisfied true true true true false false false, candidate_minister_satisfied true true true true false false true, candidate_minister_satisfied true true true true false true false, candidate_minister_satisfied true true true true false true true, candidate_minister_satisfied true true true true true false false, candidate_minister_satisfied true true true true true false true, candidate_minister_satisfied true true true true true true false, candidate_minister_satisfied true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5303d6228801aff379d55ffcf25764be2a5ee3c1ba0b2f2d5fc386e3627f17ec

namespace Segment_e9dce7fb3498c45a1e97f3db69c961234d2afa0117a33466301675a769377c1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_primary_criteria (arg_applicant_satisfies_primary_criteria : Bool) : Bool :=
  arg_applicant_satisfies_primary_criteria
theorem candidate_applicant_satisfies_primary_criteria_has_true_case : candidate_applicant_satisfies_primary_criteria true = true := by decide
theorem candidate_applicant_satisfies_primary_criteria_has_false_case : candidate_applicant_satisfies_primary_criteria false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_primary_criteria_truth_table :
    [candidate_applicant_satisfies_primary_criteria false, candidate_applicant_satisfies_primary_criteria true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e9dce7fb3498c45a1e97f3db69c961234d2afa0117a33466301675a769377c1f

namespace Segment_2dd3e34036434f2ed31a77816c466a3c65e62de9173ade166ac4de72185697fc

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

end Segment_2dd3e34036434f2ed31a77816c466a3c65e62de9173ade166ac4de72185697fc

namespace Segment_cb117a0416df66522437046b191b29459fc3f213faa7f817570c7ff5eaef441a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_before_refusal (arg_minister_decision_grant arg_minister_decision_refusal : Bool) : Bool :=
  ((arg_minister_decision_grant && (!arg_minister_decision_refusal)) || ((!arg_minister_decision_grant) && arg_minister_decision_refusal))
theorem candidate_visa_granted_before_refusal_has_true_case : candidate_visa_granted_before_refusal false true = true := by decide
theorem candidate_visa_granted_before_refusal_has_false_case : candidate_visa_granted_before_refusal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_before_refusal_truth_table :
    [candidate_visa_granted_before_refusal false false, candidate_visa_granted_before_refusal false true, candidate_visa_granted_before_refusal true false, candidate_visa_granted_before_refusal true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_cb117a0416df66522437046b191b29459fc3f213faa7f817570c7ff5eaef441a

namespace Segment_07e61e37c3f99905c4bca0a9fd36d0b18db42180ebdb90d697773d90ef73a5de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_or_refusal_period (arg_visa_granted arg_decision_made arg_decision_valid : Bool) : Bool :=
  (arg_visa_granted && arg_decision_made && arg_decision_valid)
theorem candidate_visa_granted_or_refusal_period_has_true_case : candidate_visa_granted_or_refusal_period true true true = true := by decide
theorem candidate_visa_granted_or_refusal_period_has_false_case : candidate_visa_granted_or_refusal_period false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_or_refusal_period_truth_table :
    [candidate_visa_granted_or_refusal_period false false false, candidate_visa_granted_or_refusal_period false false true, candidate_visa_granted_or_refusal_period false true false, candidate_visa_granted_or_refusal_period false true true, candidate_visa_granted_or_refusal_period true false false, candidate_visa_granted_or_refusal_period true false true, candidate_visa_granted_or_refusal_period true true false, candidate_visa_granted_or_refusal_period true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07e61e37c3f99905c4bca0a9fd36d0b18db42180ebdb90d697773d90ef73a5de

namespace Segment_d50bb4e0999c3a80073fee3dbd56bec0e3ea9f1dbb239ca2449ff7fef3144bf2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted (arg_visa_granted : Bool) : Bool :=
  arg_visa_granted
theorem candidate_visa_granted_has_true_case : candidate_visa_granted true = true := by decide
theorem candidate_visa_granted_has_false_case : candidate_visa_granted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_truth_table :
    [candidate_visa_granted false, candidate_visa_granted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d50bb4e0999c3a80073fee3dbd56bec0e3ea9f1dbb239ca2449ff7fef3144bf2

namespace Segment_1309464074b132d6b546df8cfa17be610363bb4027a1cc29910a8762347d2385

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_8116_imposed (arg_condition_8116_imposed : Bool) : Bool :=
  arg_condition_8116_imposed
theorem candidate_condition_8116_imposed_has_true_case : candidate_condition_8116_imposed true = true := by decide
theorem candidate_condition_8116_imposed_has_false_case : candidate_condition_8116_imposed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_8116_imposed_truth_table :
    [candidate_condition_8116_imposed false, candidate_condition_8116_imposed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1309464074b132d6b546df8cfa17be610363bb4027a1cc29910a8762347d2385

namespace Segment_e84cc52107c363799cb9382f4b15942af7e7bdcade20e8276b8c5fb6b604ff63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_8564_imposed (arg_condition_8564_imposed : Bool) : Bool :=
  arg_condition_8564_imposed
theorem candidate_condition_8564_imposed_has_true_case : candidate_condition_8564_imposed true = true := by decide
theorem candidate_condition_8564_imposed_has_false_case : candidate_condition_8564_imposed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_8564_imposed_truth_table :
    [candidate_condition_8564_imposed false, candidate_condition_8564_imposed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e84cc52107c363799cb9382f4b15942af7e7bdcade20e8276b8c5fb6b604ff63

namespace Segment_69b741c9024129e9b96ca33438cfdae29ea1822df1223239b639184affe76c40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_suspected_victim_of_human_trafficking (arg_suspected_victim_of_human_trafficking : Bool) : Bool :=
  arg_suspected_victim_of_human_trafficking
theorem candidate_suspected_victim_of_human_trafficking_has_true_case : candidate_suspected_victim_of_human_trafficking true = true := by decide
theorem candidate_suspected_victim_of_human_trafficking_has_false_case : candidate_suspected_victim_of_human_trafficking false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_suspected_victim_of_human_trafficking_truth_table :
    [candidate_suspected_victim_of_human_trafficking false, candidate_suspected_victim_of_human_trafficking true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_69b741c9024129e9b96ca33438cfdae29ea1822df1223239b639184affe76c40

namespace Segment_604b1edb818de350eb46a25abc322af82f916faf20f64f03c4b5025657b1f501

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_suitable_arrangements_made (arg_care_provided arg_safety_assured arg_welfare_satisfied : Bool) : Bool :=
  ((arg_care_provided && arg_safety_assured && arg_welfare_satisfied) || (arg_care_provided && arg_safety_assured && arg_welfare_satisfied))
theorem candidate_suitable_arrangements_made_has_true_case : candidate_suitable_arrangements_made true true true = true := by decide
theorem candidate_suitable_arrangements_made_has_false_case : candidate_suitable_arrangements_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_suitable_arrangements_made_truth_table :
    [candidate_suitable_arrangements_made false false false, candidate_suitable_arrangements_made false false true, candidate_suitable_arrangements_made false true false, candidate_suitable_arrangements_made false true true, candidate_suitable_arrangements_made true false false, candidate_suitable_arrangements_made true false true, candidate_suitable_arrangements_made true true false, candidate_suitable_arrangements_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_604b1edb818de350eb46a25abc322af82f916faf20f64f03c4b5025657b1f501

namespace Segment_4d3989ebf273ac1a14c3a731f8cd21134a86a5a0c26f097de5c999a1c44df633

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_not_revoked (arg_notice_given arg_notice_revoked : Bool) : Bool :=
  (arg_notice_given && (!arg_notice_revoked))
theorem candidate_notice_not_revoked_has_true_case : candidate_notice_not_revoked true false = true := by decide
theorem candidate_notice_not_revoked_has_false_case : candidate_notice_not_revoked false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_not_revoked_truth_table :
    [candidate_notice_not_revoked false false, candidate_notice_not_revoked false true, candidate_notice_not_revoked true false, candidate_notice_not_revoked true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_4d3989ebf273ac1a14c3a731f8cd21134a86a5a0c26f097de5c999a1c44df633

namespace Segment_f6cb02c935aa6adfc1e324f8a8e5b5f9ca6d2bda8d6a3dd37e7154fbe64c4a90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_combined_application_with_primary_applicant (arg_immediate_family_member arg_combined_application_made arg_primary_criteria_satisfied : Bool) : Bool :=
  (arg_immediate_family_member && arg_combined_application_made && arg_primary_criteria_satisfied)
theorem candidate_combined_application_with_primary_applicant_has_true_case : candidate_combined_application_with_primary_applicant true true true = true := by decide
theorem candidate_combined_application_with_primary_applicant_has_false_case : candidate_combined_application_with_primary_applicant false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_combined_application_with_primary_applicant_truth_table :
    [candidate_combined_application_with_primary_applicant false false false, candidate_combined_application_with_primary_applicant false false true, candidate_combined_application_with_primary_applicant false true false, candidate_combined_application_with_primary_applicant false true true, candidate_combined_application_with_primary_applicant true false false, candidate_combined_application_with_primary_applicant true false true, candidate_combined_application_with_primary_applicant true true false, candidate_combined_application_with_primary_applicant true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6cb02c935aa6adfc1e324f8a8e5b5f9ca6d2bda8d6a3dd37e7154fbe64c4a90

namespace Segment_6d3603cc48e36f9d9f93d3dcd8d1c76765d5470b2c8d24f56118684db4bc2da2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_is_member_of_immediate_family (arg_applicant_is_member_of_immediate_family : Bool) : Bool :=
  arg_applicant_is_member_of_immediate_family
theorem candidate_applicant_is_member_of_immediate_family_has_true_case : candidate_applicant_is_member_of_immediate_family true = true := by decide
theorem candidate_applicant_is_member_of_immediate_family_has_false_case : candidate_applicant_is_member_of_immediate_family false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_is_member_of_immediate_family_truth_table :
    [candidate_applicant_is_member_of_immediate_family false, candidate_applicant_is_member_of_immediate_family true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6d3603cc48e36f9d9f93d3dcd8d1c76765d5470b2c8d24f56118684db4bc2da2

namespace Segment_7bf6a1291f721adc1a0640476292e0a2f8f056a55e3daf80cea82a84e64cd045

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_suitable_arrangements_made (arg_care_provided arg_safety_assured arg_welfare_satisfied : Bool) : Bool :=
  ((arg_care_provided && arg_safety_assured && arg_welfare_satisfied) || (arg_care_provided && arg_safety_assured && arg_welfare_satisfied))
theorem candidate_suitable_arrangements_made_has_true_case : candidate_suitable_arrangements_made true true true = true := by decide
theorem candidate_suitable_arrangements_made_has_false_case : candidate_suitable_arrangements_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_suitable_arrangements_made_truth_table :
    [candidate_suitable_arrangements_made false false false, candidate_suitable_arrangements_made false false true, candidate_suitable_arrangements_made false true false, candidate_suitable_arrangements_made false true true, candidate_suitable_arrangements_made true false false, candidate_suitable_arrangements_made true false true, candidate_suitable_arrangements_made true true false, candidate_suitable_arrangements_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7bf6a1291f721adc1a0640476292e0a2f8f056a55e3daf80cea82a84e64cd045

namespace Segment_299be9ca4dc620fb27932a0977250c330812000fabca1a06c83cc61015e42562

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assistance_notice_not_revoked (arg_notice_given arg_notice_revoked : Bool) : Bool :=
  (arg_notice_given && (!arg_notice_revoked))
theorem candidate_assistance_notice_not_revoked_has_true_case : candidate_assistance_notice_not_revoked true false = true := by decide
theorem candidate_assistance_notice_not_revoked_has_false_case : candidate_assistance_notice_not_revoked false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assistance_notice_not_revoked_truth_table :
    [candidate_assistance_notice_not_revoked false false, candidate_assistance_notice_not_revoked false true, candidate_assistance_notice_not_revoked true false, candidate_assistance_notice_not_revoked true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_299be9ca4dc620fb27932a0977250c330812000fabca1a06c83cc61015e42562

namespace Segment_8d980f9cfcff46691c15bcd2a6e7f31106b75c69d2c53ea77f38f3c5e11c8e18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_by_operation_of_section_75 (arg_visa_granted_by_operation_of_section_75 : Bool) : Bool :=
  arg_visa_granted_by_operation_of_section_75
theorem candidate_visa_granted_by_operation_of_section_75_has_true_case : candidate_visa_granted_by_operation_of_section_75 true = true := by decide
theorem candidate_visa_granted_by_operation_of_section_75_has_false_case : candidate_visa_granted_by_operation_of_section_75 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_by_operation_of_section_75_truth_table :
    [candidate_visa_granted_by_operation_of_section_75 false, candidate_visa_granted_by_operation_of_section_75 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8d980f9cfcff46691c15bcd2a6e7f31106b75c69d2c53ea77f38f3c5e11c8e18

namespace Segment_0cd7d6035e4b16fbeaedcba2e85bcc9d3f04b537c09353475310f91aae2469a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_any_one_or_more_conditions_imposed (arg_condition_8101_imposed arg_condition_8401_imposed arg_condition_8505_imposed arg_condition_8506_imposed : Bool) : Bool :=
  (arg_condition_8101_imposed && arg_condition_8401_imposed && arg_condition_8505_imposed && arg_condition_8506_imposed)
theorem candidate_any_one_or_more_conditions_imposed_has_true_case : candidate_any_one_or_more_conditions_imposed true true true true = true := by decide
theorem candidate_any_one_or_more_conditions_imposed_has_false_case : candidate_any_one_or_more_conditions_imposed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_any_one_or_more_conditions_imposed_truth_table :
    [candidate_any_one_or_more_conditions_imposed false false false false, candidate_any_one_or_more_conditions_imposed false false false true, candidate_any_one_or_more_conditions_imposed false false true false, candidate_any_one_or_more_conditions_imposed false false true true, candidate_any_one_or_more_conditions_imposed false true false false, candidate_any_one_or_more_conditions_imposed false true false true, candidate_any_one_or_more_conditions_imposed false true true false, candidate_any_one_or_more_conditions_imposed false true true true, candidate_any_one_or_more_conditions_imposed true false false false, candidate_any_one_or_more_conditions_imposed true false false true, candidate_any_one_or_more_conditions_imposed true false true false, candidate_any_one_or_more_conditions_imposed true false true true, candidate_any_one_or_more_conditions_imposed true true false false, candidate_any_one_or_more_conditions_imposed true true false true, candidate_any_one_or_more_conditions_imposed true true true false, candidate_any_one_or_more_conditions_imposed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0cd7d6035e4b16fbeaedcba2e85bcc9d3f04b537c09353475310f91aae2469a5

namespace Segment_11b247ac38ea91125f24bc9b4596aad04e271e91e5824a659a04fbde79d091f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_condition_imposed (arg_application_subregulation_2_20b_2 arg_visa_holder_secondary_criteria : Bool) : Bool :=
  (arg_application_subregulation_2_20b_2 && arg_visa_holder_secondary_criteria)
theorem candidate_visa_condition_imposed_has_true_case : candidate_visa_condition_imposed true true = true := by decide
theorem candidate_visa_condition_imposed_has_false_case : candidate_visa_condition_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_condition_imposed_truth_table :
    [candidate_visa_condition_imposed false false, candidate_visa_condition_imposed false true, candidate_visa_condition_imposed true false, candidate_visa_condition_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_11b247ac38ea91125f24bc9b4596aad04e271e91e5824a659a04fbde79d091f8

namespace Segment_dcd9ce12521bdaca55810040fcac3fdfb557c09b0a873a1ffd090871e9dde99a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_serious_offence_involving_sexual_assault (arg_serious_offence arg_sexual_assault : Bool) : Bool :=
  (arg_serious_offence && arg_sexual_assault)
theorem candidate_serious_offence_involving_sexual_assault_has_true_case : candidate_serious_offence_involving_sexual_assault true true = true := by decide
theorem candidate_serious_offence_involving_sexual_assault_has_false_case : candidate_serious_offence_involving_sexual_assault false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_serious_offence_involving_sexual_assault_truth_table :
    [candidate_serious_offence_involving_sexual_assault false false, candidate_serious_offence_involving_sexual_assault false true, candidate_serious_offence_involving_sexual_assault true false, candidate_serious_offence_involving_sexual_assault true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dcd9ce12521bdaca55810040fcac3fdfb557c09b0a873a1ffd090871e9dde99a

namespace Segment_257c33520d14a12bae801c02fc6fb929493c9db75462370a3cf8682cc6a1b014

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

end Segment_257c33520d14a12bae801c02fc6fb929493c9db75462370a3cf8682cc6a1b014

namespace Segment_b6c66d2b74919b83fabf4ba7d467cff5f76ee7e7a5a4397a3fc0a75237e49bbc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied (arg_applicant_will_abide_by_conditions : Bool) : Bool :=
  arg_applicant_will_abide_by_conditions
theorem candidate_minister_satisfied_has_true_case : candidate_minister_satisfied true = true := by decide
theorem candidate_minister_satisfied_has_false_case : candidate_minister_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_truth_table :
    [candidate_minister_satisfied false, candidate_minister_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b6c66d2b74919b83fabf4ba7d467cff5f76ee7e7a5a4397a3fc0a75237e49bbc

namespace Segment_dfb2a2bbeda45314edb74ff9dee7a9f7688aa85b8e99d30b3c7c609e38cfbc49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false, candidate_public_interest_criteria_met false true, candidate_public_interest_criteria_met true false, candidate_public_interest_criteria_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dfb2a2bbeda45314edb74ff9dee7a9f7688aa85b8e99d30b3c7c609e38cfbc49

namespace Segment_808ddce8c9e63a7722b36f68243328a91e746267ccf0eb067951187daad1ebea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_during_detention (arg_applicant_in_detention arg_visa_granted : Bool) : Bool :=
  (arg_applicant_in_detention && arg_visa_granted)
theorem candidate_visa_granted_during_detention_has_true_case : candidate_visa_granted_during_detention true true = true := by decide
theorem candidate_visa_granted_during_detention_has_false_case : candidate_visa_granted_during_detention false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_during_detention_truth_table :
    [candidate_visa_granted_during_detention false false, candidate_visa_granted_during_detention false true, candidate_visa_granted_during_detention true false, candidate_visa_granted_during_detention true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_808ddce8c9e63a7722b36f68243328a91e746267ccf0eb067951187daad1ebea

namespace Segment_13083510551a61090b90bd0f6dbb569ed097b97f66b55d4ac89923cb465c75d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_ceasing_earliest (arg_notice_given arg_breach_condition arg_another_bridging_granted : Bool) : Bool :=
  ((arg_notice_given && arg_breach_condition && arg_another_bridging_granted) || (arg_notice_given && arg_breach_condition && arg_another_bridging_granted) || (arg_notice_given && arg_breach_condition && arg_another_bridging_granted))
theorem candidate_visa_ceasing_earliest_has_true_case : candidate_visa_ceasing_earliest true true true = true := by decide
theorem candidate_visa_ceasing_earliest_has_false_case : candidate_visa_ceasing_earliest false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_ceasing_earliest_truth_table :
    [candidate_visa_ceasing_earliest false false false, candidate_visa_ceasing_earliest false false true, candidate_visa_ceasing_earliest false true false, candidate_visa_ceasing_earliest false true true, candidate_visa_ceasing_earliest true false false, candidate_visa_ceasing_earliest true false true, candidate_visa_ceasing_earliest true true false, candidate_visa_ceasing_earliest true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_13083510551a61090b90bd0f6dbb569ed097b97f66b55d4ac89923cb465c75d1

namespace Segment_1cc4c75dbe1b663aa8cb27e632d6eb88797eb67f948f38cfce8a3e64b5895efe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_not_taken_to_be_granted_under_76aa (arg_visa_is_taken_to_be_granted_under_76aa_2_b arg_visa_is_taken_to_be_granted_under_76aa_3_c : Bool) : Bool :=
  ((!arg_visa_is_taken_to_be_granted_under_76aa_2_b) && (!arg_visa_is_taken_to_be_granted_under_76aa_3_c))
theorem candidate_visa_not_taken_to_be_granted_under_76aa_has_true_case : candidate_visa_not_taken_to_be_granted_under_76aa false false = true := by decide
theorem candidate_visa_not_taken_to_be_granted_under_76aa_has_false_case : candidate_visa_not_taken_to_be_granted_under_76aa false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_not_taken_to_be_granted_under_76aa_truth_table :
    [candidate_visa_not_taken_to_be_granted_under_76aa false false, candidate_visa_not_taken_to_be_granted_under_76aa false true, candidate_visa_not_taken_to_be_granted_under_76aa true false, candidate_visa_not_taken_to_be_granted_under_76aa true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_1cc4c75dbe1b663aa8cb27e632d6eb88797eb67f948f38cfce8a3e64b5895efe

namespace Segment_ed634f25fa2b212de55ab3fd6eba22aa8aae28d9a0ac2b7c151e0c649c78a44b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_impose_community_protection_condition (arg_subclause_6_applies arg_subclause_16_satisfied arg_subclause_17_satisfied arg_subclause_21_satisfied arg_subclause_26_satisfied : Bool) : Bool :=
  (arg_subclause_6_applies && arg_subclause_16_satisfied && arg_subclause_17_satisfied && arg_subclause_21_satisfied && arg_subclause_26_satisfied)
theorem candidate_must_impose_community_protection_condition_has_true_case : candidate_must_impose_community_protection_condition true true true true true = true := by decide
theorem candidate_must_impose_community_protection_condition_has_false_case : candidate_must_impose_community_protection_condition false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_impose_community_protection_condition_truth_table :
    [candidate_must_impose_community_protection_condition false false false false false, candidate_must_impose_community_protection_condition false false false false true, candidate_must_impose_community_protection_condition false false false true false, candidate_must_impose_community_protection_condition false false false true true, candidate_must_impose_community_protection_condition false false true false false, candidate_must_impose_community_protection_condition false false true false true, candidate_must_impose_community_protection_condition false false true true false, candidate_must_impose_community_protection_condition false false true true true, candidate_must_impose_community_protection_condition false true false false false, candidate_must_impose_community_protection_condition false true false false true, candidate_must_impose_community_protection_condition false true false true false, candidate_must_impose_community_protection_condition false true false true true, candidate_must_impose_community_protection_condition false true true false false, candidate_must_impose_community_protection_condition false true true false true, candidate_must_impose_community_protection_condition false true true true false, candidate_must_impose_community_protection_condition false true true true true, candidate_must_impose_community_protection_condition true false false false false, candidate_must_impose_community_protection_condition true false false false true, candidate_must_impose_community_protection_condition true false false true false, candidate_must_impose_community_protection_condition true false false true true, candidate_must_impose_community_protection_condition true false true false false, candidate_must_impose_community_protection_condition true false true false true, candidate_must_impose_community_protection_condition true false true true false, candidate_must_impose_community_protection_condition true false true true true, candidate_must_impose_community_protection_condition true true false false false, candidate_must_impose_community_protection_condition true true false false true, candidate_must_impose_community_protection_condition true true false true false, candidate_must_impose_community_protection_condition true true false true true, candidate_must_impose_community_protection_condition true true true false false, candidate_must_impose_community_protection_condition true true true false true, candidate_must_impose_community_protection_condition true true true true false, candidate_must_impose_community_protection_condition true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed634f25fa2b212de55ab3fd6eba22aa8aae28d9a0ac2b7c151e0c649c78a44b

namespace Segment_bb35eb89901d7e39bdc5ef367eb2cbc6510170b1463d96dd704502c1839974a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_code_of_behavior_signed (arg_code_of_behavior_signed : Bool) : Bool :=
  arg_code_of_behavior_signed
theorem candidate_code_of_behavior_signed_has_true_case : candidate_code_of_behavior_signed true = true := by decide
theorem candidate_code_of_behavior_signed_has_false_case : candidate_code_of_behavior_signed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_code_of_behavior_signed_truth_table :
    [candidate_code_of_behavior_signed false, candidate_code_of_behavior_signed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bb35eb89901d7e39bdc5ef367eb2cbc6510170b1463d96dd704502c1839974a1

namespace Segment_15baf5e5876b7d7ac66854d0434b8cd59e8b46243727452982cf1b04496ad26a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_not_granted_under_76aa (arg_visa_is_granted_under_76aa : Bool) : Bool :=
  (!arg_visa_is_granted_under_76aa)
theorem candidate_visa_not_granted_under_76aa_has_true_case : candidate_visa_not_granted_under_76aa false = true := by decide
theorem candidate_visa_not_granted_under_76aa_has_false_case : candidate_visa_not_granted_under_76aa true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_not_granted_under_76aa_truth_table :
    [candidate_visa_not_granted_under_76aa false, candidate_visa_not_granted_under_76aa true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_15baf5e5876b7d7ac66854d0434b8cd59e8b46243727452982cf1b04496ad26a

namespace Segment_6f2821a01d0306a12fabb7962bbb66461c2c3e03d42c0a7f2a7cc1364f4c0a6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsoring_partner (arg_applicant arg_spouse arg_intended_spouse arg_de_facto_partner arg_application arg_subclass_309 arg_grant : Bool) : Bool :=
  ((arg_applicant && arg_spouse && arg_intended_spouse && arg_de_facto_partner) || (arg_application && arg_subclass_309 && arg_grant))
theorem candidate_sponsoring_partner_has_true_case : candidate_sponsoring_partner false false false false true true true = true := by decide
theorem candidate_sponsoring_partner_has_false_case : candidate_sponsoring_partner false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsoring_partner_truth_table :
    [candidate_sponsoring_partner false false false false false false false, candidate_sponsoring_partner false false false false false false true, candidate_sponsoring_partner false false false false false true false, candidate_sponsoring_partner false false false false false true true, candidate_sponsoring_partner false false false false true false false, candidate_sponsoring_partner false false false false true false true, candidate_sponsoring_partner false false false false true true false, candidate_sponsoring_partner false false false false true true true, candidate_sponsoring_partner false false false true false false false, candidate_sponsoring_partner false false false true false false true, candidate_sponsoring_partner false false false true false true false, candidate_sponsoring_partner false false false true false true true, candidate_sponsoring_partner false false false true true false false, candidate_sponsoring_partner false false false true true false true, candidate_sponsoring_partner false false false true true true false, candidate_sponsoring_partner false false false true true true true, candidate_sponsoring_partner false false true false false false false, candidate_sponsoring_partner false false true false false false true, candidate_sponsoring_partner false false true false false true false, candidate_sponsoring_partner false false true false false true true, candidate_sponsoring_partner false false true false true false false, candidate_sponsoring_partner false false true false true false true, candidate_sponsoring_partner false false true false true true false, candidate_sponsoring_partner false false true false true true true, candidate_sponsoring_partner false false true true false false false, candidate_sponsoring_partner false false true true false false true, candidate_sponsoring_partner false false true true false true false, candidate_sponsoring_partner false false true true false true true, candidate_sponsoring_partner false false true true true false false, candidate_sponsoring_partner false false true true true false true, candidate_sponsoring_partner false false true true true true false, candidate_sponsoring_partner false false true true true true true, candidate_sponsoring_partner false true false false false false false, candidate_sponsoring_partner false true false false false false true, candidate_sponsoring_partner false true false false false true false, candidate_sponsoring_partner false true false false false true true, candidate_sponsoring_partner false true false false true false false, candidate_sponsoring_partner false true false false true false true, candidate_sponsoring_partner false true false false true true false, candidate_sponsoring_partner false true false false true true true, candidate_sponsoring_partner false true false true false false false, candidate_sponsoring_partner false true false true false false true, candidate_sponsoring_partner false true false true false true false, candidate_sponsoring_partner false true false true false true true, candidate_sponsoring_partner false true false true true false false, candidate_sponsoring_partner false true false true true false true, candidate_sponsoring_partner false true false true true true false, candidate_sponsoring_partner false true false true true true true, candidate_sponsoring_partner false true true false false false false, candidate_sponsoring_partner false true true false false false true, candidate_sponsoring_partner false true true false false true false, candidate_sponsoring_partner false true true false false true true, candidate_sponsoring_partner false true true false true false false, candidate_sponsoring_partner false true true false true false true, candidate_sponsoring_partner false true true false true true false, candidate_sponsoring_partner false true true false true true true, candidate_sponsoring_partner false true true true false false false, candidate_sponsoring_partner false true true true false false true, candidate_sponsoring_partner false true true true false true false, candidate_sponsoring_partner false true true true false true true, candidate_sponsoring_partner false true true true true false false, candidate_sponsoring_partner false true true true true false true, candidate_sponsoring_partner false true true true true true false, candidate_sponsoring_partner false true true true true true true, candidate_sponsoring_partner true false false false false false false, candidate_sponsoring_partner true false false false false false true, candidate_sponsoring_partner true false false false false true false, candidate_sponsoring_partner true false false false false true true, candidate_sponsoring_partner true false false false true false false, candidate_sponsoring_partner true false false false true false true, candidate_sponsoring_partner true false false false true true false, candidate_sponsoring_partner true false false false true true true, candidate_sponsoring_partner true false false true false false false, candidate_sponsoring_partner true false false true false false true, candidate_sponsoring_partner true false false true false true false, candidate_sponsoring_partner true false false true false true true, candidate_sponsoring_partner true false false true true false false, candidate_sponsoring_partner true false false true true false true, candidate_sponsoring_partner true false false true true true false, candidate_sponsoring_partner true false false true true true true, candidate_sponsoring_partner true false true false false false false, candidate_sponsoring_partner true false true false false false true, candidate_sponsoring_partner true false true false false true false, candidate_sponsoring_partner true false true false false true true, candidate_sponsoring_partner true false true false true false false, candidate_sponsoring_partner true false true false true false true, candidate_sponsoring_partner true false true false true true false, candidate_sponsoring_partner true false true false true true true, candidate_sponsoring_partner true false true true false false false, candidate_sponsoring_partner true false true true false false true, candidate_sponsoring_partner true false true true false true false, candidate_sponsoring_partner true false true true false true true, candidate_sponsoring_partner true false true true true false false, candidate_sponsoring_partner true false true true true false true, candidate_sponsoring_partner true false true true true true false, candidate_sponsoring_partner true false true true true true true, candidate_sponsoring_partner true true false false false false false, candidate_sponsoring_partner true true false false false false true, candidate_sponsoring_partner true true false false false true false, candidate_sponsoring_partner true true false false false true true, candidate_sponsoring_partner true true false false true false false, candidate_sponsoring_partner true true false false true false true, candidate_sponsoring_partner true true false false true true false, candidate_sponsoring_partner true true false false true true true, candidate_sponsoring_partner true true false true false false false, candidate_sponsoring_partner true true false true false false true, candidate_sponsoring_partner true true false true false true false, candidate_sponsoring_partner true true false true false true true, candidate_sponsoring_partner true true false true true false false, candidate_sponsoring_partner true true false true true false true, candidate_sponsoring_partner true true false true true true false, candidate_sponsoring_partner true true false true true true true, candidate_sponsoring_partner true true true false false false false, candidate_sponsoring_partner true true true false false false true, candidate_sponsoring_partner true true true false false true false, candidate_sponsoring_partner true true true false false true true, candidate_sponsoring_partner true true true false true false false, candidate_sponsoring_partner true true true false true false true, candidate_sponsoring_partner true true true false true true false, candidate_sponsoring_partner true true true false true true true, candidate_sponsoring_partner true true true true false false false, candidate_sponsoring_partner true true true true false false true, candidate_sponsoring_partner true true true true false true false, candidate_sponsoring_partner true true true true false true true, candidate_sponsoring_partner true true true true true false false, candidate_sponsoring_partner true true true true true false true, candidate_sponsoring_partner true true true true true true false, candidate_sponsoring_partner true true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6f2821a01d0306a12fabb7962bbb66461c2c3e03d42c0a7f2a7cc1364f4c0a6e

namespace Segment_dbee7609c2da5a8910edea0e476098607c37f707442d4671d18cddf52d17edbc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsoring_partner_has_not_died (arg_sponsoring_partner_dead : Bool) : Bool :=
  (!arg_sponsoring_partner_dead)
theorem candidate_sponsoring_partner_has_not_died_has_true_case : candidate_sponsoring_partner_has_not_died false = true := by decide
theorem candidate_sponsoring_partner_has_not_died_has_false_case : candidate_sponsoring_partner_has_not_died true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsoring_partner_has_not_died_truth_table :
    [candidate_sponsoring_partner_has_not_died false, candidate_sponsoring_partner_has_not_died true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_dbee7609c2da5a8910edea0e476098607c37f707442d4671d18cddf52d17edbc

namespace Segment_267fb81f3c19bc4dcdd4d8866a2c536e6a0c08b82a8d8a4066050f65499da483

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4007 arg_public_interest_criteria_4009 arg_public_interest_criteria_4020 arg_public_interest_criteria_4021 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4007 && arg_public_interest_criteria_4009 && arg_public_interest_criteria_4020 && arg_public_interest_criteria_4021)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false false false, candidate_public_interest_criteria_met false false false false false false false true, candidate_public_interest_criteria_met false false false false false false true false, candidate_public_interest_criteria_met false false false false false false true true, candidate_public_interest_criteria_met false false false false false true false false, candidate_public_interest_criteria_met false false false false false true false true, candidate_public_interest_criteria_met false false false false false true true false, candidate_public_interest_criteria_met false false false false false true true true, candidate_public_interest_criteria_met false false false false true false false false, candidate_public_interest_criteria_met false false false false true false false true, candidate_public_interest_criteria_met false false false false true false true false, candidate_public_interest_criteria_met false false false false true false true true, candidate_public_interest_criteria_met false false false false true true false false, candidate_public_interest_criteria_met false false false false true true false true, candidate_public_interest_criteria_met false false false false true true true false, candidate_public_interest_criteria_met false false false false true true true true, candidate_public_interest_criteria_met false false false true false false false false, candidate_public_interest_criteria_met false false false true false false false true, candidate_public_interest_criteria_met false false false true false false true false, candidate_public_interest_criteria_met false false false true false false true true, candidate_public_interest_criteria_met false false false true false true false false, candidate_public_interest_criteria_met false false false true false true false true, candidate_public_interest_criteria_met false false false true false true true false, candidate_public_interest_criteria_met false false false true false true true true, candidate_public_interest_criteria_met false false false true true false false false, candidate_public_interest_criteria_met false false false true true false false true, candidate_public_interest_criteria_met false false false true true false true false, candidate_public_interest_criteria_met false false false true true false true true, candidate_public_interest_criteria_met false false false true true true false false, candidate_public_interest_criteria_met false false false true true true false true, candidate_public_interest_criteria_met false false false true true true true false, candidate_public_interest_criteria_met false false false true true true true true, candidate_public_interest_criteria_met false false true false false false false false, candidate_public_interest_criteria_met false false true false false false false true, candidate_public_interest_criteria_met false false true false false false true false, candidate_public_interest_criteria_met false false true false false false true true, candidate_public_interest_criteria_met false false true false false true false false, candidate_public_interest_criteria_met false false true false false true false true, candidate_public_interest_criteria_met false false true false false true true false, candidate_public_interest_criteria_met false false true false false true true true, candidate_public_interest_criteria_met false false true false true false false false, candidate_public_interest_criteria_met false false true false true false false true, candidate_public_interest_criteria_met false false true false true false true false, candidate_public_interest_criteria_met false false true false true false true true, candidate_public_interest_criteria_met false false true false true true false false, candidate_public_interest_criteria_met false false true false true true false true, candidate_public_interest_criteria_met false false true false true true true false, candidate_public_interest_criteria_met false false true false true true true true, candidate_public_interest_criteria_met false false true true false false false false, candidate_public_interest_criteria_met false false true true false false false true, candidate_public_interest_criteria_met false false true true false false true false, candidate_public_interest_criteria_met false false true true false false true true, candidate_public_interest_criteria_met false false true true false true false false, candidate_public_interest_criteria_met false false true true false true false true, candidate_public_interest_criteria_met false false true true false true true false, candidate_public_interest_criteria_met false false true true false true true true, candidate_public_interest_criteria_met false false true true true false false false, candidate_public_interest_criteria_met false false true true true false false true, candidate_public_interest_criteria_met false false true true true false true false, candidate_public_interest_criteria_met false false true true true false true true, candidate_public_interest_criteria_met false false true true true true false false, candidate_public_interest_criteria_met false false true true true true false true, candidate_public_interest_criteria_met false false true true true true true false, candidate_public_interest_criteria_met false false true true true true true true, candidate_public_interest_criteria_met false true false false false false false false, candidate_public_interest_criteria_met false true false false false false false true, candidate_public_interest_criteria_met false true false false false false true false, candidate_public_interest_criteria_met false true false false false false true true, candidate_public_interest_criteria_met false true false false false true false false, candidate_public_interest_criteria_met false true false false false true false true, candidate_public_interest_criteria_met false true false false false true true false, candidate_public_interest_criteria_met false true false false false true true true, candidate_public_interest_criteria_met false true false false true false false false, candidate_public_interest_criteria_met false true false false true false false true, candidate_public_interest_criteria_met false true false false true false true false, candidate_public_interest_criteria_met false true false false true false true true, candidate_public_interest_criteria_met false true false false true true false false, candidate_public_interest_criteria_met false true false false true true false true, candidate_public_interest_criteria_met false true false false true true true false, candidate_public_interest_criteria_met false true false false true true true true, candidate_public_interest_criteria_met false true false true false false false false, candidate_public_interest_criteria_met false true false true false false false true, candidate_public_interest_criteria_met false true false true false false true false, candidate_public_interest_criteria_met false true false true false false true true, candidate_public_interest_criteria_met false true false true false true false false, candidate_public_interest_criteria_met false true false true false true false true, candidate_public_interest_criteria_met false true false true false true true false, candidate_public_interest_criteria_met false true false true false true true true, candidate_public_interest_criteria_met false true false true true false false false, candidate_public_interest_criteria_met false true false true true false false true, candidate_public_interest_criteria_met false true false true true false true false, candidate_public_interest_criteria_met false true false true true false true true, candidate_public_interest_criteria_met false true false true true true false false, candidate_public_interest_criteria_met false true false true true true false true, candidate_public_interest_criteria_met false true false true true true true false, candidate_public_interest_criteria_met false true false true true true true true, candidate_public_interest_criteria_met false true true false false false false false, candidate_public_interest_criteria_met false true true false false false false true, candidate_public_interest_criteria_met false true true false false false true false, candidate_public_interest_criteria_met false true true false false false true true, candidate_public_interest_criteria_met false true true false false true false false, candidate_public_interest_criteria_met false true true false false true false true, candidate_public_interest_criteria_met false true true false false true true false, candidate_public_interest_criteria_met false true true false false true true true, candidate_public_interest_criteria_met false true true false true false false false, candidate_public_interest_criteria_met false true true false true false false true, candidate_public_interest_criteria_met false true true false true false true false, candidate_public_interest_criteria_met false true true false true false true true, candidate_public_interest_criteria_met false true true false true true false false, candidate_public_interest_criteria_met false true true false true true false true, candidate_public_interest_criteria_met false true true false true true true false, candidate_public_interest_criteria_met false true true false true true true true, candidate_public_interest_criteria_met false true true true false false false false, candidate_public_interest_criteria_met false true true true false false false true, candidate_public_interest_criteria_met false true true true false false true false, candidate_public_interest_criteria_met false true true true false false true true, candidate_public_interest_criteria_met false true true true false true false false, candidate_public_interest_criteria_met false true true true false true false true, candidate_public_interest_criteria_met false true true true false true true false, candidate_public_interest_criteria_met false true true true false true true true, candidate_public_interest_criteria_met false true true true true false false false, candidate_public_interest_criteria_met false true true true true false false true, candidate_public_interest_criteria_met false true true true true false true false, candidate_public_interest_criteria_met false true true true true false true true, candidate_public_interest_criteria_met false true true true true true false false, candidate_public_interest_criteria_met false true true true true true false true, candidate_public_interest_criteria_met false true true true true true true false, candidate_public_interest_criteria_met false true true true true true true true, candidate_public_interest_criteria_met true false false false false false false false, candidate_public_interest_criteria_met true false false false false false false true, candidate_public_interest_criteria_met true false false false false false true false, candidate_public_interest_criteria_met true false false false false false true true, candidate_public_interest_criteria_met true false false false false true false false, candidate_public_interest_criteria_met true false false false false true false true, candidate_public_interest_criteria_met true false false false false true true false, candidate_public_interest_criteria_met true false false false false true true true, candidate_public_interest_criteria_met true false false false true false false false, candidate_public_interest_criteria_met true false false false true false false true, candidate_public_interest_criteria_met true false false false true false true false, candidate_public_interest_criteria_met true false false false true false true true, candidate_public_interest_criteria_met true false false false true true false false, candidate_public_interest_criteria_met true false false false true true false true, candidate_public_interest_criteria_met true false false false true true true false, candidate_public_interest_criteria_met true false false false true true true true, candidate_public_interest_criteria_met true false false true false false false false, candidate_public_interest_criteria_met true false false true false false false true, candidate_public_interest_criteria_met true false false true false false true false, candidate_public_interest_criteria_met true false false true false false true true, candidate_public_interest_criteria_met true false false true false true false false, candidate_public_interest_criteria_met true false false true false true false true, candidate_public_interest_criteria_met true false false true false true true false, candidate_public_interest_criteria_met true false false true false true true true, candidate_public_interest_criteria_met true false false true true false false false, candidate_public_interest_criteria_met true false false true true false false true, candidate_public_interest_criteria_met true false false true true false true false, candidate_public_interest_criteria_met true false false true true false true true, candidate_public_interest_criteria_met true false false true true true false false, candidate_public_interest_criteria_met true false false true true true false true, candidate_public_interest_criteria_met true false false true true true true false, candidate_public_interest_criteria_met true false false true true true true true, candidate_public_interest_criteria_met true false true false false false false false, candidate_public_interest_criteria_met true false true false false false false true, candidate_public_interest_criteria_met true false true false false false true false, candidate_public_interest_criteria_met true false true false false false true true, candidate_public_interest_criteria_met true false true false false true false false, candidate_public_interest_criteria_met true false true false false true false true, candidate_public_interest_criteria_met true false true false false true true false, candidate_public_interest_criteria_met true false true false false true true true, candidate_public_interest_criteria_met true false true false true false false false, candidate_public_interest_criteria_met true false true false true false false true, candidate_public_interest_criteria_met true false true false true false true false, candidate_public_interest_criteria_met true false true false true false true true, candidate_public_interest_criteria_met true false true false true true false false, candidate_public_interest_criteria_met true false true false true true false true, candidate_public_interest_criteria_met true false true false true true true false, candidate_public_interest_criteria_met true false true false true true true true, candidate_public_interest_criteria_met true false true true false false false false, candidate_public_interest_criteria_met true false true true false false false true, candidate_public_interest_criteria_met true false true true false false true false, candidate_public_interest_criteria_met true false true true false false true true, candidate_public_interest_criteria_met true false true true false true false false, candidate_public_interest_criteria_met true false true true false true false true, candidate_public_interest_criteria_met true false true true false true true false, candidate_public_interest_criteria_met true false true true false true true true, candidate_public_interest_criteria_met true false true true true false false false, candidate_public_interest_criteria_met true false true true true false false true, candidate_public_interest_criteria_met true false true true true false true false, candidate_public_interest_criteria_met true false true true true false true true, candidate_public_interest_criteria_met true false true true true true false false, candidate_public_interest_criteria_met true false true true true true false true, candidate_public_interest_criteria_met true false true true true true true false, candidate_public_interest_criteria_met true false true true true true true true, candidate_public_interest_criteria_met true true false false false false false false, candidate_public_interest_criteria_met true true false false false false false true, candidate_public_interest_criteria_met true true false false false false true false, candidate_public_interest_criteria_met true true false false false false true true, candidate_public_interest_criteria_met true true false false false true false false, candidate_public_interest_criteria_met true true false false false true false true, candidate_public_interest_criteria_met true true false false false true true false, candidate_public_interest_criteria_met true true false false false true true true, candidate_public_interest_criteria_met true true false false true false false false, candidate_public_interest_criteria_met true true false false true false false true, candidate_public_interest_criteria_met true true false false true false true false, candidate_public_interest_criteria_met true true false false true false true true, candidate_public_interest_criteria_met true true false false true true false false, candidate_public_interest_criteria_met true true false false true true false true, candidate_public_interest_criteria_met true true false false true true true false, candidate_public_interest_criteria_met true true false false true true true true, candidate_public_interest_criteria_met true true false true false false false false, candidate_public_interest_criteria_met true true false true false false false true, candidate_public_interest_criteria_met true true false true false false true false, candidate_public_interest_criteria_met true true false true false false true true, candidate_public_interest_criteria_met true true false true false true false false, candidate_public_interest_criteria_met true true false true false true false true, candidate_public_interest_criteria_met true true false true false true true false, candidate_public_interest_criteria_met true true false true false true true true, candidate_public_interest_criteria_met true true false true true false false false, candidate_public_interest_criteria_met true true false true true false false true, candidate_public_interest_criteria_met true true false true true false true false, candidate_public_interest_criteria_met true true false true true false true true, candidate_public_interest_criteria_met true true false true true true false false, candidate_public_interest_criteria_met true true false true true true false true, candidate_public_interest_criteria_met true true false true true true true false, candidate_public_interest_criteria_met true true false true true true true true, candidate_public_interest_criteria_met true true true false false false false false, candidate_public_interest_criteria_met true true true false false false false true, candidate_public_interest_criteria_met true true true false false false true false, candidate_public_interest_criteria_met true true true false false false true true, candidate_public_interest_criteria_met true true true false false true false false, candidate_public_interest_criteria_met true true true false false true false true, candidate_public_interest_criteria_met true true true false false true true false, candidate_public_interest_criteria_met true true true false false true true true, candidate_public_interest_criteria_met true true true false true false false false, candidate_public_interest_criteria_met true true true false true false false true, candidate_public_interest_criteria_met true true true false true false true false, candidate_public_interest_criteria_met true true true false true false true true, candidate_public_interest_criteria_met true true true false true true false false, candidate_public_interest_criteria_met true true true false true true false true, candidate_public_interest_criteria_met true true true false true true true false, candidate_public_interest_criteria_met true true true false true true true true, candidate_public_interest_criteria_met true true true true false false false false, candidate_public_interest_criteria_met true true true true false false false true, candidate_public_interest_criteria_met true true true true false false true false, candidate_public_interest_criteria_met true true true true false false true true, candidate_public_interest_criteria_met true true true true false true false false, candidate_public_interest_criteria_met true true true true false true false true, candidate_public_interest_criteria_met true true true true false true true false, candidate_public_interest_criteria_met true true true true false true true true, candidate_public_interest_criteria_met true true true true true false false false, candidate_public_interest_criteria_met true true true true true false false true, candidate_public_interest_criteria_met true true true true true false true false, candidate_public_interest_criteria_met true true true true true false true true, candidate_public_interest_criteria_met true true true true true true false false, candidate_public_interest_criteria_met true true true true true true false true, candidate_public_interest_criteria_met true true true true true true true false, candidate_public_interest_criteria_met true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_267fb81f3c19bc4dcdd4d8866a2c536e6a0c08b82a8d8a4066050f65499da483

namespace Segment_cfa779aeb8a140b3597a1788a77c67bdd399171777a95bd4a14eeeb82c4a5703

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_satisfied (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004)
theorem candidate_public_interest_criteria_satisfied_has_true_case : candidate_public_interest_criteria_satisfied true true true true = true := by decide
theorem candidate_public_interest_criteria_satisfied_has_false_case : candidate_public_interest_criteria_satisfied false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_satisfied_truth_table :
    [candidate_public_interest_criteria_satisfied false false false false, candidate_public_interest_criteria_satisfied false false false true, candidate_public_interest_criteria_satisfied false false true false, candidate_public_interest_criteria_satisfied false false true true, candidate_public_interest_criteria_satisfied false true false false, candidate_public_interest_criteria_satisfied false true false true, candidate_public_interest_criteria_satisfied false true true false, candidate_public_interest_criteria_satisfied false true true true, candidate_public_interest_criteria_satisfied true false false false, candidate_public_interest_criteria_satisfied true false false true, candidate_public_interest_criteria_satisfied true false true false, candidate_public_interest_criteria_satisfied true false true true, candidate_public_interest_criteria_satisfied true true false false, candidate_public_interest_criteria_satisfied true true false true, candidate_public_interest_criteria_satisfied true true true false, candidate_public_interest_criteria_satisfied true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cfa779aeb8a140b3597a1788a77c67bdd399171777a95bd4a14eeeb82c4a5703

namespace Segment_788f78ab28961b5a45446d7b44503885901eae0d8c2df9c4fa7239b18a7687ca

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

end Segment_788f78ab28961b5a45446d7b44503885901eae0d8c2df9c4fa7239b18a7687ca

namespace Segment_f91d0f374feca7244cfc0d88d47129a1b5b47c5296eab5732236b8f390e614e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_subclass_100 (arg_at_least_2_years_passed arg_does_not_meet_requirements : Bool) : Bool :=
  (arg_at_least_2_years_passed && arg_does_not_meet_requirements)
theorem candidate_is_eligible_for_subclass_100_has_true_case : candidate_is_eligible_for_subclass_100 true true = true := by decide
theorem candidate_is_eligible_for_subclass_100_has_false_case : candidate_is_eligible_for_subclass_100 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_subclass_100_truth_table :
    [candidate_is_eligible_for_subclass_100 false false, candidate_is_eligible_for_subclass_100 false true, candidate_is_eligible_for_subclass_100 true false, candidate_is_eligible_for_subclass_100 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f91d0f374feca7244cfc0d88d47129a1b5b47c5296eab5732236b8f390e614e8

namespace Segment_b3ca441b6d780a8cb2d55890e8bde3f0caa7f38ac16736e399adb911e48c5c78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_applicant_family_unit (arg_applicant_family_unit_member arg_person_applied_for_partner_migrant_class_bc : Bool) : Bool :=
  (arg_applicant_family_unit_member && arg_person_applied_for_partner_migrant_class_bc)
theorem candidate_partner_applicant_family_unit_has_true_case : candidate_partner_applicant_family_unit true true = true := by decide
theorem candidate_partner_applicant_family_unit_has_false_case : candidate_partner_applicant_family_unit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_applicant_family_unit_truth_table :
    [candidate_partner_applicant_family_unit false false, candidate_partner_applicant_family_unit false true, candidate_partner_applicant_family_unit true false, candidate_partner_applicant_family_unit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b3ca441b6d780a8cb2d55890e8bde3f0caa7f38ac16736e399adb911e48c5c78

namespace Segment_0b7c615fc9173ba2ea4e3359b34c42bec6e934a3b75a2ef4612a8f22428276e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_on_basis_of_family_unit (arg_visa_type arg_basis_of_grant arg_other_person_visa arg_other_person_subclass_100_granted : Bool) : Bool :=
  (((!arg_visa_type) && arg_basis_of_grant && arg_other_person_visa && arg_other_person_subclass_100_granted) || ((!arg_visa_type) && arg_basis_of_grant && arg_other_person_visa && arg_other_person_subclass_100_granted) || ((!arg_visa_type) && arg_basis_of_grant && arg_other_person_visa && arg_other_person_subclass_100_granted))
theorem candidate_visa_granted_on_basis_of_family_unit_has_true_case : candidate_visa_granted_on_basis_of_family_unit false true true true = true := by decide
theorem candidate_visa_granted_on_basis_of_family_unit_has_false_case : candidate_visa_granted_on_basis_of_family_unit false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_on_basis_of_family_unit_truth_table :
    [candidate_visa_granted_on_basis_of_family_unit false false false false, candidate_visa_granted_on_basis_of_family_unit false false false true, candidate_visa_granted_on_basis_of_family_unit false false true false, candidate_visa_granted_on_basis_of_family_unit false false true true, candidate_visa_granted_on_basis_of_family_unit false true false false, candidate_visa_granted_on_basis_of_family_unit false true false true, candidate_visa_granted_on_basis_of_family_unit false true true false, candidate_visa_granted_on_basis_of_family_unit false true true true, candidate_visa_granted_on_basis_of_family_unit true false false false, candidate_visa_granted_on_basis_of_family_unit true false false true, candidate_visa_granted_on_basis_of_family_unit true false true false, candidate_visa_granted_on_basis_of_family_unit true false true true, candidate_visa_granted_on_basis_of_family_unit true true false false, candidate_visa_granted_on_basis_of_family_unit true true false true, candidate_visa_granted_on_basis_of_family_unit true true true false, candidate_visa_granted_on_basis_of_family_unit true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_0b7c615fc9173ba2ea4e3359b34c42bec6e934a3b75a2ef4612a8f22428276e4

namespace Segment_de799f1edd9040c393c1fb1ff6ba74eae0dca083c5766b0e0b6d518e0a9c0218

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_eligibility (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4007 arg_public_interest_criteria_4009 arg_public_interest_criteria_4020 arg_public_interest_criteria_4021 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4007 && arg_public_interest_criteria_4009 && arg_public_interest_criteria_4020 && arg_public_interest_criteria_4021)
theorem candidate_partner_eligibility_has_true_case : candidate_partner_eligibility true true true true true true true true = true := by decide
theorem candidate_partner_eligibility_has_false_case : candidate_partner_eligibility false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_eligibility_truth_table :
    [candidate_partner_eligibility false false false false false false false false, candidate_partner_eligibility false false false false false false false true, candidate_partner_eligibility false false false false false false true false, candidate_partner_eligibility false false false false false false true true, candidate_partner_eligibility false false false false false true false false, candidate_partner_eligibility false false false false false true false true, candidate_partner_eligibility false false false false false true true false, candidate_partner_eligibility false false false false false true true true, candidate_partner_eligibility false false false false true false false false, candidate_partner_eligibility false false false false true false false true, candidate_partner_eligibility false false false false true false true false, candidate_partner_eligibility false false false false true false true true, candidate_partner_eligibility false false false false true true false false, candidate_partner_eligibility false false false false true true false true, candidate_partner_eligibility false false false false true true true false, candidate_partner_eligibility false false false false true true true true, candidate_partner_eligibility false false false true false false false false, candidate_partner_eligibility false false false true false false false true, candidate_partner_eligibility false false false true false false true false, candidate_partner_eligibility false false false true false false true true, candidate_partner_eligibility false false false true false true false false, candidate_partner_eligibility false false false true false true false true, candidate_partner_eligibility false false false true false true true false, candidate_partner_eligibility false false false true false true true true, candidate_partner_eligibility false false false true true false false false, candidate_partner_eligibility false false false true true false false true, candidate_partner_eligibility false false false true true false true false, candidate_partner_eligibility false false false true true false true true, candidate_partner_eligibility false false false true true true false false, candidate_partner_eligibility false false false true true true false true, candidate_partner_eligibility false false false true true true true false, candidate_partner_eligibility false false false true true true true true, candidate_partner_eligibility false false true false false false false false, candidate_partner_eligibility false false true false false false false true, candidate_partner_eligibility false false true false false false true false, candidate_partner_eligibility false false true false false false true true, candidate_partner_eligibility false false true false false true false false, candidate_partner_eligibility false false true false false true false true, candidate_partner_eligibility false false true false false true true false, candidate_partner_eligibility false false true false false true true true, candidate_partner_eligibility false false true false true false false false, candidate_partner_eligibility false false true false true false false true, candidate_partner_eligibility false false true false true false true false, candidate_partner_eligibility false false true false true false true true, candidate_partner_eligibility false false true false true true false false, candidate_partner_eligibility false false true false true true false true, candidate_partner_eligibility false false true false true true true false, candidate_partner_eligibility false false true false true true true true, candidate_partner_eligibility false false true true false false false false, candidate_partner_eligibility false false true true false false false true, candidate_partner_eligibility false false true true false false true false, candidate_partner_eligibility false false true true false false true true, candidate_partner_eligibility false false true true false true false false, candidate_partner_eligibility false false true true false true false true, candidate_partner_eligibility false false true true false true true false, candidate_partner_eligibility false false true true false true true true, candidate_partner_eligibility false false true true true false false false, candidate_partner_eligibility false false true true true false false true, candidate_partner_eligibility false false true true true false true false, candidate_partner_eligibility false false true true true false true true, candidate_partner_eligibility false false true true true true false false, candidate_partner_eligibility false false true true true true false true, candidate_partner_eligibility false false true true true true true false, candidate_partner_eligibility false false true true true true true true, candidate_partner_eligibility false true false false false false false false, candidate_partner_eligibility false true false false false false false true, candidate_partner_eligibility false true false false false false true false, candidate_partner_eligibility false true false false false false true true, candidate_partner_eligibility false true false false false true false false, candidate_partner_eligibility false true false false false true false true, candidate_partner_eligibility false true false false false true true false, candidate_partner_eligibility false true false false false true true true, candidate_partner_eligibility false true false false true false false false, candidate_partner_eligibility false true false false true false false true, candidate_partner_eligibility false true false false true false true false, candidate_partner_eligibility false true false false true false true true, candidate_partner_eligibility false true false false true true false false, candidate_partner_eligibility false true false false true true false true, candidate_partner_eligibility false true false false true true true false, candidate_partner_eligibility false true false false true true true true, candidate_partner_eligibility false true false true false false false false, candidate_partner_eligibility false true false true false false false true, candidate_partner_eligibility false true false true false false true false, candidate_partner_eligibility false true false true false false true true, candidate_partner_eligibility false true false true false true false false, candidate_partner_eligibility false true false true false true false true, candidate_partner_eligibility false true false true false true true false, candidate_partner_eligibility false true false true false true true true, candidate_partner_eligibility false true false true true false false false, candidate_partner_eligibility false true false true true false false true, candidate_partner_eligibility false true false true true false true false, candidate_partner_eligibility false true false true true false true true, candidate_partner_eligibility false true false true true true false false, candidate_partner_eligibility false true false true true true false true, candidate_partner_eligibility false true false true true true true false, candidate_partner_eligibility false true false true true true true true, candidate_partner_eligibility false true true false false false false false, candidate_partner_eligibility false true true false false false false true, candidate_partner_eligibility false true true false false false true false, candidate_partner_eligibility false true true false false false true true, candidate_partner_eligibility false true true false false true false false, candidate_partner_eligibility false true true false false true false true, candidate_partner_eligibility false true true false false true true false, candidate_partner_eligibility false true true false false true true true, candidate_partner_eligibility false true true false true false false false, candidate_partner_eligibility false true true false true false false true, candidate_partner_eligibility false true true false true false true false, candidate_partner_eligibility false true true false true false true true, candidate_partner_eligibility false true true false true true false false, candidate_partner_eligibility false true true false true true false true, candidate_partner_eligibility false true true false true true true false, candidate_partner_eligibility false true true false true true true true, candidate_partner_eligibility false true true true false false false false, candidate_partner_eligibility false true true true false false false true, candidate_partner_eligibility false true true true false false true false, candidate_partner_eligibility false true true true false false true true, candidate_partner_eligibility false true true true false true false false, candidate_partner_eligibility false true true true false true false true, candidate_partner_eligibility false true true true false true true false, candidate_partner_eligibility false true true true false true true true, candidate_partner_eligibility false true true true true false false false, candidate_partner_eligibility false true true true true false false true, candidate_partner_eligibility false true true true true false true false, candidate_partner_eligibility false true true true true false true true, candidate_partner_eligibility false true true true true true false false, candidate_partner_eligibility false true true true true true false true, candidate_partner_eligibility false true true true true true true false, candidate_partner_eligibility false true true true true true true true, candidate_partner_eligibility true false false false false false false false, candidate_partner_eligibility true false false false false false false true, candidate_partner_eligibility true false false false false false true false, candidate_partner_eligibility true false false false false false true true, candidate_partner_eligibility true false false false false true false false, candidate_partner_eligibility true false false false false true false true, candidate_partner_eligibility true false false false false true true false, candidate_partner_eligibility true false false false false true true true, candidate_partner_eligibility true false false false true false false false, candidate_partner_eligibility true false false false true false false true, candidate_partner_eligibility true false false false true false true false, candidate_partner_eligibility true false false false true false true true, candidate_partner_eligibility true false false false true true false false, candidate_partner_eligibility true false false false true true false true, candidate_partner_eligibility true false false false true true true false, candidate_partner_eligibility true false false false true true true true, candidate_partner_eligibility true false false true false false false false, candidate_partner_eligibility true false false true false false false true, candidate_partner_eligibility true false false true false false true false, candidate_partner_eligibility true false false true false false true true, candidate_partner_eligibility true false false true false true false false, candidate_partner_eligibility true false false true false true false true, candidate_partner_eligibility true false false true false true true false, candidate_partner_eligibility true false false true false true true true, candidate_partner_eligibility true false false true true false false false, candidate_partner_eligibility true false false true true false false true, candidate_partner_eligibility true false false true true false true false, candidate_partner_eligibility true false false true true false true true, candidate_partner_eligibility true false false true true true false false, candidate_partner_eligibility true false false true true true false true, candidate_partner_eligibility true false false true true true true false, candidate_partner_eligibility true false false true true true true true, candidate_partner_eligibility true false true false false false false false, candidate_partner_eligibility true false true false false false false true, candidate_partner_eligibility true false true false false false true false, candidate_partner_eligibility true false true false false false true true, candidate_partner_eligibility true false true false false true false false, candidate_partner_eligibility true false true false false true false true, candidate_partner_eligibility true false true false false true true false, candidate_partner_eligibility true false true false false true true true, candidate_partner_eligibility true false true false true false false false, candidate_partner_eligibility true false true false true false false true, candidate_partner_eligibility true false true false true false true false, candidate_partner_eligibility true false true false true false true true, candidate_partner_eligibility true false true false true true false false, candidate_partner_eligibility true false true false true true false true, candidate_partner_eligibility true false true false true true true false, candidate_partner_eligibility true false true false true true true true, candidate_partner_eligibility true false true true false false false false, candidate_partner_eligibility true false true true false false false true, candidate_partner_eligibility true false true true false false true false, candidate_partner_eligibility true false true true false false true true, candidate_partner_eligibility true false true true false true false false, candidate_partner_eligibility true false true true false true false true, candidate_partner_eligibility true false true true false true true false, candidate_partner_eligibility true false true true false true true true, candidate_partner_eligibility true false true true true false false false, candidate_partner_eligibility true false true true true false false true, candidate_partner_eligibility true false true true true false true false, candidate_partner_eligibility true false true true true false true true, candidate_partner_eligibility true false true true true true false false, candidate_partner_eligibility true false true true true true false true, candidate_partner_eligibility true false true true true true true false, candidate_partner_eligibility true false true true true true true true, candidate_partner_eligibility true true false false false false false false, candidate_partner_eligibility true true false false false false false true, candidate_partner_eligibility true true false false false false true false, candidate_partner_eligibility true true false false false false true true, candidate_partner_eligibility true true false false false true false false, candidate_partner_eligibility true true false false false true false true, candidate_partner_eligibility true true false false false true true false, candidate_partner_eligibility true true false false false true true true, candidate_partner_eligibility true true false false true false false false, candidate_partner_eligibility true true false false true false false true, candidate_partner_eligibility true true false false true false true false, candidate_partner_eligibility true true false false true false true true, candidate_partner_eligibility true true false false true true false false, candidate_partner_eligibility true true false false true true false true, candidate_partner_eligibility true true false false true true true false, candidate_partner_eligibility true true false false true true true true, candidate_partner_eligibility true true false true false false false false, candidate_partner_eligibility true true false true false false false true, candidate_partner_eligibility true true false true false false true false, candidate_partner_eligibility true true false true false false true true, candidate_partner_eligibility true true false true false true false false, candidate_partner_eligibility true true false true false true false true, candidate_partner_eligibility true true false true false true true false, candidate_partner_eligibility true true false true false true true true, candidate_partner_eligibility true true false true true false false false, candidate_partner_eligibility true true false true true false false true, candidate_partner_eligibility true true false true true false true false, candidate_partner_eligibility true true false true true false true true, candidate_partner_eligibility true true false true true true false false, candidate_partner_eligibility true true false true true true false true, candidate_partner_eligibility true true false true true true true false, candidate_partner_eligibility true true false true true true true true, candidate_partner_eligibility true true true false false false false false, candidate_partner_eligibility true true true false false false false true, candidate_partner_eligibility true true true false false false true false, candidate_partner_eligibility true true true false false false true true, candidate_partner_eligibility true true true false false true false false, candidate_partner_eligibility true true true false false true false true, candidate_partner_eligibility true true true false false true true false, candidate_partner_eligibility true true true false false true true true, candidate_partner_eligibility true true true false true false false false, candidate_partner_eligibility true true true false true false false true, candidate_partner_eligibility true true true false true false true false, candidate_partner_eligibility true true true false true false true true, candidate_partner_eligibility true true true false true true false false, candidate_partner_eligibility true true true false true true false true, candidate_partner_eligibility true true true false true true true false, candidate_partner_eligibility true true true false true true true true, candidate_partner_eligibility true true true true false false false false, candidate_partner_eligibility true true true true false false false true, candidate_partner_eligibility true true true true false false true false, candidate_partner_eligibility true true true true false false true true, candidate_partner_eligibility true true true true false true false false, candidate_partner_eligibility true true true true false true false true, candidate_partner_eligibility true true true true false true true false, candidate_partner_eligibility true true true true false true true true, candidate_partner_eligibility true true true true true false false false, candidate_partner_eligibility true true true true true false false true, candidate_partner_eligibility true true true true true false true false, candidate_partner_eligibility true true true true true false true true, candidate_partner_eligibility true true true true true true false false, candidate_partner_eligibility true true true true true true false true, candidate_partner_eligibility true true true true true true true false, candidate_partner_eligibility true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_de799f1edd9040c393c1fb1ff6ba74eae0dca083c5766b0e0b6d518e0a9c0218

namespace Segment_fe2798b23fd378982e7318825f84ac7f8bca27f73d4e15b802b58781ca1ed9f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_satisfied (arg_applicant_age_less_than_18 arg_public_interest_criteria_4017_satisfied arg_public_interest_criteria_4018_satisfied : Bool) : Bool :=
  (arg_applicant_age_less_than_18 && arg_public_interest_criteria_4017_satisfied && arg_public_interest_criteria_4018_satisfied)
theorem candidate_public_interest_criteria_satisfied_has_true_case : candidate_public_interest_criteria_satisfied true true true = true := by decide
theorem candidate_public_interest_criteria_satisfied_has_false_case : candidate_public_interest_criteria_satisfied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_satisfied_truth_table :
    [candidate_public_interest_criteria_satisfied false false false, candidate_public_interest_criteria_satisfied false false true, candidate_public_interest_criteria_satisfied false true false, candidate_public_interest_criteria_satisfied false true true, candidate_public_interest_criteria_satisfied true false false, candidate_public_interest_criteria_satisfied true false true, candidate_public_interest_criteria_satisfied true true false, candidate_public_interest_criteria_satisfied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fe2798b23fd378982e7318825f84ac7f8bca27f73d4e15b802b58781ca1ed9f6

namespace Segment_4bd716795048343727d7c10860c88e87550eca242c813bafccac0f6bd4c92757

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

end Segment_4bd716795048343727d7c10860c88e87550eca242c813bafccac0f6bd4c92757

namespace Segment_d3ddbf67bc494941ca263d707ad247bbd03c7a8f2a51dda978a3da184ee734c0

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

end Segment_d3ddbf67bc494941ca263d707ad247bbd03c7a8f2a51dda978a3da184ee734c0

namespace Segment_a569b0104f78b23a8d325c2e46002bd29ec6c4989b3a3b0d156665e4aeae0939

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_first_entry_before_date (arg_applicant_outside_australia arg_date_specified_by_minister : Bool) : Bool :=
  (arg_applicant_outside_australia && arg_date_specified_by_minister)
theorem candidate_first_entry_before_date_has_true_case : candidate_first_entry_before_date true true = true := by decide
theorem candidate_first_entry_before_date_has_false_case : candidate_first_entry_before_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_first_entry_before_date_truth_table :
    [candidate_first_entry_before_date false false, candidate_first_entry_before_date false true, candidate_first_entry_before_date true false, candidate_first_entry_before_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a569b0104f78b23a8d325c2e46002bd29ec6c4989b3a3b0d156665e4aeae0939

namespace Segment_bda74636c548513a0abd3c048b4cca67b335e6c3bad5fd44b74c71a54cf1aa83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_8502_imposed (arg_applicant_meets_primary_criteria arg_applicant_outside_australia_at_time_of_grant : Bool) : Bool :=
  (arg_applicant_meets_primary_criteria && arg_applicant_outside_australia_at_time_of_grant)
theorem candidate_condition_8502_imposed_has_true_case : candidate_condition_8502_imposed true true = true := by decide
theorem candidate_condition_8502_imposed_has_false_case : candidate_condition_8502_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_8502_imposed_truth_table :
    [candidate_condition_8502_imposed false false, candidate_condition_8502_imposed false true, candidate_condition_8502_imposed true false, candidate_condition_8502_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bda74636c548513a0abd3c048b4cca67b335e6c3bad5fd44b74c71a54cf1aa83

namespace Segment_f3ae5d1bbf4a81b05ea662a20940638c5a0983b7bc16891f7df9ab553b8b8efb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_impose_condition_8502_or_8515 (arg_applicant_meets_secondary_criteria arg_applicant_outside_australia_at_time_of_grant : Bool) : Bool :=
  ((arg_applicant_meets_secondary_criteria && arg_applicant_outside_australia_at_time_of_grant) || (arg_applicant_meets_secondary_criteria && arg_applicant_outside_australia_at_time_of_grant))
theorem candidate_may_impose_condition_8502_or_8515_has_true_case : candidate_may_impose_condition_8502_or_8515 true true = true := by decide
theorem candidate_may_impose_condition_8502_or_8515_has_false_case : candidate_may_impose_condition_8502_or_8515 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_impose_condition_8502_or_8515_truth_table :
    [candidate_may_impose_condition_8502_or_8515 false false, candidate_may_impose_condition_8502_or_8515 false true, candidate_may_impose_condition_8502_or_8515 true false, candidate_may_impose_condition_8502_or_8515 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3ae5d1bbf4a81b05ea662a20940638c5a0983b7bc16891f7df9ab553b8b8efb

namespace Segment_869240ca954894bd2e6b9da2ce1f881b30a67df05ee6e101ca29dca48d6f652f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dependent_child_of_eligible_new_zealand_citizen (arg_eligible_new_zealand_citizen arg_dependent_child : Bool) : Bool :=
  (arg_eligible_new_zealand_citizen && arg_dependent_child)
theorem candidate_dependent_child_of_eligible_new_zealand_citizen_has_true_case : candidate_dependent_child_of_eligible_new_zealand_citizen true true = true := by decide
theorem candidate_dependent_child_of_eligible_new_zealand_citizen_has_false_case : candidate_dependent_child_of_eligible_new_zealand_citizen false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dependent_child_of_eligible_new_zealand_citizen_truth_table :
    [candidate_dependent_child_of_eligible_new_zealand_citizen false false, candidate_dependent_child_of_eligible_new_zealand_citizen false true, candidate_dependent_child_of_eligible_new_zealand_citizen true false, candidate_dependent_child_of_eligible_new_zealand_citizen true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_869240ca954894bd2e6b9da2ce1f881b30a67df05ee6e101ca29dca48d6f652f

namespace Segment_9e92d72297bac92ce7a76e75f1a0a616d0adfa3136700b28e8a1590fbf0595eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsored_by_eligible_person (arg_has_turned_18 arg_is_australian_citizen arg_is_permanent_visa_holder arg_is_eligible_new_zealand_citizen arg_is_mentioned_in_101_211_1 arg_is_cohabiting_spouse_or_de_facto_partner : Bool) : Bool :=
  (arg_has_turned_18 && arg_is_australian_citizen && arg_is_permanent_visa_holder && arg_is_eligible_new_zealand_citizen && arg_is_mentioned_in_101_211_1 && arg_is_cohabiting_spouse_or_de_facto_partner)
theorem candidate_sponsored_by_eligible_person_has_true_case : candidate_sponsored_by_eligible_person true true true true true true = true := by decide
theorem candidate_sponsored_by_eligible_person_has_false_case : candidate_sponsored_by_eligible_person false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsored_by_eligible_person_truth_table :
    [candidate_sponsored_by_eligible_person false false false false false false, candidate_sponsored_by_eligible_person false false false false false true, candidate_sponsored_by_eligible_person false false false false true false, candidate_sponsored_by_eligible_person false false false false true true, candidate_sponsored_by_eligible_person false false false true false false, candidate_sponsored_by_eligible_person false false false true false true, candidate_sponsored_by_eligible_person false false false true true false, candidate_sponsored_by_eligible_person false false false true true true, candidate_sponsored_by_eligible_person false false true false false false, candidate_sponsored_by_eligible_person false false true false false true, candidate_sponsored_by_eligible_person false false true false true false, candidate_sponsored_by_eligible_person false false true false true true, candidate_sponsored_by_eligible_person false false true true false false, candidate_sponsored_by_eligible_person false false true true false true, candidate_sponsored_by_eligible_person false false true true true false, candidate_sponsored_by_eligible_person false false true true true true, candidate_sponsored_by_eligible_person false true false false false false, candidate_sponsored_by_eligible_person false true false false false true, candidate_sponsored_by_eligible_person false true false false true false, candidate_sponsored_by_eligible_person false true false false true true, candidate_sponsored_by_eligible_person false true false true false false, candidate_sponsored_by_eligible_person false true false true false true, candidate_sponsored_by_eligible_person false true false true true false, candidate_sponsored_by_eligible_person false true false true true true, candidate_sponsored_by_eligible_person false true true false false false, candidate_sponsored_by_eligible_person false true true false false true, candidate_sponsored_by_eligible_person false true true false true false, candidate_sponsored_by_eligible_person false true true false true true, candidate_sponsored_by_eligible_person false true true true false false, candidate_sponsored_by_eligible_person false true true true false true, candidate_sponsored_by_eligible_person false true true true true false, candidate_sponsored_by_eligible_person false true true true true true, candidate_sponsored_by_eligible_person true false false false false false, candidate_sponsored_by_eligible_person true false false false false true, candidate_sponsored_by_eligible_person true false false false true false, candidate_sponsored_by_eligible_person true false false false true true, candidate_sponsored_by_eligible_person true false false true false false, candidate_sponsored_by_eligible_person true false false true false true, candidate_sponsored_by_eligible_person true false false true true false, candidate_sponsored_by_eligible_person true false false true true true, candidate_sponsored_by_eligible_person true false true false false false, candidate_sponsored_by_eligible_person true false true false false true, candidate_sponsored_by_eligible_person true false true false true false, candidate_sponsored_by_eligible_person true false true false true true, candidate_sponsored_by_eligible_person true false true true false false, candidate_sponsored_by_eligible_person true false true true false true, candidate_sponsored_by_eligible_person true false true true true false, candidate_sponsored_by_eligible_person true false true true true true, candidate_sponsored_by_eligible_person true true false false false false, candidate_sponsored_by_eligible_person true true false false false true, candidate_sponsored_by_eligible_person true true false false true false, candidate_sponsored_by_eligible_person true true false false true true, candidate_sponsored_by_eligible_person true true false true false false, candidate_sponsored_by_eligible_person true true false true false true, candidate_sponsored_by_eligible_person true true false true true false, candidate_sponsored_by_eligible_person true true false true true true, candidate_sponsored_by_eligible_person true true true false false false, candidate_sponsored_by_eligible_person true true true false false true, candidate_sponsored_by_eligible_person true true true false true false, candidate_sponsored_by_eligible_person true true true false true true, candidate_sponsored_by_eligible_person true true true true false false, candidate_sponsored_by_eligible_person true true true true false true, candidate_sponsored_by_eligible_person true true true true true false, candidate_sponsored_by_eligible_person true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e92d72297bac92ce7a76e75f1a0a616d0adfa3136700b28e8a1590fbf0595eb

namespace Segment_cec5d8bb82076d1d9b1400e5607f18fcd3e6ccc0ab4b7976c9da796412a4f33e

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

end Segment_cec5d8bb82076d1d9b1400e5607f18fcd3e6ccc0ab4b7976c9da796412a4f33e

namespace Segment_f7ad1c72fae7be9fd31e693c36423ffe2d191d3bb0ff9fe58a3d3738ffb81e43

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

end Segment_f7ad1c72fae7be9fd31e693c36423ffe2d191d3bb0ff9fe58a3d3738ffb81e43

namespace Segment_2becf1f11138375736c740d9b3a71cbbd9fd17eae565eec509cfe75c4487d169

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4007 arg_public_interest_criteria_4009 arg_public_interest_criteria_4020 arg_public_interest_criteria_4021 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4007 && arg_public_interest_criteria_4009 && arg_public_interest_criteria_4020 && arg_public_interest_criteria_4021)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false false false, candidate_public_interest_criteria_met false false false false false false false true, candidate_public_interest_criteria_met false false false false false false true false, candidate_public_interest_criteria_met false false false false false false true true, candidate_public_interest_criteria_met false false false false false true false false, candidate_public_interest_criteria_met false false false false false true false true, candidate_public_interest_criteria_met false false false false false true true false, candidate_public_interest_criteria_met false false false false false true true true, candidate_public_interest_criteria_met false false false false true false false false, candidate_public_interest_criteria_met false false false false true false false true, candidate_public_interest_criteria_met false false false false true false true false, candidate_public_interest_criteria_met false false false false true false true true, candidate_public_interest_criteria_met false false false false true true false false, candidate_public_interest_criteria_met false false false false true true false true, candidate_public_interest_criteria_met false false false false true true true false, candidate_public_interest_criteria_met false false false false true true true true, candidate_public_interest_criteria_met false false false true false false false false, candidate_public_interest_criteria_met false false false true false false false true, candidate_public_interest_criteria_met false false false true false false true false, candidate_public_interest_criteria_met false false false true false false true true, candidate_public_interest_criteria_met false false false true false true false false, candidate_public_interest_criteria_met false false false true false true false true, candidate_public_interest_criteria_met false false false true false true true false, candidate_public_interest_criteria_met false false false true false true true true, candidate_public_interest_criteria_met false false false true true false false false, candidate_public_interest_criteria_met false false false true true false false true, candidate_public_interest_criteria_met false false false true true false true false, candidate_public_interest_criteria_met false false false true true false true true, candidate_public_interest_criteria_met false false false true true true false false, candidate_public_interest_criteria_met false false false true true true false true, candidate_public_interest_criteria_met false false false true true true true false, candidate_public_interest_criteria_met false false false true true true true true, candidate_public_interest_criteria_met false false true false false false false false, candidate_public_interest_criteria_met false false true false false false false true, candidate_public_interest_criteria_met false false true false false false true false, candidate_public_interest_criteria_met false false true false false false true true, candidate_public_interest_criteria_met false false true false false true false false, candidate_public_interest_criteria_met false false true false false true false true, candidate_public_interest_criteria_met false false true false false true true false, candidate_public_interest_criteria_met false false true false false true true true, candidate_public_interest_criteria_met false false true false true false false false, candidate_public_interest_criteria_met false false true false true false false true, candidate_public_interest_criteria_met false false true false true false true false, candidate_public_interest_criteria_met false false true false true false true true, candidate_public_interest_criteria_met false false true false true true false false, candidate_public_interest_criteria_met false false true false true true false true, candidate_public_interest_criteria_met false false true false true true true false, candidate_public_interest_criteria_met false false true false true true true true, candidate_public_interest_criteria_met false false true true false false false false, candidate_public_interest_criteria_met false false true true false false false true, candidate_public_interest_criteria_met false false true true false false true false, candidate_public_interest_criteria_met false false true true false false true true, candidate_public_interest_criteria_met false false true true false true false false, candidate_public_interest_criteria_met false false true true false true false true, candidate_public_interest_criteria_met false false true true false true true false, candidate_public_interest_criteria_met false false true true false true true true, candidate_public_interest_criteria_met false false true true true false false false, candidate_public_interest_criteria_met false false true true true false false true, candidate_public_interest_criteria_met false false true true true false true false, candidate_public_interest_criteria_met false false true true true false true true, candidate_public_interest_criteria_met false false true true true true false false, candidate_public_interest_criteria_met false false true true true true false true, candidate_public_interest_criteria_met false false true true true true true false, candidate_public_interest_criteria_met false false true true true true true true, candidate_public_interest_criteria_met false true false false false false false false, candidate_public_interest_criteria_met false true false false false false false true, candidate_public_interest_criteria_met false true false false false false true false, candidate_public_interest_criteria_met false true false false false false true true, candidate_public_interest_criteria_met false true false false false true false false, candidate_public_interest_criteria_met false true false false false true false true, candidate_public_interest_criteria_met false true false false false true true false, candidate_public_interest_criteria_met false true false false false true true true, candidate_public_interest_criteria_met false true false false true false false false, candidate_public_interest_criteria_met false true false false true false false true, candidate_public_interest_criteria_met false true false false true false true false, candidate_public_interest_criteria_met false true false false true false true true, candidate_public_interest_criteria_met false true false false true true false false, candidate_public_interest_criteria_met false true false false true true false true, candidate_public_interest_criteria_met false true false false true true true false, candidate_public_interest_criteria_met false true false false true true true true, candidate_public_interest_criteria_met false true false true false false false false, candidate_public_interest_criteria_met false true false true false false false true, candidate_public_interest_criteria_met false true false true false false true false, candidate_public_interest_criteria_met false true false true false false true true, candidate_public_interest_criteria_met false true false true false true false false, candidate_public_interest_criteria_met false true false true false true false true, candidate_public_interest_criteria_met false true false true false true true false, candidate_public_interest_criteria_met false true false true false true true true, candidate_public_interest_criteria_met false true false true true false false false, candidate_public_interest_criteria_met false true false true true false false true, candidate_public_interest_criteria_met false true false true true false true false, candidate_public_interest_criteria_met false true false true true false true true, candidate_public_interest_criteria_met false true false true true true false false, candidate_public_interest_criteria_met false true false true true true false true, candidate_public_interest_criteria_met false true false true true true true false, candidate_public_interest_criteria_met false true false true true true true true, candidate_public_interest_criteria_met false true true false false false false false, candidate_public_interest_criteria_met false true true false false false false true, candidate_public_interest_criteria_met false true true false false false true false, candidate_public_interest_criteria_met false true true false false false true true, candidate_public_interest_criteria_met false true true false false true false false, candidate_public_interest_criteria_met false true true false false true false true, candidate_public_interest_criteria_met false true true false false true true false, candidate_public_interest_criteria_met false true true false false true true true, candidate_public_interest_criteria_met false true true false true false false false, candidate_public_interest_criteria_met false true true false true false false true, candidate_public_interest_criteria_met false true true false true false true false, candidate_public_interest_criteria_met false true true false true false true true, candidate_public_interest_criteria_met false true true false true true false false, candidate_public_interest_criteria_met false true true false true true false true, candidate_public_interest_criteria_met false true true false true true true false, candidate_public_interest_criteria_met false true true false true true true true, candidate_public_interest_criteria_met false true true true false false false false, candidate_public_interest_criteria_met false true true true false false false true, candidate_public_interest_criteria_met false true true true false false true false, candidate_public_interest_criteria_met false true true true false false true true, candidate_public_interest_criteria_met false true true true false true false false, candidate_public_interest_criteria_met false true true true false true false true, candidate_public_interest_criteria_met false true true true false true true false, candidate_public_interest_criteria_met false true true true false true true true, candidate_public_interest_criteria_met false true true true true false false false, candidate_public_interest_criteria_met false true true true true false false true, candidate_public_interest_criteria_met false true true true true false true false, candidate_public_interest_criteria_met false true true true true false true true, candidate_public_interest_criteria_met false true true true true true false false, candidate_public_interest_criteria_met false true true true true true false true, candidate_public_interest_criteria_met false true true true true true true false, candidate_public_interest_criteria_met false true true true true true true true, candidate_public_interest_criteria_met true false false false false false false false, candidate_public_interest_criteria_met true false false false false false false true, candidate_public_interest_criteria_met true false false false false false true false, candidate_public_interest_criteria_met true false false false false false true true, candidate_public_interest_criteria_met true false false false false true false false, candidate_public_interest_criteria_met true false false false false true false true, candidate_public_interest_criteria_met true false false false false true true false, candidate_public_interest_criteria_met true false false false false true true true, candidate_public_interest_criteria_met true false false false true false false false, candidate_public_interest_criteria_met true false false false true false false true, candidate_public_interest_criteria_met true false false false true false true false, candidate_public_interest_criteria_met true false false false true false true true, candidate_public_interest_criteria_met true false false false true true false false, candidate_public_interest_criteria_met true false false false true true false true, candidate_public_interest_criteria_met true false false false true true true false, candidate_public_interest_criteria_met true false false false true true true true, candidate_public_interest_criteria_met true false false true false false false false, candidate_public_interest_criteria_met true false false true false false false true, candidate_public_interest_criteria_met true false false true false false true false, candidate_public_interest_criteria_met true false false true false false true true, candidate_public_interest_criteria_met true false false true false true false false, candidate_public_interest_criteria_met true false false true false true false true, candidate_public_interest_criteria_met true false false true false true true false, candidate_public_interest_criteria_met true false false true false true true true, candidate_public_interest_criteria_met true false false true true false false false, candidate_public_interest_criteria_met true false false true true false false true, candidate_public_interest_criteria_met true false false true true false true false, candidate_public_interest_criteria_met true false false true true false true true, candidate_public_interest_criteria_met true false false true true true false false, candidate_public_interest_criteria_met true false false true true true false true, candidate_public_interest_criteria_met true false false true true true true false, candidate_public_interest_criteria_met true false false true true true true true, candidate_public_interest_criteria_met true false true false false false false false, candidate_public_interest_criteria_met true false true false false false false true, candidate_public_interest_criteria_met true false true false false false true false, candidate_public_interest_criteria_met true false true false false false true true, candidate_public_interest_criteria_met true false true false false true false false, candidate_public_interest_criteria_met true false true false false true false true, candidate_public_interest_criteria_met true false true false false true true false, candidate_public_interest_criteria_met true false true false false true true true, candidate_public_interest_criteria_met true false true false true false false false, candidate_public_interest_criteria_met true false true false true false false true, candidate_public_interest_criteria_met true false true false true false true false, candidate_public_interest_criteria_met true false true false true false true true, candidate_public_interest_criteria_met true false true false true true false false, candidate_public_interest_criteria_met true false true false true true false true, candidate_public_interest_criteria_met true false true false true true true false, candidate_public_interest_criteria_met true false true false true true true true, candidate_public_interest_criteria_met true false true true false false false false, candidate_public_interest_criteria_met true false true true false false false true, candidate_public_interest_criteria_met true false true true false false true false, candidate_public_interest_criteria_met true false true true false false true true, candidate_public_interest_criteria_met true false true true false true false false, candidate_public_interest_criteria_met true false true true false true false true, candidate_public_interest_criteria_met true false true true false true true false, candidate_public_interest_criteria_met true false true true false true true true, candidate_public_interest_criteria_met true false true true true false false false, candidate_public_interest_criteria_met true false true true true false false true, candidate_public_interest_criteria_met true false true true true false true false, candidate_public_interest_criteria_met true false true true true false true true, candidate_public_interest_criteria_met true false true true true true false false, candidate_public_interest_criteria_met true false true true true true false true, candidate_public_interest_criteria_met true false true true true true true false, candidate_public_interest_criteria_met true false true true true true true true, candidate_public_interest_criteria_met true true false false false false false false, candidate_public_interest_criteria_met true true false false false false false true, candidate_public_interest_criteria_met true true false false false false true false, candidate_public_interest_criteria_met true true false false false false true true, candidate_public_interest_criteria_met true true false false false true false false, candidate_public_interest_criteria_met true true false false false true false true, candidate_public_interest_criteria_met true true false false false true true false, candidate_public_interest_criteria_met true true false false false true true true, candidate_public_interest_criteria_met true true false false true false false false, candidate_public_interest_criteria_met true true false false true false false true, candidate_public_interest_criteria_met true true false false true false true false, candidate_public_interest_criteria_met true true false false true false true true, candidate_public_interest_criteria_met true true false false true true false false, candidate_public_interest_criteria_met true true false false true true false true, candidate_public_interest_criteria_met true true false false true true true false, candidate_public_interest_criteria_met true true false false true true true true, candidate_public_interest_criteria_met true true false true false false false false, candidate_public_interest_criteria_met true true false true false false false true, candidate_public_interest_criteria_met true true false true false false true false, candidate_public_interest_criteria_met true true false true false false true true, candidate_public_interest_criteria_met true true false true false true false false, candidate_public_interest_criteria_met true true false true false true false true, candidate_public_interest_criteria_met true true false true false true true false, candidate_public_interest_criteria_met true true false true false true true true, candidate_public_interest_criteria_met true true false true true false false false, candidate_public_interest_criteria_met true true false true true false false true, candidate_public_interest_criteria_met true true false true true false true false, candidate_public_interest_criteria_met true true false true true false true true, candidate_public_interest_criteria_met true true false true true true false false, candidate_public_interest_criteria_met true true false true true true false true, candidate_public_interest_criteria_met true true false true true true true false, candidate_public_interest_criteria_met true true false true true true true true, candidate_public_interest_criteria_met true true true false false false false false, candidate_public_interest_criteria_met true true true false false false false true, candidate_public_interest_criteria_met true true true false false false true false, candidate_public_interest_criteria_met true true true false false false true true, candidate_public_interest_criteria_met true true true false false true false false, candidate_public_interest_criteria_met true true true false false true false true, candidate_public_interest_criteria_met true true true false false true true false, candidate_public_interest_criteria_met true true true false false true true true, candidate_public_interest_criteria_met true true true false true false false false, candidate_public_interest_criteria_met true true true false true false false true, candidate_public_interest_criteria_met true true true false true false true false, candidate_public_interest_criteria_met true true true false true false true true, candidate_public_interest_criteria_met true true true false true true false false, candidate_public_interest_criteria_met true true true false true true false true, candidate_public_interest_criteria_met true true true false true true true false, candidate_public_interest_criteria_met true true true false true true true true, candidate_public_interest_criteria_met true true true true false false false false, candidate_public_interest_criteria_met true true true true false false false true, candidate_public_interest_criteria_met true true true true false false true false, candidate_public_interest_criteria_met true true true true false false true true, candidate_public_interest_criteria_met true true true true false true false false, candidate_public_interest_criteria_met true true true true false true false true, candidate_public_interest_criteria_met true true true true false true true false, candidate_public_interest_criteria_met true true true true false true true true, candidate_public_interest_criteria_met true true true true true false false false, candidate_public_interest_criteria_met true true true true true false false true, candidate_public_interest_criteria_met true true true true true false true false, candidate_public_interest_criteria_met true true true true true false true true, candidate_public_interest_criteria_met true true true true true true false false, candidate_public_interest_criteria_met true true true true true true false true, candidate_public_interest_criteria_met true true true true true true true false, candidate_public_interest_criteria_met true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2becf1f11138375736c740d9b3a71cbbd9fd17eae565eec509cfe75c4487d169

namespace Segment_aef7c9cbd34b577ed6a93cb5e0e22d66b29141cfe388dccfc3759d2cc7a553b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied_assurance_accepted (arg_minister_requested_assurance arg_minister_satisfied_assurance_accepted : Bool) : Bool :=
  (arg_minister_requested_assurance && arg_minister_satisfied_assurance_accepted)
theorem candidate_minister_satisfied_assurance_accepted_has_true_case : candidate_minister_satisfied_assurance_accepted true true = true := by decide
theorem candidate_minister_satisfied_assurance_accepted_has_false_case : candidate_minister_satisfied_assurance_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_assurance_accepted_truth_table :
    [candidate_minister_satisfied_assurance_accepted false false, candidate_minister_satisfied_assurance_accepted false true, candidate_minister_satisfied_assurance_accepted true false, candidate_minister_satisfied_assurance_accepted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aef7c9cbd34b577ed6a93cb5e0e22d66b29141cfe388dccfc3759d2cc7a553b7

namespace Segment_645e37acf7dceab9f1f187122116e90d229755eb60fb4c060909b572fb46c487

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_age_less_than_18 (arg_applicant_age_less_than_18 : Bool) : Bool :=
  arg_applicant_age_less_than_18
theorem candidate_applicant_age_less_than_18_has_true_case : candidate_applicant_age_less_than_18 true = true := by decide
theorem candidate_applicant_age_less_than_18_has_false_case : candidate_applicant_age_less_than_18 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_age_less_than_18_truth_table :
    [candidate_applicant_age_less_than_18 false, candidate_applicant_age_less_than_18 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_645e37acf7dceab9f1f187122116e90d229755eb60fb4c060909b572fb46c487

namespace Segment_3a0e8d6d5705661ad605e2a8d4f07ef1eb57b86f6d77d58f4a413ed706e75141

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false, candidate_public_interest_criteria_met false false false true, candidate_public_interest_criteria_met false false true false, candidate_public_interest_criteria_met false false true true, candidate_public_interest_criteria_met false true false false, candidate_public_interest_criteria_met false true false true, candidate_public_interest_criteria_met false true true false, candidate_public_interest_criteria_met false true true true, candidate_public_interest_criteria_met true false false false, candidate_public_interest_criteria_met true false false true, candidate_public_interest_criteria_met true false true false, candidate_public_interest_criteria_met true false true true, candidate_public_interest_criteria_met true true false false, candidate_public_interest_criteria_met true true false true, candidate_public_interest_criteria_met true true true false, candidate_public_interest_criteria_met true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a0e8d6d5705661ad605e2a8d4f07ef1eb57b86f6d77d58f4a413ed706e75141

namespace Segment_c4d46a9f8a6569af7a2cb46429551b24dfeeba25ce8d722127c4630e0bcb305e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_additional_applicant_eligibility (arg_member_of_family_unit arg_not_turned_18 arg_made_combined_application arg_public_interest_criteria_4015_satisfied arg_public_interest_criteria_4016_satisfied : Bool) : Bool :=
  (arg_member_of_family_unit && arg_not_turned_18 && arg_made_combined_application && arg_public_interest_criteria_4015_satisfied && arg_public_interest_criteria_4016_satisfied)
theorem candidate_additional_applicant_eligibility_has_true_case : candidate_additional_applicant_eligibility true true true true true = true := by decide
theorem candidate_additional_applicant_eligibility_has_false_case : candidate_additional_applicant_eligibility false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_additional_applicant_eligibility_truth_table :
    [candidate_additional_applicant_eligibility false false false false false, candidate_additional_applicant_eligibility false false false false true, candidate_additional_applicant_eligibility false false false true false, candidate_additional_applicant_eligibility false false false true true, candidate_additional_applicant_eligibility false false true false false, candidate_additional_applicant_eligibility false false true false true, candidate_additional_applicant_eligibility false false true true false, candidate_additional_applicant_eligibility false false true true true, candidate_additional_applicant_eligibility false true false false false, candidate_additional_applicant_eligibility false true false false true, candidate_additional_applicant_eligibility false true false true false, candidate_additional_applicant_eligibility false true false true true, candidate_additional_applicant_eligibility false true true false false, candidate_additional_applicant_eligibility false true true false true, candidate_additional_applicant_eligibility false true true true false, candidate_additional_applicant_eligibility false true true true true, candidate_additional_applicant_eligibility true false false false false, candidate_additional_applicant_eligibility true false false false true, candidate_additional_applicant_eligibility true false false true false, candidate_additional_applicant_eligibility true false false true true, candidate_additional_applicant_eligibility true false true false false, candidate_additional_applicant_eligibility true false true false true, candidate_additional_applicant_eligibility true false true true false, candidate_additional_applicant_eligibility true false true true true, candidate_additional_applicant_eligibility true true false false false, candidate_additional_applicant_eligibility true true false false true, candidate_additional_applicant_eligibility true true false true false, candidate_additional_applicant_eligibility true true false true true, candidate_additional_applicant_eligibility true true true false false, candidate_additional_applicant_eligibility true true true false true, candidate_additional_applicant_eligibility true true true true false, candidate_additional_applicant_eligibility true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4d46a9f8a6569af7a2cb46429551b24dfeeba25ce8d722127c4630e0bcb305e

namespace Segment_f9afaad3fdfa91fc79c168e563bf81a5bfaeb1d4f1aac05b361d77142ab2a064

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_combined_application_with_eligible_person (arg_applicant_is_family_unit_member arg_combined_application_made : Bool) : Bool :=
  (arg_applicant_is_family_unit_member && arg_combined_application_made)
theorem candidate_combined_application_with_eligible_person_has_true_case : candidate_combined_application_with_eligible_person true true = true := by decide
theorem candidate_combined_application_with_eligible_person_has_false_case : candidate_combined_application_with_eligible_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_combined_application_with_eligible_person_truth_table :
    [candidate_combined_application_with_eligible_person false false, candidate_combined_application_with_eligible_person false true, candidate_combined_application_with_eligible_person true false, candidate_combined_application_with_eligible_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f9afaad3fdfa91fc79c168e563bf81a5bfaeb1d4f1aac05b361d77142ab2a064

namespace Segment_29f4823b843dc0ee1c36bbc5adb9dcee49f5bf3244589793fada1623f6dc1ce8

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

end Segment_29f4823b843dc0ee1c36bbc5adb9dcee49f5bf3244589793fada1623f6dc1ce8

namespace Segment_a1ea49afb6f8ee589604b2e25108ddf2ebfc68ea40e924daf16e128e902f00e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_child_visa (arg_is_member_of_family_unit arg_has_satisfied_primary_criteria arg_is_holder_of_subclass_101_visa : Bool) : Bool :=
  (arg_is_member_of_family_unit && arg_has_satisfied_primary_criteria && arg_is_holder_of_subclass_101_visa)
theorem candidate_is_eligible_for_child_visa_has_true_case : candidate_is_eligible_for_child_visa true true true = true := by decide
theorem candidate_is_eligible_for_child_visa_has_false_case : candidate_is_eligible_for_child_visa false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_child_visa_truth_table :
    [candidate_is_eligible_for_child_visa false false false, candidate_is_eligible_for_child_visa false false true, candidate_is_eligible_for_child_visa false true false, candidate_is_eligible_for_child_visa false true true, candidate_is_eligible_for_child_visa true false false, candidate_is_eligible_for_child_visa true false true, candidate_is_eligible_for_child_visa true true false, candidate_is_eligible_for_child_visa true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a1ea49afb6f8ee589604b2e25108ddf2ebfc68ea40e924daf16e128e902f00e9

namespace Segment_258fc6c27b7bf1bc83be9a0b29416d301234815b65a34b11fea3cdf59fe88ca4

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

end Segment_258fc6c27b7bf1bc83be9a0b29416d301234815b65a34b11fea3cdf59fe88ca4

namespace Segment_f76ee43e96eb978c77a56535d7eb51b938e65af276ca83ef7446b953f67081e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4007 arg_public_interest_criteria_4009 arg_public_interest_criteria_4020 arg_public_interest_criteria_4021 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4007 && arg_public_interest_criteria_4009 && arg_public_interest_criteria_4020 && arg_public_interest_criteria_4021)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false false false, candidate_public_interest_criteria_met false false false false false false false true, candidate_public_interest_criteria_met false false false false false false true false, candidate_public_interest_criteria_met false false false false false false true true, candidate_public_interest_criteria_met false false false false false true false false, candidate_public_interest_criteria_met false false false false false true false true, candidate_public_interest_criteria_met false false false false false true true false, candidate_public_interest_criteria_met false false false false false true true true, candidate_public_interest_criteria_met false false false false true false false false, candidate_public_interest_criteria_met false false false false true false false true, candidate_public_interest_criteria_met false false false false true false true false, candidate_public_interest_criteria_met false false false false true false true true, candidate_public_interest_criteria_met false false false false true true false false, candidate_public_interest_criteria_met false false false false true true false true, candidate_public_interest_criteria_met false false false false true true true false, candidate_public_interest_criteria_met false false false false true true true true, candidate_public_interest_criteria_met false false false true false false false false, candidate_public_interest_criteria_met false false false true false false false true, candidate_public_interest_criteria_met false false false true false false true false, candidate_public_interest_criteria_met false false false true false false true true, candidate_public_interest_criteria_met false false false true false true false false, candidate_public_interest_criteria_met false false false true false true false true, candidate_public_interest_criteria_met false false false true false true true false, candidate_public_interest_criteria_met false false false true false true true true, candidate_public_interest_criteria_met false false false true true false false false, candidate_public_interest_criteria_met false false false true true false false true, candidate_public_interest_criteria_met false false false true true false true false, candidate_public_interest_criteria_met false false false true true false true true, candidate_public_interest_criteria_met false false false true true true false false, candidate_public_interest_criteria_met false false false true true true false true, candidate_public_interest_criteria_met false false false true true true true false, candidate_public_interest_criteria_met false false false true true true true true, candidate_public_interest_criteria_met false false true false false false false false, candidate_public_interest_criteria_met false false true false false false false true, candidate_public_interest_criteria_met false false true false false false true false, candidate_public_interest_criteria_met false false true false false false true true, candidate_public_interest_criteria_met false false true false false true false false, candidate_public_interest_criteria_met false false true false false true false true, candidate_public_interest_criteria_met false false true false false true true false, candidate_public_interest_criteria_met false false true false false true true true, candidate_public_interest_criteria_met false false true false true false false false, candidate_public_interest_criteria_met false false true false true false false true, candidate_public_interest_criteria_met false false true false true false true false, candidate_public_interest_criteria_met false false true false true false true true, candidate_public_interest_criteria_met false false true false true true false false, candidate_public_interest_criteria_met false false true false true true false true, candidate_public_interest_criteria_met false false true false true true true false, candidate_public_interest_criteria_met false false true false true true true true, candidate_public_interest_criteria_met false false true true false false false false, candidate_public_interest_criteria_met false false true true false false false true, candidate_public_interest_criteria_met false false true true false false true false, candidate_public_interest_criteria_met false false true true false false true true, candidate_public_interest_criteria_met false false true true false true false false, candidate_public_interest_criteria_met false false true true false true false true, candidate_public_interest_criteria_met false false true true false true true false, candidate_public_interest_criteria_met false false true true false true true true, candidate_public_interest_criteria_met false false true true true false false false, candidate_public_interest_criteria_met false false true true true false false true, candidate_public_interest_criteria_met false false true true true false true false, candidate_public_interest_criteria_met false false true true true false true true, candidate_public_interest_criteria_met false false true true true true false false, candidate_public_interest_criteria_met false false true true true true false true, candidate_public_interest_criteria_met false false true true true true true false, candidate_public_interest_criteria_met false false true true true true true true, candidate_public_interest_criteria_met false true false false false false false false, candidate_public_interest_criteria_met false true false false false false false true, candidate_public_interest_criteria_met false true false false false false true false, candidate_public_interest_criteria_met false true false false false false true true, candidate_public_interest_criteria_met false true false false false true false false, candidate_public_interest_criteria_met false true false false false true false true, candidate_public_interest_criteria_met false true false false false true true false, candidate_public_interest_criteria_met false true false false false true true true, candidate_public_interest_criteria_met false true false false true false false false, candidate_public_interest_criteria_met false true false false true false false true, candidate_public_interest_criteria_met false true false false true false true false, candidate_public_interest_criteria_met false true false false true false true true, candidate_public_interest_criteria_met false true false false true true false false, candidate_public_interest_criteria_met false true false false true true false true, candidate_public_interest_criteria_met false true false false true true true false, candidate_public_interest_criteria_met false true false false true true true true, candidate_public_interest_criteria_met false true false true false false false false, candidate_public_interest_criteria_met false true false true false false false true, candidate_public_interest_criteria_met false true false true false false true false, candidate_public_interest_criteria_met false true false true false false true true, candidate_public_interest_criteria_met false true false true false true false false, candidate_public_interest_criteria_met false true false true false true false true, candidate_public_interest_criteria_met false true false true false true true false, candidate_public_interest_criteria_met false true false true false true true true, candidate_public_interest_criteria_met false true false true true false false false, candidate_public_interest_criteria_met false true false true true false false true, candidate_public_interest_criteria_met false true false true true false true false, candidate_public_interest_criteria_met false true false true true false true true, candidate_public_interest_criteria_met false true false true true true false false, candidate_public_interest_criteria_met false true false true true true false true, candidate_public_interest_criteria_met false true false true true true true false, candidate_public_interest_criteria_met false true false true true true true true, candidate_public_interest_criteria_met false true true false false false false false, candidate_public_interest_criteria_met false true true false false false false true, candidate_public_interest_criteria_met false true true false false false true false, candidate_public_interest_criteria_met false true true false false false true true, candidate_public_interest_criteria_met false true true false false true false false, candidate_public_interest_criteria_met false true true false false true false true, candidate_public_interest_criteria_met false true true false false true true false, candidate_public_interest_criteria_met false true true false false true true true, candidate_public_interest_criteria_met false true true false true false false false, candidate_public_interest_criteria_met false true true false true false false true, candidate_public_interest_criteria_met false true true false true false true false, candidate_public_interest_criteria_met false true true false true false true true, candidate_public_interest_criteria_met false true true false true true false false, candidate_public_interest_criteria_met false true true false true true false true, candidate_public_interest_criteria_met false true true false true true true false, candidate_public_interest_criteria_met false true true false true true true true, candidate_public_interest_criteria_met false true true true false false false false, candidate_public_interest_criteria_met false true true true false false false true, candidate_public_interest_criteria_met false true true true false false true false, candidate_public_interest_criteria_met false true true true false false true true, candidate_public_interest_criteria_met false true true true false true false false, candidate_public_interest_criteria_met false true true true false true false true, candidate_public_interest_criteria_met false true true true false true true false, candidate_public_interest_criteria_met false true true true false true true true, candidate_public_interest_criteria_met false true true true true false false false, candidate_public_interest_criteria_met false true true true true false false true, candidate_public_interest_criteria_met false true true true true false true false, candidate_public_interest_criteria_met false true true true true false true true, candidate_public_interest_criteria_met false true true true true true false false, candidate_public_interest_criteria_met false true true true true true false true, candidate_public_interest_criteria_met false true true true true true true false, candidate_public_interest_criteria_met false true true true true true true true, candidate_public_interest_criteria_met true false false false false false false false, candidate_public_interest_criteria_met true false false false false false false true, candidate_public_interest_criteria_met true false false false false false true false, candidate_public_interest_criteria_met true false false false false false true true, candidate_public_interest_criteria_met true false false false false true false false, candidate_public_interest_criteria_met true false false false false true false true, candidate_public_interest_criteria_met true false false false false true true false, candidate_public_interest_criteria_met true false false false false true true true, candidate_public_interest_criteria_met true false false false true false false false, candidate_public_interest_criteria_met true false false false true false false true, candidate_public_interest_criteria_met true false false false true false true false, candidate_public_interest_criteria_met true false false false true false true true, candidate_public_interest_criteria_met true false false false true true false false, candidate_public_interest_criteria_met true false false false true true false true, candidate_public_interest_criteria_met true false false false true true true false, candidate_public_interest_criteria_met true false false false true true true true, candidate_public_interest_criteria_met true false false true false false false false, candidate_public_interest_criteria_met true false false true false false false true, candidate_public_interest_criteria_met true false false true false false true false, candidate_public_interest_criteria_met true false false true false false true true, candidate_public_interest_criteria_met true false false true false true false false, candidate_public_interest_criteria_met true false false true false true false true, candidate_public_interest_criteria_met true false false true false true true false, candidate_public_interest_criteria_met true false false true false true true true, candidate_public_interest_criteria_met true false false true true false false false, candidate_public_interest_criteria_met true false false true true false false true, candidate_public_interest_criteria_met true false false true true false true false, candidate_public_interest_criteria_met true false false true true false true true, candidate_public_interest_criteria_met true false false true true true false false, candidate_public_interest_criteria_met true false false true true true false true, candidate_public_interest_criteria_met true false false true true true true false, candidate_public_interest_criteria_met true false false true true true true true, candidate_public_interest_criteria_met true false true false false false false false, candidate_public_interest_criteria_met true false true false false false false true, candidate_public_interest_criteria_met true false true false false false true false, candidate_public_interest_criteria_met true false true false false false true true, candidate_public_interest_criteria_met true false true false false true false false, candidate_public_interest_criteria_met true false true false false true false true, candidate_public_interest_criteria_met true false true false false true true false, candidate_public_interest_criteria_met true false true false false true true true, candidate_public_interest_criteria_met true false true false true false false false, candidate_public_interest_criteria_met true false true false true false false true, candidate_public_interest_criteria_met true false true false true false true false, candidate_public_interest_criteria_met true false true false true false true true, candidate_public_interest_criteria_met true false true false true true false false, candidate_public_interest_criteria_met true false true false true true false true, candidate_public_interest_criteria_met true false true false true true true false, candidate_public_interest_criteria_met true false true false true true true true, candidate_public_interest_criteria_met true false true true false false false false, candidate_public_interest_criteria_met true false true true false false false true, candidate_public_interest_criteria_met true false true true false false true false, candidate_public_interest_criteria_met true false true true false false true true, candidate_public_interest_criteria_met true false true true false true false false, candidate_public_interest_criteria_met true false true true false true false true, candidate_public_interest_criteria_met true false true true false true true false, candidate_public_interest_criteria_met true false true true false true true true, candidate_public_interest_criteria_met true false true true true false false false, candidate_public_interest_criteria_met true false true true true false false true, candidate_public_interest_criteria_met true false true true true false true false, candidate_public_interest_criteria_met true false true true true false true true, candidate_public_interest_criteria_met true false true true true true false false, candidate_public_interest_criteria_met true false true true true true false true, candidate_public_interest_criteria_met true false true true true true true false, candidate_public_interest_criteria_met true false true true true true true true, candidate_public_interest_criteria_met true true false false false false false false, candidate_public_interest_criteria_met true true false false false false false true, candidate_public_interest_criteria_met true true false false false false true false, candidate_public_interest_criteria_met true true false false false false true true, candidate_public_interest_criteria_met true true false false false true false false, candidate_public_interest_criteria_met true true false false false true false true, candidate_public_interest_criteria_met true true false false false true true false, candidate_public_interest_criteria_met true true false false false true true true, candidate_public_interest_criteria_met true true false false true false false false, candidate_public_interest_criteria_met true true false false true false false true, candidate_public_interest_criteria_met true true false false true false true false, candidate_public_interest_criteria_met true true false false true false true true, candidate_public_interest_criteria_met true true false false true true false false, candidate_public_interest_criteria_met true true false false true true false true, candidate_public_interest_criteria_met true true false false true true true false, candidate_public_interest_criteria_met true true false false true true true true, candidate_public_interest_criteria_met true true false true false false false false, candidate_public_interest_criteria_met true true false true false false false true, candidate_public_interest_criteria_met true true false true false false true false, candidate_public_interest_criteria_met true true false true false false true true, candidate_public_interest_criteria_met true true false true false true false false, candidate_public_interest_criteria_met true true false true false true false true, candidate_public_interest_criteria_met true true false true false true true false, candidate_public_interest_criteria_met true true false true false true true true, candidate_public_interest_criteria_met true true false true true false false false, candidate_public_interest_criteria_met true true false true true false false true, candidate_public_interest_criteria_met true true false true true false true false, candidate_public_interest_criteria_met true true false true true false true true, candidate_public_interest_criteria_met true true false true true true false false, candidate_public_interest_criteria_met true true false true true true false true, candidate_public_interest_criteria_met true true false true true true true false, candidate_public_interest_criteria_met true true false true true true true true, candidate_public_interest_criteria_met true true true false false false false false, candidate_public_interest_criteria_met true true true false false false false true, candidate_public_interest_criteria_met true true true false false false true false, candidate_public_interest_criteria_met true true true false false false true true, candidate_public_interest_criteria_met true true true false false true false false, candidate_public_interest_criteria_met true true true false false true false true, candidate_public_interest_criteria_met true true true false false true true false, candidate_public_interest_criteria_met true true true false false true true true, candidate_public_interest_criteria_met true true true false true false false false, candidate_public_interest_criteria_met true true true false true false false true, candidate_public_interest_criteria_met true true true false true false true false, candidate_public_interest_criteria_met true true true false true false true true, candidate_public_interest_criteria_met true true true false true true false false, candidate_public_interest_criteria_met true true true false true true false true, candidate_public_interest_criteria_met true true true false true true true false, candidate_public_interest_criteria_met true true true false true true true true, candidate_public_interest_criteria_met true true true true false false false false, candidate_public_interest_criteria_met true true true true false false false true, candidate_public_interest_criteria_met true true true true false false true false, candidate_public_interest_criteria_met true true true true false false true true, candidate_public_interest_criteria_met true true true true false true false false, candidate_public_interest_criteria_met true true true true false true false true, candidate_public_interest_criteria_met true true true true false true true false, candidate_public_interest_criteria_met true true true true false true true true, candidate_public_interest_criteria_met true true true true true false false false, candidate_public_interest_criteria_met true true true true true false false true, candidate_public_interest_criteria_met true true true true true false true false, candidate_public_interest_criteria_met true true true true true false true true, candidate_public_interest_criteria_met true true true true true true false false, candidate_public_interest_criteria_met true true true true true true false true, candidate_public_interest_criteria_met true true true true true true true false, candidate_public_interest_criteria_met true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f76ee43e96eb978c77a56535d7eb51b938e65af276ca83ef7446b953f67081e7

namespace Segment_96feff90ead0edd9f492f550bb176437166f8c850ea47385dbecd4324ff978f8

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

end Segment_96feff90ead0edd9f492f550bb176437166f8c850ea47385dbecd4324ff978f8

namespace Segment_a0a14e2377ba54e15657ac16dd042c4f6fe02b24a2a42768637f1cd96289ee2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_child_age_less_than_18 (arg_applicant_age_less_than_18 : Bool) : Bool :=
  arg_applicant_age_less_than_18
theorem candidate_child_age_less_than_18_has_true_case : candidate_child_age_less_than_18 true = true := by decide
theorem candidate_child_age_less_than_18_has_false_case : candidate_child_age_less_than_18 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_child_age_less_than_18_truth_table :
    [candidate_child_age_less_than_18 false, candidate_child_age_less_than_18 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a0a14e2377ba54e15657ac16dd042c4f6fe02b24a2a42768637f1cd96289ee2f

namespace Segment_d21d3cc9470a706578938594fb9872ea2fdfb2c05e52e1a83756ea49fb18f2b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_outside_australia (arg_visa_not_excluded arg_applicant_outside_australia_at_grant : Bool) : Bool :=
  (arg_visa_not_excluded && arg_applicant_outside_australia_at_grant)
theorem candidate_visa_granted_outside_australia_has_true_case : candidate_visa_granted_outside_australia true true = true := by decide
theorem candidate_visa_granted_outside_australia_has_false_case : candidate_visa_granted_outside_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_outside_australia_truth_table :
    [candidate_visa_granted_outside_australia false false, candidate_visa_granted_outside_australia false true, candidate_visa_granted_outside_australia true false, candidate_visa_granted_outside_australia true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d21d3cc9470a706578938594fb9872ea2fdfb2c05e52e1a83756ea49fb18f2b6

namespace Segment_f852b327bd4213e799532ed7474ac14743c44eb043aa7c2e17105374572691a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_valid_for_5_years (arg_date_of_grant : Bool) : Bool :=
  arg_date_of_grant
theorem candidate_visa_valid_for_5_years_has_true_case : candidate_visa_valid_for_5_years true = true := by decide
theorem candidate_visa_valid_for_5_years_has_false_case : candidate_visa_valid_for_5_years false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_valid_for_5_years_truth_table :
    [candidate_visa_valid_for_5_years false, candidate_visa_valid_for_5_years true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f852b327bd4213e799532ed7474ac14743c44eb043aa7c2e17105374572691a7

namespace Segment_a0c7af9a462ef056fe2ba5fefacb4a2217fd5aa36e61972762b49322157b31cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_first_entry_before_date (arg_date_specified_by_minister arg_first_entry_occurred : Bool) : Bool :=
  (arg_date_specified_by_minister && arg_first_entry_occurred)
theorem candidate_first_entry_before_date_has_true_case : candidate_first_entry_before_date true true = true := by decide
theorem candidate_first_entry_before_date_has_false_case : candidate_first_entry_before_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_first_entry_before_date_truth_table :
    [candidate_first_entry_before_date false false, candidate_first_entry_before_date false true, candidate_first_entry_before_date true false, candidate_first_entry_before_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a0c7af9a462ef056fe2ba5fefacb4a2217fd5aa36e61972762b49322157b31cb

namespace Segment_cfbc56fab5cd77395c6214c98064da0c178ce70c8bffc80473bf5f9a4f60a88f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_either_condition_8502_or_8515_imposed (arg_condition_8502_imposed arg_condition_8515_imposed : Bool) : Bool :=
  ((arg_condition_8502_imposed && arg_condition_8515_imposed) || (arg_condition_8502_imposed && arg_condition_8515_imposed))
theorem candidate_either_condition_8502_or_8515_imposed_has_true_case : candidate_either_condition_8502_or_8515_imposed true true = true := by decide
theorem candidate_either_condition_8502_or_8515_imposed_has_false_case : candidate_either_condition_8502_or_8515_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_either_condition_8502_or_8515_imposed_truth_table :
    [candidate_either_condition_8502_or_8515_imposed false false, candidate_either_condition_8502_or_8515_imposed false true, candidate_either_condition_8502_or_8515_imposed true false, candidate_either_condition_8502_or_8515_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cfbc56fab5cd77395c6214c98064da0c178ce70c8bffc80473bf5f9a4f60a88f

namespace Segment_04f2e56bc9d1b6988acb1951f5be5ce8010857d16b6c765f621d9ded0f17e83d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adoptive_parent_residence_overseas (arg_residence_overseas arg_more_than_12_months : Bool) : Bool :=
  (arg_residence_overseas && arg_more_than_12_months)
theorem candidate_adoptive_parent_residence_overseas_has_true_case : candidate_adoptive_parent_residence_overseas true true = true := by decide
theorem candidate_adoptive_parent_residence_overseas_has_false_case : candidate_adoptive_parent_residence_overseas false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adoptive_parent_residence_overseas_truth_table :
    [candidate_adoptive_parent_residence_overseas false false, candidate_adoptive_parent_residence_overseas false true, candidate_adoptive_parent_residence_overseas true false, candidate_adoptive_parent_residence_overseas true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_04f2e56bc9d1b6988acb1951f5be5ce8010857d16b6c765f621d9ded0f17e83d

namespace Segment_d3bd85c991f568a0c40a1883351655248fa0a0f3a79478152883119fc4e8a060

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsored_by_eligible_person (arg_is_australian_citizen arg_is_permanent_visa_holder arg_is_eligible_new_zealand_citizen arg_is_child_for_adoption arg_is_prospective_adoptive_parent arg_is_adopted_child arg_is_adoptive_parent : Bool) : Bool :=
  ((arg_is_australian_citizen && arg_is_permanent_visa_holder && arg_is_eligible_new_zealand_citizen) || (arg_is_child_for_adoption && arg_is_prospective_adoptive_parent) || (arg_is_adopted_child && arg_is_adoptive_parent))
theorem candidate_sponsored_by_eligible_person_has_true_case : candidate_sponsored_by_eligible_person false false false false false true true = true := by decide
theorem candidate_sponsored_by_eligible_person_has_false_case : candidate_sponsored_by_eligible_person false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsored_by_eligible_person_truth_table :
    [candidate_sponsored_by_eligible_person false false false false false false false, candidate_sponsored_by_eligible_person false false false false false false true, candidate_sponsored_by_eligible_person false false false false false true false, candidate_sponsored_by_eligible_person false false false false false true true, candidate_sponsored_by_eligible_person false false false false true false false, candidate_sponsored_by_eligible_person false false false false true false true, candidate_sponsored_by_eligible_person false false false false true true false, candidate_sponsored_by_eligible_person false false false false true true true, candidate_sponsored_by_eligible_person false false false true false false false, candidate_sponsored_by_eligible_person false false false true false false true, candidate_sponsored_by_eligible_person false false false true false true false, candidate_sponsored_by_eligible_person false false false true false true true, candidate_sponsored_by_eligible_person false false false true true false false, candidate_sponsored_by_eligible_person false false false true true false true, candidate_sponsored_by_eligible_person false false false true true true false, candidate_sponsored_by_eligible_person false false false true true true true, candidate_sponsored_by_eligible_person false false true false false false false, candidate_sponsored_by_eligible_person false false true false false false true, candidate_sponsored_by_eligible_person false false true false false true false, candidate_sponsored_by_eligible_person false false true false false true true, candidate_sponsored_by_eligible_person false false true false true false false, candidate_sponsored_by_eligible_person false false true false true false true, candidate_sponsored_by_eligible_person false false true false true true false, candidate_sponsored_by_eligible_person false false true false true true true, candidate_sponsored_by_eligible_person false false true true false false false, candidate_sponsored_by_eligible_person false false true true false false true, candidate_sponsored_by_eligible_person false false true true false true false, candidate_sponsored_by_eligible_person false false true true false true true, candidate_sponsored_by_eligible_person false false true true true false false, candidate_sponsored_by_eligible_person false false true true true false true, candidate_sponsored_by_eligible_person false false true true true true false, candidate_sponsored_by_eligible_person false false true true true true true, candidate_sponsored_by_eligible_person false true false false false false false, candidate_sponsored_by_eligible_person false true false false false false true, candidate_sponsored_by_eligible_person false true false false false true false, candidate_sponsored_by_eligible_person false true false false false true true, candidate_sponsored_by_eligible_person false true false false true false false, candidate_sponsored_by_eligible_person false true false false true false true, candidate_sponsored_by_eligible_person false true false false true true false, candidate_sponsored_by_eligible_person false true false false true true true, candidate_sponsored_by_eligible_person false true false true false false false, candidate_sponsored_by_eligible_person false true false true false false true, candidate_sponsored_by_eligible_person false true false true false true false, candidate_sponsored_by_eligible_person false true false true false true true, candidate_sponsored_by_eligible_person false true false true true false false, candidate_sponsored_by_eligible_person false true false true true false true, candidate_sponsored_by_eligible_person false true false true true true false, candidate_sponsored_by_eligible_person false true false true true true true, candidate_sponsored_by_eligible_person false true true false false false false, candidate_sponsored_by_eligible_person false true true false false false true, candidate_sponsored_by_eligible_person false true true false false true false, candidate_sponsored_by_eligible_person false true true false false true true, candidate_sponsored_by_eligible_person false true true false true false false, candidate_sponsored_by_eligible_person false true true false true false true, candidate_sponsored_by_eligible_person false true true false true true false, candidate_sponsored_by_eligible_person false true true false true true true, candidate_sponsored_by_eligible_person false true true true false false false, candidate_sponsored_by_eligible_person false true true true false false true, candidate_sponsored_by_eligible_person false true true true false true false, candidate_sponsored_by_eligible_person false true true true false true true, candidate_sponsored_by_eligible_person false true true true true false false, candidate_sponsored_by_eligible_person false true true true true false true, candidate_sponsored_by_eligible_person false true true true true true false, candidate_sponsored_by_eligible_person false true true true true true true, candidate_sponsored_by_eligible_person true false false false false false false, candidate_sponsored_by_eligible_person true false false false false false true, candidate_sponsored_by_eligible_person true false false false false true false, candidate_sponsored_by_eligible_person true false false false false true true, candidate_sponsored_by_eligible_person true false false false true false false, candidate_sponsored_by_eligible_person true false false false true false true, candidate_sponsored_by_eligible_person true false false false true true false, candidate_sponsored_by_eligible_person true false false false true true true, candidate_sponsored_by_eligible_person true false false true false false false, candidate_sponsored_by_eligible_person true false false true false false true, candidate_sponsored_by_eligible_person true false false true false true false, candidate_sponsored_by_eligible_person true false false true false true true, candidate_sponsored_by_eligible_person true false false true true false false, candidate_sponsored_by_eligible_person true false false true true false true, candidate_sponsored_by_eligible_person true false false true true true false, candidate_sponsored_by_eligible_person true false false true true true true, candidate_sponsored_by_eligible_person true false true false false false false, candidate_sponsored_by_eligible_person true false true false false false true, candidate_sponsored_by_eligible_person true false true false false true false, candidate_sponsored_by_eligible_person true false true false false true true, candidate_sponsored_by_eligible_person true false true false true false false, candidate_sponsored_by_eligible_person true false true false true false true, candidate_sponsored_by_eligible_person true false true false true true false, candidate_sponsored_by_eligible_person true false true false true true true, candidate_sponsored_by_eligible_person true false true true false false false, candidate_sponsored_by_eligible_person true false true true false false true, candidate_sponsored_by_eligible_person true false true true false true false, candidate_sponsored_by_eligible_person true false true true false true true, candidate_sponsored_by_eligible_person true false true true true false false, candidate_sponsored_by_eligible_person true false true true true false true, candidate_sponsored_by_eligible_person true false true true true true false, candidate_sponsored_by_eligible_person true false true true true true true, candidate_sponsored_by_eligible_person true true false false false false false, candidate_sponsored_by_eligible_person true true false false false false true, candidate_sponsored_by_eligible_person true true false false false true false, candidate_sponsored_by_eligible_person true true false false false true true, candidate_sponsored_by_eligible_person true true false false true false false, candidate_sponsored_by_eligible_person true true false false true false true, candidate_sponsored_by_eligible_person true true false false true true false, candidate_sponsored_by_eligible_person true true false false true true true, candidate_sponsored_by_eligible_person true true false true false false false, candidate_sponsored_by_eligible_person true true false true false false true, candidate_sponsored_by_eligible_person true true false true false true false, candidate_sponsored_by_eligible_person true true false true false true true, candidate_sponsored_by_eligible_person true true false true true false false, candidate_sponsored_by_eligible_person true true false true true false true, candidate_sponsored_by_eligible_person true true false true true true false, candidate_sponsored_by_eligible_person true true false true true true true, candidate_sponsored_by_eligible_person true true true false false false false, candidate_sponsored_by_eligible_person true true true false false false true, candidate_sponsored_by_eligible_person true true true false false true false, candidate_sponsored_by_eligible_person true true true false false true true, candidate_sponsored_by_eligible_person true true true false true false false, candidate_sponsored_by_eligible_person true true true false true false true, candidate_sponsored_by_eligible_person true true true false true true false, candidate_sponsored_by_eligible_person true true true false true true true, candidate_sponsored_by_eligible_person true true true true false false false, candidate_sponsored_by_eligible_person true true true true false false true, candidate_sponsored_by_eligible_person true true true true false true false, candidate_sponsored_by_eligible_person true true true true false true true, candidate_sponsored_by_eligible_person true true true true true false false, candidate_sponsored_by_eligible_person true true true true true false true, candidate_sponsored_by_eligible_person true true true true true true false, candidate_sponsored_by_eligible_person true true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d3bd85c991f568a0c40a1883351655248fa0a0f3a79478152883119fc4e8a060

namespace Segment_a95f29f1dd75d23a0df0503c10975bcfa68b788334e9ac79d4a4919097eea237

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adoption_laws_complied (arg_laws_adoption_complied : Bool) : Bool :=
  arg_laws_adoption_complied
theorem candidate_adoption_laws_complied_has_true_case : candidate_adoption_laws_complied true = true := by decide
theorem candidate_adoption_laws_complied_has_false_case : candidate_adoption_laws_complied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adoption_laws_complied_truth_table :
    [candidate_adoption_laws_complied false, candidate_adoption_laws_complied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a95f29f1dd75d23a0df0503c10975bcfa68b788334e9ac79d4a4919097eea237

namespace Segment_9d83b3b199dc2f31090ec77d75ef0261eb3791d05600e09bf70f3e0f33f7d067

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_criteria (arg_applicant_satisfies_criteria_102_211 arg_applicant_satisfies_criteria_102_213 : Bool) : Bool :=
  (arg_applicant_satisfies_criteria_102_211 && arg_applicant_satisfies_criteria_102_213)
theorem candidate_applicant_satisfies_criteria_has_true_case : candidate_applicant_satisfies_criteria true true = true := by decide
theorem candidate_applicant_satisfies_criteria_has_false_case : candidate_applicant_satisfies_criteria false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_criteria_truth_table :
    [candidate_applicant_satisfies_criteria false false, candidate_applicant_satisfies_criteria false true, candidate_applicant_satisfies_criteria true false, candidate_applicant_satisfies_criteria true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d83b3b199dc2f31090ec77d75ef0261eb3791d05600e09bf70f3e0f33f7d067

namespace Segment_81eee3817d2513ebe14ee5bb0b8464df9597b5f2012553e6018e938661bfc0fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_approved_and_active (arg_sponsorship_approved arg_sponsorship_in_force : Bool) : Bool :=
  (arg_sponsorship_approved && arg_sponsorship_in_force)
theorem candidate_sponsorship_approved_and_active_has_true_case : candidate_sponsorship_approved_and_active true true = true := by decide
theorem candidate_sponsorship_approved_and_active_has_false_case : candidate_sponsorship_approved_and_active false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_approved_and_active_truth_table :
    [candidate_sponsorship_approved_and_active false false, candidate_sponsorship_approved_and_active false true, candidate_sponsorship_approved_and_active true false, candidate_sponsorship_approved_and_active true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_81eee3817d2513ebe14ee5bb0b8464df9597b5f2012553e6018e938661bfc0fa

namespace Segment_276617743bc51abf3f380f330aac97f8f65a7450115f9a95a7deb3722624e4f6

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

end Segment_276617743bc51abf3f380f330aac97f8f65a7450115f9a95a7deb3722624e4f6

namespace Segment_646c8c77ab702f36f051da9167337423f1967bb86238b730ec15845ff9e7191e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_satisfies_criterion_4007 (arg_satisfies_criterion_4007 arg_minister_satisfied_unreasonable : Bool) : Bool :=
  (arg_satisfies_criterion_4007 || ((!arg_satisfies_criterion_4007) && arg_minister_satisfied_unreasonable))
theorem candidate_satisfies_criterion_4007_has_true_case : candidate_satisfies_criterion_4007 false true = true := by decide
theorem candidate_satisfies_criterion_4007_has_false_case : candidate_satisfies_criterion_4007 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_satisfies_criterion_4007_truth_table :
    [candidate_satisfies_criterion_4007 false false, candidate_satisfies_criterion_4007 false true, candidate_satisfies_criterion_4007 true false, candidate_satisfies_criterion_4007 true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_646c8c77ab702f36f051da9167337423f1967bb86238b730ec15845ff9e7191e

namespace Segment_af1baa435bb4d1590670efb93c214834a03930e6c25163b0790758f8927738a3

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

end Segment_af1baa435bb4d1590670efb93c214834a03930e6c25163b0790758f8927738a3

namespace Segment_2a3ecf1bc8751cefd0386abccfba6b78142bf7505c731f09017a8112c126d9bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adoption_approval_obtained (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_adoption_approval_obtained_has_true_case : candidate_adoption_approval_obtained true = true := by decide
theorem candidate_adoption_approval_obtained_has_false_case : candidate_adoption_approval_obtained false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adoption_approval_obtained_truth_table :
    [candidate_adoption_approval_obtained false, candidate_adoption_approval_obtained true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2a3ecf1bc8751cefd0386abccfba6b78142bf7505c731f09017a8112c126d9bd

namespace Segment_97e8740d1d5b84a9dcf0e755cb887ca34c446ca0486eb5268ebdcab95833fe32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adoption_compliance_certificate_in_force (arg_requirements_met_subclause_102_211_4_or_5 arg_adoption_overseas : Bool) : Bool :=
  (arg_requirements_met_subclause_102_211_4_or_5 && arg_adoption_overseas)
theorem candidate_adoption_compliance_certificate_in_force_has_true_case : candidate_adoption_compliance_certificate_in_force true true = true := by decide
theorem candidate_adoption_compliance_certificate_in_force_has_false_case : candidate_adoption_compliance_certificate_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adoption_compliance_certificate_in_force_truth_table :
    [candidate_adoption_compliance_certificate_in_force false false, candidate_adoption_compliance_certificate_in_force false true, candidate_adoption_compliance_certificate_in_force true false, candidate_adoption_compliance_certificate_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97e8740d1d5b84a9dcf0e755cb887ca34c446ca0486eb5268ebdcab95833fe32

namespace Segment_8b0ef2230a8043f33cdfde09244bebd2e2ccb5cff2b452325ed3b616b66927ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_combined_application_with_eligible_person (arg_applicant_is_member_of_family_unit arg_combined_application_made : Bool) : Bool :=
  (arg_applicant_is_member_of_family_unit && arg_combined_application_made)
theorem candidate_combined_application_with_eligible_person_has_true_case : candidate_combined_application_with_eligible_person true true = true := by decide
theorem candidate_combined_application_with_eligible_person_has_false_case : candidate_combined_application_with_eligible_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_combined_application_with_eligible_person_truth_table :
    [candidate_combined_application_with_eligible_person false false, candidate_combined_application_with_eligible_person false true, candidate_combined_application_with_eligible_person true false, candidate_combined_application_with_eligible_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b0ef2230a8043f33cdfde09244bebd2e2ccb5cff2b452325ed3b616b66927ba

namespace Segment_45d436eaa5cb85d1a7a2dd8d062939cb23da2caeb7227be09950032b36625bd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_included (arg_sponsorship_referred_to_in_clause_102_212 arg_person_satisfies_primary_criteria : Bool) : Bool :=
  (arg_sponsorship_referred_to_in_clause_102_212 && arg_person_satisfies_primary_criteria)
theorem candidate_sponsorship_included_has_true_case : candidate_sponsorship_included true true = true := by decide
theorem candidate_sponsorship_included_has_false_case : candidate_sponsorship_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_included_truth_table :
    [candidate_sponsorship_included false false, candidate_sponsorship_included false true, candidate_sponsorship_included true false, candidate_sponsorship_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_45d436eaa5cb85d1a7a2dd8d062939cb23da2caeb7227be09950032b36625bd0

namespace Segment_24d5de2498b9e8549d08104fa598998deed5e06818ba54593be4a88d22d3e4e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_is_family_member (arg_holder_has_satisfied_primary_criteria arg_applicant_is_family_member : Bool) : Bool :=
  (arg_holder_has_satisfied_primary_criteria && arg_applicant_is_family_member)
theorem candidate_applicant_is_family_member_has_true_case : candidate_applicant_is_family_member true true = true := by decide
theorem candidate_applicant_is_family_member_has_false_case : candidate_applicant_is_family_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_is_family_member_truth_table :
    [candidate_applicant_is_family_member false false, candidate_applicant_is_family_member false true, candidate_applicant_is_family_member true false, candidate_applicant_is_family_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_24d5de2498b9e8549d08104fa598998deed5e06818ba54593be4a88d22d3e4e5

namespace Segment_2a637675367b199ad57317b92b0e0820266153ac663ba151de73a3a1181bb2b3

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

end Segment_2a637675367b199ad57317b92b0e0820266153ac663ba151de73a3a1181bb2b3

namespace Segment_b06aaad3f6e91e570c8b1afa9e86d0690a6c2cf4f881c5e4846692fa614c1f80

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

end Segment_b06aaad3f6e91e570c8b1afa9e86d0690a6c2cf4f881c5e4846692fa614c1f80

namespace Segment_7bca3ccacc4ace72af63d613b74fb6e15174f4cc7bd4af0fdd722e5a1e853e0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_satisfied (arg_applicant_age_less_than_18 arg_public_interest_criteria_4017_satisfied arg_public_interest_criteria_4018_satisfied : Bool) : Bool :=
  (arg_applicant_age_less_than_18 && arg_public_interest_criteria_4017_satisfied && arg_public_interest_criteria_4018_satisfied)
theorem candidate_public_interest_criteria_satisfied_has_true_case : candidate_public_interest_criteria_satisfied true true true = true := by decide
theorem candidate_public_interest_criteria_satisfied_has_false_case : candidate_public_interest_criteria_satisfied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_satisfied_truth_table :
    [candidate_public_interest_criteria_satisfied false false false, candidate_public_interest_criteria_satisfied false false true, candidate_public_interest_criteria_satisfied false true false, candidate_public_interest_criteria_satisfied false true true, candidate_public_interest_criteria_satisfied true false false, candidate_public_interest_criteria_satisfied true false true, candidate_public_interest_criteria_satisfied true true false, candidate_public_interest_criteria_satisfied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7bca3ccacc4ace72af63d613b74fb6e15174f4cc7bd4af0fdd722e5a1e853e0a

namespace Segment_bc9357ec78b84fc22458f1b3bc30c8684277acbf78692de33b2c41b7f53c9bf6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_outside_australia (arg_visa_not_excluded arg_applicant_outside_australia_at_grant : Bool) : Bool :=
  (arg_visa_not_excluded && arg_applicant_outside_australia_at_grant)
theorem candidate_visa_granted_outside_australia_has_true_case : candidate_visa_granted_outside_australia true true = true := by decide
theorem candidate_visa_granted_outside_australia_has_false_case : candidate_visa_granted_outside_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_outside_australia_truth_table :
    [candidate_visa_granted_outside_australia false false, candidate_visa_granted_outside_australia false true, candidate_visa_granted_outside_australia true false, candidate_visa_granted_outside_australia true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc9357ec78b84fc22458f1b3bc30c8684277acbf78692de33b2c41b7f53c9bf6

namespace Segment_09bf0a3938bf27d9419a8cb8b60235a665db0b03e19c44da1c60ea230bda2ef6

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

end Segment_09bf0a3938bf27d9419a8cb8b60235a665db0b03e19c44da1c60ea230bda2ef6

namespace Segment_86d27c569b1c538f89bed15a5c9aa7bb5ecd31d2c8d93dbfd2282677c66e0fbc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_first_entry_before_date (arg_date_specified_by_minister arg_first_entry_occurred : Bool) : Bool :=
  (arg_date_specified_by_minister && arg_first_entry_occurred)
theorem candidate_first_entry_before_date_has_true_case : candidate_first_entry_before_date true true = true := by decide
theorem candidate_first_entry_before_date_has_false_case : candidate_first_entry_before_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_first_entry_before_date_truth_table :
    [candidate_first_entry_before_date false false, candidate_first_entry_before_date false true, candidate_first_entry_before_date true false, candidate_first_entry_before_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86d27c569b1c538f89bed15a5c9aa7bb5ecd31d2c8d93dbfd2282677c66e0fbc

namespace Segment_31b1d8e930d1a1bac0ee8a9b2dee81c42445b2e2701e3c8e2e63c23f38d282f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conditions_8502_or_8515_imposed (arg_conditions_8502_imposed arg_conditions_8515_imposed : Bool) : Bool :=
  ((arg_conditions_8502_imposed && arg_conditions_8515_imposed) || (arg_conditions_8502_imposed && arg_conditions_8515_imposed) || (arg_conditions_8502_imposed && arg_conditions_8515_imposed))
theorem candidate_conditions_8502_or_8515_imposed_has_true_case : candidate_conditions_8502_or_8515_imposed true true = true := by decide
theorem candidate_conditions_8502_or_8515_imposed_has_false_case : candidate_conditions_8502_or_8515_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conditions_8502_or_8515_imposed_truth_table :
    [candidate_conditions_8502_or_8515_imposed false false, candidate_conditions_8502_or_8515_imposed false true, candidate_conditions_8502_or_8515_imposed true false, candidate_conditions_8502_or_8515_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_31b1d8e930d1a1bac0ee8a9b2dee81c42445b2e2701e3c8e2e63c23f38d282f5

namespace Segment_93361cb89b74acf0f4ae3df3bf244c4586c6cb13d29cbb5eb4070b65e8893418

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsored_by_child (arg_child_turned_18 arg_sponsored_by_child : Bool) : Bool :=
  ((arg_child_turned_18 && arg_sponsored_by_child) || (arg_child_turned_18 && arg_sponsored_by_child) || (arg_child_turned_18 && arg_sponsored_by_child) || (arg_child_turned_18 && arg_sponsored_by_child) || (arg_child_turned_18 && arg_sponsored_by_child) || (arg_child_turned_18 && arg_sponsored_by_child) || (arg_child_turned_18 && arg_sponsored_by_child) || (arg_child_turned_18 && arg_sponsored_by_child))
theorem candidate_sponsored_by_child_has_true_case : candidate_sponsored_by_child true true = true := by decide
theorem candidate_sponsored_by_child_has_false_case : candidate_sponsored_by_child false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsored_by_child_truth_table :
    [candidate_sponsored_by_child false false, candidate_sponsored_by_child false true, candidate_sponsored_by_child true false, candidate_sponsored_by_child true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_93361cb89b74acf0f4ae3df3bf244c4586c6cb13d29cbb5eb4070b65e8893418

namespace Segment_898ca33341710cfa23aaf6c1da1464d9cf50acf48daeb8209fcb1233d3646d42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grant_of_subclass_103 (arg_balance_of_family_test_satisfied arg_subclause_103_214_2_requirements_met : Bool) : Bool :=
  (arg_balance_of_family_test_satisfied && (!arg_subclause_103_214_2_requirements_met))
theorem candidate_grant_of_subclass_103_has_true_case : candidate_grant_of_subclass_103 true false = true := by decide
theorem candidate_grant_of_subclass_103_has_false_case : candidate_grant_of_subclass_103 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grant_of_subclass_103_truth_table :
    [candidate_grant_of_subclass_103 false false, candidate_grant_of_subclass_103 false true, candidate_grant_of_subclass_103 true false, candidate_grant_of_subclass_103 true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_898ca33341710cfa23aaf6c1da1464d9cf50acf48daeb8209fcb1233d3646d42

namespace Segment_fe51aa65cd947fa52b443f06e811ef08ddc08f1b5d26dd56b10d757944c1787c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_eligibility (arg_visa_held_8may2018 arg_last_substantive_visa_8may2018 arg_no_other_visa_during_period arg_in_australia_not_in_clearance : Bool) : Bool :=
  ((arg_visa_held_8may2018 && arg_last_substantive_visa_8may2018) || (arg_no_other_visa_during_period && arg_in_australia_not_in_clearance))
theorem candidate_visa_eligibility_has_true_case : candidate_visa_eligibility false false true true = true := by decide
theorem candidate_visa_eligibility_has_false_case : candidate_visa_eligibility false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_eligibility_truth_table :
    [candidate_visa_eligibility false false false false, candidate_visa_eligibility false false false true, candidate_visa_eligibility false false true false, candidate_visa_eligibility false false true true, candidate_visa_eligibility false true false false, candidate_visa_eligibility false true false true, candidate_visa_eligibility false true true false, candidate_visa_eligibility false true true true, candidate_visa_eligibility true false false false, candidate_visa_eligibility true false false true, candidate_visa_eligibility true false true false, candidate_visa_eligibility true false true true, candidate_visa_eligibility true true false false, candidate_visa_eligibility true true false true, candidate_visa_eligibility true true true false, candidate_visa_eligibility true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fe51aa65cd947fa52b443f06e811ef08ddc08f1b5d26dd56b10d757944c1787c

namespace Segment_1bcf91b2400d46fc9b768530caf23f49258515276318ac953fd3ed5f9384b98f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grant_eligibility (arg_criterion_met arg_subclause_103_214_2_met : Bool) : Bool :=
  (arg_criterion_met && (!arg_subclause_103_214_2_met))
theorem candidate_grant_eligibility_has_true_case : candidate_grant_eligibility true false = true := by decide
theorem candidate_grant_eligibility_has_false_case : candidate_grant_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grant_eligibility_truth_table :
    [candidate_grant_eligibility false false, candidate_grant_eligibility false true, candidate_grant_eligibility true false, candidate_grant_eligibility true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_1bcf91b2400d46fc9b768530caf23f49258515276318ac953fd3ed5f9384b98f

namespace Segment_fb1a6d615f9e17f5ccb9f16c8c98e70ba5cc5a59e22ea73e3d0e9ce039c2a9c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_approved (arg_sponsorship_kind_mentioned_in_103_212 arg_minister_approval_received : Bool) : Bool :=
  (arg_sponsorship_kind_mentioned_in_103_212 && arg_minister_approval_received)
theorem candidate_sponsorship_approved_has_true_case : candidate_sponsorship_approved true true = true := by decide
theorem candidate_sponsorship_approved_has_false_case : candidate_sponsorship_approved false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_approved_truth_table :
    [candidate_sponsorship_approved false false, candidate_sponsorship_approved false true, candidate_sponsorship_approved true false, candidate_sponsorship_approved true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb1a6d615f9e17f5ccb9f16c8c98e70ba5cc5a59e22ea73e3d0e9ce039c2a9c0

namespace Segment_9fb6382482775c65fe61b7925fc40abba542e35c8fce28acd804704425155122

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4005 arg_public_interest_criteria_4009 arg_public_interest_criteria_4010 arg_public_interest_criteria_4020 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4005 && arg_public_interest_criteria_4009 && arg_public_interest_criteria_4010 && arg_public_interest_criteria_4020)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false false false, candidate_public_interest_criteria_met false false false false false false false true, candidate_public_interest_criteria_met false false false false false false true false, candidate_public_interest_criteria_met false false false false false false true true, candidate_public_interest_criteria_met false false false false false true false false, candidate_public_interest_criteria_met false false false false false true false true, candidate_public_interest_criteria_met false false false false false true true false, candidate_public_interest_criteria_met false false false false false true true true, candidate_public_interest_criteria_met false false false false true false false false, candidate_public_interest_criteria_met false false false false true false false true, candidate_public_interest_criteria_met false false false false true false true false, candidate_public_interest_criteria_met false false false false true false true true, candidate_public_interest_criteria_met false false false false true true false false, candidate_public_interest_criteria_met false false false false true true false true, candidate_public_interest_criteria_met false false false false true true true false, candidate_public_interest_criteria_met false false false false true true true true, candidate_public_interest_criteria_met false false false true false false false false, candidate_public_interest_criteria_met false false false true false false false true, candidate_public_interest_criteria_met false false false true false false true false, candidate_public_interest_criteria_met false false false true false false true true, candidate_public_interest_criteria_met false false false true false true false false, candidate_public_interest_criteria_met false false false true false true false true, candidate_public_interest_criteria_met false false false true false true true false, candidate_public_interest_criteria_met false false false true false true true true, candidate_public_interest_criteria_met false false false true true false false false, candidate_public_interest_criteria_met false false false true true false false true, candidate_public_interest_criteria_met false false false true true false true false, candidate_public_interest_criteria_met false false false true true false true true, candidate_public_interest_criteria_met false false false true true true false false, candidate_public_interest_criteria_met false false false true true true false true, candidate_public_interest_criteria_met false false false true true true true false, candidate_public_interest_criteria_met false false false true true true true true, candidate_public_interest_criteria_met false false true false false false false false, candidate_public_interest_criteria_met false false true false false false false true, candidate_public_interest_criteria_met false false true false false false true false, candidate_public_interest_criteria_met false false true false false false true true, candidate_public_interest_criteria_met false false true false false true false false, candidate_public_interest_criteria_met false false true false false true false true, candidate_public_interest_criteria_met false false true false false true true false, candidate_public_interest_criteria_met false false true false false true true true, candidate_public_interest_criteria_met false false true false true false false false, candidate_public_interest_criteria_met false false true false true false false true, candidate_public_interest_criteria_met false false true false true false true false, candidate_public_interest_criteria_met false false true false true false true true, candidate_public_interest_criteria_met false false true false true true false false, candidate_public_interest_criteria_met false false true false true true false true, candidate_public_interest_criteria_met false false true false true true true false, candidate_public_interest_criteria_met false false true false true true true true, candidate_public_interest_criteria_met false false true true false false false false, candidate_public_interest_criteria_met false false true true false false false true, candidate_public_interest_criteria_met false false true true false false true false, candidate_public_interest_criteria_met false false true true false false true true, candidate_public_interest_criteria_met false false true true false true false false, candidate_public_interest_criteria_met false false true true false true false true, candidate_public_interest_criteria_met false false true true false true true false, candidate_public_interest_criteria_met false false true true false true true true, candidate_public_interest_criteria_met false false true true true false false false, candidate_public_interest_criteria_met false false true true true false false true, candidate_public_interest_criteria_met false false true true true false true false, candidate_public_interest_criteria_met false false true true true false true true, candidate_public_interest_criteria_met false false true true true true false false, candidate_public_interest_criteria_met false false true true true true false true, candidate_public_interest_criteria_met false false true true true true true false, candidate_public_interest_criteria_met false false true true true true true true, candidate_public_interest_criteria_met false true false false false false false false, candidate_public_interest_criteria_met false true false false false false false true, candidate_public_interest_criteria_met false true false false false false true false, candidate_public_interest_criteria_met false true false false false false true true, candidate_public_interest_criteria_met false true false false false true false false, candidate_public_interest_criteria_met false true false false false true false true, candidate_public_interest_criteria_met false true false false false true true false, candidate_public_interest_criteria_met false true false false false true true true, candidate_public_interest_criteria_met false true false false true false false false, candidate_public_interest_criteria_met false true false false true false false true, candidate_public_interest_criteria_met false true false false true false true false, candidate_public_interest_criteria_met false true false false true false true true, candidate_public_interest_criteria_met false true false false true true false false, candidate_public_interest_criteria_met false true false false true true false true, candidate_public_interest_criteria_met false true false false true true true false, candidate_public_interest_criteria_met false true false false true true true true, candidate_public_interest_criteria_met false true false true false false false false, candidate_public_interest_criteria_met false true false true false false false true, candidate_public_interest_criteria_met false true false true false false true false, candidate_public_interest_criteria_met false true false true false false true true, candidate_public_interest_criteria_met false true false true false true false false, candidate_public_interest_criteria_met false true false true false true false true, candidate_public_interest_criteria_met false true false true false true true false, candidate_public_interest_criteria_met false true false true false true true true, candidate_public_interest_criteria_met false true false true true false false false, candidate_public_interest_criteria_met false true false true true false false true, candidate_public_interest_criteria_met false true false true true false true false, candidate_public_interest_criteria_met false true false true true false true true, candidate_public_interest_criteria_met false true false true true true false false, candidate_public_interest_criteria_met false true false true true true false true, candidate_public_interest_criteria_met false true false true true true true false, candidate_public_interest_criteria_met false true false true true true true true, candidate_public_interest_criteria_met false true true false false false false false, candidate_public_interest_criteria_met false true true false false false false true, candidate_public_interest_criteria_met false true true false false false true false, candidate_public_interest_criteria_met false true true false false false true true, candidate_public_interest_criteria_met false true true false false true false false, candidate_public_interest_criteria_met false true true false false true false true, candidate_public_interest_criteria_met false true true false false true true false, candidate_public_interest_criteria_met false true true false false true true true, candidate_public_interest_criteria_met false true true false true false false false, candidate_public_interest_criteria_met false true true false true false false true, candidate_public_interest_criteria_met false true true false true false true false, candidate_public_interest_criteria_met false true true false true false true true, candidate_public_interest_criteria_met false true true false true true false false, candidate_public_interest_criteria_met false true true false true true false true, candidate_public_interest_criteria_met false true true false true true true false, candidate_public_interest_criteria_met false true true false true true true true, candidate_public_interest_criteria_met false true true true false false false false, candidate_public_interest_criteria_met false true true true false false false true, candidate_public_interest_criteria_met false true true true false false true false, candidate_public_interest_criteria_met false true true true false false true true, candidate_public_interest_criteria_met false true true true false true false false, candidate_public_interest_criteria_met false true true true false true false true, candidate_public_interest_criteria_met false true true true false true true false, candidate_public_interest_criteria_met false true true true false true true true, candidate_public_interest_criteria_met false true true true true false false false, candidate_public_interest_criteria_met false true true true true false false true, candidate_public_interest_criteria_met false true true true true false true false, candidate_public_interest_criteria_met false true true true true false true true, candidate_public_interest_criteria_met false true true true true true false false, candidate_public_interest_criteria_met false true true true true true false true, candidate_public_interest_criteria_met false true true true true true true false, candidate_public_interest_criteria_met false true true true true true true true, candidate_public_interest_criteria_met true false false false false false false false, candidate_public_interest_criteria_met true false false false false false false true, candidate_public_interest_criteria_met true false false false false false true false, candidate_public_interest_criteria_met true false false false false false true true, candidate_public_interest_criteria_met true false false false false true false false, candidate_public_interest_criteria_met true false false false false true false true, candidate_public_interest_criteria_met true false false false false true true false, candidate_public_interest_criteria_met true false false false false true true true, candidate_public_interest_criteria_met true false false false true false false false, candidate_public_interest_criteria_met true false false false true false false true, candidate_public_interest_criteria_met true false false false true false true false, candidate_public_interest_criteria_met true false false false true false true true, candidate_public_interest_criteria_met true false false false true true false false, candidate_public_interest_criteria_met true false false false true true false true, candidate_public_interest_criteria_met true false false false true true true false, candidate_public_interest_criteria_met true false false false true true true true, candidate_public_interest_criteria_met true false false true false false false false, candidate_public_interest_criteria_met true false false true false false false true, candidate_public_interest_criteria_met true false false true false false true false, candidate_public_interest_criteria_met true false false true false false true true, candidate_public_interest_criteria_met true false false true false true false false, candidate_public_interest_criteria_met true false false true false true false true, candidate_public_interest_criteria_met true false false true false true true false, candidate_public_interest_criteria_met true false false true false true true true, candidate_public_interest_criteria_met true false false true true false false false, candidate_public_interest_criteria_met true false false true true false false true, candidate_public_interest_criteria_met true false false true true false true false, candidate_public_interest_criteria_met true false false true true false true true, candidate_public_interest_criteria_met true false false true true true false false, candidate_public_interest_criteria_met true false false true true true false true, candidate_public_interest_criteria_met true false false true true true true false, candidate_public_interest_criteria_met true false false true true true true true, candidate_public_interest_criteria_met true false true false false false false false, candidate_public_interest_criteria_met true false true false false false false true, candidate_public_interest_criteria_met true false true false false false true false, candidate_public_interest_criteria_met true false true false false false true true, candidate_public_interest_criteria_met true false true false false true false false, candidate_public_interest_criteria_met true false true false false true false true, candidate_public_interest_criteria_met true false true false false true true false, candidate_public_interest_criteria_met true false true false false true true true, candidate_public_interest_criteria_met true false true false true false false false, candidate_public_interest_criteria_met true false true false true false false true, candidate_public_interest_criteria_met true false true false true false true false, candidate_public_interest_criteria_met true false true false true false true true, candidate_public_interest_criteria_met true false true false true true false false, candidate_public_interest_criteria_met true false true false true true false true, candidate_public_interest_criteria_met true false true false true true true false, candidate_public_interest_criteria_met true false true false true true true true, candidate_public_interest_criteria_met true false true true false false false false, candidate_public_interest_criteria_met true false true true false false false true, candidate_public_interest_criteria_met true false true true false false true false, candidate_public_interest_criteria_met true false true true false false true true, candidate_public_interest_criteria_met true false true true false true false false, candidate_public_interest_criteria_met true false true true false true false true, candidate_public_interest_criteria_met true false true true false true true false, candidate_public_interest_criteria_met true false true true false true true true, candidate_public_interest_criteria_met true false true true true false false false, candidate_public_interest_criteria_met true false true true true false false true, candidate_public_interest_criteria_met true false true true true false true false, candidate_public_interest_criteria_met true false true true true false true true, candidate_public_interest_criteria_met true false true true true true false false, candidate_public_interest_criteria_met true false true true true true false true, candidate_public_interest_criteria_met true false true true true true true false, candidate_public_interest_criteria_met true false true true true true true true, candidate_public_interest_criteria_met true true false false false false false false, candidate_public_interest_criteria_met true true false false false false false true, candidate_public_interest_criteria_met true true false false false false true false, candidate_public_interest_criteria_met true true false false false false true true, candidate_public_interest_criteria_met true true false false false true false false, candidate_public_interest_criteria_met true true false false false true false true, candidate_public_interest_criteria_met true true false false false true true false, candidate_public_interest_criteria_met true true false false false true true true, candidate_public_interest_criteria_met true true false false true false false false, candidate_public_interest_criteria_met true true false false true false false true, candidate_public_interest_criteria_met true true false false true false true false, candidate_public_interest_criteria_met true true false false true false true true, candidate_public_interest_criteria_met true true false false true true false false, candidate_public_interest_criteria_met true true false false true true false true, candidate_public_interest_criteria_met true true false false true true true false, candidate_public_interest_criteria_met true true false false true true true true, candidate_public_interest_criteria_met true true false true false false false false, candidate_public_interest_criteria_met true true false true false false false true, candidate_public_interest_criteria_met true true false true false false true false, candidate_public_interest_criteria_met true true false true false false true true, candidate_public_interest_criteria_met true true false true false true false false, candidate_public_interest_criteria_met true true false true false true false true, candidate_public_interest_criteria_met true true false true false true true false, candidate_public_interest_criteria_met true true false true false true true true, candidate_public_interest_criteria_met true true false true true false false false, candidate_public_interest_criteria_met true true false true true false false true, candidate_public_interest_criteria_met true true false true true false true false, candidate_public_interest_criteria_met true true false true true false true true, candidate_public_interest_criteria_met true true false true true true false false, candidate_public_interest_criteria_met true true false true true true false true, candidate_public_interest_criteria_met true true false true true true true false, candidate_public_interest_criteria_met true true false true true true true true, candidate_public_interest_criteria_met true true true false false false false false, candidate_public_interest_criteria_met true true true false false false false true, candidate_public_interest_criteria_met true true true false false false true false, candidate_public_interest_criteria_met true true true false false false true true, candidate_public_interest_criteria_met true true true false false true false false, candidate_public_interest_criteria_met true true true false false true false true, candidate_public_interest_criteria_met true true true false false true true false, candidate_public_interest_criteria_met true true true false false true true true, candidate_public_interest_criteria_met true true true false true false false false, candidate_public_interest_criteria_met true true true false true false false true, candidate_public_interest_criteria_met true true true false true false true false, candidate_public_interest_criteria_met true true true false true false true true, candidate_public_interest_criteria_met true true true false true true false false, candidate_public_interest_criteria_met true true true false true true false true, candidate_public_interest_criteria_met true true true false true true true false, candidate_public_interest_criteria_met true true true false true true true true, candidate_public_interest_criteria_met true true true true false false false false, candidate_public_interest_criteria_met true true true true false false false true, candidate_public_interest_criteria_met true true true true false false true false, candidate_public_interest_criteria_met true true true true false false true true, candidate_public_interest_criteria_met true true true true false true false false, candidate_public_interest_criteria_met true true true true false true false true, candidate_public_interest_criteria_met true true true true false true true false, candidate_public_interest_criteria_met true true true true false true true true, candidate_public_interest_criteria_met true true true true true false false false, candidate_public_interest_criteria_met true true true true true false false true, candidate_public_interest_criteria_met true true true true true false true false, candidate_public_interest_criteria_met true true true true true false true true, candidate_public_interest_criteria_met true true true true true true false false, candidate_public_interest_criteria_met true true true true true true false true, candidate_public_interest_criteria_met true true true true true true true false, candidate_public_interest_criteria_met true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9fb6382482775c65fe61b7925fc40abba542e35c8fce28acd804704425155122

namespace Segment_3d8536112816e33302effd2745e90678cc6dab191d2d2131e6d8d48609ab8ced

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

end Segment_3d8536112816e33302effd2745e90678cc6dab191d2d2131e6d8d48609ab8ced

namespace Segment_6b6d8f713b562fc8fb6c60b75560fe2fada890db7a5a552883cae6a23da85ea8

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

end Segment_6b6d8f713b562fc8fb6c60b75560fe2fada890db7a5a552883cae6a23da85ea8

namespace Segment_3097ae0ea4e286c71519c7c5d5d4c338738de9ca62125da6b23c4fbd115676b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_covered_by_subclause (arg_subclause_2 arg_subclause_3 arg_subclause_4 : Bool) : Bool :=
  ((arg_subclause_2 && arg_subclause_3 && arg_subclause_4) || (arg_subclause_2 && arg_subclause_3 && arg_subclause_4) || (arg_subclause_2 && arg_subclause_3 && arg_subclause_4))
theorem candidate_is_covered_by_subclause_has_true_case : candidate_is_covered_by_subclause true true true = true := by decide
theorem candidate_is_covered_by_subclause_has_false_case : candidate_is_covered_by_subclause false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_covered_by_subclause_truth_table :
    [candidate_is_covered_by_subclause false false false, candidate_is_covered_by_subclause false false true, candidate_is_covered_by_subclause false true false, candidate_is_covered_by_subclause false true true, candidate_is_covered_by_subclause true false false, candidate_is_covered_by_subclause true false true, candidate_is_covered_by_subclause true true false, candidate_is_covered_by_subclause true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3097ae0ea4e286c71519c7c5d5d4c338738de9ca62125da6b23c4fbd115676b8

namespace Segment_aabdf5dc2c241157d3c4c57b593fe12ca4b68bb28f928a7094c2a7b9933c9d80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criterion_4005_satisfied (arg_is_member_of_family_unit_applicant arg_is_not_applicant_subclass_103 arg_minister_satisfied_unreasonable_assessment : Bool) : Bool :=
  ((arg_is_member_of_family_unit_applicant && arg_is_not_applicant_subclass_103 && (!arg_minister_satisfied_unreasonable_assessment)) || (arg_is_member_of_family_unit_applicant && arg_is_not_applicant_subclass_103 && (!arg_minister_satisfied_unreasonable_assessment)))
theorem candidate_public_interest_criterion_4005_satisfied_has_true_case : candidate_public_interest_criterion_4005_satisfied true true false = true := by decide
theorem candidate_public_interest_criterion_4005_satisfied_has_false_case : candidate_public_interest_criterion_4005_satisfied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criterion_4005_satisfied_truth_table :
    [candidate_public_interest_criterion_4005_satisfied false false false, candidate_public_interest_criterion_4005_satisfied false false true, candidate_public_interest_criterion_4005_satisfied false true false, candidate_public_interest_criterion_4005_satisfied false true true, candidate_public_interest_criterion_4005_satisfied true false false, candidate_public_interest_criterion_4005_satisfied true false true, candidate_public_interest_criterion_4005_satisfied true true false, candidate_public_interest_criterion_4005_satisfied true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_aabdf5dc2c241157d3c4c57b593fe12ca4b68bb28f928a7094c2a7b9933c9d80

namespace Segment_fd3ca51405dac3039d6067c4831695b3eb475fd9d775678aae26cad6ae36da5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_additional_applicant_eligibility (arg_covered_by_subclause_103_227_2_3_or_4 arg_not_turned_18 arg_made_combined_application : Bool) : Bool :=
  (arg_covered_by_subclause_103_227_2_3_or_4 && arg_not_turned_18 && arg_made_combined_application)
theorem candidate_additional_applicant_eligibility_has_true_case : candidate_additional_applicant_eligibility true true true = true := by decide
theorem candidate_additional_applicant_eligibility_has_false_case : candidate_additional_applicant_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_additional_applicant_eligibility_truth_table :
    [candidate_additional_applicant_eligibility false false false, candidate_additional_applicant_eligibility false false true, candidate_additional_applicant_eligibility false true false, candidate_additional_applicant_eligibility false true true, candidate_additional_applicant_eligibility true false false, candidate_additional_applicant_eligibility true false true, candidate_additional_applicant_eligibility true true false, candidate_additional_applicant_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd3ca51405dac3039d6067c4831695b3eb475fd9d775678aae26cad6ae36da5b

namespace Segment_ff2c102dd5ff6eb08267a4292919dfdced7be158628f0c594f6261674a1df259

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_not_outstanding (arg_application_previous_valid arg_application_outstanding : Bool) : Bool :=
  (arg_application_previous_valid && (!arg_application_outstanding))
theorem candidate_application_not_outstanding_has_true_case : candidate_application_not_outstanding true false = true := by decide
theorem candidate_application_not_outstanding_has_false_case : candidate_application_not_outstanding false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_not_outstanding_truth_table :
    [candidate_application_not_outstanding false false, candidate_application_not_outstanding false true, candidate_application_not_outstanding true false, candidate_application_not_outstanding true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_ff2c102dd5ff6eb08267a4292919dfdced7be158628f0c594f6261674a1df259

namespace Segment_0c502ae7501958fc9f0c08f45c82f98f18cbad69e9b69564f5adce2383bae4b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_combined_application_made (arg_relevant_person_made_combined_application arg_primary_applicant_spouse_or_de_facto_partner : Bool) : Bool :=
  (arg_relevant_person_made_combined_application && arg_primary_applicant_spouse_or_de_facto_partner)
theorem candidate_combined_application_made_has_true_case : candidate_combined_application_made true true = true := by decide
theorem candidate_combined_application_made_has_false_case : candidate_combined_application_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_combined_application_made_truth_table :
    [candidate_combined_application_made false false, candidate_combined_application_made false true, candidate_combined_application_made true false, candidate_combined_application_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c502ae7501958fc9f0c08f45c82f98f18cbad69e9b69564f5adce2383bae4b0

namespace Segment_17e67f732613e45b448b67651bdb0642d2c61b44f11be510d68d77325b19e242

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

end Segment_17e67f732613e45b448b67651bdb0642d2c61b44f11be510d68d77325b19e242

namespace Segment_74eeccdfc52c45d19374b0de306f88ab2e9422c578f5cddfc013104e4cc2634a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_held_405_or_410 (arg_visa_405_or_410_on_8_may_2018 : Bool) : Bool :=
  arg_visa_405_or_410_on_8_may_2018
theorem candidate_visa_held_405_or_410_has_true_case : candidate_visa_held_405_or_410 true = true := by decide
theorem candidate_visa_held_405_or_410_has_false_case : candidate_visa_held_405_or_410 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_held_405_or_410_truth_table :
    [candidate_visa_held_405_or_410 false, candidate_visa_held_405_or_410 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_74eeccdfc52c45d19374b0de306f88ab2e9422c578f5cddfc013104e4cc2634a

namespace Segment_cc850ac3fb78b49d41f264d78f9113f65efc123edcdf178edb4041703d2073dd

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

end Segment_cc850ac3fb78b49d41f264d78f9113f65efc123edcdf178edb4041703d2073dd

namespace Segment_cb78f7644fefd867b8f189ca4a390b58bf3cb65314ed06ccd272a78b24becdac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_approved (arg_sponsorship_approved : Bool) : Bool :=
  (arg_sponsorship_approved || arg_sponsorship_approved)
theorem candidate_sponsorship_approved_has_true_case : candidate_sponsorship_approved true = true := by decide
theorem candidate_sponsorship_approved_has_false_case : candidate_sponsorship_approved false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_approved_truth_table :
    [candidate_sponsorship_approved false, candidate_sponsorship_approved true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cb78f7644fefd867b8f189ca4a390b58bf3cb65314ed06ccd272a78b24becdac

namespace Segment_6792e2b2510257d78655a2f6e4a7dfeab32a138eac76cedb5395374b947b65de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4005 arg_public_interest_criteria_4009 arg_public_interest_criteria_4010 arg_public_interest_criteria_4020 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4005 && arg_public_interest_criteria_4009 && arg_public_interest_criteria_4010 && arg_public_interest_criteria_4020)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false false false, candidate_public_interest_criteria_met false false false false false false false true, candidate_public_interest_criteria_met false false false false false false true false, candidate_public_interest_criteria_met false false false false false false true true, candidate_public_interest_criteria_met false false false false false true false false, candidate_public_interest_criteria_met false false false false false true false true, candidate_public_interest_criteria_met false false false false false true true false, candidate_public_interest_criteria_met false false false false false true true true, candidate_public_interest_criteria_met false false false false true false false false, candidate_public_interest_criteria_met false false false false true false false true, candidate_public_interest_criteria_met false false false false true false true false, candidate_public_interest_criteria_met false false false false true false true true, candidate_public_interest_criteria_met false false false false true true false false, candidate_public_interest_criteria_met false false false false true true false true, candidate_public_interest_criteria_met false false false false true true true false, candidate_public_interest_criteria_met false false false false true true true true, candidate_public_interest_criteria_met false false false true false false false false, candidate_public_interest_criteria_met false false false true false false false true, candidate_public_interest_criteria_met false false false true false false true false, candidate_public_interest_criteria_met false false false true false false true true, candidate_public_interest_criteria_met false false false true false true false false, candidate_public_interest_criteria_met false false false true false true false true, candidate_public_interest_criteria_met false false false true false true true false, candidate_public_interest_criteria_met false false false true false true true true, candidate_public_interest_criteria_met false false false true true false false false, candidate_public_interest_criteria_met false false false true true false false true, candidate_public_interest_criteria_met false false false true true false true false, candidate_public_interest_criteria_met false false false true true false true true, candidate_public_interest_criteria_met false false false true true true false false, candidate_public_interest_criteria_met false false false true true true false true, candidate_public_interest_criteria_met false false false true true true true false, candidate_public_interest_criteria_met false false false true true true true true, candidate_public_interest_criteria_met false false true false false false false false, candidate_public_interest_criteria_met false false true false false false false true, candidate_public_interest_criteria_met false false true false false false true false, candidate_public_interest_criteria_met false false true false false false true true, candidate_public_interest_criteria_met false false true false false true false false, candidate_public_interest_criteria_met false false true false false true false true, candidate_public_interest_criteria_met false false true false false true true false, candidate_public_interest_criteria_met false false true false false true true true, candidate_public_interest_criteria_met false false true false true false false false, candidate_public_interest_criteria_met false false true false true false false true, candidate_public_interest_criteria_met false false true false true false true false, candidate_public_interest_criteria_met false false true false true false true true, candidate_public_interest_criteria_met false false true false true true false false, candidate_public_interest_criteria_met false false true false true true false true, candidate_public_interest_criteria_met false false true false true true true false, candidate_public_interest_criteria_met false false true false true true true true, candidate_public_interest_criteria_met false false true true false false false false, candidate_public_interest_criteria_met false false true true false false false true, candidate_public_interest_criteria_met false false true true false false true false, candidate_public_interest_criteria_met false false true true false false true true, candidate_public_interest_criteria_met false false true true false true false false, candidate_public_interest_criteria_met false false true true false true false true, candidate_public_interest_criteria_met false false true true false true true false, candidate_public_interest_criteria_met false false true true false true true true, candidate_public_interest_criteria_met false false true true true false false false, candidate_public_interest_criteria_met false false true true true false false true, candidate_public_interest_criteria_met false false true true true false true false, candidate_public_interest_criteria_met false false true true true false true true, candidate_public_interest_criteria_met false false true true true true false false, candidate_public_interest_criteria_met false false true true true true false true, candidate_public_interest_criteria_met false false true true true true true false, candidate_public_interest_criteria_met false false true true true true true true, candidate_public_interest_criteria_met false true false false false false false false, candidate_public_interest_criteria_met false true false false false false false true, candidate_public_interest_criteria_met false true false false false false true false, candidate_public_interest_criteria_met false true false false false false true true, candidate_public_interest_criteria_met false true false false false true false false, candidate_public_interest_criteria_met false true false false false true false true, candidate_public_interest_criteria_met false true false false false true true false, candidate_public_interest_criteria_met false true false false false true true true, candidate_public_interest_criteria_met false true false false true false false false, candidate_public_interest_criteria_met false true false false true false false true, candidate_public_interest_criteria_met false true false false true false true false, candidate_public_interest_criteria_met false true false false true false true true, candidate_public_interest_criteria_met false true false false true true false false, candidate_public_interest_criteria_met false true false false true true false true, candidate_public_interest_criteria_met false true false false true true true false, candidate_public_interest_criteria_met false true false false true true true true, candidate_public_interest_criteria_met false true false true false false false false, candidate_public_interest_criteria_met false true false true false false false true, candidate_public_interest_criteria_met false true false true false false true false, candidate_public_interest_criteria_met false true false true false false true true, candidate_public_interest_criteria_met false true false true false true false false, candidate_public_interest_criteria_met false true false true false true false true, candidate_public_interest_criteria_met false true false true false true true false, candidate_public_interest_criteria_met false true false true false true true true, candidate_public_interest_criteria_met false true false true true false false false, candidate_public_interest_criteria_met false true false true true false false true, candidate_public_interest_criteria_met false true false true true false true false, candidate_public_interest_criteria_met false true false true true false true true, candidate_public_interest_criteria_met false true false true true true false false, candidate_public_interest_criteria_met false true false true true true false true, candidate_public_interest_criteria_met false true false true true true true false, candidate_public_interest_criteria_met false true false true true true true true, candidate_public_interest_criteria_met false true true false false false false false, candidate_public_interest_criteria_met false true true false false false false true, candidate_public_interest_criteria_met false true true false false false true false, candidate_public_interest_criteria_met false true true false false false true true, candidate_public_interest_criteria_met false true true false false true false false, candidate_public_interest_criteria_met false true true false false true false true, candidate_public_interest_criteria_met false true true false false true true false, candidate_public_interest_criteria_met false true true false false true true true, candidate_public_interest_criteria_met false true true false true false false false, candidate_public_interest_criteria_met false true true false true false false true, candidate_public_interest_criteria_met false true true false true false true false, candidate_public_interest_criteria_met false true true false true false true true, candidate_public_interest_criteria_met false true true false true true false false, candidate_public_interest_criteria_met false true true false true true false true, candidate_public_interest_criteria_met false true true false true true true false, candidate_public_interest_criteria_met false true true false true true true true, candidate_public_interest_criteria_met false true true true false false false false, candidate_public_interest_criteria_met false true true true false false false true, candidate_public_interest_criteria_met false true true true false false true false, candidate_public_interest_criteria_met false true true true false false true true, candidate_public_interest_criteria_met false true true true false true false false, candidate_public_interest_criteria_met false true true true false true false true, candidate_public_interest_criteria_met false true true true false true true false, candidate_public_interest_criteria_met false true true true false true true true, candidate_public_interest_criteria_met false true true true true false false false, candidate_public_interest_criteria_met false true true true true false false true, candidate_public_interest_criteria_met false true true true true false true false, candidate_public_interest_criteria_met false true true true true false true true, candidate_public_interest_criteria_met false true true true true true false false, candidate_public_interest_criteria_met false true true true true true false true, candidate_public_interest_criteria_met false true true true true true true false, candidate_public_interest_criteria_met false true true true true true true true, candidate_public_interest_criteria_met true false false false false false false false, candidate_public_interest_criteria_met true false false false false false false true, candidate_public_interest_criteria_met true false false false false false true false, candidate_public_interest_criteria_met true false false false false false true true, candidate_public_interest_criteria_met true false false false false true false false, candidate_public_interest_criteria_met true false false false false true false true, candidate_public_interest_criteria_met true false false false false true true false, candidate_public_interest_criteria_met true false false false false true true true, candidate_public_interest_criteria_met true false false false true false false false, candidate_public_interest_criteria_met true false false false true false false true, candidate_public_interest_criteria_met true false false false true false true false, candidate_public_interest_criteria_met true false false false true false true true, candidate_public_interest_criteria_met true false false false true true false false, candidate_public_interest_criteria_met true false false false true true false true, candidate_public_interest_criteria_met true false false false true true true false, candidate_public_interest_criteria_met true false false false true true true true, candidate_public_interest_criteria_met true false false true false false false false, candidate_public_interest_criteria_met true false false true false false false true, candidate_public_interest_criteria_met true false false true false false true false, candidate_public_interest_criteria_met true false false true false false true true, candidate_public_interest_criteria_met true false false true false true false false, candidate_public_interest_criteria_met true false false true false true false true, candidate_public_interest_criteria_met true false false true false true true false, candidate_public_interest_criteria_met true false false true false true true true, candidate_public_interest_criteria_met true false false true true false false false, candidate_public_interest_criteria_met true false false true true false false true, candidate_public_interest_criteria_met true false false true true false true false, candidate_public_interest_criteria_met true false false true true false true true, candidate_public_interest_criteria_met true false false true true true false false, candidate_public_interest_criteria_met true false false true true true false true, candidate_public_interest_criteria_met true false false true true true true false, candidate_public_interest_criteria_met true false false true true true true true, candidate_public_interest_criteria_met true false true false false false false false, candidate_public_interest_criteria_met true false true false false false false true, candidate_public_interest_criteria_met true false true false false false true false, candidate_public_interest_criteria_met true false true false false false true true, candidate_public_interest_criteria_met true false true false false true false false, candidate_public_interest_criteria_met true false true false false true false true, candidate_public_interest_criteria_met true false true false false true true false, candidate_public_interest_criteria_met true false true false false true true true, candidate_public_interest_criteria_met true false true false true false false false, candidate_public_interest_criteria_met true false true false true false false true, candidate_public_interest_criteria_met true false true false true false true false, candidate_public_interest_criteria_met true false true false true false true true, candidate_public_interest_criteria_met true false true false true true false false, candidate_public_interest_criteria_met true false true false true true false true, candidate_public_interest_criteria_met true false true false true true true false, candidate_public_interest_criteria_met true false true false true true true true, candidate_public_interest_criteria_met true false true true false false false false, candidate_public_interest_criteria_met true false true true false false false true, candidate_public_interest_criteria_met true false true true false false true false, candidate_public_interest_criteria_met true false true true false false true true, candidate_public_interest_criteria_met true false true true false true false false, candidate_public_interest_criteria_met true false true true false true false true, candidate_public_interest_criteria_met true false true true false true true false, candidate_public_interest_criteria_met true false true true false true true true, candidate_public_interest_criteria_met true false true true true false false false, candidate_public_interest_criteria_met true false true true true false false true, candidate_public_interest_criteria_met true false true true true false true false, candidate_public_interest_criteria_met true false true true true false true true, candidate_public_interest_criteria_met true false true true true true false false, candidate_public_interest_criteria_met true false true true true true false true, candidate_public_interest_criteria_met true false true true true true true false, candidate_public_interest_criteria_met true false true true true true true true, candidate_public_interest_criteria_met true true false false false false false false, candidate_public_interest_criteria_met true true false false false false false true, candidate_public_interest_criteria_met true true false false false false true false, candidate_public_interest_criteria_met true true false false false false true true, candidate_public_interest_criteria_met true true false false false true false false, candidate_public_interest_criteria_met true true false false false true false true, candidate_public_interest_criteria_met true true false false false true true false, candidate_public_interest_criteria_met true true false false false true true true, candidate_public_interest_criteria_met true true false false true false false false, candidate_public_interest_criteria_met true true false false true false false true, candidate_public_interest_criteria_met true true false false true false true false, candidate_public_interest_criteria_met true true false false true false true true, candidate_public_interest_criteria_met true true false false true true false false, candidate_public_interest_criteria_met true true false false true true false true, candidate_public_interest_criteria_met true true false false true true true false, candidate_public_interest_criteria_met true true false false true true true true, candidate_public_interest_criteria_met true true false true false false false false, candidate_public_interest_criteria_met true true false true false false false true, candidate_public_interest_criteria_met true true false true false false true false, candidate_public_interest_criteria_met true true false true false false true true, candidate_public_interest_criteria_met true true false true false true false false, candidate_public_interest_criteria_met true true false true false true false true, candidate_public_interest_criteria_met true true false true false true true false, candidate_public_interest_criteria_met true true false true false true true true, candidate_public_interest_criteria_met true true false true true false false false, candidate_public_interest_criteria_met true true false true true false false true, candidate_public_interest_criteria_met true true false true true false true false, candidate_public_interest_criteria_met true true false true true false true true, candidate_public_interest_criteria_met true true false true true true false false, candidate_public_interest_criteria_met true true false true true true false true, candidate_public_interest_criteria_met true true false true true true true false, candidate_public_interest_criteria_met true true false true true true true true, candidate_public_interest_criteria_met true true true false false false false false, candidate_public_interest_criteria_met true true true false false false false true, candidate_public_interest_criteria_met true true true false false false true false, candidate_public_interest_criteria_met true true true false false false true true, candidate_public_interest_criteria_met true true true false false true false false, candidate_public_interest_criteria_met true true true false false true false true, candidate_public_interest_criteria_met true true true false false true true false, candidate_public_interest_criteria_met true true true false false true true true, candidate_public_interest_criteria_met true true true false true false false false, candidate_public_interest_criteria_met true true true false true false false true, candidate_public_interest_criteria_met true true true false true false true false, candidate_public_interest_criteria_met true true true false true false true true, candidate_public_interest_criteria_met true true true false true true false false, candidate_public_interest_criteria_met true true true false true true false true, candidate_public_interest_criteria_met true true true false true true true false, candidate_public_interest_criteria_met true true true false true true true true, candidate_public_interest_criteria_met true true true true false false false false, candidate_public_interest_criteria_met true true true true false false false true, candidate_public_interest_criteria_met true true true true false false true false, candidate_public_interest_criteria_met true true true true false false true true, candidate_public_interest_criteria_met true true true true false true false false, candidate_public_interest_criteria_met true true true true false true false true, candidate_public_interest_criteria_met true true true true false true true false, candidate_public_interest_criteria_met true true true true false true true true, candidate_public_interest_criteria_met true true true true true false false false, candidate_public_interest_criteria_met true true true true true false false true, candidate_public_interest_criteria_met true true true true true false true false, candidate_public_interest_criteria_met true true true true true false true true, candidate_public_interest_criteria_met true true true true true true false false, candidate_public_interest_criteria_met true true true true true true false true, candidate_public_interest_criteria_met true true true true true true true false, candidate_public_interest_criteria_met true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6792e2b2510257d78655a2f6e4a7dfeab32a138eac76cedb5395374b947b65de

namespace Segment_0f547af3910c8cb4b67b5ffd5a2d13d4e8b7c1b9ea76a763996f32e80df64572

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

end Segment_0f547af3910c8cb4b67b5ffd5a2d13d4e8b7c1b9ea76a763996f32e80df64572

namespace Segment_2f289784a990c739708faad3e0cd6edce295d9d4371b76e8301cf61fbf369ef9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assurance_accepted (arg_assurance_given arg_secretary_acceptance : Bool) : Bool :=
  (arg_assurance_given && arg_secretary_acceptance)
theorem candidate_assurance_accepted_has_true_case : candidate_assurance_accepted true true = true := by decide
theorem candidate_assurance_accepted_has_false_case : candidate_assurance_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assurance_accepted_truth_table :
    [candidate_assurance_accepted false false, candidate_assurance_accepted false true, candidate_assurance_accepted true false, candidate_assurance_accepted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f289784a990c739708faad3e0cd6edce295d9d4371b76e8301cf61fbf369ef9

namespace Segment_d5aecaf110247fd69db5fb7951301a5bd8ab05dfff6793b8f0fd1a0eea439327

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

end Segment_d5aecaf110247fd69db5fb7951301a5bd8ab05dfff6793b8f0fd1a0eea439327

namespace Segment_2141b6abd2897ee92085fad3a6757169a73ecc25c39ebe392e5b96ed7038c682

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_not_outstanding (arg_application_previous_valid arg_application_outstanding : Bool) : Bool :=
  (arg_application_previous_valid && (!arg_application_outstanding))
theorem candidate_application_not_outstanding_has_true_case : candidate_application_not_outstanding true false = true := by decide
theorem candidate_application_not_outstanding_has_false_case : candidate_application_not_outstanding false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_not_outstanding_truth_table :
    [candidate_application_not_outstanding false false, candidate_application_not_outstanding false true, candidate_application_not_outstanding true false, candidate_application_not_outstanding true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_2141b6abd2897ee92085fad3a6757169a73ecc25c39ebe392e5b96ed7038c682

namespace Segment_022468428e990eb147a3655139968c675e4eb0661b260322d200b5aa9dfa2716

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_4005_satisfied (arg_public_interest_criterion_4005 arg_minister_satisfied_unreasonable_assessment : Bool) : Bool :=
  (arg_public_interest_criterion_4005 && arg_minister_satisfied_unreasonable_assessment)
theorem candidate_public_interest_criteria_4005_satisfied_has_true_case : candidate_public_interest_criteria_4005_satisfied true true = true := by decide
theorem candidate_public_interest_criteria_4005_satisfied_has_false_case : candidate_public_interest_criteria_4005_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_4005_satisfied_truth_table :
    [candidate_public_interest_criteria_4005_satisfied false false, candidate_public_interest_criteria_4005_satisfied false true, candidate_public_interest_criteria_4005_satisfied true false, candidate_public_interest_criteria_4005_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_022468428e990eb147a3655139968c675e4eb0661b260322d200b5aa9dfa2716

namespace Segment_2ab80aa30a6f0de7c9e7bc0259d36495a2fc6c57e220719174180c398aa38ac4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_outside_australia (arg_applicant_outside_australia arg_not_in_immigration_clearance : Bool) : Bool :=
  (arg_applicant_outside_australia && arg_not_in_immigration_clearance)
theorem candidate_visa_granted_outside_australia_has_true_case : candidate_visa_granted_outside_australia true true = true := by decide
theorem candidate_visa_granted_outside_australia_has_false_case : candidate_visa_granted_outside_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_outside_australia_truth_table :
    [candidate_visa_granted_outside_australia false false, candidate_visa_granted_outside_australia false true, candidate_visa_granted_outside_australia true false, candidate_visa_granted_outside_australia true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ab80aa30a6f0de7c9e7bc0259d36495a2fc6c57e220719174180c398aa38ac4

namespace Segment_79be47f8bd9f6afa72cbf34b64e85c544b56cab705b5aa77d2faea9f0c178d07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_valid_for_5_years (arg_visa_type_matches_103_511 arg_duration_matches_5_years arg_date_of_grant_specified : Bool) : Bool :=
  (arg_visa_type_matches_103_511 && arg_duration_matches_5_years && arg_date_of_grant_specified)
theorem candidate_visa_valid_for_5_years_has_true_case : candidate_visa_valid_for_5_years true true true = true := by decide
theorem candidate_visa_valid_for_5_years_has_false_case : candidate_visa_valid_for_5_years false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_valid_for_5_years_truth_table :
    [candidate_visa_valid_for_5_years false false false, candidate_visa_valid_for_5_years false false true, candidate_visa_valid_for_5_years false true false, candidate_visa_valid_for_5_years false true true, candidate_visa_valid_for_5_years true false false, candidate_visa_valid_for_5_years true false true, candidate_visa_valid_for_5_years true true false, candidate_visa_valid_for_5_years true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_79be47f8bd9f6afa72cbf34b64e85c544b56cab705b5aa77d2faea9f0c178d07

namespace Segment_d398ffa837d19244e8fa484a02c65010fe82a6b9d709c800fd1f8b9f85eb8202

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_first_entry_before_date (arg_applicant_outside_australia arg_visa_granted arg_first_entry_before_date_specified : Bool) : Bool :=
  (arg_applicant_outside_australia && arg_visa_granted && arg_first_entry_before_date_specified)
theorem candidate_first_entry_before_date_has_true_case : candidate_first_entry_before_date true true true = true := by decide
theorem candidate_first_entry_before_date_has_false_case : candidate_first_entry_before_date false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_first_entry_before_date_truth_table :
    [candidate_first_entry_before_date false false false, candidate_first_entry_before_date false false true, candidate_first_entry_before_date false true false, candidate_first_entry_before_date false true true, candidate_first_entry_before_date true false false, candidate_first_entry_before_date true false true, candidate_first_entry_before_date true true false, candidate_first_entry_before_date true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d398ffa837d19244e8fa484a02c65010fe82a6b9d709c800fd1f8b9f85eb8202

namespace Segment_368538385b9771bdb4e1bfdd653a119037e497c229707d56b34c0f0d9a152679

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_either_condition_8502_or_8515_imposed (arg_condition_8502_imposed arg_condition_8515_imposed : Bool) : Bool :=
  (arg_condition_8502_imposed && arg_condition_8515_imposed)
theorem candidate_either_condition_8502_or_8515_imposed_has_true_case : candidate_either_condition_8502_or_8515_imposed true true = true := by decide
theorem candidate_either_condition_8502_or_8515_imposed_has_false_case : candidate_either_condition_8502_or_8515_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_either_condition_8502_or_8515_imposed_truth_table :
    [candidate_either_condition_8502_or_8515_imposed false false, candidate_either_condition_8502_or_8515_imposed false true, candidate_either_condition_8502_or_8515_imposed true false, candidate_either_condition_8502_or_8515_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_368538385b9771bdb4e1bfdd653a119037e497c229707d56b34c0f0d9a152679

namespace Segment_39d6d1846215b155dd75a680b1b02d6d24d0a976c8d166d45af2dcf37fc8a87f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsored_by_spouse_or_de_facto_partner (arg_cohabits_with_relative arg_spouse_or_de_facto_citizen arg_spouse_or_de_facto_turned_18 : Bool) : Bool :=
  (arg_cohabits_with_relative && arg_spouse_or_de_facto_citizen && arg_spouse_or_de_facto_turned_18)
theorem candidate_sponsored_by_spouse_or_de_facto_partner_has_true_case : candidate_sponsored_by_spouse_or_de_facto_partner true true true = true := by decide
theorem candidate_sponsored_by_spouse_or_de_facto_partner_has_false_case : candidate_sponsored_by_spouse_or_de_facto_partner false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsored_by_spouse_or_de_facto_partner_truth_table :
    [candidate_sponsored_by_spouse_or_de_facto_partner false false false, candidate_sponsored_by_spouse_or_de_facto_partner false false true, candidate_sponsored_by_spouse_or_de_facto_partner false true false, candidate_sponsored_by_spouse_or_de_facto_partner false true true, candidate_sponsored_by_spouse_or_de_facto_partner true false false, candidate_sponsored_by_spouse_or_de_facto_partner true false true, candidate_sponsored_by_spouse_or_de_facto_partner true true false, candidate_sponsored_by_spouse_or_de_facto_partner true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_39d6d1846215b155dd75a680b1b02d6d24d0a976c8d166d45af2dcf37fc8a87f

namespace Segment_386be2fd994ead9753e7cf773f87d3c710f07e4e49b3c73066d78df2ad490207

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_criterion_114_211 (arg_applicant_satisfies_criterion_114_211 : Bool) : Bool :=
  arg_applicant_satisfies_criterion_114_211
theorem candidate_applicant_satisfies_criterion_114_211_has_true_case : candidate_applicant_satisfies_criterion_114_211 true = true := by decide
theorem candidate_applicant_satisfies_criterion_114_211_has_false_case : candidate_applicant_satisfies_criterion_114_211 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_criterion_114_211_truth_table :
    [candidate_applicant_satisfies_criterion_114_211 false, candidate_applicant_satisfies_criterion_114_211 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_386be2fd994ead9753e7cf773f87d3c710f07e4e49b3c73066d78df2ad490207

namespace Segment_7c6794324eee2050b42d36114333645eb017775fcdef4d49f43e6c06dacf763e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_approved_and_active (arg_sponsorship_approved arg_sponsorship_in_force : Bool) : Bool :=
  (arg_sponsorship_approved && arg_sponsorship_in_force)
theorem candidate_sponsorship_approved_and_active_has_true_case : candidate_sponsorship_approved_and_active true true = true := by decide
theorem candidate_sponsorship_approved_and_active_has_false_case : candidate_sponsorship_approved_and_active false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_approved_and_active_truth_table :
    [candidate_sponsorship_approved_and_active false false, candidate_sponsorship_approved_and_active false true, candidate_sponsorship_approved_and_active true false, candidate_sponsorship_approved_and_active true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c6794324eee2050b42d36114333645eb017775fcdef4d49f43e6c06dacf763e

namespace Segment_091596d104df2b32a629864181636fbe9cb758c5715f5fd6d822ef719b6b3abd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4005 arg_public_interest_criteria_4009 arg_public_interest_criteria_4010 arg_public_interest_criteria_4019 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4005 && arg_public_interest_criteria_4009 && arg_public_interest_criteria_4010 && arg_public_interest_criteria_4019)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false false false, candidate_public_interest_criteria_met false false false false false false false true, candidate_public_interest_criteria_met false false false false false false true false, candidate_public_interest_criteria_met false false false false false false true true, candidate_public_interest_criteria_met false false false false false true false false, candidate_public_interest_criteria_met false false false false false true false true, candidate_public_interest_criteria_met false false false false false true true false, candidate_public_interest_criteria_met false false false false false true true true, candidate_public_interest_criteria_met false false false false true false false false, candidate_public_interest_criteria_met false false false false true false false true, candidate_public_interest_criteria_met false false false false true false true false, candidate_public_interest_criteria_met false false false false true false true true, candidate_public_interest_criteria_met false false false false true true false false, candidate_public_interest_criteria_met false false false false true true false true, candidate_public_interest_criteria_met false false false false true true true false, candidate_public_interest_criteria_met false false false false true true true true, candidate_public_interest_criteria_met false false false true false false false false, candidate_public_interest_criteria_met false false false true false false false true, candidate_public_interest_criteria_met false false false true false false true false, candidate_public_interest_criteria_met false false false true false false true true, candidate_public_interest_criteria_met false false false true false true false false, candidate_public_interest_criteria_met false false false true false true false true, candidate_public_interest_criteria_met false false false true false true true false, candidate_public_interest_criteria_met false false false true false true true true, candidate_public_interest_criteria_met false false false true true false false false, candidate_public_interest_criteria_met false false false true true false false true, candidate_public_interest_criteria_met false false false true true false true false, candidate_public_interest_criteria_met false false false true true false true true, candidate_public_interest_criteria_met false false false true true true false false, candidate_public_interest_criteria_met false false false true true true false true, candidate_public_interest_criteria_met false false false true true true true false, candidate_public_interest_criteria_met false false false true true true true true, candidate_public_interest_criteria_met false false true false false false false false, candidate_public_interest_criteria_met false false true false false false false true, candidate_public_interest_criteria_met false false true false false false true false, candidate_public_interest_criteria_met false false true false false false true true, candidate_public_interest_criteria_met false false true false false true false false, candidate_public_interest_criteria_met false false true false false true false true, candidate_public_interest_criteria_met false false true false false true true false, candidate_public_interest_criteria_met false false true false false true true true, candidate_public_interest_criteria_met false false true false true false false false, candidate_public_interest_criteria_met false false true false true false false true, candidate_public_interest_criteria_met false false true false true false true false, candidate_public_interest_criteria_met false false true false true false true true, candidate_public_interest_criteria_met false false true false true true false false, candidate_public_interest_criteria_met false false true false true true false true, candidate_public_interest_criteria_met false false true false true true true false, candidate_public_interest_criteria_met false false true false true true true true, candidate_public_interest_criteria_met false false true true false false false false, candidate_public_interest_criteria_met false false true true false false false true, candidate_public_interest_criteria_met false false true true false false true false, candidate_public_interest_criteria_met false false true true false false true true, candidate_public_interest_criteria_met false false true true false true false false, candidate_public_interest_criteria_met false false true true false true false true, candidate_public_interest_criteria_met false false true true false true true false, candidate_public_interest_criteria_met false false true true false true true true, candidate_public_interest_criteria_met false false true true true false false false, candidate_public_interest_criteria_met false false true true true false false true, candidate_public_interest_criteria_met false false true true true false true false, candidate_public_interest_criteria_met false false true true true false true true, candidate_public_interest_criteria_met false false true true true true false false, candidate_public_interest_criteria_met false false true true true true false true, candidate_public_interest_criteria_met false false true true true true true false, candidate_public_interest_criteria_met false false true true true true true true, candidate_public_interest_criteria_met false true false false false false false false, candidate_public_interest_criteria_met false true false false false false false true, candidate_public_interest_criteria_met false true false false false false true false, candidate_public_interest_criteria_met false true false false false false true true, candidate_public_interest_criteria_met false true false false false true false false, candidate_public_interest_criteria_met false true false false false true false true, candidate_public_interest_criteria_met false true false false false true true false, candidate_public_interest_criteria_met false true false false false true true true, candidate_public_interest_criteria_met false true false false true false false false, candidate_public_interest_criteria_met false true false false true false false true, candidate_public_interest_criteria_met false true false false true false true false, candidate_public_interest_criteria_met false true false false true false true true, candidate_public_interest_criteria_met false true false false true true false false, candidate_public_interest_criteria_met false true false false true true false true, candidate_public_interest_criteria_met false true false false true true true false, candidate_public_interest_criteria_met false true false false true true true true, candidate_public_interest_criteria_met false true false true false false false false, candidate_public_interest_criteria_met false true false true false false false true, candidate_public_interest_criteria_met false true false true false false true false, candidate_public_interest_criteria_met false true false true false false true true, candidate_public_interest_criteria_met false true false true false true false false, candidate_public_interest_criteria_met false true false true false true false true, candidate_public_interest_criteria_met false true false true false true true false, candidate_public_interest_criteria_met false true false true false true true true, candidate_public_interest_criteria_met false true false true true false false false, candidate_public_interest_criteria_met false true false true true false false true, candidate_public_interest_criteria_met false true false true true false true false, candidate_public_interest_criteria_met false true false true true false true true, candidate_public_interest_criteria_met false true false true true true false false, candidate_public_interest_criteria_met false true false true true true false true, candidate_public_interest_criteria_met false true false true true true true false, candidate_public_interest_criteria_met false true false true true true true true, candidate_public_interest_criteria_met false true true false false false false false, candidate_public_interest_criteria_met false true true false false false false true, candidate_public_interest_criteria_met false true true false false false true false, candidate_public_interest_criteria_met false true true false false false true true, candidate_public_interest_criteria_met false true true false false true false false, candidate_public_interest_criteria_met false true true false false true false true, candidate_public_interest_criteria_met false true true false false true true false, candidate_public_interest_criteria_met false true true false false true true true, candidate_public_interest_criteria_met false true true false true false false false, candidate_public_interest_criteria_met false true true false true false false true, candidate_public_interest_criteria_met false true true false true false true false, candidate_public_interest_criteria_met false true true false true false true true, candidate_public_interest_criteria_met false true true false true true false false, candidate_public_interest_criteria_met false true true false true true false true, candidate_public_interest_criteria_met false true true false true true true false, candidate_public_interest_criteria_met false true true false true true true true, candidate_public_interest_criteria_met false true true true false false false false, candidate_public_interest_criteria_met false true true true false false false true, candidate_public_interest_criteria_met false true true true false false true false, candidate_public_interest_criteria_met false true true true false false true true, candidate_public_interest_criteria_met false true true true false true false false, candidate_public_interest_criteria_met false true true true false true false true, candidate_public_interest_criteria_met false true true true false true true false, candidate_public_interest_criteria_met false true true true false true true true, candidate_public_interest_criteria_met false true true true true false false false, candidate_public_interest_criteria_met false true true true true false false true, candidate_public_interest_criteria_met false true true true true false true false, candidate_public_interest_criteria_met false true true true true false true true, candidate_public_interest_criteria_met false true true true true true false false, candidate_public_interest_criteria_met false true true true true true false true, candidate_public_interest_criteria_met false true true true true true true false, candidate_public_interest_criteria_met false true true true true true true true, candidate_public_interest_criteria_met true false false false false false false false, candidate_public_interest_criteria_met true false false false false false false true, candidate_public_interest_criteria_met true false false false false false true false, candidate_public_interest_criteria_met true false false false false false true true, candidate_public_interest_criteria_met true false false false false true false false, candidate_public_interest_criteria_met true false false false false true false true, candidate_public_interest_criteria_met true false false false false true true false, candidate_public_interest_criteria_met true false false false false true true true, candidate_public_interest_criteria_met true false false false true false false false, candidate_public_interest_criteria_met true false false false true false false true, candidate_public_interest_criteria_met true false false false true false true false, candidate_public_interest_criteria_met true false false false true false true true, candidate_public_interest_criteria_met true false false false true true false false, candidate_public_interest_criteria_met true false false false true true false true, candidate_public_interest_criteria_met true false false false true true true false, candidate_public_interest_criteria_met true false false false true true true true, candidate_public_interest_criteria_met true false false true false false false false, candidate_public_interest_criteria_met true false false true false false false true, candidate_public_interest_criteria_met true false false true false false true false, candidate_public_interest_criteria_met true false false true false false true true, candidate_public_interest_criteria_met true false false true false true false false, candidate_public_interest_criteria_met true false false true false true false true, candidate_public_interest_criteria_met true false false true false true true false, candidate_public_interest_criteria_met true false false true false true true true, candidate_public_interest_criteria_met true false false true true false false false, candidate_public_interest_criteria_met true false false true true false false true, candidate_public_interest_criteria_met true false false true true false true false, candidate_public_interest_criteria_met true false false true true false true true, candidate_public_interest_criteria_met true false false true true true false false, candidate_public_interest_criteria_met true false false true true true false true, candidate_public_interest_criteria_met true false false true true true true false, candidate_public_interest_criteria_met true false false true true true true true, candidate_public_interest_criteria_met true false true false false false false false, candidate_public_interest_criteria_met true false true false false false false true, candidate_public_interest_criteria_met true false true false false false true false, candidate_public_interest_criteria_met true false true false false false true true, candidate_public_interest_criteria_met true false true false false true false false, candidate_public_interest_criteria_met true false true false false true false true, candidate_public_interest_criteria_met true false true false false true true false, candidate_public_interest_criteria_met true false true false false true true true, candidate_public_interest_criteria_met true false true false true false false false, candidate_public_interest_criteria_met true false true false true false false true, candidate_public_interest_criteria_met true false true false true false true false, candidate_public_interest_criteria_met true false true false true false true true, candidate_public_interest_criteria_met true false true false true true false false, candidate_public_interest_criteria_met true false true false true true false true, candidate_public_interest_criteria_met true false true false true true true false, candidate_public_interest_criteria_met true false true false true true true true, candidate_public_interest_criteria_met true false true true false false false false, candidate_public_interest_criteria_met true false true true false false false true, candidate_public_interest_criteria_met true false true true false false true false, candidate_public_interest_criteria_met true false true true false false true true, candidate_public_interest_criteria_met true false true true false true false false, candidate_public_interest_criteria_met true false true true false true false true, candidate_public_interest_criteria_met true false true true false true true false, candidate_public_interest_criteria_met true false true true false true true true, candidate_public_interest_criteria_met true false true true true false false false, candidate_public_interest_criteria_met true false true true true false false true, candidate_public_interest_criteria_met true false true true true false true false, candidate_public_interest_criteria_met true false true true true false true true, candidate_public_interest_criteria_met true false true true true true false false, candidate_public_interest_criteria_met true false true true true true false true, candidate_public_interest_criteria_met true false true true true true true false, candidate_public_interest_criteria_met true false true true true true true true, candidate_public_interest_criteria_met true true false false false false false false, candidate_public_interest_criteria_met true true false false false false false true, candidate_public_interest_criteria_met true true false false false false true false, candidate_public_interest_criteria_met true true false false false false true true, candidate_public_interest_criteria_met true true false false false true false false, candidate_public_interest_criteria_met true true false false false true false true, candidate_public_interest_criteria_met true true false false false true true false, candidate_public_interest_criteria_met true true false false false true true true, candidate_public_interest_criteria_met true true false false true false false false, candidate_public_interest_criteria_met true true false false true false false true, candidate_public_interest_criteria_met true true false false true false true false, candidate_public_interest_criteria_met true true false false true false true true, candidate_public_interest_criteria_met true true false false true true false false, candidate_public_interest_criteria_met true true false false true true false true, candidate_public_interest_criteria_met true true false false true true true false, candidate_public_interest_criteria_met true true false false true true true true, candidate_public_interest_criteria_met true true false true false false false false, candidate_public_interest_criteria_met true true false true false false false true, candidate_public_interest_criteria_met true true false true false false true false, candidate_public_interest_criteria_met true true false true false false true true, candidate_public_interest_criteria_met true true false true false true false false, candidate_public_interest_criteria_met true true false true false true false true, candidate_public_interest_criteria_met true true false true false true true false, candidate_public_interest_criteria_met true true false true false true true true, candidate_public_interest_criteria_met true true false true true false false false, candidate_public_interest_criteria_met true true false true true false false true, candidate_public_interest_criteria_met true true false true true false true false, candidate_public_interest_criteria_met true true false true true false true true, candidate_public_interest_criteria_met true true false true true true false false, candidate_public_interest_criteria_met true true false true true true false true, candidate_public_interest_criteria_met true true false true true true true false, candidate_public_interest_criteria_met true true false true true true true true, candidate_public_interest_criteria_met true true true false false false false false, candidate_public_interest_criteria_met true true true false false false false true, candidate_public_interest_criteria_met true true true false false false true false, candidate_public_interest_criteria_met true true true false false false true true, candidate_public_interest_criteria_met true true true false false true false false, candidate_public_interest_criteria_met true true true false false true false true, candidate_public_interest_criteria_met true true true false false true true false, candidate_public_interest_criteria_met true true true false false true true true, candidate_public_interest_criteria_met true true true false true false false false, candidate_public_interest_criteria_met true true true false true false false true, candidate_public_interest_criteria_met true true true false true false true false, candidate_public_interest_criteria_met true true true false true false true true, candidate_public_interest_criteria_met true true true false true true false false, candidate_public_interest_criteria_met true true true false true true false true, candidate_public_interest_criteria_met true true true false true true true false, candidate_public_interest_criteria_met true true true false true true true true, candidate_public_interest_criteria_met true true true true false false false false, candidate_public_interest_criteria_met true true true true false false false true, candidate_public_interest_criteria_met true true true true false false true false, candidate_public_interest_criteria_met true true true true false false true true, candidate_public_interest_criteria_met true true true true false true false false, candidate_public_interest_criteria_met true true true true false true false true, candidate_public_interest_criteria_met true true true true false true true false, candidate_public_interest_criteria_met true true true true false true true true, candidate_public_interest_criteria_met true true true true true false false false, candidate_public_interest_criteria_met true true true true true false false true, candidate_public_interest_criteria_met true true true true true false true false, candidate_public_interest_criteria_met true true true true true false true true, candidate_public_interest_criteria_met true true true true true true false false, candidate_public_interest_criteria_met true true true true true true false true, candidate_public_interest_criteria_met true true true true true true true false, candidate_public_interest_criteria_met true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_091596d104df2b32a629864181636fbe9cb758c5715f5fd6d822ef719b6b3abd
