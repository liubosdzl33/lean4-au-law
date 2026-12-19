-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_4f2e9daf8fee9a1721ec7402ae1ed4e113c75ec3d1cc5b1ac99fa45fd1878e79

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interest_rate_applies (arg_subsection_885e_5_referenced : Bool) : Bool :=
  arg_subsection_885e_5_referenced
theorem candidate_interest_rate_applies_has_true_case : candidate_interest_rate_applies true = true := by decide
theorem candidate_interest_rate_applies_has_false_case : candidate_interest_rate_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interest_rate_applies_truth_table :
    [candidate_interest_rate_applies false, candidate_interest_rate_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4f2e9daf8fee9a1721ec7402ae1ed4e113c75ec3d1cc5b1ac99fa45fd1878e79

namespace Segment_574aff92214741e8cd805e3f365ed16d933ba203ae2cfaee067d9f167fd0702b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_eligibility (arg_loss_connected_to_financial_market arg_financial_market_under_division_4 : Bool) : Bool :=
  (arg_loss_connected_to_financial_market && arg_financial_market_under_division_4)
theorem candidate_compensation_eligibility_has_true_case : candidate_compensation_eligibility true true = true := by decide
theorem candidate_compensation_eligibility_has_false_case : candidate_compensation_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_eligibility_truth_table :
    [candidate_compensation_eligibility false false, candidate_compensation_eligibility false true, candidate_compensation_eligibility true false, candidate_compensation_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_574aff92214741e8cd805e3f365ed16d933ba203ae2cfaee067d9f167fd0702b

namespace Segment_0f89fe807a9a414447103f32f9303fe36aa627f36eb3a11e10eb41985788e5ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_subject_to_compensation_limits (arg_liability_of_segc arg_subject_to_regulations_7_5_72a_and_7_5_72b : Bool) : Bool :=
  (arg_liability_of_segc && arg_subject_to_regulations_7_5_72a_and_7_5_72b)
theorem candidate_liability_subject_to_compensation_limits_has_true_case : candidate_liability_subject_to_compensation_limits true true = true := by decide
theorem candidate_liability_subject_to_compensation_limits_has_false_case : candidate_liability_subject_to_compensation_limits false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_subject_to_compensation_limits_truth_table :
    [candidate_liability_subject_to_compensation_limits false false, candidate_liability_subject_to_compensation_limits false true, candidate_liability_subject_to_compensation_limits true false, candidate_liability_subject_to_compensation_limits true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f89fe807a9a414447103f32f9303fe36aa627f36eb3a11e10eb41985788e5ed

namespace Segment_34af1f7024098815895687f060a269f10b14d39af62127e0d211a701c0da49df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_entitled (arg_subregulation_1_entitles arg_securities_transferred_or_ready : Bool) : Bool :=
  ((arg_subregulation_1_entitles && arg_securities_transferred_or_ready) || (arg_subregulation_1_entitles && arg_securities_transferred_or_ready))
theorem candidate_claim_entitled_has_true_case : candidate_claim_entitled true true = true := by decide
theorem candidate_claim_entitled_has_false_case : candidate_claim_entitled false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_entitled_truth_table :
    [candidate_claim_entitled false false, candidate_claim_entitled false true, candidate_claim_entitled true false, candidate_claim_entitled true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_34af1f7024098815895687f060a269f10b14d39af62127e0d211a701c0da49df

namespace Segment_6297f4fe9085738ef094b760cbb7906c8a69aef1847bf6c30f325f5ffff3ac1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_allowed (arg_subregulation_1_entitles arg_settlement_documents_supplied arg_obligations_not_discharged : Bool) : Bool :=
  (arg_subregulation_1_entitles && arg_settlement_documents_supplied && arg_obligations_not_discharged)
theorem candidate_claim_allowed_has_true_case : candidate_claim_allowed true true true = true := by decide
theorem candidate_claim_allowed_has_false_case : candidate_claim_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_allowed_truth_table :
    [candidate_claim_allowed false false false, candidate_claim_allowed false false true, candidate_claim_allowed false true false, candidate_claim_allowed false true true, candidate_claim_allowed true false false, candidate_claim_allowed true false true, candidate_claim_allowed true true false, candidate_claim_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6297f4fe9085738ef094b760cbb7906c8a69aef1847bf6c30f325f5ffff3ac1e

namespace Segment_0f5bed7960c7a2b409237d2195cc8ddced01cf1413e42673fc0608d53200b7e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_allowed (arg_subregulation_1_entitles arg_consideration_paid_to_dealer_or_segc arg_obligations_not_discharged : Bool) : Bool :=
  (arg_subregulation_1_entitles && arg_consideration_paid_to_dealer_or_segc && arg_obligations_not_discharged)
theorem candidate_claim_allowed_has_true_case : candidate_claim_allowed true true true = true := by decide
theorem candidate_claim_allowed_has_false_case : candidate_claim_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_allowed_truth_table :
    [candidate_claim_allowed false false false, candidate_claim_allowed false false true, candidate_claim_allowed false true false, candidate_claim_allowed false true true, candidate_claim_allowed true false false, candidate_claim_allowed true false true, candidate_claim_allowed true true false, candidate_claim_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f5bed7960c7a2b409237d2195cc8ddced01cf1413e42673fc0608d53200b7e3

namespace Segment_50cf28d6b4012e874b24c6020c65053d42a044d6a745c6c583e32206a4412bf2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_allowed (arg_subregulation_1_entitles arg_dealer_obligations_unmet : Bool) : Bool :=
  ((arg_subregulation_1_entitles && arg_dealer_obligations_unmet) || (arg_subregulation_1_entitles && arg_dealer_obligations_unmet) || (arg_subregulation_1_entitles && arg_dealer_obligations_unmet))
theorem candidate_claim_allowed_has_true_case : candidate_claim_allowed true true = true := by decide
theorem candidate_claim_allowed_has_false_case : candidate_claim_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_allowed_truth_table :
    [candidate_claim_allowed false false, candidate_claim_allowed false true, candidate_claim_allowed true false, candidate_claim_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_50cf28d6b4012e874b24c6020c65053d42a044d6a745c6c583e32206a4412bf2

namespace Segment_f89e820acbb1e005995a03b0eafe2497897bcb2822bf23723878a9afd628955d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_securities_not_obtainable (arg_securities_obtainable_from_dealer arg_securities_obtainable_from_other_sources : Bool) : Bool :=
  (((!arg_securities_obtainable_from_dealer) && (!arg_securities_obtainable_from_other_sources)) || ((!arg_securities_obtainable_from_dealer) && (!arg_securities_obtainable_from_other_sources)) || ((!arg_securities_obtainable_from_dealer) && (!arg_securities_obtainable_from_other_sources)))
theorem candidate_securities_not_obtainable_has_true_case : candidate_securities_not_obtainable false false = true := by decide
theorem candidate_securities_not_obtainable_has_false_case : candidate_securities_not_obtainable false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_securities_not_obtainable_truth_table :
    [candidate_securities_not_obtainable false false, candidate_securities_not_obtainable false true, candidate_securities_not_obtainable true false, candidate_securities_not_obtainable true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_f89e820acbb1e005995a03b0eafe2497897bcb2822bf23723878a9afd628955d

namespace Segment_74dfeb53fe48dc3e5e84543df3cb0a8289187af085cb66d5276c1d26f47373c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_segc_must_pay_claimant (arg_claimant_entitled_to_make_claim arg_amount_of_pecuniary_loss_determined : Bool) : Bool :=
  (arg_claimant_entitled_to_make_claim && arg_amount_of_pecuniary_loss_determined)
theorem candidate_gate_segc_must_pay_claimant_has_true_case : candidate_gate_segc_must_pay_claimant true true = true := by decide
theorem candidate_gate_segc_must_pay_claimant_has_false_case : candidate_gate_segc_must_pay_claimant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_segc_must_pay_claimant_truth_table :
    [candidate_gate_segc_must_pay_claimant false false, candidate_gate_segc_must_pay_claimant false true, candidate_gate_segc_must_pay_claimant true false, candidate_gate_segc_must_pay_claimant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74dfeb53fe48dc3e5e84543df3cb0a8289187af085cb66d5276c1d26f47373c1

namespace Segment_db563cb551cf977d3d2ea9a4c66800b405ce66e23b026b1ed645ece3ec2c5078

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_not_barred (arg_claim_made_within_period arg_segc_determines_extension : Bool) : Bool :=
  (arg_claim_made_within_period && arg_segc_determines_extension)
theorem candidate_claim_not_barred_has_true_case : candidate_claim_not_barred true true = true := by decide
theorem candidate_claim_not_barred_has_false_case : candidate_claim_not_barred false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_not_barred_truth_table :
    [candidate_claim_not_barred false false, candidate_claim_not_barred false true, candidate_claim_not_barred true false, candidate_claim_not_barred true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db563cb551cf977d3d2ea9a4c66800b405ce66e23b026b1ed645ece3ec2c5078

namespace Segment_4b7dbed8399cc3bf56740a89bda4ec97a74554326dbadf8081652403746e8e8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unauthorised_transfer_occurred (arg_dealer_executed_transfer arg_not_astc_regulated_transfer arg_person_not_authorised_dealer : Bool) : Bool :=
  (arg_dealer_executed_transfer && arg_not_astc_regulated_transfer && arg_person_not_authorised_dealer)
theorem candidate_unauthorised_transfer_occurred_has_true_case : candidate_unauthorised_transfer_occurred true true true = true := by decide
theorem candidate_unauthorised_transfer_occurred_has_false_case : candidate_unauthorised_transfer_occurred false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unauthorised_transfer_occurred_truth_table :
    [candidate_unauthorised_transfer_occurred false false false, candidate_unauthorised_transfer_occurred false false true, candidate_unauthorised_transfer_occurred false true false, candidate_unauthorised_transfer_occurred false true true, candidate_unauthorised_transfer_occurred true false false, candidate_unauthorised_transfer_occurred true false true, candidate_unauthorised_transfer_occurred true true false, candidate_unauthorised_transfer_occurred true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b7dbed8399cc3bf56740a89bda4ec97a74554326dbadf8081652403746e8e8b

namespace Segment_7be458c96c3dde0d1f6afa1b618bdd9c11853bfda6827a6fce8ffd6690432268

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_transferor_claim_loss (arg_loss_suffered arg_unauthorised_execution : Bool) : Bool :=
  (arg_loss_suffered && arg_unauthorised_execution)
theorem candidate_can_transferor_claim_loss_has_true_case : candidate_can_transferor_claim_loss true true = true := by decide
theorem candidate_can_transferor_claim_loss_has_false_case : candidate_can_transferor_claim_loss false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_transferor_claim_loss_truth_table :
    [candidate_can_transferor_claim_loss false false, candidate_can_transferor_claim_loss false true, candidate_can_transferor_claim_loss true false, candidate_can_transferor_claim_loss true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7be458c96c3dde0d1f6afa1b618bdd9c11853bfda6827a6fce8ffd6690432268

namespace Segment_ba1aaea1a4dfefe92e567619aaf2807e5f8144106cf1a247926773136869b61c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claimant_eligible_to_make_claim (arg_claimant_has_suffered_loss arg_transferee_or_subtransferee_identified arg_subregulation_7_5_53_1_applies arg_subregulation_7_5_53_3_applies arg_successor_in_title : Bool) : Bool :=
  ((arg_claimant_has_suffered_loss && arg_transferee_or_subtransferee_identified) || (arg_subregulation_7_5_53_1_applies && arg_subregulation_7_5_53_3_applies) || arg_successor_in_title)
theorem candidate_claimant_eligible_to_make_claim_has_true_case : candidate_claimant_eligible_to_make_claim false false false false true = true := by decide
theorem candidate_claimant_eligible_to_make_claim_has_false_case : candidate_claimant_eligible_to_make_claim false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claimant_eligible_to_make_claim_truth_table :
    [candidate_claimant_eligible_to_make_claim false false false false false, candidate_claimant_eligible_to_make_claim false false false false true, candidate_claimant_eligible_to_make_claim false false false true false, candidate_claimant_eligible_to_make_claim false false false true true, candidate_claimant_eligible_to_make_claim false false true false false, candidate_claimant_eligible_to_make_claim false false true false true, candidate_claimant_eligible_to_make_claim false false true true false, candidate_claimant_eligible_to_make_claim false false true true true, candidate_claimant_eligible_to_make_claim false true false false false, candidate_claimant_eligible_to_make_claim false true false false true, candidate_claimant_eligible_to_make_claim false true false true false, candidate_claimant_eligible_to_make_claim false true false true true, candidate_claimant_eligible_to_make_claim false true true false false, candidate_claimant_eligible_to_make_claim false true true false true, candidate_claimant_eligible_to_make_claim false true true true false, candidate_claimant_eligible_to_make_claim false true true true true, candidate_claimant_eligible_to_make_claim true false false false false, candidate_claimant_eligible_to_make_claim true false false false true, candidate_claimant_eligible_to_make_claim true false false true false, candidate_claimant_eligible_to_make_claim true false false true true, candidate_claimant_eligible_to_make_claim true false true false false, candidate_claimant_eligible_to_make_claim true false true false true, candidate_claimant_eligible_to_make_claim true false true true false, candidate_claimant_eligible_to_make_claim true false true true true, candidate_claimant_eligible_to_make_claim true true false false false, candidate_claimant_eligible_to_make_claim true true false false true, candidate_claimant_eligible_to_make_claim true true false true false, candidate_claimant_eligible_to_make_claim true true false true true, candidate_claimant_eligible_to_make_claim true true true false false, candidate_claimant_eligible_to_make_claim true true true false true, candidate_claimant_eligible_to_make_claim true true true true false, candidate_claimant_eligible_to_make_claim true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ba1aaea1a4dfefe92e567619aaf2807e5f8144106cf1a247926773136869b61c

namespace Segment_ce0be337997ad71ff6ab678cf93300d504e4f001d813ca8805ae49e999dec751

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_claimant_aware_of_loss : Bool) : Bool :=
  arg_claimant_aware_of_loss
theorem candidate_notice_given_has_true_case : candidate_notice_given true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false, candidate_notice_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ce0be337997ad71ff6ab678cf93300d504e4f001d813ca8805ae49e999dec751

namespace Segment_0c313156d066ddad045b81bd78d962cb7e507bb2efe3bef3eb631ef3b7ac2aa5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_allowed (arg_regulation_7_5_54_entitles_claimant arg_regulation_7_5_55_entitles_claimant : Bool) : Bool :=
  (arg_regulation_7_5_54_entitles_claimant && arg_regulation_7_5_55_entitles_claimant)
theorem candidate_claim_allowed_has_true_case : candidate_claim_allowed true true = true := by decide
theorem candidate_claim_allowed_has_false_case : candidate_claim_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_allowed_truth_table :
    [candidate_claim_allowed false false, candidate_claim_allowed false true, candidate_claim_allowed true false, candidate_claim_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c313156d066ddad045b81bd78d962cb7e507bb2efe3bef3eb631ef3b7ac2aa5

namespace Segment_60b9d5af75fed0957f960b8e99937ff69a5bde2540e06fcec4ee5ffea5009c0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_segc_may_determine_compensation (arg_segc_allows_claim_under_7_5_54 arg_segc_satisfied_compensation_insufficient : Bool) : Bool :=
  (arg_segc_allows_claim_under_7_5_54 && arg_segc_satisfied_compensation_insufficient)
theorem candidate_segc_may_determine_compensation_has_true_case : candidate_segc_may_determine_compensation true true = true := by decide
theorem candidate_segc_may_determine_compensation_has_false_case : candidate_segc_may_determine_compensation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_segc_may_determine_compensation_truth_table :
    [candidate_segc_may_determine_compensation false false, candidate_segc_may_determine_compensation false true, candidate_segc_may_determine_compensation true false, candidate_segc_may_determine_compensation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_60b9d5af75fed0957f960b8e99937ff69a5bde2540e06fcec4ee5ffea5009c0c

namespace Segment_28d0794cf66a31a9e52f15c745107b38d2d22ed0fbc5d92be98a41a0b8473fec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_entitled (arg_dealer_participant arg_securities_business_australia arg_securities_business_outside_australia arg_last_securities_business_australia : Bool) : Bool :=
  ((arg_dealer_participant && arg_securities_business_australia) || (arg_dealer_participant && (!arg_securities_business_outside_australia) && arg_last_securities_business_australia))
theorem candidate_claim_entitled_has_true_case : candidate_claim_entitled true false false true = true := by decide
theorem candidate_claim_entitled_has_false_case : candidate_claim_entitled false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_entitled_truth_table :
    [candidate_claim_entitled false false false false, candidate_claim_entitled false false false true, candidate_claim_entitled false false true false, candidate_claim_entitled false false true true, candidate_claim_entitled false true false false, candidate_claim_entitled false true false true, candidate_claim_entitled false true true false, candidate_claim_entitled false true true true, candidate_claim_entitled true false false false, candidate_claim_entitled true false false true, candidate_claim_entitled true false true false, candidate_claim_entitled true false true true, candidate_claim_entitled true true false false, candidate_claim_entitled true true false true, candidate_claim_entitled true true true false, candidate_claim_entitled true true true true] = [false, false, false, false, false, false, false, false, false, true, false, false, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_28d0794cf66a31a9e52f15c745107b38d2d22ed0fbc5d92be98a41a0b8473fec

namespace Segment_03a9738c0ed77a8385224a6a003ed32648ddd832a583a8c84af2b676fcdf55b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_claim_in_writing arg_served_on_seg arg_within_time_limit : Bool) : Bool :=
  (arg_claim_in_writing && arg_served_on_seg && arg_within_time_limit)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03a9738c0ed77a8385224a6a003ed32648ddd832a583a8c84af2b676fcdf55b6

namespace Segment_d6d27ca4f2e217ccc41e826b32ec955145df78660d9df57acbef283008ddfb65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_allowed (arg_regulation_7_5_60_entitles_claimant : Bool) : Bool :=
  arg_regulation_7_5_60_entitles_claimant
theorem candidate_claim_allowed_has_true_case : candidate_claim_allowed true = true := by decide
theorem candidate_claim_allowed_has_false_case : candidate_claim_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_allowed_truth_table :
    [candidate_claim_allowed false, candidate_claim_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d6d27ca4f2e217ccc41e826b32ec955145df78660d9df57acbef283008ddfb65

namespace Segment_ccefe5ba3bfd88d389980a656ed7a5106f9d65063a595b58f2c0c4a2092285ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_segc_may_determine_compensation (arg_segc_allows_claim arg_segc_satisfied_compensation_inadequate : Bool) : Bool :=
  (arg_segc_allows_claim && arg_segc_satisfied_compensation_inadequate)
theorem candidate_segc_may_determine_compensation_has_true_case : candidate_segc_may_determine_compensation true true = true := by decide
theorem candidate_segc_may_determine_compensation_has_false_case : candidate_segc_may_determine_compensation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_segc_may_determine_compensation_truth_table :
    [candidate_segc_may_determine_compensation false false, candidate_segc_may_determine_compensation false true, candidate_segc_may_determine_compensation true false, candidate_segc_may_determine_compensation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ccefe5ba3bfd88d389980a656ed7a5106f9d65063a595b58f2c0c4a2092285ab

namespace Segment_1e27d2689acaf3fdf2413ae6a85fe42264051d21f5a0ff45ffe96eb228b780b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_entitled (arg_dealer_insolvency arg_property_trusted_or_received arg_property_trusted_or_received_on_behalf_of_person arg_obligations_not_discharged : Bool) : Bool :=
  (arg_dealer_insolvency && arg_property_trusted_or_received && arg_property_trusted_or_received_on_behalf_of_person && arg_obligations_not_discharged)
theorem candidate_claim_entitled_has_true_case : candidate_claim_entitled true true true true = true := by decide
theorem candidate_claim_entitled_has_false_case : candidate_claim_entitled false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_entitled_truth_table :
    [candidate_claim_entitled false false false false, candidate_claim_entitled false false false true, candidate_claim_entitled false false true false, candidate_claim_entitled false false true true, candidate_claim_entitled false true false false, candidate_claim_entitled false true false true, candidate_claim_entitled false true true false, candidate_claim_entitled false true true true, candidate_claim_entitled true false false false, candidate_claim_entitled true false false true, candidate_claim_entitled true false true false, candidate_claim_entitled true false true true, candidate_claim_entitled true true false false, candidate_claim_entitled true true false true, candidate_claim_entitled true true true false, candidate_claim_entitled true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e27d2689acaf3fdf2413ae6a85fe42264051d21f5a0ff45ffe96eb228b780b6

namespace Segment_ec62b6fe0f3f9086b30e48575e111195657ef0c9af5f2cb1d1ade11fbac5d0b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_cash_settle (arg_segc_allows_claim arg_not_reasonably_practicable_obtain_property arg_not_reasonably_practicable_obtain_securities arg_no_orderly_market arg_insufficient_securities_offered : Bool) : Bool :=
  ((arg_segc_allows_claim && arg_not_reasonably_practicable_obtain_property && arg_not_reasonably_practicable_obtain_securities && arg_no_orderly_market && arg_insufficient_securities_offered) || (arg_segc_allows_claim && arg_not_reasonably_practicable_obtain_property && arg_not_reasonably_practicable_obtain_securities && arg_no_orderly_market && arg_insufficient_securities_offered))
theorem candidate_can_cash_settle_has_true_case : candidate_can_cash_settle true true true true true = true := by decide
theorem candidate_can_cash_settle_has_false_case : candidate_can_cash_settle false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_cash_settle_truth_table :
    [candidate_can_cash_settle false false false false false, candidate_can_cash_settle false false false false true, candidate_can_cash_settle false false false true false, candidate_can_cash_settle false false false true true, candidate_can_cash_settle false false true false false, candidate_can_cash_settle false false true false true, candidate_can_cash_settle false false true true false, candidate_can_cash_settle false false true true true, candidate_can_cash_settle false true false false false, candidate_can_cash_settle false true false false true, candidate_can_cash_settle false true false true false, candidate_can_cash_settle false true false true true, candidate_can_cash_settle false true true false false, candidate_can_cash_settle false true true false true, candidate_can_cash_settle false true true true false, candidate_can_cash_settle false true true true true, candidate_can_cash_settle true false false false false, candidate_can_cash_settle true false false false true, candidate_can_cash_settle true false false true false, candidate_can_cash_settle true false false true true, candidate_can_cash_settle true false true false false, candidate_can_cash_settle true false true false true, candidate_can_cash_settle true false true true false, candidate_can_cash_settle true false true true true, candidate_can_cash_settle true true false false false, candidate_can_cash_settle true true false false true, candidate_can_cash_settle true true false true false, candidate_can_cash_settle true true false true true, candidate_can_cash_settle true true true false false, candidate_can_cash_settle true true true false true, candidate_can_cash_settle true true true true false, candidate_can_cash_settle true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec62b6fe0f3f9086b30e48575e111195657ef0c9af5f2cb1d1ade11fbac5d0b3

namespace Segment_dfe778c66bd7d0591d337b5d88975f37362fcff798b9fcd12ff7b2ffbf5a0e6a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_allowed (arg_segc_allows_claim arg_dealer_insolvency arg_property_trusted : Bool) : Bool :=
  ((arg_segc_allows_claim && arg_dealer_insolvency && arg_property_trusted) || ((!arg_segc_allows_claim) && arg_dealer_insolvency && arg_property_trusted) || (arg_segc_allows_claim && (!arg_dealer_insolvency) && arg_property_trusted) || (arg_segc_allows_claim && arg_dealer_insolvency && (!arg_property_trusted)))
theorem candidate_claim_allowed_has_true_case : candidate_claim_allowed false true true = true := by decide
theorem candidate_claim_allowed_has_false_case : candidate_claim_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_allowed_truth_table :
    [candidate_claim_allowed false false false, candidate_claim_allowed false false true, candidate_claim_allowed false true false, candidate_claim_allowed false true true, candidate_claim_allowed true false false, candidate_claim_allowed true false true, candidate_claim_allowed true true false, candidate_claim_allowed true true true] = [false, false, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_dfe778c66bd7d0591d337b5d88975f37362fcff798b9fcd12ff7b2ffbf5a0e6a

namespace Segment_81aa1b21d28b1806a0d8fee53baa1284ba51d7956bf87e51ef9f18f6cb931424

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_claim_for_money_lent_to_dealer (arg_lent_money_to_dealer arg_liability_undischarged : Bool) : Bool :=
  (arg_lent_money_to_dealer && arg_liability_undischarged)
theorem candidate_no_claim_for_money_lent_to_dealer_has_true_case : candidate_no_claim_for_money_lent_to_dealer true true = true := by decide
theorem candidate_no_claim_for_money_lent_to_dealer_has_false_case : candidate_no_claim_for_money_lent_to_dealer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_claim_for_money_lent_to_dealer_truth_table :
    [candidate_no_claim_for_money_lent_to_dealer false false, candidate_no_claim_for_money_lent_to_dealer false true, candidate_no_claim_for_money_lent_to_dealer true false, candidate_no_claim_for_money_lent_to_dealer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_81aa1b21d28b1806a0d8fee53baa1284ba51d7956bf87e51ef9f18f6cb931424

namespace Segment_38a3ff78803e4bac870ee207e8482fb82465c55ce8193ef3e22db3b9eb92eac5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_entitled (arg_dealer_insolvency arg_dealer_participant arg_dealer_securities_business arg_last_business_securities : Bool) : Bool :=
  ((arg_dealer_insolvency && arg_dealer_participant && arg_dealer_securities_business) || (arg_dealer_insolvency && arg_dealer_participant && arg_last_business_securities))
theorem candidate_claim_entitled_has_true_case : candidate_claim_entitled true true false true = true := by decide
theorem candidate_claim_entitled_has_false_case : candidate_claim_entitled false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_entitled_truth_table :
    [candidate_claim_entitled false false false false, candidate_claim_entitled false false false true, candidate_claim_entitled false false true false, candidate_claim_entitled false false true true, candidate_claim_entitled false true false false, candidate_claim_entitled false true false true, candidate_claim_entitled false true true false, candidate_claim_entitled false true true true, candidate_claim_entitled true false false false, candidate_claim_entitled true false false true, candidate_claim_entitled true false true false, candidate_claim_entitled true false true true, candidate_claim_entitled true true false false, candidate_claim_entitled true true false true, candidate_claim_entitled true true true false, candidate_claim_entitled true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_38a3ff78803e4bac870ee207e8482fb82465c55ce8193ef3e22db3b9eb92eac5

namespace Segment_8f159771e0fb709bd0e1c2c3f03720a5e671cd54566c7a69203d47e6c85b5368

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_excluded (arg_property_not_under_sole_control arg_circumstances_contributed_to_insolvency : Bool) : Bool :=
  (arg_property_not_under_sole_control && arg_circumstances_contributed_to_insolvency)
theorem candidate_claim_excluded_has_true_case : candidate_claim_excluded true true = true := by decide
theorem candidate_claim_excluded_has_false_case : candidate_claim_excluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_excluded_truth_table :
    [candidate_claim_excluded false false, candidate_claim_excluded false true, candidate_claim_excluded true false, candidate_claim_excluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f159771e0fb709bd0e1c2c3f03720a5e671cd54566c7a69203d47e6c85b5368

namespace Segment_2d7b918a27001acaf6e85985e05d8bbbb8486dd51216775ca4050bd8e5822b38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_must_be_made_before_specified_day (arg_notice_published arg_day_specified arg_claim_made_on_or_before_day : Bool) : Bool :=
  (arg_notice_published && arg_day_specified && arg_claim_made_on_or_before_day)
theorem candidate_claim_must_be_made_before_specified_day_has_true_case : candidate_claim_must_be_made_before_specified_day true true true = true := by decide
theorem candidate_claim_must_be_made_before_specified_day_has_false_case : candidate_claim_must_be_made_before_specified_day false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_must_be_made_before_specified_day_truth_table :
    [candidate_claim_must_be_made_before_specified_day false false false, candidate_claim_must_be_made_before_specified_day false false true, candidate_claim_must_be_made_before_specified_day false true false, candidate_claim_must_be_made_before_specified_day false true true, candidate_claim_must_be_made_before_specified_day true false false, candidate_claim_must_be_made_before_specified_day true false true, candidate_claim_must_be_made_before_specified_day true true false, candidate_claim_must_be_made_before_specified_day true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d7b918a27001acaf6e85985e05d8bbbb8486dd51216775ca4050bd8e5822b38

namespace Segment_970f8b0a4f326b969d59b2a465389ed933e0cb2d95eebfd67071906c69a6ac91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_allowed (arg_claim_entitled arg_time_after_entitlement : Bool) : Bool :=
  (arg_claim_entitled && arg_time_after_entitlement)
theorem candidate_claim_allowed_has_true_case : candidate_claim_allowed true true = true := by decide
theorem candidate_claim_allowed_has_false_case : candidate_claim_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_allowed_truth_table :
    [candidate_claim_allowed false false, candidate_claim_allowed false true, candidate_claim_allowed true false, candidate_claim_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_970f8b0a4f326b969d59b2a465389ed933e0cb2d95eebfd67071906c69a6ac91

namespace Segment_ffa1fa5b3b6d5b3b0f2fc61d617cfd4b17f5007753f826c6ad1305a0689bb402

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_meets_requirements (arg_claim_relates_to_participant arg_insolvency_before_settlement : Bool) : Bool :=
  ((arg_claim_relates_to_participant && arg_insolvency_before_settlement) || (arg_claim_relates_to_participant && arg_insolvency_before_settlement))
theorem candidate_claim_meets_requirements_has_true_case : candidate_claim_meets_requirements true true = true := by decide
theorem candidate_claim_meets_requirements_has_false_case : candidate_claim_meets_requirements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_meets_requirements_truth_table :
    [candidate_claim_meets_requirements false false, candidate_claim_meets_requirements false true, candidate_claim_meets_requirements true false, candidate_claim_meets_requirements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ffa1fa5b3b6d5b3b0f2fc61d617cfd4b17f5007753f826c6ad1305a0689bb402

namespace Segment_708ef80066e1ab21613b4243afb960dd6672a8cd4b7adb9dcebb0c6b356bf3ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_claims_within_limit (arg_eligible_claims arg_event_or_circumstance arg_participant_or_past_participant : Bool) : Bool :=
  ((arg_eligible_claims && arg_event_or_circumstance && arg_participant_or_past_participant) || (arg_eligible_claims && arg_event_or_circumstance && arg_participant_or_past_participant))
theorem candidate_eligible_claims_within_limit_has_true_case : candidate_eligible_claims_within_limit true true true = true := by decide
theorem candidate_eligible_claims_within_limit_has_false_case : candidate_eligible_claims_within_limit false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_claims_within_limit_truth_table :
    [candidate_eligible_claims_within_limit false false false, candidate_eligible_claims_within_limit false false true, candidate_eligible_claims_within_limit false true false, candidate_eligible_claims_within_limit false true true, candidate_eligible_claims_within_limit true false false, candidate_eligible_claims_within_limit true false true, candidate_eligible_claims_within_limit true true false, candidate_eligible_claims_within_limit true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_708ef80066e1ab21613b4243afb960dd6672a8cd4b7adb9dcebb0c6b356bf3ec

namespace Segment_4a4c2ae14b64fef7c73555663764152489b1c9b75f47e83e2223fe9c841a429d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_satisfied_and_products_acquired (arg_products_acquired arg_claim_satisfied : Bool) : Bool :=
  (arg_products_acquired && arg_claim_satisfied)
theorem candidate_claim_satisfied_and_products_acquired_has_true_case : candidate_claim_satisfied_and_products_acquired true true = true := by decide
theorem candidate_claim_satisfied_and_products_acquired_has_false_case : candidate_claim_satisfied_and_products_acquired false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_satisfied_and_products_acquired_truth_table :
    [candidate_claim_satisfied_and_products_acquired false false, candidate_claim_satisfied_and_products_acquired false true, candidate_claim_satisfied_and_products_acquired true false, candidate_claim_satisfied_and_products_acquired true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a4c2ae14b64fef7c73555663764152489b1c9b75f47e83e2223fe9c841a429d

namespace Segment_6d6388196fca277d20e3db50486e2174ecdb6daad0cebe3acf63216782ae90b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_made_in_satisfaction_of_claim (arg_claim_made arg_securities_transferred : Bool) : Bool :=
  (arg_claim_made && arg_securities_transferred)
theorem candidate_payment_made_in_satisfaction_of_claim_has_true_case : candidate_payment_made_in_satisfaction_of_claim true true = true := by decide
theorem candidate_payment_made_in_satisfaction_of_claim_has_false_case : candidate_payment_made_in_satisfaction_of_claim false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_made_in_satisfaction_of_claim_truth_table :
    [candidate_payment_made_in_satisfaction_of_claim false false, candidate_payment_made_in_satisfaction_of_claim false true, candidate_payment_made_in_satisfaction_of_claim true false, candidate_payment_made_in_satisfaction_of_claim true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d6388196fca277d20e3db50486e2174ecdb6daad0cebe3acf63216782ae90b1

namespace Segment_6d37e0896eb447134f0565ffdf3a37aea817b86c8298f8053d59fc5c25f212f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_reduced_by_set_off (arg_right_of_set_off_available : Bool) : Bool :=
  arg_right_of_set_off_available
theorem candidate_compensation_reduced_by_set_off_has_true_case : candidate_compensation_reduced_by_set_off true = true := by decide
theorem candidate_compensation_reduced_by_set_off_has_false_case : candidate_compensation_reduced_by_set_off false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_reduced_by_set_off_truth_table :
    [candidate_compensation_reduced_by_set_off false, candidate_compensation_reduced_by_set_off true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6d37e0896eb447134f0565ffdf3a37aea817b86c8298f8053d59fc5c25f212f5

namespace Segment_adae0c45cfee7e81622991e33b03a8a12a0d6085101e2723102e1fb7c94b20d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_applies (arg_segc_allows_claim arg_liability_reduced_by_set_off arg_reduction_not_taken_into_account : Bool) : Bool :=
  (arg_segc_allows_claim && arg_liability_reduced_by_set_off && arg_reduction_not_taken_into_account)
theorem candidate_regulation_applies_has_true_case : candidate_regulation_applies true true true = true := by decide
theorem candidate_regulation_applies_has_false_case : candidate_regulation_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_applies_truth_table :
    [candidate_regulation_applies false false false, candidate_regulation_applies false false true, candidate_regulation_applies false true false, candidate_regulation_applies false true true, candidate_regulation_applies true false false, candidate_regulation_applies true false true, candidate_regulation_applies true true false, candidate_regulation_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_adae0c45cfee7e81622991e33b03a8a12a0d6085101e2723102e1fb7c94b20d7

namespace Segment_8ff4831bc436df2ee090a163917df150e7d5cac1ae2ed69d756855686f16552f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claimant_entitled_to_costs (arg_segc_allows_claim : Bool) : Bool :=
  arg_segc_allows_claim
theorem candidate_claimant_entitled_to_costs_has_true_case : candidate_claimant_entitled_to_costs true = true := by decide
theorem candidate_claimant_entitled_to_costs_has_false_case : candidate_claimant_entitled_to_costs false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claimant_entitled_to_costs_truth_table :
    [candidate_claimant_entitled_to_costs false, candidate_claimant_entitled_to_costs true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8ff4831bc436df2ee090a163917df150e7d5cac1ae2ed69d756855686f16552f

namespace Segment_8a76792e1d2b7c490238a05f31a97f97bfc789d627761ed5547c405761bd203d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interest_payable (arg_notice_given arg_amount_payable arg_costs_attributable : Bool) : Bool :=
  ((arg_notice_given && arg_amount_payable && (!arg_costs_attributable)) || (arg_notice_given && arg_amount_payable && (!arg_costs_attributable)))
theorem candidate_interest_payable_has_true_case : candidate_interest_payable true true false = true := by decide
theorem candidate_interest_payable_has_false_case : candidate_interest_payable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interest_payable_truth_table :
    [candidate_interest_payable false false false, candidate_interest_payable false false true, candidate_interest_payable false true false, candidate_interest_payable false true true, candidate_interest_payable true false false, candidate_interest_payable true false true, candidate_interest_payable true true false, candidate_interest_payable true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_8a76792e1d2b7c490238a05f31a97f97bfc789d627761ed5547c405761bd203d

namespace Segment_8b9bf5d48b9278aef44b103f07c35073e39a9467335d578ac9151707c8c9b5b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arbitration_required (arg_segc_must_pay_amount arg_no_agreement_on_amount arg_segc_must_work_out_value arg_no_agreement_on_value : Bool) : Bool :=
  ((arg_segc_must_pay_amount && arg_no_agreement_on_amount) || (arg_segc_must_work_out_value && arg_no_agreement_on_value))
theorem candidate_arbitration_required_has_true_case : candidate_arbitration_required false false true true = true := by decide
theorem candidate_arbitration_required_has_false_case : candidate_arbitration_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arbitration_required_truth_table :
    [candidate_arbitration_required false false false false, candidate_arbitration_required false false false true, candidate_arbitration_required false false true false, candidate_arbitration_required false false true true, candidate_arbitration_required false true false false, candidate_arbitration_required false true false true, candidate_arbitration_required false true true false, candidate_arbitration_required false true true true, candidate_arbitration_required true false false false, candidate_arbitration_required true false false true, candidate_arbitration_required true false true false, candidate_arbitration_required true false true true, candidate_arbitration_required true true false false, candidate_arbitration_required true true false true, candidate_arbitration_required true true true false, candidate_arbitration_required true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8b9bf5d48b9278aef44b103f07c35073e39a9467335d578ac9151707c8c9b5b3

namespace Segment_1967b259087bd37ab5b80a199a4c32f0eadc5e12ce28f664831cbe92f0570e4c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instalment_payments_allowed (arg_segc_determined_in_writing arg_amounts_payable_exist : Bool) : Bool :=
  (arg_segc_determined_in_writing && arg_amounts_payable_exist)
theorem candidate_instalment_payments_allowed_has_true_case : candidate_instalment_payments_allowed true true = true := by decide
theorem candidate_instalment_payments_allowed_has_false_case : candidate_instalment_payments_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instalment_payments_allowed_truth_table :
    [candidate_instalment_payments_allowed false false, candidate_instalment_payments_allowed false true, candidate_instalment_payments_allowed true false, candidate_instalment_payments_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1967b259087bd37ab5b80a199a4c32f0eadc5e12ce28f664831cbe92f0570e4c

namespace Segment_4493a7dde8e6f7d042509407b7b86b325c993577da817154eceb4e24f733a452

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_given (arg_period_ends_on_31_december arg_period_ends_on_30_june arg_written_to_secretary arg_written_to_notified_officer arg_total_levies_payable_stated arg_total_levies_received_stated arg_given_not_later_than_2_weeks : Bool) : Bool :=
  ((arg_period_ends_on_31_december && arg_period_ends_on_30_june) || (arg_written_to_secretary && arg_written_to_notified_officer) || (arg_total_levies_payable_stated && arg_total_levies_received_stated && arg_given_not_later_than_2_weeks))
theorem candidate_notification_given_has_true_case : candidate_notification_given false false false false true true true = true := by decide
theorem candidate_notification_given_has_false_case : candidate_notification_given false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_given_truth_table :
    [candidate_notification_given false false false false false false false, candidate_notification_given false false false false false false true, candidate_notification_given false false false false false true false, candidate_notification_given false false false false false true true, candidate_notification_given false false false false true false false, candidate_notification_given false false false false true false true, candidate_notification_given false false false false true true false, candidate_notification_given false false false false true true true, candidate_notification_given false false false true false false false, candidate_notification_given false false false true false false true, candidate_notification_given false false false true false true false, candidate_notification_given false false false true false true true, candidate_notification_given false false false true true false false, candidate_notification_given false false false true true false true, candidate_notification_given false false false true true true false, candidate_notification_given false false false true true true true, candidate_notification_given false false true false false false false, candidate_notification_given false false true false false false true, candidate_notification_given false false true false false true false, candidate_notification_given false false true false false true true, candidate_notification_given false false true false true false false, candidate_notification_given false false true false true false true, candidate_notification_given false false true false true true false, candidate_notification_given false false true false true true true, candidate_notification_given false false true true false false false, candidate_notification_given false false true true false false true, candidate_notification_given false false true true false true false, candidate_notification_given false false true true false true true, candidate_notification_given false false true true true false false, candidate_notification_given false false true true true false true, candidate_notification_given false false true true true true false, candidate_notification_given false false true true true true true, candidate_notification_given false true false false false false false, candidate_notification_given false true false false false false true, candidate_notification_given false true false false false true false, candidate_notification_given false true false false false true true, candidate_notification_given false true false false true false false, candidate_notification_given false true false false true false true, candidate_notification_given false true false false true true false, candidate_notification_given false true false false true true true, candidate_notification_given false true false true false false false, candidate_notification_given false true false true false false true, candidate_notification_given false true false true false true false, candidate_notification_given false true false true false true true, candidate_notification_given false true false true true false false, candidate_notification_given false true false true true false true, candidate_notification_given false true false true true true false, candidate_notification_given false true false true true true true, candidate_notification_given false true true false false false false, candidate_notification_given false true true false false false true, candidate_notification_given false true true false false true false, candidate_notification_given false true true false false true true, candidate_notification_given false true true false true false false, candidate_notification_given false true true false true false true, candidate_notification_given false true true false true true false, candidate_notification_given false true true false true true true, candidate_notification_given false true true true false false false, candidate_notification_given false true true true false false true, candidate_notification_given false true true true false true false, candidate_notification_given false true true true false true true, candidate_notification_given false true true true true false false, candidate_notification_given false true true true true false true, candidate_notification_given false true true true true true false, candidate_notification_given false true true true true true true, candidate_notification_given true false false false false false false, candidate_notification_given true false false false false false true, candidate_notification_given true false false false false true false, candidate_notification_given true false false false false true true, candidate_notification_given true false false false true false false, candidate_notification_given true false false false true false true, candidate_notification_given true false false false true true false, candidate_notification_given true false false false true true true, candidate_notification_given true false false true false false false, candidate_notification_given true false false true false false true, candidate_notification_given true false false true false true false, candidate_notification_given true false false true false true true, candidate_notification_given true false false true true false false, candidate_notification_given true false false true true false true, candidate_notification_given true false false true true true false, candidate_notification_given true false false true true true true, candidate_notification_given true false true false false false false, candidate_notification_given true false true false false false true, candidate_notification_given true false true false false true false, candidate_notification_given true false true false false true true, candidate_notification_given true false true false true false false, candidate_notification_given true false true false true false true, candidate_notification_given true false true false true true false, candidate_notification_given true false true false true true true, candidate_notification_given true false true true false false false, candidate_notification_given true false true true false false true, candidate_notification_given true false true true false true false, candidate_notification_given true false true true false true true, candidate_notification_given true false true true true false false, candidate_notification_given true false true true true false true, candidate_notification_given true false true true true true false, candidate_notification_given true false true true true true true, candidate_notification_given true true false false false false false, candidate_notification_given true true false false false false true, candidate_notification_given true true false false false true false, candidate_notification_given true true false false false true true, candidate_notification_given true true false false true false false, candidate_notification_given true true false false true false true, candidate_notification_given true true false false true true false, candidate_notification_given true true false false true true true, candidate_notification_given true true false true false false false, candidate_notification_given true true false true false false true, candidate_notification_given true true false true false true false, candidate_notification_given true true false true false true true, candidate_notification_given true true false true true false false, candidate_notification_given true true false true true false true, candidate_notification_given true true false true true true false, candidate_notification_given true true false true true true true, candidate_notification_given true true true false false false false, candidate_notification_given true true true false false false true, candidate_notification_given true true true false false true false, candidate_notification_given true true true false false true true, candidate_notification_given true true true false true false false, candidate_notification_given true true true false true false true, candidate_notification_given true true true false true true false, candidate_notification_given true true true false true true true, candidate_notification_given true true true true false false false, candidate_notification_given true true true true false false true, candidate_notification_given true true true true false true false, candidate_notification_given true true true true false true true, candidate_notification_given true true true true true false false, candidate_notification_given true true true true true false true, candidate_notification_given true true true true true true false, candidate_notification_given true true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4493a7dde8e6f7d042509407b7b86b325c993577da817154eceb4e24f733a452

namespace Segment_e5abde6ecdb9432c2731fbc7a8a5f012e93a0576009d21f63f6f8fd220d5ac9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_given (arg_period_ends_on_31_december arg_period_ends_on_30_june arg_written_to_secretary arg_written_to_notified_officer arg_total_levies_payable_stated arg_total_levies_received_stated arg_given_not_later_than_2_weeks : Bool) : Bool :=
  ((arg_period_ends_on_31_december && arg_period_ends_on_30_june) || (arg_written_to_secretary && arg_written_to_notified_officer) || (arg_total_levies_payable_stated && arg_total_levies_received_stated && arg_given_not_later_than_2_weeks))
theorem candidate_notification_given_has_true_case : candidate_notification_given false false false false true true true = true := by decide
theorem candidate_notification_given_has_false_case : candidate_notification_given false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_given_truth_table :
    [candidate_notification_given false false false false false false false, candidate_notification_given false false false false false false true, candidate_notification_given false false false false false true false, candidate_notification_given false false false false false true true, candidate_notification_given false false false false true false false, candidate_notification_given false false false false true false true, candidate_notification_given false false false false true true false, candidate_notification_given false false false false true true true, candidate_notification_given false false false true false false false, candidate_notification_given false false false true false false true, candidate_notification_given false false false true false true false, candidate_notification_given false false false true false true true, candidate_notification_given false false false true true false false, candidate_notification_given false false false true true false true, candidate_notification_given false false false true true true false, candidate_notification_given false false false true true true true, candidate_notification_given false false true false false false false, candidate_notification_given false false true false false false true, candidate_notification_given false false true false false true false, candidate_notification_given false false true false false true true, candidate_notification_given false false true false true false false, candidate_notification_given false false true false true false true, candidate_notification_given false false true false true true false, candidate_notification_given false false true false true true true, candidate_notification_given false false true true false false false, candidate_notification_given false false true true false false true, candidate_notification_given false false true true false true false, candidate_notification_given false false true true false true true, candidate_notification_given false false true true true false false, candidate_notification_given false false true true true false true, candidate_notification_given false false true true true true false, candidate_notification_given false false true true true true true, candidate_notification_given false true false false false false false, candidate_notification_given false true false false false false true, candidate_notification_given false true false false false true false, candidate_notification_given false true false false false true true, candidate_notification_given false true false false true false false, candidate_notification_given false true false false true false true, candidate_notification_given false true false false true true false, candidate_notification_given false true false false true true true, candidate_notification_given false true false true false false false, candidate_notification_given false true false true false false true, candidate_notification_given false true false true false true false, candidate_notification_given false true false true false true true, candidate_notification_given false true false true true false false, candidate_notification_given false true false true true false true, candidate_notification_given false true false true true true false, candidate_notification_given false true false true true true true, candidate_notification_given false true true false false false false, candidate_notification_given false true true false false false true, candidate_notification_given false true true false false true false, candidate_notification_given false true true false false true true, candidate_notification_given false true true false true false false, candidate_notification_given false true true false true false true, candidate_notification_given false true true false true true false, candidate_notification_given false true true false true true true, candidate_notification_given false true true true false false false, candidate_notification_given false true true true false false true, candidate_notification_given false true true true false true false, candidate_notification_given false true true true false true true, candidate_notification_given false true true true true false false, candidate_notification_given false true true true true false true, candidate_notification_given false true true true true true false, candidate_notification_given false true true true true true true, candidate_notification_given true false false false false false false, candidate_notification_given true false false false false false true, candidate_notification_given true false false false false true false, candidate_notification_given true false false false false true true, candidate_notification_given true false false false true false false, candidate_notification_given true false false false true false true, candidate_notification_given true false false false true true false, candidate_notification_given true false false false true true true, candidate_notification_given true false false true false false false, candidate_notification_given true false false true false false true, candidate_notification_given true false false true false true false, candidate_notification_given true false false true false true true, candidate_notification_given true false false true true false false, candidate_notification_given true false false true true false true, candidate_notification_given true false false true true true false, candidate_notification_given true false false true true true true, candidate_notification_given true false true false false false false, candidate_notification_given true false true false false false true, candidate_notification_given true false true false false true false, candidate_notification_given true false true false false true true, candidate_notification_given true false true false true false false, candidate_notification_given true false true false true false true, candidate_notification_given true false true false true true false, candidate_notification_given true false true false true true true, candidate_notification_given true false true true false false false, candidate_notification_given true false true true false false true, candidate_notification_given true false true true false true false, candidate_notification_given true false true true false true true, candidate_notification_given true false true true true false false, candidate_notification_given true false true true true false true, candidate_notification_given true false true true true true false, candidate_notification_given true false true true true true true, candidate_notification_given true true false false false false false, candidate_notification_given true true false false false false true, candidate_notification_given true true false false false true false, candidate_notification_given true true false false false true true, candidate_notification_given true true false false true false false, candidate_notification_given true true false false true false true, candidate_notification_given true true false false true true false, candidate_notification_given true true false false true true true, candidate_notification_given true true false true false false false, candidate_notification_given true true false true false false true, candidate_notification_given true true false true false true false, candidate_notification_given true true false true false true true, candidate_notification_given true true false true true false false, candidate_notification_given true true false true true false true, candidate_notification_given true true false true true true false, candidate_notification_given true true false true true true true, candidate_notification_given true true true false false false false, candidate_notification_given true true true false false false true, candidate_notification_given true true true false false true false, candidate_notification_given true true true false false true true, candidate_notification_given true true true false true false false, candidate_notification_given true true true false true false true, candidate_notification_given true true true false true true false, candidate_notification_given true true true false true true true, candidate_notification_given true true true true false false false, candidate_notification_given true true true true false false true, candidate_notification_given true true true true false true false, candidate_notification_given true true true true false true true, candidate_notification_given true true true true true false false, candidate_notification_given true true true true true false true, candidate_notification_given true true true true true true false, candidate_notification_given true true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e5abde6ecdb9432c2731fbc7a8a5f012e93a0576009d21f63f6f8fd220d5ac9a

namespace Segment_601196176a1993461a1cc517d214dc06ea1f398ff6f3dac11e30ba1565e12468

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_prescribed_body_corporate (arg_is_subsection_891a_1_of_act_applied arg_is_astc arg_is_ach : Bool) : Bool :=
  ((arg_is_subsection_891a_1_of_act_applied && arg_is_astc) || (arg_is_subsection_891a_1_of_act_applied && arg_is_ach))
theorem candidate_is_prescribed_body_corporate_has_true_case : candidate_is_prescribed_body_corporate true false true = true := by decide
theorem candidate_is_prescribed_body_corporate_has_false_case : candidate_is_prescribed_body_corporate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_prescribed_body_corporate_truth_table :
    [candidate_is_prescribed_body_corporate false false false, candidate_is_prescribed_body_corporate false false true, candidate_is_prescribed_body_corporate false true false, candidate_is_prescribed_body_corporate false true true, candidate_is_prescribed_body_corporate true false false, candidate_is_prescribed_body_corporate true false true, candidate_is_prescribed_body_corporate true true false, candidate_is_prescribed_body_corporate true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_601196176a1993461a1cc517d214dc06ea1f398ff6f3dac11e30ba1565e12468

namespace Segment_dd0afe9f09200708d620ea0537eeca9413f667a356c55764c88c91e5391f71b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_claim_eligible (arg_loss_connected_to_joining_market arg_loss_not_connected_to_other_markets arg_transitional_condition_met : Bool) : Bool :=
  (arg_loss_connected_to_joining_market && arg_loss_not_connected_to_other_markets && arg_transitional_condition_met)
theorem candidate_compensation_claim_eligible_has_true_case : candidate_compensation_claim_eligible true true true = true := by decide
theorem candidate_compensation_claim_eligible_has_false_case : candidate_compensation_claim_eligible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_claim_eligible_truth_table :
    [candidate_compensation_claim_eligible false false false, candidate_compensation_claim_eligible false false true, candidate_compensation_claim_eligible false true false, candidate_compensation_claim_eligible false true true, candidate_compensation_claim_eligible true false false, candidate_compensation_claim_eligible true false true, candidate_compensation_claim_eligible true true false, candidate_compensation_claim_eligible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dd0afe9f09200708d620ea0537eeca9413f667a356c55764c88c91e5391f71b7

namespace Segment_34810d7a5fbdab28e90676c04572c90b546742d97c3e2ba466c8e081ea4d3b43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_money_exists (arg_amount_in_ngf_greater_than_minimum : Bool) : Bool :=
  arg_amount_in_ngf_greater_than_minimum
theorem candidate_excess_money_exists_has_true_case : candidate_excess_money_exists true = true := by decide
theorem candidate_excess_money_exists_has_false_case : candidate_excess_money_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excess_money_exists_truth_table :
    [candidate_excess_money_exists false, candidate_excess_money_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_34810d7a5fbdab28e90676c04572c90b546742d97c3e2ba466c8e081ea4d3b43

namespace Segment_a21c657c831fe4a2908f176ee721a3592bb3317685dd5a262b0542774f7d2630

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_of_excess_money_for_approved_purpose (arg_approved_purpose arg_excess_money_available : Bool) : Bool :=
  (arg_approved_purpose && arg_excess_money_available)
theorem candidate_use_of_excess_money_for_approved_purpose_has_true_case : candidate_use_of_excess_money_for_approved_purpose true true = true := by decide
theorem candidate_use_of_excess_money_for_approved_purpose_has_false_case : candidate_use_of_excess_money_for_approved_purpose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_of_excess_money_for_approved_purpose_truth_table :
    [candidate_use_of_excess_money_for_approved_purpose false false, candidate_use_of_excess_money_for_approved_purpose false true, candidate_use_of_excess_money_for_approved_purpose true false, candidate_use_of_excess_money_for_approved_purpose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a21c657c831fe4a2908f176ee721a3592bb3317685dd5a262b0542774f7d2630

namespace Segment_8ceb128d489d1dc91adce6cd2dbfca8ba8ac5de115db84ac75a1ab00e8c4af0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_money_paid_into_separate_account (arg_account_is_separate arg_account_is_designated : Bool) : Bool :=
  (arg_account_is_separate && arg_account_is_designated)
theorem candidate_excess_money_paid_into_separate_account_has_true_case : candidate_excess_money_paid_into_separate_account true true = true := by decide
theorem candidate_excess_money_paid_into_separate_account_has_false_case : candidate_excess_money_paid_into_separate_account false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excess_money_paid_into_separate_account_truth_table :
    [candidate_excess_money_paid_into_separate_account false false, candidate_excess_money_paid_into_separate_account false true, candidate_excess_money_paid_into_separate_account true false, candidate_excess_money_paid_into_separate_account true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ceb128d489d1dc91adce6cd2dbfca8ba8ac5de115db84ac75a1ab00e8c4af0e

namespace Segment_3b2d8a9e1a04764688b81bc2f2c92061bfdf3c52460afed6281e472d23274c48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_excess_money_only_for_approved_purpose (arg_purpose_approved arg_conditions_met : Bool) : Bool :=
  (arg_purpose_approved && arg_conditions_met)
theorem candidate_use_excess_money_only_for_approved_purpose_has_true_case : candidate_use_excess_money_only_for_approved_purpose true true = true := by decide
theorem candidate_use_excess_money_only_for_approved_purpose_has_false_case : candidate_use_excess_money_only_for_approved_purpose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_excess_money_only_for_approved_purpose_truth_table :
    [candidate_use_excess_money_only_for_approved_purpose false false, candidate_use_excess_money_only_for_approved_purpose false true, candidate_use_excess_money_only_for_approved_purpose true false, candidate_use_excess_money_only_for_approved_purpose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b2d8a9e1a04764688b81bc2f2c92061bfdf3c52460afed6281e472d23274c48

namespace Segment_c26ce543c3d764fadf0f2871bf9e930358456ac9df073b0b0bc21d65a04c8c3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_pay_into_development_account (arg_excess_money_exists arg_account_is_separate arg_account_is_designated : Bool) : Bool :=
  (arg_excess_money_exists && arg_account_is_separate && arg_account_is_designated)
theorem candidate_can_pay_into_development_account_has_true_case : candidate_can_pay_into_development_account true true true = true := by decide
theorem candidate_can_pay_into_development_account_has_false_case : candidate_can_pay_into_development_account false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_pay_into_development_account_truth_table :
    [candidate_can_pay_into_development_account false false false, candidate_can_pay_into_development_account false false true, candidate_can_pay_into_development_account false true false, candidate_can_pay_into_development_account false true true, candidate_can_pay_into_development_account true false false, candidate_can_pay_into_development_account true false true, candidate_can_pay_into_development_account true true false, candidate_can_pay_into_development_account true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c26ce543c3d764fadf0f2871bf9e930358456ac9df073b0b0bc21d65a04c8c3c

namespace Segment_f5be827eb1b0c2004a405bf25ffb82477175f5404d2b64cd6bfcc96990780dce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_excess_money_only_approved_purpose (arg_purpose_approved arg_conditions_met : Bool) : Bool :=
  (arg_purpose_approved && arg_conditions_met)
theorem candidate_use_excess_money_only_approved_purpose_has_true_case : candidate_use_excess_money_only_approved_purpose true true = true := by decide
theorem candidate_use_excess_money_only_approved_purpose_has_false_case : candidate_use_excess_money_only_approved_purpose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_excess_money_only_approved_purpose_truth_table :
    [candidate_use_excess_money_only_approved_purpose false false, candidate_use_excess_money_only_approved_purpose false true, candidate_use_excess_money_only_approved_purpose true false, candidate_use_excess_money_only_approved_purpose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f5be827eb1b0c2004a405bf25ffb82477175f5404d2b64cd6bfcc96990780dce

namespace Segment_5a0417ff9d2c3f731f21de94e5f747e386a01316821bf0319359519e8d596acc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_qualified_privilege (arg_is_market_licensee arg_is_board_of_market_licensee arg_is_agent_of_board arg_is_employee_of_market_licensee : Bool) : Bool :=
  ((arg_is_market_licensee && arg_is_board_of_market_licensee && arg_is_agent_of_board && arg_is_employee_of_market_licensee) || (arg_is_market_licensee && arg_is_board_of_market_licensee && arg_is_agent_of_board && arg_is_employee_of_market_licensee))
theorem candidate_has_qualified_privilege_has_true_case : candidate_has_qualified_privilege true true true true = true := by decide
theorem candidate_has_qualified_privilege_has_false_case : candidate_has_qualified_privilege false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_qualified_privilege_truth_table :
    [candidate_has_qualified_privilege false false false false, candidate_has_qualified_privilege false false false true, candidate_has_qualified_privilege false false true false, candidate_has_qualified_privilege false false true true, candidate_has_qualified_privilege false true false false, candidate_has_qualified_privilege false true false true, candidate_has_qualified_privilege false true true false, candidate_has_qualified_privilege false true true true, candidate_has_qualified_privilege true false false false, candidate_has_qualified_privilege true false false true, candidate_has_qualified_privilege true false true false, candidate_has_qualified_privilege true false true true, candidate_has_qualified_privilege true true false false, candidate_has_qualified_privilege true true false true, candidate_has_qualified_privilege true true true false, candidate_has_qualified_privilege true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5a0417ff9d2c3f731f21de94e5f747e386a01316821bf0319359519e8d596acc

namespace Segment_4b39c7178a0b1e7de636e485466574f0f2293110786aaaa2664d90799a3dfc27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_facility_licensed_authorised_registered (arg_licensed_authorised_registered arg_foreign_jurisdiction : Bool) : Bool :=
  (arg_licensed_authorised_registered && arg_foreign_jurisdiction)
theorem candidate_facility_licensed_authorised_registered_has_true_case : candidate_facility_licensed_authorised_registered true true = true := by decide
theorem candidate_facility_licensed_authorised_registered_has_false_case : candidate_facility_licensed_authorised_registered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_facility_licensed_authorised_registered_truth_table :
    [candidate_facility_licensed_authorised_registered false false, candidate_facility_licensed_authorised_registered false true, candidate_facility_licensed_authorised_registered true false, candidate_facility_licensed_authorised_registered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b39c7178a0b1e7de636e485466574f0f2293110786aaaa2664d90799a3dfc27

namespace Segment_8b58177488618afeb8c975bf4629768a8ee9f25398624ad858b3a42941d8a2a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_requirements_be_imposed (arg_is_end_user arg_is_financial_services_licensee arg_is_licensed_to_provide_derivatives_services arg_is_overseas_regulated : Bool) : Bool :=
  (((!arg_is_end_user) && (!arg_is_financial_services_licensee) && arg_is_licensed_to_provide_derivatives_services && arg_is_overseas_regulated) || ((!arg_is_end_user) && arg_is_financial_services_licensee && (!arg_is_licensed_to_provide_derivatives_services) && arg_is_overseas_regulated))
theorem candidate_can_requirements_be_imposed_has_true_case : candidate_can_requirements_be_imposed false false true true = true := by decide
theorem candidate_can_requirements_be_imposed_has_false_case : candidate_can_requirements_be_imposed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_requirements_be_imposed_truth_table :
    [candidate_can_requirements_be_imposed false false false false, candidate_can_requirements_be_imposed false false false true, candidate_can_requirements_be_imposed false false true false, candidate_can_requirements_be_imposed false false true true, candidate_can_requirements_be_imposed false true false false, candidate_can_requirements_be_imposed false true false true, candidate_can_requirements_be_imposed false true true false, candidate_can_requirements_be_imposed false true true true, candidate_can_requirements_be_imposed true false false false, candidate_can_requirements_be_imposed true false false true, candidate_can_requirements_be_imposed true false true false, candidate_can_requirements_be_imposed true false true true, candidate_can_requirements_be_imposed true true false false, candidate_can_requirements_be_imposed true true false true, candidate_can_requirements_be_imposed true true true false, candidate_can_requirements_be_imposed true true true true] = [false, false, false, true, false, true, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_8b58177488618afeb8c975bf4629768a8ee9f25398624ad858b3a42941d8a2a8

namespace Segment_9469227d041c241461ffa7bd2aa06040586461fa2a6be6dd6a789998b5d9c13b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_facility_prescribed_for_derivatives (arg_facility_in_list arg_asic_determined_for_class : Bool) : Bool :=
  (arg_facility_in_list && arg_asic_determined_for_class)
theorem candidate_facility_prescribed_for_derivatives_has_true_case : candidate_facility_prescribed_for_derivatives true true = true := by decide
theorem candidate_facility_prescribed_for_derivatives_has_false_case : candidate_facility_prescribed_for_derivatives false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_facility_prescribed_for_derivatives_truth_table :
    [candidate_facility_prescribed_for_derivatives false false, candidate_facility_prescribed_for_derivatives false true, candidate_facility_prescribed_for_derivatives true false, candidate_facility_prescribed_for_derivatives true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9469227d041c241461ffa7bd2aa06040586461fa2a6be6dd6a789998b5d9c13b

namespace Segment_4848d93454d8754f86b2acca0cdb5324669e1720a09812f0c885cd7e6eb95f8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_clearing_requirements_cannot_be_imposed (arg_is_not_australian_clearing_entity arg_is_not_foreign_clearing_entity : Bool) : Bool :=
  (arg_is_not_australian_clearing_entity && arg_is_not_foreign_clearing_entity)
theorem candidate_clearing_requirements_cannot_be_imposed_has_true_case : candidate_clearing_requirements_cannot_be_imposed true true = true := by decide
theorem candidate_clearing_requirements_cannot_be_imposed_has_false_case : candidate_clearing_requirements_cannot_be_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_clearing_requirements_cannot_be_imposed_truth_table :
    [candidate_clearing_requirements_cannot_be_imposed false false, candidate_clearing_requirements_cannot_be_imposed false true, candidate_clearing_requirements_cannot_be_imposed true false, candidate_clearing_requirements_cannot_be_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4848d93454d8754f86b2acca0cdb5324669e1720a09812f0c885cd7e6eb95f8d

namespace Segment_8cf632d94a5e078b473fd5c25f7bf821cbfc6c0c18b66fc2c54ea74c1ce04c54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_regulation_7_5a_73_applies arg_other_party_reporting_counterparty : Bool) : Bool :=
  (arg_regulation_7_5a_73_applies && arg_other_party_reporting_counterparty)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false, candidate_exemption_applies false true, candidate_exemption_applies true false, candidate_exemption_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8cf632d94a5e078b473fd5c25f7bf821cbfc6c0c18b66fc2c54ea74c1ce04c54

namespace Segment_0b01609e4206c9de39f51de4f97ece9f556c36f9ece7042a19e389e8f3475351

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representation_made_and_enquiries_made (arg_representation_made arg_enquiries_made : Bool) : Bool :=
  (arg_representation_made && arg_enquiries_made)
theorem candidate_representation_made_and_enquiries_made_has_true_case : candidate_representation_made_and_enquiries_made true true = true := by decide
theorem candidate_representation_made_and_enquiries_made_has_false_case : candidate_representation_made_and_enquiries_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representation_made_and_enquiries_made_truth_table :
    [candidate_representation_made_and_enquiries_made false false, candidate_representation_made_and_enquiries_made false true, candidate_representation_made_and_enquiries_made true false, candidate_representation_made_and_enquiries_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b01609e4206c9de39f51de4f97ece9f556c36f9ece7042a19e389e8f3475351

namespace Segment_f4700b00d776e18f9df29cd93f84aec59fd0388766613df9d358337fde5b570c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_applies_to_new_phase_3_entity (arg_entity_becomes_phase_3_reporting_entity arg_disqualifying_quarter_day_1 arg_disqualifying_quarter_day_2 : Bool) : Bool :=
  (arg_entity_becomes_phase_3_reporting_entity && arg_disqualifying_quarter_day_1 && arg_disqualifying_quarter_day_2)
theorem candidate_regulation_applies_to_new_phase_3_entity_has_true_case : candidate_regulation_applies_to_new_phase_3_entity true true true = true := by decide
theorem candidate_regulation_applies_to_new_phase_3_entity_has_false_case : candidate_regulation_applies_to_new_phase_3_entity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_applies_to_new_phase_3_entity_truth_table :
    [candidate_regulation_applies_to_new_phase_3_entity false false false, candidate_regulation_applies_to_new_phase_3_entity false false true, candidate_regulation_applies_to_new_phase_3_entity false true false, candidate_regulation_applies_to_new_phase_3_entity false true true, candidate_regulation_applies_to_new_phase_3_entity true false false, candidate_regulation_applies_to_new_phase_3_entity true false true, candidate_regulation_applies_to_new_phase_3_entity true true false, candidate_regulation_applies_to_new_phase_3_entity true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f4700b00d776e18f9df29cd93f84aec59fd0388766613df9d358337fde5b570c

namespace Segment_7c208da5e5257fb646143afef19e1bb0c68c5852093926acd2caf91fe5b7955d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_stops_applying (arg_regulation_7_5a_73_applies arg_period_has_ended arg_entity_is_counterparty arg_exempt_information_not_reported arg_would_have_reported_under_907d3 : Bool) : Bool :=
  ((arg_regulation_7_5a_73_applies && arg_period_has_ended) || (arg_entity_is_counterparty && arg_exempt_information_not_reported) || arg_would_have_reported_under_907d3)
theorem candidate_exemption_stops_applying_has_true_case : candidate_exemption_stops_applying false false false false true = true := by decide
theorem candidate_exemption_stops_applying_has_false_case : candidate_exemption_stops_applying false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_stops_applying_truth_table :
    [candidate_exemption_stops_applying false false false false false, candidate_exemption_stops_applying false false false false true, candidate_exemption_stops_applying false false false true false, candidate_exemption_stops_applying false false false true true, candidate_exemption_stops_applying false false true false false, candidate_exemption_stops_applying false false true false true, candidate_exemption_stops_applying false false true true false, candidate_exemption_stops_applying false false true true true, candidate_exemption_stops_applying false true false false false, candidate_exemption_stops_applying false true false false true, candidate_exemption_stops_applying false true false true false, candidate_exemption_stops_applying false true false true true, candidate_exemption_stops_applying false true true false false, candidate_exemption_stops_applying false true true false true, candidate_exemption_stops_applying false true true true false, candidate_exemption_stops_applying false true true true true, candidate_exemption_stops_applying true false false false false, candidate_exemption_stops_applying true false false false true, candidate_exemption_stops_applying true false false true false, candidate_exemption_stops_applying true false false true true, candidate_exemption_stops_applying true false true false false, candidate_exemption_stops_applying true false true false true, candidate_exemption_stops_applying true false true true false, candidate_exemption_stops_applying true false true true true, candidate_exemption_stops_applying true true false false false, candidate_exemption_stops_applying true true false false true, candidate_exemption_stops_applying true true false true false, candidate_exemption_stops_applying true true false true true, candidate_exemption_stops_applying true true true false false, candidate_exemption_stops_applying true true true false true, candidate_exemption_stops_applying true true true true false, candidate_exemption_stops_applying true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7c208da5e5257fb646143afef19e1bb0c68c5852093926acd2caf91fe5b7955d

namespace Segment_22976a908ded031d32744b379dcb841aad2889c755de4620b589bd6bc26e637a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undertaking_accepted (arg_person_alleged_to_have_contravened arg_asic_accepts_undertaking : Bool) : Bool :=
  (arg_person_alleged_to_have_contravened && arg_asic_accepts_undertaking)
theorem candidate_undertaking_accepted_has_true_case : candidate_undertaking_accepted true true = true := by decide
theorem candidate_undertaking_accepted_has_false_case : candidate_undertaking_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undertaking_accepted_truth_table :
    [candidate_undertaking_accepted false false, candidate_undertaking_accepted false true, candidate_undertaking_accepted true false, candidate_undertaking_accepted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22976a908ded031d32744b379dcb841aad2889c755de4620b589bd6bc26e637a

namespace Segment_9271e3779883673e25b85fcc6c08b58fd1c37fb04b63fbc7aed3db4ff1f40f33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_withdrawn_or_non_compliance (arg_notice_withdrawn arg_non_compliance_with_notice : Bool) : Bool :=
  (arg_notice_withdrawn && arg_non_compliance_with_notice)
theorem candidate_notice_withdrawn_or_non_compliance_has_true_case : candidate_notice_withdrawn_or_non_compliance true true = true := by decide
theorem candidate_notice_withdrawn_or_non_compliance_has_false_case : candidate_notice_withdrawn_or_non_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_withdrawn_or_non_compliance_truth_table :
    [candidate_notice_withdrawn_or_non_compliance false false, candidate_notice_withdrawn_or_non_compliance false true, candidate_notice_withdrawn_or_non_compliance true false, candidate_notice_withdrawn_or_non_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9271e3779883673e25b85fcc6c08b58fd1c37fb04b63fbc7aed3db4ff1f40f33

namespace Segment_15097ca9fe0eb85fd20ab7ff20652cc941171604f2d6c68a6b42cba64f88bc65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_infringement_notice_can_be_given (arg_reasonable_grounds_to_believe : Bool) : Bool :=
  arg_reasonable_grounds_to_believe
theorem candidate_infringement_notice_can_be_given_has_true_case : candidate_infringement_notice_can_be_given true = true := by decide
theorem candidate_infringement_notice_can_be_given_has_false_case : candidate_infringement_notice_can_be_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_infringement_notice_can_be_given_truth_table :
    [candidate_infringement_notice_can_be_given false, candidate_infringement_notice_can_be_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_15097ca9fe0eb85fd20ab7ff20652cc941171604f2d6c68a6b42cba64f88bc65

namespace Segment_711eef0c922cdb861c5029fbb5a2a21e95d53b5bf4093e11b4449fc4fd82fb69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admissibility (arg_evidence_given arg_proceedings_not_related_to_evidence_falsity : Bool) : Bool :=
  (arg_evidence_given && arg_proceedings_not_related_to_evidence_falsity)
theorem candidate_evidence_admissibility_has_true_case : candidate_evidence_admissibility true true = true := by decide
theorem candidate_evidence_admissibility_has_false_case : candidate_evidence_admissibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admissibility_truth_table :
    [candidate_evidence_admissibility false false, candidate_evidence_admissibility false true, candidate_evidence_admissibility true false, candidate_evidence_admissibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_711eef0c922cdb861c5029fbb5a2a21e95d53b5bf4093e11b4449fc4fd82fb69

namespace Segment_fad1a3fb072350c715a1cfe08a7b1e0893b0b0977932cca911a6f7b432802281

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_specified (arg_penalty_payable : Bool) : Bool :=
  arg_penalty_payable
theorem candidate_penalty_specified_has_true_case : candidate_penalty_specified true = true := by decide
theorem candidate_penalty_specified_has_false_case : candidate_penalty_specified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_specified_truth_table :
    [candidate_penalty_specified false, candidate_penalty_specified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fad1a3fb072350c715a1cfe08a7b1e0893b0b0977932cca911a6f7b432802281

namespace Segment_9d4b5eeb629be625055a447385c03c402f2c1809e3f59222399e26e002300d0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_applies (arg_infringement_notice_exists arg_alleged_contradiction_exists arg_penalty_determined_by_asic : Bool) : Bool :=
  (arg_infringement_notice_exists && arg_alleged_contradiction_exists && arg_penalty_determined_by_asic)
theorem candidate_penalty_applies_has_true_case : candidate_penalty_applies true true true = true := by decide
theorem candidate_penalty_applies_has_false_case : candidate_penalty_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_applies_truth_table :
    [candidate_penalty_applies false false false, candidate_penalty_applies false false true, candidate_penalty_applies false true false, candidate_penalty_applies false true true, candidate_penalty_applies true false false, candidate_penalty_applies true false true, candidate_penalty_applies true true false, candidate_penalty_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d4b5eeb629be625055a447385c03c402f2c1809e3f59222399e26e002300d0f

namespace Segment_053e6852cce5d729efe9d59b2ed69c4535459b9ed2479484365e02c4f6649aa7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_infringement_notice (arg_notice_given arg_penalty_paid arg_remedial_measures_undertaken arg_sanctions_accepted arg_undertaking_entered : Bool) : Bool :=
  ((arg_notice_given && arg_penalty_paid && arg_remedial_measures_undertaken && arg_sanctions_accepted && arg_undertaking_entered) || (arg_notice_given && arg_penalty_paid && arg_remedial_measures_undertaken && arg_sanctions_accepted && arg_undertaking_entered))
theorem candidate_compliance_with_infringement_notice_has_true_case : candidate_compliance_with_infringement_notice true true true true true = true := by decide
theorem candidate_compliance_with_infringement_notice_has_false_case : candidate_compliance_with_infringement_notice false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_infringement_notice_truth_table :
    [candidate_compliance_with_infringement_notice false false false false false, candidate_compliance_with_infringement_notice false false false false true, candidate_compliance_with_infringement_notice false false false true false, candidate_compliance_with_infringement_notice false false false true true, candidate_compliance_with_infringement_notice false false true false false, candidate_compliance_with_infringement_notice false false true false true, candidate_compliance_with_infringement_notice false false true true false, candidate_compliance_with_infringement_notice false false true true true, candidate_compliance_with_infringement_notice false true false false false, candidate_compliance_with_infringement_notice false true false false true, candidate_compliance_with_infringement_notice false true false true false, candidate_compliance_with_infringement_notice false true false true true, candidate_compliance_with_infringement_notice false true true false false, candidate_compliance_with_infringement_notice false true true false true, candidate_compliance_with_infringement_notice false true true true false, candidate_compliance_with_infringement_notice false true true true true, candidate_compliance_with_infringement_notice true false false false false, candidate_compliance_with_infringement_notice true false false false true, candidate_compliance_with_infringement_notice true false false true false, candidate_compliance_with_infringement_notice true false false true true, candidate_compliance_with_infringement_notice true false true false false, candidate_compliance_with_infringement_notice true false true false true, candidate_compliance_with_infringement_notice true false true true false, candidate_compliance_with_infringement_notice true false true true true, candidate_compliance_with_infringement_notice true true false false false, candidate_compliance_with_infringement_notice true true false false true, candidate_compliance_with_infringement_notice true true false true false, candidate_compliance_with_infringement_notice true true false true true, candidate_compliance_with_infringement_notice true true true false false, candidate_compliance_with_infringement_notice true true true false true, candidate_compliance_with_infringement_notice true true true true false, candidate_compliance_with_infringement_notice true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_053e6852cce5d729efe9d59b2ed69c4535459b9ed2479484365e02c4f6649aa7

namespace Segment_d3016be9d5f67956a13f53428f7963fe61fdd8659fd369bb71c450e9ec75da6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_must_be_submitted (arg_notice_unique_code_specified arg_reasons_for_application_set_out : Bool) : Bool :=
  (arg_notice_unique_code_specified && arg_reasons_for_application_set_out)
theorem candidate_application_must_be_submitted_has_true_case : candidate_application_must_be_submitted true true = true := by decide
theorem candidate_application_must_be_submitted_has_false_case : candidate_application_must_be_submitted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_must_be_submitted_truth_table :
    [candidate_application_must_be_submitted false false, candidate_application_must_be_submitted false true, candidate_application_must_be_submitted true false, candidate_application_must_be_submitted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d3016be9d5f67956a13f53428f7963fe61fdd8659fd369bb71c450e9ec75da6c

namespace Segment_6b2848dbc15ae555facc21843298666f79598926c4722782c12f70843facfd60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_infringement_notice (arg_infringement_notice_given arg_infringement_notice_not_withdrawn arg_recipient_complies : Bool) : Bool :=
  (arg_infringement_notice_given && arg_infringement_notice_not_withdrawn && arg_recipient_complies)
theorem candidate_compliance_with_infringement_notice_has_true_case : candidate_compliance_with_infringement_notice true true true = true := by decide
theorem candidate_compliance_with_infringement_notice_has_false_case : candidate_compliance_with_infringement_notice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_infringement_notice_truth_table :
    [candidate_compliance_with_infringement_notice false false false, candidate_compliance_with_infringement_notice false false true, candidate_compliance_with_infringement_notice false true false, candidate_compliance_with_infringement_notice false true true, candidate_compliance_with_infringement_notice true false false, candidate_compliance_with_infringement_notice true false true, candidate_compliance_with_infringement_notice true true false, candidate_compliance_with_infringement_notice true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b2848dbc15ae555facc21843298666f79598926c4722782c12f70843facfd60

namespace Segment_82abbed3cc46f7b005ff98487911950c69c048433d2a2d2064edb86cb24f8b7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_must_specify_unique_code_and_reasons (arg_specify_unique_code arg_set_out_reasons : Bool) : Bool :=
  ((arg_specify_unique_code && arg_set_out_reasons) || (arg_specify_unique_code && arg_set_out_reasons))
theorem candidate_application_must_specify_unique_code_and_reasons_has_true_case : candidate_application_must_specify_unique_code_and_reasons true true = true := by decide
theorem candidate_application_must_specify_unique_code_and_reasons_has_false_case : candidate_application_must_specify_unique_code_and_reasons false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_must_specify_unique_code_and_reasons_truth_table :
    [candidate_application_must_specify_unique_code_and_reasons false false, candidate_application_must_specify_unique_code_and_reasons false true, candidate_application_must_specify_unique_code_and_reasons true false, candidate_application_must_specify_unique_code_and_reasons true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_82abbed3cc46f7b005ff98487911950c69c048433d2a2d2064edb86cb24f8b7f

namespace Segment_fb58b7e1d5d4be6388c82ec4a8856882c83d6bc2ede3392ed1b94850fafd29cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_withdraw_infringement_notice (arg_notice_given arg_application_made arg_matter_considered : Bool) : Bool :=
  ((arg_notice_given && (!arg_application_made)) || (arg_notice_given && arg_matter_considered))
theorem candidate_gate_withdraw_infringement_notice_has_true_case : candidate_gate_withdraw_infringement_notice true false false = true := by decide
theorem candidate_gate_withdraw_infringement_notice_has_false_case : candidate_gate_withdraw_infringement_notice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_withdraw_infringement_notice_truth_table :
    [candidate_gate_withdraw_infringement_notice false false false, candidate_gate_withdraw_infringement_notice false false true, candidate_gate_withdraw_infringement_notice false true false, candidate_gate_withdraw_infringement_notice false true true, candidate_gate_withdraw_infringement_notice true false false, candidate_gate_withdraw_infringement_notice true false true, candidate_gate_withdraw_infringement_notice true true false, candidate_gate_withdraw_infringement_notice true true true] = [false, false, false, false, true, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb58b7e1d5d4be6388c82ec4a8856882c83d6bc2ede3392ed1b94850fafd29cc

namespace Segment_cd5d4697db3f79c188c2c8e8db82caf2b18812252bc5b1c79d0baba7a4e9fb7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_withdrawal_confirmation (arg_notice_withdrawal_statement arg_infringement_notice_withdrawn : Bool) : Bool :=
  (arg_notice_withdrawal_statement && arg_infringement_notice_withdrawn)
theorem candidate_notice_withdrawal_confirmation_has_true_case : candidate_notice_withdrawal_confirmation true true = true := by decide
theorem candidate_notice_withdrawal_confirmation_has_false_case : candidate_notice_withdrawal_confirmation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_withdrawal_confirmation_truth_table :
    [candidate_notice_withdrawal_confirmation false false, candidate_notice_withdrawal_confirmation false true, candidate_notice_withdrawal_confirmation true false, candidate_notice_withdrawal_confirmation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd5d4697db3f79c188c2c8e8db82caf2b18812252bc5b1c79d0baba7a4e9fb7b

namespace Segment_24bb256861cd280733c7b37cc12645036283c6ad9203f09c72d537d32efc0ce7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_withdrawal_after_compliance (arg_recipient_compliance arg_written_agreement : Bool) : Bool :=
  (arg_recipient_compliance && arg_written_agreement)
theorem candidate_notice_withdrawal_after_compliance_has_true_case : candidate_notice_withdrawal_after_compliance true true = true := by decide
theorem candidate_notice_withdrawal_after_compliance_has_false_case : candidate_notice_withdrawal_after_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_withdrawal_after_compliance_truth_table :
    [candidate_notice_withdrawal_after_compliance false false, candidate_notice_withdrawal_after_compliance false true, candidate_notice_withdrawal_after_compliance true false, candidate_notice_withdrawal_after_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_24bb256861cd280733c7b37cc12645036283c6ad9203f09c72d537d32efc0ce7

namespace Segment_97196c14d4312b07bd7db0b8387e1616f71d43fcbab60026b3665ceac31b2169

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_confidential (arg_information_made_publicly_available arg_law_requires_or_permits_release : Bool) : Bool :=
  ((!arg_information_made_publicly_available) && (!arg_law_requires_or_permits_release))
theorem candidate_information_confidential_has_true_case : candidate_information_confidential false false = true := by decide
theorem candidate_information_confidential_has_false_case : candidate_information_confidential false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_confidential_truth_table :
    [candidate_information_confidential false false, candidate_information_confidential false true, candidate_information_confidential true false, candidate_information_confidential true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_97196c14d4312b07bd7db0b8387e1616f71d43fcbab60026b3665ceac31b2169

namespace Segment_db3aea85f124e328305e4d3495b4c1e91f32394ecd7a59aa3bb5a6274b930c7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_data_must_be_excluded (arg_information_relates_to_transaction_or_position arg_reporting_required_under_rules_or_exemption arg_subregulation_3_or_4_applies : Bool) : Bool :=
  (arg_information_relates_to_transaction_or_position && arg_reporting_required_under_rules_or_exemption && arg_subregulation_3_or_4_applies)
theorem candidate_data_must_be_excluded_has_true_case : candidate_data_must_be_excluded true true true = true := by decide
theorem candidate_data_must_be_excluded_has_false_case : candidate_data_must_be_excluded false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_data_must_be_excluded_truth_table :
    [candidate_data_must_be_excluded false false false, candidate_data_must_be_excluded false false true, candidate_data_must_be_excluded false true false, candidate_data_must_be_excluded false true true, candidate_data_must_be_excluded true false false, candidate_data_must_be_excluded true false true, candidate_data_must_be_excluded true true false, candidate_data_must_be_excluded true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db3aea85f124e328305e4d3495b4c1e91f32394ecd7a59aa3bb5a6274b930c7c

namespace Segment_532179a27771ab59f2eaf703e13b87d8ca822a030c814c4ae7300847b0b8f60d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_may_be_made (arg_request_made_by_bank_of_england arg_request_made_by_financial_conduct_authority arg_request_made_by_monetary_authority_of_singapore : Bool) : Bool :=
  (arg_request_made_by_bank_of_england && arg_request_made_by_financial_conduct_authority && arg_request_made_by_monetary_authority_of_singapore)
theorem candidate_request_may_be_made_has_true_case : candidate_request_may_be_made true true true = true := by decide
theorem candidate_request_may_be_made_has_false_case : candidate_request_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_may_be_made_truth_table :
    [candidate_request_may_be_made false false false, candidate_request_may_be_made false false true, candidate_request_may_be_made false true false, candidate_request_may_be_made false true true, candidate_request_may_be_made true false false, candidate_request_may_be_made true false true, candidate_request_may_be_made true true false, candidate_request_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_532179a27771ab59f2eaf703e13b87d8ca822a030c814c4ae7300847b0b8f60d

namespace Segment_0a46c1a974a0122349184a3e0031ccb2d1e04ec2a5b39fa572b430f390d3b6bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_assess_compliance (arg_licensee_exists arg_regulation_applies : Bool) : Bool :=
  (arg_licensee_exists && arg_regulation_applies)
theorem candidate_can_assess_compliance_has_true_case : candidate_can_assess_compliance true true = true := by decide
theorem candidate_can_assess_compliance_has_false_case : candidate_can_assess_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_assess_compliance_truth_table :
    [candidate_can_assess_compliance false false, candidate_can_assess_compliance false true, candidate_can_assess_compliance true false, candidate_can_assess_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a46c1a974a0122349184a3e0031ccb2d1e04ec2a5b39fa572b430f390d3b6bc

namespace Segment_269886087259143b15cd398e824543a17ccfc37cd2f5b9e5c52cc86e955ec6a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_confidential (arg_information_made_publicly_available arg_law_requires_or_permits_release : Bool) : Bool :=
  ((!arg_information_made_publicly_available) && (!arg_law_requires_or_permits_release))
theorem candidate_information_confidential_has_true_case : candidate_information_confidential false false = true := by decide
theorem candidate_information_confidential_has_false_case : candidate_information_confidential false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_confidential_truth_table :
    [candidate_information_confidential false false, candidate_information_confidential false true, candidate_information_confidential true false, candidate_information_confidential true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_269886087259143b15cd398e824543a17ccfc37cd2f5b9e5c52cc86e955ec6a9

namespace Segment_439dc854c963c579aeabe33c0d886c2026a676d100e6f9ab27de1e1bf320f7a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_keep_records_for_5_years (arg_evidence_line : Bool) : Bool :=
  arg_evidence_line
theorem candidate_must_keep_records_for_5_years_has_true_case : candidate_must_keep_records_for_5_years true = true := by decide
theorem candidate_must_keep_records_for_5_years_has_false_case : candidate_must_keep_records_for_5_years false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_keep_records_for_5_years_truth_table :
    [candidate_must_keep_records_for_5_years false, candidate_must_keep_records_for_5_years true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_439dc854c963c579aeabe33c0d886c2026a676d100e6f9ab27de1e1bf320f7a1

namespace Segment_27ab98b62b9be629e6d0b54735267963c5f985e0945388a52cccd6874ef3de4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_for_non_cash_payments_advising (arg_service_consists_of_advising_non_cash_payments arg_goods_services_do_not_include_financial_products : Bool) : Bool :=
  (arg_service_consists_of_advising_non_cash_payments && arg_goods_services_do_not_include_financial_products)
theorem candidate_exemption_for_non_cash_payments_advising_has_true_case : candidate_exemption_for_non_cash_payments_advising true true = true := by decide
theorem candidate_exemption_for_non_cash_payments_advising_has_false_case : candidate_exemption_for_non_cash_payments_advising false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_for_non_cash_payments_advising_truth_table :
    [candidate_exemption_for_non_cash_payments_advising false false, candidate_exemption_for_non_cash_payments_advising false true, candidate_exemption_for_non_cash_payments_advising true false, candidate_exemption_for_non_cash_payments_advising true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_27ab98b62b9be629e6d0b54735267963c5f985e0945388a52cccd6874ef3de4f

namespace Segment_7b18d33667d8029b095c51af9753e30e2dcbd3e60fb6ce3da5bf658718f523c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_service_provided_outside_jurisdiction (arg_person_1_not_in_jurisdiction arg_person_2_in_jurisdiction : Bool) : Bool :=
  ((arg_person_1_not_in_jurisdiction && arg_person_2_in_jurisdiction) || (arg_person_1_not_in_jurisdiction && arg_person_2_in_jurisdiction))
theorem candidate_service_provided_outside_jurisdiction_has_true_case : candidate_service_provided_outside_jurisdiction true true = true := by decide
theorem candidate_service_provided_outside_jurisdiction_has_false_case : candidate_service_provided_outside_jurisdiction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_service_provided_outside_jurisdiction_truth_table :
    [candidate_service_provided_outside_jurisdiction false false, candidate_service_provided_outside_jurisdiction false true, candidate_service_provided_outside_jurisdiction true false, candidate_service_provided_outside_jurisdiction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b18d33667d8029b095c51af9753e30e2dcbd3e60fb6ce3da5bf658718f523c8

namespace Segment_6eeac9bc5fa6163134f2796ebf44622c6a2feab9056111b978ec67a9b8e443c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_redemption_offer_not_accepted (arg_notice_given arg_redemption_offer_made arg_time_passed_3_months : Bool) : Bool :=
  (arg_notice_given && arg_redemption_offer_made && arg_time_passed_3_months)
theorem candidate_redemption_offer_not_accepted_has_true_case : candidate_redemption_offer_not_accepted true true true = true := by decide
theorem candidate_redemption_offer_not_accepted_has_false_case : candidate_redemption_offer_not_accepted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_redemption_offer_not_accepted_truth_table :
    [candidate_redemption_offer_not_accepted false false false, candidate_redemption_offer_not_accepted false false true, candidate_redemption_offer_not_accepted false true false, candidate_redemption_offer_not_accepted false true true, candidate_redemption_offer_not_accepted true false false, candidate_redemption_offer_not_accepted true false true, candidate_redemption_offer_not_accepted true true false, candidate_redemption_offer_not_accepted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6eeac9bc5fa6163134f2796ebf44622c6a2feab9056111b978ec67a9b8e443c6

namespace Segment_a773742147c78627046f76dcfc03bb63d789a17f23c1baba6e33e3dfc1ea186a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_not_applicable (arg_exemption_not_applicable : Bool) : Bool :=
  arg_exemption_not_applicable
theorem candidate_exemption_not_applicable_has_true_case : candidate_exemption_not_applicable true = true := by decide
theorem candidate_exemption_not_applicable_has_false_case : candidate_exemption_not_applicable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_not_applicable_truth_table :
    [candidate_exemption_not_applicable false, candidate_exemption_not_applicable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a773742147c78627046f76dcfc03bb63d789a17f23c1baba6e33e3dfc1ea186a

namespace Segment_786335a5dd716fa6b20853c0b4d6466c7b94669656677be667661b39a3bfe4e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_travellers_cheques_prescribed : Bool) : Bool :=
  arg_travellers_cheques_prescribed
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_786335a5dd716fa6b20853c0b4d6466c7b94669656677be667661b39a3bfe4e6

namespace Segment_23257ede7e651350fde539cb7e2d481f00cf41a5e15bf88e1d8cab6b56cb2c43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_must_be_presented (arg_presentation_method arg_attention_drawn arg_understandability : Bool) : Bool :=
  (arg_presentation_method && arg_attention_drawn && arg_understandability)
theorem candidate_statement_must_be_presented_has_true_case : candidate_statement_must_be_presented true true true = true := by decide
theorem candidate_statement_must_be_presented_has_false_case : candidate_statement_must_be_presented false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_must_be_presented_truth_table :
    [candidate_statement_must_be_presented false false false, candidate_statement_must_be_presented false false true, candidate_statement_must_be_presented false true false, candidate_statement_must_be_presented false true true, candidate_statement_must_be_presented true false false, candidate_statement_must_be_presented true false true, candidate_statement_must_be_presented true true false, candidate_statement_must_be_presented true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_23257ede7e651350fde539cb7e2d481f00cf41a5e15bf88e1d8cab6b56cb2c43

namespace Segment_de932ecc5292f5f454fe021ea55c1fabd02404bc355f9348c4e8fbf9061fd43d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_number_required (arg_document_type arg_date_after_july_1_2004 : Bool) : Bool :=
  (arg_document_type && arg_date_after_july_1_2004)
theorem candidate_licence_number_required_has_true_case : candidate_licence_number_required true true = true := by decide
theorem candidate_licence_number_required_has_false_case : candidate_licence_number_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_number_required_truth_table :
    [candidate_licence_number_required false false, candidate_licence_number_required false true, candidate_licence_number_required true false, candidate_licence_number_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_de932ecc5292f5f454fe021ea55c1fabd02404bc355f9348c4e8fbf9061fd43d

namespace Segment_ad6db456c8a2658e73b20e17cecbde1cdf29125ad9fb2bb021ed743b801b53b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complaints_made_to_ombudsman (arg_complaints_made_to_ombudsman : Bool) : Bool :=
  arg_complaints_made_to_ombudsman
theorem candidate_complaints_made_to_ombudsman_has_true_case : candidate_complaints_made_to_ombudsman true = true := by decide
theorem candidate_complaints_made_to_ombudsman_has_false_case : candidate_complaints_made_to_ombudsman false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complaints_made_to_ombudsman_truth_table :
    [candidate_complaints_made_to_ombudsman false, candidate_complaints_made_to_ombudsman true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ad6db456c8a2658e73b20e17cecbde1cdf29125ad9fb2bb021ed743b801b53b7

namespace Segment_99131ac8e438d779f4b5d0c225ef5d11d75e7061837ef4f7cc2a3e8d5fc1a2d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_professional_indemnity_insurance_required (arg_licensee_exempt arg_insurance_cover_sufficient : Bool) : Bool :=
  ((!arg_licensee_exempt) && arg_insurance_cover_sufficient)
theorem candidate_professional_indemnity_insurance_required_has_true_case : candidate_professional_indemnity_insurance_required false true = true := by decide
theorem candidate_professional_indemnity_insurance_required_has_false_case : candidate_professional_indemnity_insurance_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_professional_indemnity_insurance_required_truth_table :
    [candidate_professional_indemnity_insurance_required false false, candidate_professional_indemnity_insurance_required false true, candidate_professional_indemnity_insurance_required true false, candidate_professional_indemnity_insurance_required true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_99131ac8e438d779f4b5d0c225ef5d11d75e7061837ef4f7cc2a3e8d5fc1a2d7

namespace Segment_51bf802277efa9f46204830ab3af44675c018c959f292c5c7063ba745da9b784

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_control_by_person_meeting_c_i_or_ii : Bool) : Bool :=
  (arg_control_by_person_meeting_c_i_or_ii || arg_control_by_person_meeting_c_i_or_ii)
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_51bf802277efa9f46204830ab3af44675c018c959f292c5c7063ba745da9b784

namespace Segment_7ea939ad28e151a45c028c9bf036fc3afd64de95c32810660bbeccb5a249cca6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_control_defined (arg_control_defined : Bool) : Bool :=
  arg_control_defined
theorem candidate_control_defined_has_true_case : candidate_control_defined true = true := by decide
theorem candidate_control_defined_has_false_case : candidate_control_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_control_defined_truth_table :
    [candidate_control_defined false, candidate_control_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7ea939ad28e151a45c028c9bf036fc3afd64de95c32810660bbeccb5a249cca6

namespace Segment_680bf720fd301257e1f877d983ec4740edf0c493c469c9528e070d3641cef5dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_wholesale_client_status (arg_financial_product_provided arg_financial_service_provided arg_body_corporate arg_related_bodies_corporate : Bool) : Bool :=
  ((arg_financial_product_provided && arg_body_corporate) || (arg_financial_service_provided && arg_body_corporate) || (arg_related_bodies_corporate && arg_body_corporate))
theorem candidate_wholesale_client_status_has_true_case : candidate_wholesale_client_status false false true true = true := by decide
theorem candidate_wholesale_client_status_has_false_case : candidate_wholesale_client_status false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_wholesale_client_status_truth_table :
    [candidate_wholesale_client_status false false false false, candidate_wholesale_client_status false false false true, candidate_wholesale_client_status false false true false, candidate_wholesale_client_status false false true true, candidate_wholesale_client_status false true false false, candidate_wholesale_client_status false true false true, candidate_wholesale_client_status false true true false, candidate_wholesale_client_status false true true true, candidate_wholesale_client_status true false false false, candidate_wholesale_client_status true false false true, candidate_wholesale_client_status true false true false, candidate_wholesale_client_status true false true true, candidate_wholesale_client_status true true false false, candidate_wholesale_client_status true true false true, candidate_wholesale_client_status true true true false, candidate_wholesale_client_status true true true true] = [false, false, false, true, false, false, true, true, false, false, true, true, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_680bf720fd301257e1f877d983ec4740edf0c493c469c9528e070d3641cef5dc

namespace Segment_31369cd21dc77c31515f8adf8cedd9c528516805d687724a91e5dd3b49c7db3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_professional_investor_status (arg_gross_assets_at_least_10_million : Bool) : Bool :=
  arg_gross_assets_at_least_10_million
theorem candidate_professional_investor_status_has_true_case : candidate_professional_investor_status true = true := by decide
theorem candidate_professional_investor_status_has_false_case : candidate_professional_investor_status false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_professional_investor_status_truth_table :
    [candidate_professional_investor_status false, candidate_professional_investor_status true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_31369cd21dc77c31515f8adf8cedd9c528516805d687724a91e5dd3b49c7db3a

namespace Segment_8bd11fe713baa82b7e15854b4dba166f76c9fb2c6e5ea10baf52ae050578c9f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_renewal_period_extended (arg_section_761g_modified arg_part_7_6_applies arg_part_7_7_applies arg_part_7_8_applies arg_part_7_9_applies : Bool) : Bool :=
  ((arg_section_761g_modified && arg_part_7_6_applies) || (arg_section_761g_modified && arg_part_7_7_applies) || (arg_section_761g_modified && arg_part_7_8_applies) || (arg_section_761g_modified && arg_part_7_9_applies))
theorem candidate_renewal_period_extended_has_true_case : candidate_renewal_period_extended true false false false true = true := by decide
theorem candidate_renewal_period_extended_has_false_case : candidate_renewal_period_extended false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_renewal_period_extended_truth_table :
    [candidate_renewal_period_extended false false false false false, candidate_renewal_period_extended false false false false true, candidate_renewal_period_extended false false false true false, candidate_renewal_period_extended false false false true true, candidate_renewal_period_extended false false true false false, candidate_renewal_period_extended false false true false true, candidate_renewal_period_extended false false true true false, candidate_renewal_period_extended false false true true true, candidate_renewal_period_extended false true false false false, candidate_renewal_period_extended false true false false true, candidate_renewal_period_extended false true false true false, candidate_renewal_period_extended false true false true true, candidate_renewal_period_extended false true true false false, candidate_renewal_period_extended false true true false true, candidate_renewal_period_extended false true true true false, candidate_renewal_period_extended false true true true true, candidate_renewal_period_extended true false false false false, candidate_renewal_period_extended true false false false true, candidate_renewal_period_extended true false false true false, candidate_renewal_period_extended true false false true true, candidate_renewal_period_extended true false true false false, candidate_renewal_period_extended true false true false true, candidate_renewal_period_extended true false true true false, candidate_renewal_period_extended true false true true true, candidate_renewal_period_extended true true false false false, candidate_renewal_period_extended true true false false true, candidate_renewal_period_extended true true false true false, candidate_renewal_period_extended true true false true true, candidate_renewal_period_extended true true true false false, candidate_renewal_period_extended true true true false true, candidate_renewal_period_extended true true true true false, candidate_renewal_period_extended true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8bd11fe713baa82b7e15854b4dba166f76c9fb2c6e5ea10baf52ae050578c9f2

namespace Segment_14dbab1463358d36d53b091d6367a546cf0e24b6c74b3e0a03107d90cd1efdd4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_person_1_not_in_jurisdiction arg_person_2_is_professional_investor arg_service_includes_derivatives_and_related_advice : Bool) : Bool :=
  (arg_person_1_not_in_jurisdiction && arg_person_2_is_professional_investor && arg_service_includes_derivatives_and_related_advice)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false, candidate_exemption_applies false false true, candidate_exemption_applies false true false, candidate_exemption_applies false true true, candidate_exemption_applies true false false, candidate_exemption_applies true false true, candidate_exemption_applies true true false, candidate_exemption_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14dbab1463358d36d53b091d6367a546cf0e24b6c74b3e0a03107d90cd1efdd4

namespace Segment_33ab93e3555a3938f268e17d3c339201e781db9a3f650b3565f0af377e08d841

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_part_7_6_applies arg_omitted_911a_2 arg_substituted_911a_2_2a_2b_2c_2d_2e_2f : Bool) : Bool :=
  (arg_part_7_6_applies && arg_omitted_911a_2 && arg_substituted_911a_2_2a_2b_2c_2d_2e_2f)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_33ab93e3555a3938f268e17d3c339201e781db9a3f650b3565f0af377e08d841

namespace Segment_f1c3f1307e8c6d71e523e4f18128dc127f5c3d7185d8485fdbad97311820a757

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_required (arg_act_reference arg_legislation_specified arg_civil_penalty_provision : Bool) : Bool :=
  (arg_act_reference && arg_legislation_specified && arg_civil_penalty_provision)
theorem candidate_notification_required_has_true_case : candidate_notification_required true true true = true := by decide
theorem candidate_notification_required_has_false_case : candidate_notification_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_required_truth_table :
    [candidate_notification_required false false false, candidate_notification_required false false true, candidate_notification_required false true false, candidate_notification_required false true true, candidate_notification_required true false false, candidate_notification_required true false true, candidate_notification_required true true false, candidate_notification_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f1c3f1307e8c6d71e523e4f18128dc127f5c3d7185d8485fdbad97311820a757

namespace Segment_79075fa54e44f599cc993327a39c25ffea3e81eba1a388ca319815539cbc11e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_directors (arg_is_body_corporate arg_has_director : Bool) : Bool :=
  (arg_is_body_corporate && arg_has_director)
theorem candidate_has_directors_has_true_case : candidate_has_directors true true = true := by decide
theorem candidate_has_directors_has_false_case : candidate_has_directors false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_directors_truth_table :
    [candidate_has_directors false false, candidate_has_directors false true, candidate_has_directors true false, candidate_has_directors true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_79075fa54e44f599cc993327a39c25ffea3e81eba1a388ca319815539cbc11e9

namespace Segment_6bfe63fcb4c4305ad41ee08b856fc4b93402d730b39f375b24a0482177aa6ab7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_meet_requirements (arg_is_not_foreign_company arg_applies_for_licence : Bool) : Bool :=
  ((arg_is_not_foreign_company && arg_applies_for_licence) || (arg_is_not_foreign_company && arg_applies_for_licence) || (arg_is_not_foreign_company && arg_applies_for_licence))
theorem candidate_must_meet_requirements_has_true_case : candidate_must_meet_requirements true true = true := by decide
theorem candidate_must_meet_requirements_has_false_case : candidate_must_meet_requirements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_meet_requirements_truth_table :
    [candidate_must_meet_requirements false false, candidate_must_meet_requirements false true, candidate_must_meet_requirements true false, candidate_must_meet_requirements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6bfe63fcb4c4305ad41ee08b856fc4b93402d730b39f375b24a0482177aa6ab7

namespace Segment_a6855ffee32b6bd0e5a1f4a2dc1e24de503b005428ebcef270fc55df66d116ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_resident_agent (arg_is_company arg_is_licensee arg_is_resident arg_is_authorised_to_accept_service : Bool) : Bool :=
  ((!arg_is_company) && arg_is_licensee && arg_is_resident && arg_is_authorised_to_accept_service)
theorem candidate_has_resident_agent_has_true_case : candidate_has_resident_agent false true true true = true := by decide
theorem candidate_has_resident_agent_has_false_case : candidate_has_resident_agent false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_resident_agent_truth_table :
    [candidate_has_resident_agent false false false false, candidate_has_resident_agent false false false true, candidate_has_resident_agent false false true false, candidate_has_resident_agent false false true true, candidate_has_resident_agent false true false false, candidate_has_resident_agent false true false true, candidate_has_resident_agent false true true false, candidate_has_resident_agent false true true true, candidate_has_resident_agent true false false false, candidate_has_resident_agent true false false true, candidate_has_resident_agent true false true false, candidate_has_resident_agent true false true true, candidate_has_resident_agent true true false false, candidate_has_resident_agent true true false true, candidate_has_resident_agent true true true false, candidate_has_resident_agent true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_a6855ffee32b6bd0e5a1f4a2dc1e24de503b005428ebcef270fc55df66d116ed

namespace Segment_fca3dc424b4cc8f916a159960362c95832b9ebc06012082b2d090196bd528267

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_cooperate_with_afca (arg_is_member_of_afca_scheme arg_is_party_to_complaint : Bool) : Bool :=
  (arg_is_member_of_afca_scheme && arg_is_party_to_complaint)
theorem candidate_must_cooperate_with_afca_has_true_case : candidate_must_cooperate_with_afca true true = true := by decide
theorem candidate_must_cooperate_with_afca_has_false_case : candidate_must_cooperate_with_afca false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_cooperate_with_afca_truth_table :
    [candidate_must_cooperate_with_afca false false, candidate_must_cooperate_with_afca false true, candidate_must_cooperate_with_afca true false, candidate_must_cooperate_with_afca true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fca3dc424b4cc8f916a159960362c95832b9ebc06012082b2d090196bd528267

namespace Segment_123718eb603f4ffcb6ca75432ea9725517efed83223bd9a9cb173b6fe13d6b2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_event_occurred arg_time_limit_met : Bool) : Bool :=
  ((arg_event_occurred && arg_time_limit_met) || (arg_event_occurred && arg_time_limit_met))
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_123718eb603f4ffcb6ca75432ea9725517efed83223bd9a9cb173b6fe13d6b2e

namespace Segment_988347b35641ac0e281e6fc24d01e85d822ee931cea3376290a1f22c46fe463e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_control_over_board (arg_has_capacity_to_control_board arg_is_body_corporate : Bool) : Bool :=
  (arg_has_capacity_to_control_board && arg_is_body_corporate)
theorem candidate_control_over_board_has_true_case : candidate_control_over_board true true = true := by decide
theorem candidate_control_over_board_has_false_case : candidate_control_over_board false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_control_over_board_truth_table :
    [candidate_control_over_board false false, candidate_control_over_board false true, candidate_control_over_board true false, candidate_control_over_board true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_988347b35641ac0e281e6fc24d01e85d822ee931cea3376290a1f22c46fe463e

namespace Segment_d4da691802f4069ff8fddb20162ada830ba54425caffa2ea405bf52371e11e31

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_time_limit_modified (arg_subsection_916f_1_modified arg_subsection_916f_3_modified : Bool) : Bool :=
  (arg_subsection_916f_1_modified && arg_subsection_916f_3_modified)
theorem candidate_time_limit_modified_has_true_case : candidate_time_limit_modified true true = true := by decide
theorem candidate_time_limit_modified_has_false_case : candidate_time_limit_modified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_time_limit_modified_truth_table :
    [candidate_time_limit_modified false false, candidate_time_limit_modified false true, candidate_time_limit_modified true false, candidate_time_limit_modified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4da691802f4069ff8fddb20162ada830ba54425caffa2ea405bf52371e11e31

namespace Segment_c89d293ab29be952aa0c0b434893f9649db22013652ccc5af07973c9b6dd3f82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_product_is_general_insurance arg_product_is_basic_deposit arg_product_is_non_cash_payment_facility arg_product_is_consumer_credit_insurance arg_product_is_cash_management_trust_interest : Bool) : Bool :=
  ((arg_product_is_general_insurance && arg_product_is_basic_deposit && arg_product_is_non_cash_payment_facility && arg_product_is_consumer_credit_insurance && arg_product_is_cash_management_trust_interest) || (arg_product_is_general_insurance && arg_product_is_basic_deposit && arg_product_is_non_cash_payment_facility && arg_product_is_consumer_credit_insurance && arg_product_is_cash_management_trust_interest) || (arg_product_is_general_insurance && arg_product_is_basic_deposit && arg_product_is_non_cash_payment_facility && arg_product_is_consumer_credit_insurance && arg_product_is_cash_management_trust_interest) || (arg_product_is_general_insurance && arg_product_is_basic_deposit && arg_product_is_non_cash_payment_facility && arg_product_is_consumer_credit_insurance && arg_product_is_cash_management_trust_interest) || (arg_product_is_general_insurance && arg_product_is_basic_deposit && arg_product_is_non_cash_payment_facility && arg_product_is_consumer_credit_insurance && arg_product_is_cash_management_trust_interest))
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false false, candidate_exemption_applies false false false false true, candidate_exemption_applies false false false true false, candidate_exemption_applies false false false true true, candidate_exemption_applies false false true false false, candidate_exemption_applies false false true false true, candidate_exemption_applies false false true true false, candidate_exemption_applies false false true true true, candidate_exemption_applies false true false false false, candidate_exemption_applies false true false false true, candidate_exemption_applies false true false true false, candidate_exemption_applies false true false true true, candidate_exemption_applies false true true false false, candidate_exemption_applies false true true false true, candidate_exemption_applies false true true true false, candidate_exemption_applies false true true true true, candidate_exemption_applies true false false false false, candidate_exemption_applies true false false false true, candidate_exemption_applies true false false true false, candidate_exemption_applies true false false true true, candidate_exemption_applies true false true false false, candidate_exemption_applies true false true false true, candidate_exemption_applies true false true true false, candidate_exemption_applies true false true true true, candidate_exemption_applies true true false false false, candidate_exemption_applies true true false false true, candidate_exemption_applies true true false true false, candidate_exemption_applies true true false true true, candidate_exemption_applies true true true false false, candidate_exemption_applies true true true false true, candidate_exemption_applies true true true true false, candidate_exemption_applies true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c89d293ab29be952aa0c0b434893f9649db22013652ccc5af07973c9b6dd3f82

namespace Segment_261c0722da111219534fa22c1e87b597816d54b84ee85d2c62e02b7333e8cd26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_abn (arg_has_abn : Bool) : Bool :=
  arg_has_abn
theorem candidate_has_abn_has_true_case : candidate_has_abn true = true := by decide
theorem candidate_has_abn_has_false_case : candidate_has_abn false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_abn_truth_table :
    [candidate_has_abn false, candidate_has_abn true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_261c0722da111219534fa22c1e87b597816d54b84ee85d2c62e02b7333e8cd26

namespace Segment_6eb7ebeff8097879ed39c87ba27bbb628835a9bedb74dffc70c017797f63602d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_banning_order_in_register (arg_banning_order_made arg_details_included : Bool) : Bool :=
  (arg_banning_order_made && arg_details_included)
theorem candidate_banning_order_in_register_has_true_case : candidate_banning_order_in_register true true = true := by decide
theorem candidate_banning_order_in_register_has_false_case : candidate_banning_order_in_register false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_banning_order_in_register_truth_table :
    [candidate_banning_order_in_register false false, candidate_banning_order_in_register false true, candidate_banning_order_in_register true false, candidate_banning_order_in_register true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6eb7ebeff8097879ed39c87ba27bbb628835a9bedb74dffc70c017797f63602d

namespace Segment_11e9e405c764bccfceb0d9dd0db26748da6ebd6efcdc9d43e1a6bac77b925aa4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_correctable_error (arg_register_maintained_under_7_6_05_or_7_6_06 arg_error_or_omission_present : Bool) : Bool :=
  (arg_register_maintained_under_7_6_05_or_7_6_06 && arg_error_or_omission_present)
theorem candidate_correctable_error_has_true_case : candidate_correctable_error true true = true := by decide
theorem candidate_correctable_error_has_false_case : candidate_correctable_error false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_correctable_error_truth_table :
    [candidate_correctable_error false false, candidate_correctable_error false true, candidate_correctable_error true false, candidate_correctable_error true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_11e9e405c764bccfceb0d9dd0db26748da6ebd6efcdc9d43e1a6bac77b925aa4

namespace Segment_fff865e4dde23ae7f00cdd8d59fc2bad2a0c3aebeb55ead463832dc0af86987b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_covered_by_subregulation (arg_instrument_made_under_921k1 arg_first_occasion_for_provider : Bool) : Bool :=
  (arg_instrument_made_under_921k1 && arg_first_occasion_for_provider)
theorem candidate_direction_covered_by_subregulation_has_true_case : candidate_direction_covered_by_subregulation true true = true := by decide
theorem candidate_direction_covered_by_subregulation_has_false_case : candidate_direction_covered_by_subregulation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_covered_by_subregulation_truth_table :
    [candidate_direction_covered_by_subregulation false false, candidate_direction_covered_by_subregulation false true, candidate_direction_covered_by_subregulation true false, candidate_direction_covered_by_subregulation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fff865e4dde23ae7f00cdd8d59fc2bad2a0c3aebeb55ead463832dc0af86987b

namespace Segment_2aa8797350f6ca7f6edc38d9ad8b66e415a1e4e4bf6a81ad3118bdd555a10a88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_of_restrictive_words (arg_section_942b_applies arg_section_942c_applies : Bool) : Bool :=
  (arg_section_942b_applies && arg_section_942c_applies)
theorem candidate_use_of_restrictive_words_has_true_case : candidate_use_of_restrictive_words true true = true := by decide
theorem candidate_use_of_restrictive_words_has_false_case : candidate_use_of_restrictive_words false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_of_restrictive_words_truth_table :
    [candidate_use_of_restrictive_words false false, candidate_use_of_restrictive_words false true, candidate_use_of_restrictive_words true false, candidate_use_of_restrictive_words true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2aa8797350f6ca7f6edc38d9ad8b66e415a1e4e4bf6a81ad3118bdd555a10a88

namespace Segment_b2bed3a7032c4ed5a9c9763e99aec3dbf96b2be2448ace4f5939f72db4acdc03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exam_eligibility (arg_exam_approved arg_exam_date_1 arg_exam_date_2 : Bool) : Bool :=
  (arg_exam_approved && arg_exam_date_1 && arg_exam_date_2)
theorem candidate_exam_eligibility_has_true_case : candidate_exam_eligibility true true true = true := by decide
theorem candidate_exam_eligibility_has_false_case : candidate_exam_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exam_eligibility_truth_table :
    [candidate_exam_eligibility false false false, candidate_exam_eligibility false false true, candidate_exam_eligibility false true false, candidate_exam_eligibility false true true, candidate_exam_eligibility true false false, candidate_exam_eligibility true false true, candidate_exam_eligibility true true false, candidate_exam_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b2bed3a7032c4ed5a9c9763e99aec3dbf96b2be2448ace4f5939f72db4acdc03

namespace Segment_296ce3714b63f90c1e7e0d254af9d68912a6f1508b086429accff41d7fb4dc9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_insurer_definition_consistent (arg_definition_consistent arg_source_line_reference : Bool) : Bool :=
  (arg_definition_consistent && arg_source_line_reference)
theorem candidate_gate_insurer_definition_consistent_has_true_case : candidate_gate_insurer_definition_consistent true true = true := by decide
theorem candidate_gate_insurer_definition_consistent_has_false_case : candidate_gate_insurer_definition_consistent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_insurer_definition_consistent_truth_table :
    [candidate_gate_insurer_definition_consistent false false, candidate_gate_insurer_definition_consistent false true, candidate_gate_insurer_definition_consistent true false, candidate_gate_insurer_definition_consistent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_296ce3714b63f90c1e7e0d254af9d68912a6f1508b086429accff41d7fb4dc9e

namespace Segment_3ce7b3f016df2977173596c85eabf1bba0b7012bd59cf684e33b97c5728edf07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_authorised (arg_licensee_authorised : Bool) : Bool :=
  arg_licensee_authorised
theorem candidate_licensee_authorised_has_true_case : candidate_licensee_authorised true = true := by decide
theorem candidate_licensee_authorised_has_false_case : candidate_licensee_authorised false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_authorised_truth_table :
    [candidate_licensee_authorised false, candidate_licensee_authorised true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3ce7b3f016df2977173596c85eabf1bba0b7012bd59cf684e33b97c5728edf07

namespace Segment_11ee341357299f4e956244270be93dd58e94e21255d6ad3c3323c6b2a4691bc3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_require_information (arg_regulations_require_information : Bool) : Bool :=
  arg_regulations_require_information
theorem candidate_regulations_require_information_has_true_case : candidate_regulations_require_information true = true := by decide
theorem candidate_regulations_require_information_has_false_case : candidate_regulations_require_information false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_require_information_truth_table :
    [candidate_regulations_require_information false, candidate_regulations_require_information true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_11ee341357299f4e956244270be93dd58e94e21255d6ad3c3323c6b2a4691bc3

namespace Segment_c2367134bb96ce3861234e556edfc21b950ef641a1e4fe4c5183022a1afa3ff4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_dealing_in_product (arg_is_dealing_in_product : Bool) : Bool :=
  arg_is_dealing_in_product
theorem candidate_is_dealing_in_product_has_true_case : candidate_is_dealing_in_product true = true := by decide
theorem candidate_is_dealing_in_product_has_false_case : candidate_is_dealing_in_product false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_dealing_in_product_truth_table :
    [candidate_is_dealing_in_product false, candidate_is_dealing_in_product true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c2367134bb96ce3861234e556edfc21b950ef641a1e4fe4c5183022a1afa3ff4

namespace Segment_0037800253eb92c5f6adc1491e807c1b7df5746aa42827d010c7eebd0684d60c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unauthorised_foreign_insurer_party (arg_unauthorised_foreign_insurer_party arg_contract_involving_unauthorised_foreign_insurer : Bool) : Bool :=
  (arg_contract_involving_unauthorised_foreign_insurer && arg_unauthorised_foreign_insurer_party)
theorem candidate_unauthorised_foreign_insurer_party_has_true_case : candidate_unauthorised_foreign_insurer_party true true = true := by decide
theorem candidate_unauthorised_foreign_insurer_party_has_false_case : candidate_unauthorised_foreign_insurer_party false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unauthorised_foreign_insurer_party_truth_table :
    [candidate_unauthorised_foreign_insurer_party false false, candidate_unauthorised_foreign_insurer_party false true, candidate_unauthorised_foreign_insurer_party true false, candidate_unauthorised_foreign_insurer_party true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0037800253eb92c5f6adc1491e807c1b7df5746aa42827d010c7eebd0684d60c

namespace Segment_5b4fe209b9e3f8c982511a0e2a4d4ef05df2496658084a8820b2f53d2de4ced2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_manner_of_giving_matches_required_form (arg_manner_of_giving arg_required_form : Bool) : Bool :=
  (arg_manner_of_giving && arg_required_form)
theorem candidate_manner_of_giving_matches_required_form_has_true_case : candidate_manner_of_giving_matches_required_form true true = true := by decide
theorem candidate_manner_of_giving_matches_required_form_has_false_case : candidate_manner_of_giving_matches_required_form false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_manner_of_giving_matches_required_form_truth_table :
    [candidate_manner_of_giving_matches_required_form false false, candidate_manner_of_giving_matches_required_form false true, candidate_manner_of_giving_matches_required_form true false, candidate_manner_of_giving_matches_required_form true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b4fe209b9e3f8c982511a0e2a4d4ef05df2496658084a8820b2f53d2de4ced2

namespace Segment_3885477a44795fc98f5f61309adf4fcaea0c8af66d07c9cd3f4979b23e441933

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_services_guide_not_required (arg_advice_only_general_advice arg_advice_in_advertising_form arg_advertisement_indicates_appropriateness : Bool) : Bool :=
  (arg_advice_only_general_advice && arg_advice_in_advertising_form && arg_advertisement_indicates_appropriateness)
theorem candidate_financial_services_guide_not_required_has_true_case : candidate_financial_services_guide_not_required true true true = true := by decide
theorem candidate_financial_services_guide_not_required_has_false_case : candidate_financial_services_guide_not_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_services_guide_not_required_truth_table :
    [candidate_financial_services_guide_not_required false false false, candidate_financial_services_guide_not_required false false true, candidate_financial_services_guide_not_required false true false, candidate_financial_services_guide_not_required false true true, candidate_financial_services_guide_not_required true false false, candidate_financial_services_guide_not_required true false true, candidate_financial_services_guide_not_required true true false, candidate_financial_services_guide_not_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3885477a44795fc98f5f61309adf4fcaea0c8af66d07c9cd3f4979b23e441933

namespace Segment_439b2f1bdb096d56546e3322ac7ed473e4b286603cedd434c9d3dd8ee2e54db7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_client_received_documents arg_documents_contain_all_info : Bool) : Bool :=
  (arg_client_received_documents && arg_documents_contain_all_info)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_439b2f1bdb096d56546e3322ac7ed473e4b286603cedd434c9d3dd8ee2e54db7

namespace Segment_2ce2a6fe7fda4875300e9ae3ec7e6f80ecc5f82689d3477bb04b87e14c6acdc7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_includes_purpose_and_content (arg_describes_purpose_and_content : Bool) : Bool :=
  arg_describes_purpose_and_content
theorem candidate_statement_includes_purpose_and_content_has_true_case : candidate_statement_includes_purpose_and_content true = true := by decide
theorem candidate_statement_includes_purpose_and_content_has_false_case : candidate_statement_includes_purpose_and_content false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_includes_purpose_and_content_truth_table :
    [candidate_statement_includes_purpose_and_content false, candidate_statement_includes_purpose_and_content true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2ce2a6fe7fda4875300e9ae3ec7e6f80ecc5f82689d3477bb04b87e14c6acdc7

namespace Segment_99aa75e2bae5bfb9a1e6ca28ce38a8dc3aaf68fa1d45a0a9f803ac9d43b94e97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangements_for_compensation_statement_required (arg_notice_given arg_requirements_met : Bool) : Bool :=
  ((arg_notice_given && arg_requirements_met) || (arg_notice_given && arg_requirements_met))
theorem candidate_arrangements_for_compensation_statement_required_has_true_case : candidate_arrangements_for_compensation_statement_required true true = true := by decide
theorem candidate_arrangements_for_compensation_statement_required_has_false_case : candidate_arrangements_for_compensation_statement_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangements_for_compensation_statement_required_truth_table :
    [candidate_arrangements_for_compensation_statement_required false false, candidate_arrangements_for_compensation_statement_required false true, candidate_arrangements_for_compensation_statement_required true false, candidate_arrangements_for_compensation_statement_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_99aa75e2bae5bfb9a1e6ca28ce38a8dc3aaf68fa1d45a0a9f803ac9d43b94e97

namespace Segment_f96d5a928a44354332eee1d381197dd017931250cd13d43f9a39476c293ff13a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_particulars_allowed (arg_remuneration_unknowable arg_no_personal_advice_reasonably_believed arg_no_particulars_included : Bool) : Bool :=
  ((arg_remuneration_unknowable && arg_no_personal_advice_reasonably_believed && arg_no_particulars_included) || (arg_remuneration_unknowable && arg_no_personal_advice_reasonably_believed && arg_no_particulars_included))
theorem candidate_request_particulars_allowed_has_true_case : candidate_request_particulars_allowed true true true = true := by decide
theorem candidate_request_particulars_allowed_has_false_case : candidate_request_particulars_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_particulars_allowed_truth_table :
    [candidate_request_particulars_allowed false false false, candidate_request_particulars_allowed false false true, candidate_request_particulars_allowed false true false, candidate_request_particulars_allowed false true true, candidate_request_particulars_allowed true false false, candidate_request_particulars_allowed true false true, candidate_request_particulars_allowed true true false, candidate_request_particulars_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f96d5a928a44354332eee1d381197dd017931250cd13d43f9a39476c293ff13a

namespace Segment_b228656d1ed6debf9f287ad21dfdba211828a33fbd2d9614576dc2c974b89a35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_not_conflicted_remuneration (arg_non_monetary_benefit arg_less_than_prescribed_amount arg_identical_or_similar_not_frequent : Bool) : Bool :=
  (arg_non_monetary_benefit && arg_less_than_prescribed_amount && arg_identical_or_similar_not_frequent)
theorem candidate_benefit_not_conflicted_remuneration_has_true_case : candidate_benefit_not_conflicted_remuneration true true true = true := by decide
theorem candidate_benefit_not_conflicted_remuneration_has_false_case : candidate_benefit_not_conflicted_remuneration false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_not_conflicted_remuneration_truth_table :
    [candidate_benefit_not_conflicted_remuneration false false false, candidate_benefit_not_conflicted_remuneration false false true, candidate_benefit_not_conflicted_remuneration false true false, candidate_benefit_not_conflicted_remuneration false true true, candidate_benefit_not_conflicted_remuneration true false false, candidate_benefit_not_conflicted_remuneration true false true, candidate_benefit_not_conflicted_remuneration true true false, candidate_benefit_not_conflicted_remuneration true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b228656d1ed6debf9f287ad21dfdba211828a33fbd2d9614576dc2c974b89a35

namespace Segment_4415df7e650f1cd0f47c9b341598ab4ad0db4f3bcb85eff01e23fbe5820cb2b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_not_conflicted_remuneration (arg_non_monetary_benefit arg_less_than_prescribed_amount arg_identical_or_similar_benefits_not_frequent : Bool) : Bool :=
  (arg_non_monetary_benefit && arg_less_than_prescribed_amount && arg_identical_or_similar_benefits_not_frequent)
theorem candidate_benefit_not_conflicted_remuneration_has_true_case : candidate_benefit_not_conflicted_remuneration true true true = true := by decide
theorem candidate_benefit_not_conflicted_remuneration_has_false_case : candidate_benefit_not_conflicted_remuneration false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_not_conflicted_remuneration_truth_table :
    [candidate_benefit_not_conflicted_remuneration false false false, candidate_benefit_not_conflicted_remuneration false false true, candidate_benefit_not_conflicted_remuneration false true false, candidate_benefit_not_conflicted_remuneration false true true, candidate_benefit_not_conflicted_remuneration true false false, candidate_benefit_not_conflicted_remuneration true false true, candidate_benefit_not_conflicted_remuneration true true false, candidate_benefit_not_conflicted_remuneration true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4415df7e650f1cd0f47c9b341598ab4ad0db4f3bcb85eff01e23fbe5820cb2b2

namespace Segment_bee4c321f1232234143f88a49da3e213f359902015ba266de4ed02238d4b9b79

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_request_eligibility (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_record_request_eligibility_has_true_case : candidate_record_request_eligibility true = true := by decide
theorem candidate_record_request_eligibility_has_false_case : candidate_record_request_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_request_eligibility_truth_table :
    [candidate_record_request_eligibility false, candidate_record_request_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bee4c321f1232234143f88a49da3e213f359902015ba266de4ed02238d4b9b79

namespace Segment_3829644811f98df127dc82ce11f40d527ad9484beaf9148c1a166371d2d04472

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_authorised_representative_number (arg_notice_given arg_guidance_provided : Bool) : Bool :=
  ((arg_notice_given && arg_guidance_provided) || (arg_notice_given && arg_guidance_provided))
theorem candidate_must_include_authorised_representative_number_has_true_case : candidate_must_include_authorised_representative_number true true = true := by decide
theorem candidate_must_include_authorised_representative_number_has_false_case : candidate_must_include_authorised_representative_number false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_authorised_representative_number_truth_table :
    [candidate_must_include_authorised_representative_number false false, candidate_must_include_authorised_representative_number false true, candidate_must_include_authorised_representative_number true false, candidate_must_include_authorised_representative_number true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3829644811f98df127dc82ce11f40d527ad9484beaf9148c1a166371d2d04472

namespace Segment_237808d96be4c381f44deb0404ac3a3d1e70e8feb6bcaf234b3d1bb8a5f67db5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_exists (arg_financial_services_licensee arg_authorised_representative arg_individual_authorised : Bool) : Bool :=
  (arg_financial_services_licensee && arg_authorised_representative && arg_individual_authorised)
theorem candidate_authorisation_exists_has_true_case : candidate_authorisation_exists true true true = true := by decide
theorem candidate_authorisation_exists_has_false_case : candidate_authorisation_exists false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_exists_truth_table :
    [candidate_authorisation_exists false false false, candidate_authorisation_exists false false true, candidate_authorisation_exists false true false, candidate_authorisation_exists false true true, candidate_authorisation_exists true false false, candidate_authorisation_exists true false true, candidate_authorisation_exists true true false, candidate_authorisation_exists true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_237808d96be4c381f44deb0404ac3a3d1e70e8feb6bcaf234b3d1bb8a5f67db5

namespace Segment_3641bb3985d32bea7a0fa168510b62888ef6a3156a37fd5ccacb2650b83152a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_subsection_941c6_applies arg_paragraph_942b2c_required arg_paragraph_942b2e_required arg_paragraph_942c2d_required arg_paragraph_942c2f_required : Bool) : Bool :=
  ((arg_subsection_941c6_applies && arg_paragraph_942b2c_required) || (arg_subsection_941c6_applies && arg_paragraph_942b2e_required) || (arg_subsection_941c6_applies && arg_paragraph_942c2d_required) || (arg_subsection_941c6_applies && arg_paragraph_942c2f_required))
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true false false false true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false false, candidate_exemption_applies false false false false true, candidate_exemption_applies false false false true false, candidate_exemption_applies false false false true true, candidate_exemption_applies false false true false false, candidate_exemption_applies false false true false true, candidate_exemption_applies false false true true false, candidate_exemption_applies false false true true true, candidate_exemption_applies false true false false false, candidate_exemption_applies false true false false true, candidate_exemption_applies false true false true false, candidate_exemption_applies false true false true true, candidate_exemption_applies false true true false false, candidate_exemption_applies false true true false true, candidate_exemption_applies false true true true false, candidate_exemption_applies false true true true true, candidate_exemption_applies true false false false false, candidate_exemption_applies true false false false true, candidate_exemption_applies true false false true false, candidate_exemption_applies true false false true true, candidate_exemption_applies true false true false false, candidate_exemption_applies true false true false true, candidate_exemption_applies true false true true false, candidate_exemption_applies true false true true true, candidate_exemption_applies true true false false false, candidate_exemption_applies true true false false true, candidate_exemption_applies true true false true false, candidate_exemption_applies true true false true true, candidate_exemption_applies true true true false false, candidate_exemption_applies true true true false true, candidate_exemption_applies true true true true false, candidate_exemption_applies true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3641bb3985d32bea7a0fa168510b62888ef6a3156a37fd5ccacb2650b83152a0

namespace Segment_ed08288f528a9494b9ad53e782ca6798f44b6b950d6b9a424c36570a18a879ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_includes_purpose_and_content (arg_statement_includes_purpose_and_content arg_notice_given : Bool) : Bool :=
  (arg_statement_includes_purpose_and_content && arg_notice_given)
theorem candidate_statement_includes_purpose_and_content_has_true_case : candidate_statement_includes_purpose_and_content true true = true := by decide
theorem candidate_statement_includes_purpose_and_content_has_false_case : candidate_statement_includes_purpose_and_content false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_includes_purpose_and_content_truth_table :
    [candidate_statement_includes_purpose_and_content false false, candidate_statement_includes_purpose_and_content false true, candidate_statement_includes_purpose_and_content true false, candidate_statement_includes_purpose_and_content true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed08288f528a9494b9ad53e782ca6798f44b6b950d6b9a424c36570a18a879ba

namespace Segment_ce14640939b10a72bab88729c1a58ad8b9e285f9c92a658417f3a25fd74271ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_number_included (arg_licence_number_included : Bool) : Bool :=
  arg_licence_number_included
theorem candidate_licence_number_included_has_true_case : candidate_licence_number_included true = true := by decide
theorem candidate_licence_number_included_has_false_case : candidate_licence_number_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_number_included_truth_table :
    [candidate_licence_number_included false, candidate_licence_number_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ce14640939b10a72bab88729c1a58ad8b9e285f9c92a658417f3a25fd74271ad

namespace Segment_91f55f4cd8eeb93164bcafeecd0b9cb20cb7172786fc843d6e2d4a141cf511b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_arrangements_required (arg_compensation_arrangements_kind arg_compensation_arrangements_satisfy_requirements : Bool) : Bool :=
  ((arg_compensation_arrangements_kind && arg_compensation_arrangements_satisfy_requirements) || (arg_compensation_arrangements_kind && arg_compensation_arrangements_satisfy_requirements))
theorem candidate_compensation_arrangements_required_has_true_case : candidate_compensation_arrangements_required true true = true := by decide
theorem candidate_compensation_arrangements_required_has_false_case : candidate_compensation_arrangements_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_arrangements_required_truth_table :
    [candidate_compensation_arrangements_required false false, candidate_compensation_arrangements_required false true, candidate_compensation_arrangements_required true false, candidate_compensation_arrangements_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_91f55f4cd8eeb93164bcafeecd0b9cb20cb7172786fc843d6e2d4a141cf511b7

namespace Segment_57e05736fb7497d8870cacf68b28ff0cf1d7682167ebe1d130d1763b6cf5c06c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_particulars (arg_remuneration_unknowable arg_no_personal_advice_reasonably_believed arg_no_particulars_included : Bool) : Bool :=
  (arg_remuneration_unknowable && arg_no_personal_advice_reasonably_believed && arg_no_particulars_included)
theorem candidate_request_particulars_has_true_case : candidate_request_particulars true true true = true := by decide
theorem candidate_request_particulars_has_false_case : candidate_request_particulars false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_particulars_truth_table :
    [candidate_request_particulars false false false, candidate_request_particulars false false true, candidate_request_particulars false true false, candidate_request_particulars false true true, candidate_request_particulars true false false, candidate_request_particulars true false true, candidate_request_particulars true true false, candidate_request_particulars true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57e05736fb7497d8870cacf68b28ff0cf1d7682167ebe1d130d1763b6cf5c06c
