-- Unreviewed schedule proposals. Truth tables check the encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_4205155a8d2eed92fbcf9995697cc7b4d8d01749f5f7b647f2780f3d8159740c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cairns_bank_covered (arg_state_is_queensland arg_apra_determination_in_force : Bool) : Bool :=
  (arg_state_is_queensland && arg_apra_determination_in_force)
theorem candidate_cairns_bank_covered_has_true_case : candidate_cairns_bank_covered true true = true := by decide
theorem candidate_cairns_bank_covered_has_false_case : candidate_cairns_bank_covered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cairns_bank_covered_truth_table :
    [candidate_cairns_bank_covered false false, candidate_cairns_bank_covered false true, candidate_cairns_bank_covered true false, candidate_cairns_bank_covered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4205155a8d2eed92fbcf9995697cc7b4d8d01749f5f7b647f2780f3d8159740c

namespace Segment_465de2db9f7ebeebfc22b1437d8b376ff192e5c7ee57f02be831f40db7798af2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_company_registered (arg_transfer_date arg_previous_code_registration : Bool) : Bool :=
  (arg_transfer_date && arg_previous_code_registration)
theorem candidate_company_registered_has_true_case : candidate_company_registered true true = true := by decide
theorem candidate_company_registered_has_false_case : candidate_company_registered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_company_registered_truth_table :
    [candidate_company_registered false false, candidate_company_registered false true, candidate_company_registered true false, candidate_company_registered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_465de2db9f7ebeebfc22b1437d8b376ff192e5c7ee57f02be831f40db7798af2

namespace Segment_a643dcb0a3259bf7158003845911723e394fbb981445730f906cbe92384ccb3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_replaceable_rules_apply (arg_constitution_repealed_before_commencement arg_constitution_repealed_after_commencement : Bool) : Bool :=
  (arg_constitution_repealed_before_commencement || arg_constitution_repealed_after_commencement)
theorem candidate_replaceable_rules_apply_has_true_case : candidate_replaceable_rules_apply false true = true := by decide
theorem candidate_replaceable_rules_apply_has_false_case : candidate_replaceable_rules_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_replaceable_rules_apply_truth_table :
    [candidate_replaceable_rules_apply false false, candidate_replaceable_rules_apply false true, candidate_replaceable_rules_apply true false, candidate_replaceable_rules_apply true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a643dcb0a3259bf7158003845911723e394fbb981445730f906cbe92384ccb3c

namespace Segment_6543592487bb84c274cc808acc9d143fde8dfbea4ea8f6e2c3a629224fba9471

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chapter5_continuation_applies (arg_chapter5_applied_before_transfer arg_matter_type_compromise arg_matter_type_reconstruction arg_matter_type_receiver arg_matter_type_winding_up arg_code_part9_applied : Bool) : Bool :=
  ((arg_chapter5_applied_before_transfer && arg_code_part9_applied && arg_matter_type_compromise) || (arg_chapter5_applied_before_transfer && arg_code_part9_applied && arg_matter_type_reconstruction) || (arg_chapter5_applied_before_transfer && arg_code_part9_applied && arg_matter_type_receiver) || (arg_chapter5_applied_before_transfer && arg_code_part9_applied && arg_matter_type_winding_up))
theorem candidate_chapter5_continuation_applies_has_true_case : candidate_chapter5_continuation_applies true false false false true true = true := by decide
theorem candidate_chapter5_continuation_applies_has_false_case : candidate_chapter5_continuation_applies false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chapter5_continuation_applies_truth_table :
    [candidate_chapter5_continuation_applies false false false false false false, candidate_chapter5_continuation_applies false false false false false true, candidate_chapter5_continuation_applies false false false false true false, candidate_chapter5_continuation_applies false false false false true true, candidate_chapter5_continuation_applies false false false true false false, candidate_chapter5_continuation_applies false false false true false true, candidate_chapter5_continuation_applies false false false true true false, candidate_chapter5_continuation_applies false false false true true true, candidate_chapter5_continuation_applies false false true false false false, candidate_chapter5_continuation_applies false false true false false true, candidate_chapter5_continuation_applies false false true false true false, candidate_chapter5_continuation_applies false false true false true true, candidate_chapter5_continuation_applies false false true true false false, candidate_chapter5_continuation_applies false false true true false true, candidate_chapter5_continuation_applies false false true true true false, candidate_chapter5_continuation_applies false false true true true true, candidate_chapter5_continuation_applies false true false false false false, candidate_chapter5_continuation_applies false true false false false true, candidate_chapter5_continuation_applies false true false false true false, candidate_chapter5_continuation_applies false true false false true true, candidate_chapter5_continuation_applies false true false true false false, candidate_chapter5_continuation_applies false true false true false true, candidate_chapter5_continuation_applies false true false true true false, candidate_chapter5_continuation_applies false true false true true true, candidate_chapter5_continuation_applies false true true false false false, candidate_chapter5_continuation_applies false true true false false true, candidate_chapter5_continuation_applies false true true false true false, candidate_chapter5_continuation_applies false true true false true true, candidate_chapter5_continuation_applies false true true true false false, candidate_chapter5_continuation_applies false true true true false true, candidate_chapter5_continuation_applies false true true true true false, candidate_chapter5_continuation_applies false true true true true true, candidate_chapter5_continuation_applies true false false false false false, candidate_chapter5_continuation_applies true false false false false true, candidate_chapter5_continuation_applies true false false false true false, candidate_chapter5_continuation_applies true false false false true true, candidate_chapter5_continuation_applies true false false true false false, candidate_chapter5_continuation_applies true false false true false true, candidate_chapter5_continuation_applies true false false true true false, candidate_chapter5_continuation_applies true false false true true true, candidate_chapter5_continuation_applies true false true false false false, candidate_chapter5_continuation_applies true false true false false true, candidate_chapter5_continuation_applies true false true false true false, candidate_chapter5_continuation_applies true false true false true true, candidate_chapter5_continuation_applies true false true true false false, candidate_chapter5_continuation_applies true false true true false true, candidate_chapter5_continuation_applies true false true true true false, candidate_chapter5_continuation_applies true false true true true true, candidate_chapter5_continuation_applies true true false false false false, candidate_chapter5_continuation_applies true true false false false true, candidate_chapter5_continuation_applies true true false false true false, candidate_chapter5_continuation_applies true true false false true true, candidate_chapter5_continuation_applies true true false true false false, candidate_chapter5_continuation_applies true true false true false true, candidate_chapter5_continuation_applies true true false true true false, candidate_chapter5_continuation_applies true true false true true true, candidate_chapter5_continuation_applies true true true false false false, candidate_chapter5_continuation_applies true true true false false true, candidate_chapter5_continuation_applies true true true false true false, candidate_chapter5_continuation_applies true true true false true true, candidate_chapter5_continuation_applies true true true true false false, candidate_chapter5_continuation_applies true true true true false true, candidate_chapter5_continuation_applies true true true true true false, candidate_chapter5_continuation_applies true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_6543592487bb84c274cc808acc9d143fde8dfbea4ea8f6e2c3a629224fba9471

namespace Segment_332a684c7cf8d9f16ae6e34ac2c25176826bff102618b7b59aa3334573b3422f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_joint_membership_share_held (arg_issued_membership_share arg_joint_member_status : Bool) : Bool :=
  (arg_issued_membership_share && arg_joint_member_status)
theorem candidate_joint_membership_share_held_has_true_case : candidate_joint_membership_share_held true true = true := by decide
theorem candidate_joint_membership_share_held_has_false_case : candidate_joint_membership_share_held false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_joint_membership_share_held_truth_table :
    [candidate_joint_membership_share_held false false, candidate_joint_membership_share_held false true, candidate_joint_membership_share_held true false, candidate_joint_membership_share_held true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_332a684c7cf8d9f16ae6e34ac2c25176826bff102618b7b59aa3334573b3422f

namespace Segment_67a0b7448bbe3aebd30c7f4e821885824467b04d0efe6785b9c02ee868d52aad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guarantee_given (arg_member_before_transfer arg_member_after_commencement arg_joint_membership : Bool) : Bool :=
  (arg_member_before_transfer || arg_member_after_commencement || arg_joint_membership)
theorem candidate_guarantee_given_has_true_case : candidate_guarantee_given false false true = true := by decide
theorem candidate_guarantee_given_has_false_case : candidate_guarantee_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guarantee_given_truth_table :
    [candidate_guarantee_given false false false, candidate_guarantee_given false false true, candidate_guarantee_given false true false, candidate_guarantee_given false true true, candidate_guarantee_given true false false, candidate_guarantee_given true false true, candidate_guarantee_given true true false, candidate_guarantee_given true true true] = [false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_67a0b7448bbe3aebd30c7f4e821885824467b04d0efe6785b9c02ee868d52aad

namespace Segment_fb70a1253c2f8d29cbd1da2968e8fc721e516c9d4ffaf1de9d4a6fa09288c39e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guarantee_given (arg_member_before_transfer arg_member_after_commencement arg_amount_not_determined : Bool) : Bool :=
  (arg_member_before_transfer || (arg_member_after_commencement && arg_amount_not_determined))
theorem candidate_guarantee_given_has_true_case : candidate_guarantee_given false true true = true := by decide
theorem candidate_guarantee_given_has_false_case : candidate_guarantee_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guarantee_given_truth_table :
    [candidate_guarantee_given false false false, candidate_guarantee_given false false true, candidate_guarantee_given false true false, candidate_guarantee_given false true true, candidate_guarantee_given true false false, candidate_guarantee_given true false true, candidate_guarantee_given true true false, candidate_guarantee_given true true true] = [false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fb70a1253c2f8d29cbd1da2968e8fc721e516c9d4ffaf1de9d4a6fa09288c39e

namespace Segment_470d8688fcd078173caa3b218f589c16d93bb548214d59e177a0fe0c3c65f73f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_redeemable_share_applies (arg_was_withdrawable_share arg_transferring_financial_institution arg_before_transfer_date : Bool) : Bool :=
  (arg_was_withdrawable_share && arg_transferring_financial_institution && arg_before_transfer_date)
theorem candidate_redeemable_share_applies_has_true_case : candidate_redeemable_share_applies true true true = true := by decide
theorem candidate_redeemable_share_applies_has_false_case : candidate_redeemable_share_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_redeemable_share_applies_truth_table :
    [candidate_redeemable_share_applies false false false, candidate_redeemable_share_applies false false true, candidate_redeemable_share_applies false true false, candidate_redeemable_share_applies false true true, candidate_redeemable_share_applies true false false, candidate_redeemable_share_applies true false true, candidate_redeemable_share_applies true true false, candidate_redeemable_share_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_470d8688fcd078173caa3b218f589c16d93bb548214d59e177a0fe0c3c65f73f

namespace Segment_3ad4c777799506bff3d6785f5ce16bc06850be330a04de99371d10c671444d2c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_past_member_no_shares (arg_past_member_at_registration arg_did_not_rejoin arg_held_no_shares : Bool) : Bool :=
  (arg_past_member_at_registration && arg_did_not_rejoin && arg_held_no_shares)
theorem candidate_past_member_no_shares_has_true_case : candidate_past_member_no_shares true true true = true := by decide
theorem candidate_past_member_no_shares_has_false_case : candidate_past_member_no_shares false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_past_member_no_shares_truth_table :
    [candidate_past_member_no_shares false false false, candidate_past_member_no_shares false false true, candidate_past_member_no_shares false true false, candidate_past_member_no_shares false true true, candidate_past_member_no_shares true false false, candidate_past_member_no_shares true false true, candidate_past_member_no_shares true true false, candidate_past_member_no_shares true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ad4c777799506bff3d6785f5ce16bc06850be330a04de99371d10c671444d2c

namespace Segment_1f58dc7160090b869211fc9426fccb488db8abe5fc2d679463160ce894d3dd84

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_share_premium_usable (arg_share_premium_exists : Bool) : Bool :=
  arg_share_premium_exists
theorem candidate_share_premium_usable_has_true_case : candidate_share_premium_usable true = true := by decide
theorem candidate_share_premium_usable_has_false_case : candidate_share_premium_usable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_share_premium_usable_truth_table :
    [candidate_share_premium_usable false, candidate_share_premium_usable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1f58dc7160090b869211fc9426fccb488db8abe5fc2d679463160ce894d3dd84

namespace Segment_22b61904b1475f6823dbdffc75dc829b83252a7a3b18b1eacefd0eb65ade0c72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amount_paid_excludes_premium (arg_amount_paid arg_premium_excluded : Bool) : Bool :=
  (arg_amount_paid && arg_premium_excluded)
theorem candidate_amount_paid_excludes_premium_has_true_case : candidate_amount_paid_excludes_premium true true = true := by decide
theorem candidate_amount_paid_excludes_premium_has_false_case : candidate_amount_paid_excludes_premium false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amount_paid_excludes_premium_truth_table :
    [candidate_amount_paid_excludes_premium false false, candidate_amount_paid_excludes_premium false true, candidate_amount_paid_excludes_premium true false, candidate_amount_paid_excludes_premium true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22b61904b1475f6823dbdffc75dc829b83252a7a3b18b1eacefd0eb65ade0c72

namespace Segment_70aedefc19db621dd4a6417f6f830273dde665a8144fc87d93d7e30545353027

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_call_liability_preserved (arg_share_issued_before_transfer arg_share_ceased_par_value : Bool) : Bool :=
  (arg_share_issued_before_transfer && arg_share_ceased_par_value)
theorem candidate_call_liability_preserved_has_true_case : candidate_call_liability_preserved true true = true := by decide
theorem candidate_call_liability_preserved_has_false_case : candidate_call_liability_preserved false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_call_liability_preserved_truth_table :
    [candidate_call_liability_preserved false false, candidate_call_liability_preserved false true, candidate_call_liability_preserved true false, candidate_call_liability_preserved true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_70aedefc19db621dd4a6417f6f830273dde665a8144fc87d93d7e30545353027

namespace Segment_57f2d9bdb6e58338df67d272f03ac9b601fa81a47a194c2e3171f301ea6c8be9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_share_issued_before_transfer (arg_share_issued_before_transfer : Bool) : Bool :=
  arg_share_issued_before_transfer
theorem candidate_share_issued_before_transfer_has_true_case : candidate_share_issued_before_transfer true = true := by decide
theorem candidate_share_issued_before_transfer_has_false_case : candidate_share_issued_before_transfer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_share_issued_before_transfer_truth_table :
    [candidate_share_issued_before_transfer false, candidate_share_issued_before_transfer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_57f2d9bdb6e58338df67d272f03ac9b601fa81a47a194c2e3171f301ea6c8be9

namespace Segment_d1f60dda7947e848dc29c1353cec471ce09de7359b29664274146ecfaf63c1fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_without_excuse (arg_direction_issued arg_contravention_occurred arg_reasonable_excuse_present : Bool) : Bool :=
  (arg_direction_issued && arg_contravention_occurred && (!arg_reasonable_excuse_present))
theorem candidate_contravention_without_excuse_has_true_case : candidate_contravention_without_excuse true true false = true := by decide
theorem candidate_contravention_without_excuse_has_false_case : candidate_contravention_without_excuse false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_without_excuse_truth_table :
    [candidate_contravention_without_excuse false false false, candidate_contravention_without_excuse false false true, candidate_contravention_without_excuse false true false, candidate_contravention_without_excuse false true true, candidate_contravention_without_excuse true false false, candidate_contravention_without_excuse true false true, candidate_contravention_without_excuse true true false, candidate_contravention_without_excuse true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_d1f60dda7947e848dc29c1353cec471ce09de7359b29664274146ecfaf63c1fa
