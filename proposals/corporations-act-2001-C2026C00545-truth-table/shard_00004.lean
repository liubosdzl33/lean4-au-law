-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_992258abedf522d3025f07e2e8677c0f3eee0ee741e2140d7e8902f9773f7813

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed (arg_report_received arg_copy_not_kept : Bool) : Bool :=
  ((arg_report_received && arg_copy_not_kept) || (arg_report_received && arg_copy_not_kept))
theorem candidate_offence_committed_has_true_case : candidate_offence_committed true true = true := by decide
theorem candidate_offence_committed_has_false_case : candidate_offence_committed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_truth_table :
    [candidate_offence_committed false false, candidate_offence_committed false true, candidate_offence_committed true false, candidate_offence_committed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_992258abedf522d3025f07e2e8677c0f3eee0ee741e2140d7e8902f9773f7813

namespace Segment_18fb04574adaf20a937ee71fdc342baec39b765961efea5d0bcbedb9a7a949d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_issue_bonus_shares (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_issue_bonus_shares_has_true_case : candidate_can_issue_bonus_shares true = true := by decide
theorem candidate_can_issue_bonus_shares_has_false_case : candidate_can_issue_bonus_shares false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_issue_bonus_shares_truth_table :
    [candidate_can_issue_bonus_shares false, candidate_can_issue_bonus_shares true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_18fb04574adaf20a937ee71fdc342baec39b765961efea5d0bcbedb9a7a949d3

namespace Segment_9253c05d6b21435d2685cdb4018866e759ff91827781908229af872f140fa8c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_share_issue_allowed (arg_notice_given arg_no_liability_company arg_share_referable_to_sub_fund arg_not_par_value arg_not_bearer : Bool) : Bool :=
  (arg_notice_given && arg_no_liability_company && arg_share_referable_to_sub_fund && arg_not_par_value && arg_not_bearer)
theorem candidate_share_issue_allowed_has_true_case : candidate_share_issue_allowed true true true true true = true := by decide
theorem candidate_share_issue_allowed_has_false_case : candidate_share_issue_allowed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_share_issue_allowed_truth_table :
    [candidate_share_issue_allowed false false false false false, candidate_share_issue_allowed false false false false true, candidate_share_issue_allowed false false false true false, candidate_share_issue_allowed false false false true true, candidate_share_issue_allowed false false true false false, candidate_share_issue_allowed false false true false true, candidate_share_issue_allowed false false true true false, candidate_share_issue_allowed false false true true true, candidate_share_issue_allowed false true false false false, candidate_share_issue_allowed false true false false true, candidate_share_issue_allowed false true false true false, candidate_share_issue_allowed false true false true true, candidate_share_issue_allowed false true true false false, candidate_share_issue_allowed false true true false true, candidate_share_issue_allowed false true true true false, candidate_share_issue_allowed false true true true true, candidate_share_issue_allowed true false false false false, candidate_share_issue_allowed true false false false true, candidate_share_issue_allowed true false false true false, candidate_share_issue_allowed true false false true true, candidate_share_issue_allowed true false true false false, candidate_share_issue_allowed true false true false true, candidate_share_issue_allowed true false true true false, candidate_share_issue_allowed true false true true true, candidate_share_issue_allowed true true false false false, candidate_share_issue_allowed true true false false true, candidate_share_issue_allowed true true false true false, candidate_share_issue_allowed true true false true true, candidate_share_issue_allowed true true true false false, candidate_share_issue_allowed true true true false true, candidate_share_issue_allowed true true true true false, candidate_share_issue_allowed true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9253c05d6b21435d2685cdb4018866e759ff91827781908229af872f140fa8c1

namespace Segment_8a0b7686cc15e5c8dfbf09071ab99de5bc26c58f799232c3e7582705ccbf2ad0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_no_par_value (arg_shares_have_no_par_value : Bool) : Bool :=
  arg_shares_have_no_par_value
theorem candidate_has_no_par_value_has_true_case : candidate_has_no_par_value true = true := by decide
theorem candidate_has_no_par_value_has_false_case : candidate_has_no_par_value false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_no_par_value_truth_table :
    [candidate_has_no_par_value false, candidate_has_no_par_value true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8a0b7686cc15e5c8dfbf09071ab99de5bc26c58f799232c3e7582705ccbf2ad0

namespace Segment_0ebe099e7b51a7f5e7fdc5d1fa50702ed52043bfa9bdc0c955552dd2e9dce7ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_must_be_made (arg_statement_given arg_terms_included : Bool) : Bool :=
  (arg_statement_given && arg_terms_included)
theorem candidate_offer_must_be_made_has_true_case : candidate_offer_must_be_made true true = true := by decide
theorem candidate_offer_must_be_made_has_false_case : candidate_offer_must_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_must_be_made_truth_table :
    [candidate_offer_must_be_made false false, candidate_offer_must_be_made false true, candidate_offer_must_be_made true false, candidate_offer_must_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ebe099e7b51a7f5e7fdc5d1fa50702ed52043bfa9bdc0c955552dd2e9dce7ce

namespace Segment_1279c820b7287202807a9de04e7bdc83f0de7ae9c84aba9a69ed6377f0232e4a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_application_made arg_interests_affected : Bool) : Bool :=
  ((arg_application_made && arg_interests_affected) || (arg_application_made && arg_interests_affected))
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false, candidate_court_may_make_order false true, candidate_court_may_make_order true false, candidate_court_may_make_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1279c820b7287202807a9de04e7bdc83f0de7ae9c84aba9a69ed6377f0232e4a

namespace Segment_cc72855999c20eee37ff07a4944678e0bcaf3da06fec161c8b0f9f6618b27b55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_issue_bearer_shares (arg_section_254f_applies arg_is_transition_period : Bool) : Bool :=
  ((!arg_section_254f_applies) && arg_is_transition_period)
theorem candidate_can_issue_bearer_shares_has_true_case : candidate_can_issue_bearer_shares false true = true := by decide
theorem candidate_can_issue_bearer_shares_has_false_case : candidate_can_issue_bearer_shares false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_issue_bearer_shares_truth_table :
    [candidate_can_issue_bearer_shares false false, candidate_can_issue_bearer_shares false true, candidate_can_issue_bearer_shares true false, candidate_can_issue_bearer_shares true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_cc72855999c20eee37ff07a4944678e0bcaf3da06fec161c8b0f9f6618b27b55

namespace Segment_99561499696b06f90b72103052a9a206df6f7da82838f889224174652925d2b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_convert_ordinary_to_preference (arg_holders_rights_set_in_constitution arg_special_resolution_approved : Bool) : Bool :=
  (arg_holders_rights_set_in_constitution && arg_special_resolution_approved)
theorem candidate_convert_ordinary_to_preference_has_true_case : candidate_convert_ordinary_to_preference true true = true := by decide
theorem candidate_convert_ordinary_to_preference_has_false_case : candidate_convert_ordinary_to_preference false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_convert_ordinary_to_preference_truth_table :
    [candidate_convert_ordinary_to_preference false false, candidate_convert_ordinary_to_preference false true, candidate_convert_ordinary_to_preference true false, candidate_convert_ordinary_to_preference true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_99561499696b06f90b72103052a9a206df6f7da82838f889224174652925d2b6

namespace Segment_4462e150912670173914d9f37309f933d1d2cbda82aa3c83415e085443a9e87f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_passed (arg_resolution_passed : Bool) : Bool :=
  arg_resolution_passed
theorem candidate_resolution_passed_has_true_case : candidate_resolution_passed true = true := by decide
theorem candidate_resolution_passed_has_false_case : candidate_resolution_passed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_passed_truth_table :
    [candidate_resolution_passed false, candidate_resolution_passed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4462e150912670173914d9f37309f933d1d2cbda82aa3c83415e085443a9e87f

namespace Segment_69b91d97f9ed1e64f402316eac9212994d02b4b2fe55f092c68dbbfe8270c0d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_redemption_in_accordance_with_terms_of_issue (arg_terms_of_issue_specified arg_redemption_occurred : Bool) : Bool :=
  (arg_terms_of_issue_specified && arg_redemption_occurred)
theorem candidate_redemption_in_accordance_with_terms_of_issue_has_true_case : candidate_redemption_in_accordance_with_terms_of_issue true true = true := by decide
theorem candidate_redemption_in_accordance_with_terms_of_issue_has_false_case : candidate_redemption_in_accordance_with_terms_of_issue false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_redemption_in_accordance_with_terms_of_issue_truth_table :
    [candidate_redemption_in_accordance_with_terms_of_issue false false, candidate_redemption_in_accordance_with_terms_of_issue false true, candidate_redemption_in_accordance_with_terms_of_issue true false, candidate_redemption_in_accordance_with_terms_of_issue true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_69b91d97f9ed1e64f402316eac9212994d02b4b2fe55f092c68dbbfe8270c0d5

namespace Segment_c1d9fce78e7e945c9fb9042f7c0d293e3b20ec6e93a9b2a6949bfd4387bb9cfc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_redeem_redeemable_preference_shares (arg_shares_are_fully_paid_up arg_redemption_out_of_profits_or_new_issue_proceeds : Bool) : Bool :=
  (arg_shares_are_fully_paid_up && arg_redemption_out_of_profits_or_new_issue_proceeds)
theorem candidate_can_redeem_redeemable_preference_shares_has_true_case : candidate_can_redeem_redeemable_preference_shares true true = true := by decide
theorem candidate_can_redeem_redeemable_preference_shares_has_false_case : candidate_can_redeem_redeemable_preference_shares false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_redeem_redeemable_preference_shares_truth_table :
    [candidate_can_redeem_redeemable_preference_shares false false, candidate_can_redeem_redeemable_preference_shares false true, candidate_can_redeem_redeemable_preference_shares true false, candidate_can_redeem_redeemable_preference_shares true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1d9fce78e7e945c9fb9042f7c0d293e3b20ec6e93a9b2a6949bfd4387bb9cfc

namespace Segment_0399dcd44cb0643e85a69b1a43805ca7e339d6d944f6ecd1d7954e7bf0833264

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_of_254j_or_254k (arg_redemption_of_shares arg_contravention_of_254j arg_contravention_of_254k : Bool) : Bool :=
  ((arg_redemption_of_shares && arg_contravention_of_254j) || (arg_redemption_of_shares && arg_contravention_of_254k))
theorem candidate_contravention_of_254j_or_254k_has_true_case : candidate_contravention_of_254j_or_254k true false true = true := by decide
theorem candidate_contravention_of_254j_or_254k_has_false_case : candidate_contravention_of_254j_or_254k false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_of_254j_or_254k_truth_table :
    [candidate_contravention_of_254j_or_254k false false false, candidate_contravention_of_254j_or_254k false false true, candidate_contravention_of_254j_or_254k false true false, candidate_contravention_of_254j_or_254k false true true, candidate_contravention_of_254j_or_254k true false false, candidate_contravention_of_254j_or_254k true false true, candidate_contravention_of_254j_or_254k true true false, candidate_contravention_of_254j_or_254k true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0399dcd44cb0643e85a69b1a43805ca7e339d6d944f6ecd1d7954e7bf0833264

namespace Segment_3d7329e2372540fef0c7179dcfb9be8f2317d9e688a0b7bba4bdea1f3cb9b396

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shareholder_liability_for_calls (arg_shares_partly_paid arg_not_no_liability_company : Bool) : Bool :=
  (arg_shares_partly_paid && arg_not_no_liability_company)
theorem candidate_shareholder_liability_for_calls_has_true_case : candidate_shareholder_liability_for_calls true true = true := by decide
theorem candidate_shareholder_liability_for_calls_has_false_case : candidate_shareholder_liability_for_calls false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shareholder_liability_for_calls_truth_table :
    [candidate_shareholder_liability_for_calls false false, candidate_shareholder_liability_for_calls false true, candidate_shareholder_liability_for_calls true false, candidate_shareholder_liability_for_calls true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d7329e2372540fef0c7179dcfb9be8f2317d9e688a0b7bba4bdea1f3cb9b396

namespace Segment_645c13453f115e52a5421cf0a9e0e832d82cc07bcc16a7b96bc54adfd52b896d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_calls_may_be_limited (arg_company_is_externally_administered : Bool) : Bool :=
  arg_company_is_externally_administered
theorem candidate_calls_may_be_limited_has_true_case : candidate_calls_may_be_limited true = true := by decide
theorem candidate_calls_may_be_limited_has_false_case : candidate_calls_may_be_limited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_calls_may_be_limited_truth_table :
    [candidate_calls_may_be_limited false, candidate_calls_may_be_limited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_645c13453f115e52a5421cf0a9e0e832d82cc07bcc16a7b96bc54adfd52b896d

namespace Segment_47059d3a7e296043e95ffcd77f4df98a30302ec95a527af374d1733b401613b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_call_effective (arg_notice_given arg_call_payable_after_14_days : Bool) : Bool :=
  (arg_notice_given && arg_call_payable_after_14_days)
theorem candidate_call_effective_has_true_case : candidate_call_effective true true = true := by decide
theorem candidate_call_effective_has_false_case : candidate_call_effective false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_call_effective_truth_table :
    [candidate_call_effective false false, candidate_call_effective false true, candidate_call_effective true false, candidate_call_effective true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_47059d3a7e296043e95ffcd77f4df98a30302ec95a527af374d1733b401613b1

namespace Segment_102abfd327a7ff8ed95adecc2f746f7e2feb5f04ac4797970e0e740ad03cae7a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_call_unpaid_after_14_days (arg_call_made arg_call_unpaid_after_14_days : Bool) : Bool :=
  (arg_call_made && arg_call_unpaid_after_14_days)
theorem candidate_call_unpaid_after_14_days_has_true_case : candidate_call_unpaid_after_14_days true true = true := by decide
theorem candidate_call_unpaid_after_14_days_has_false_case : candidate_call_unpaid_after_14_days false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_call_unpaid_after_14_days_truth_table :
    [candidate_call_unpaid_after_14_days false false, candidate_call_unpaid_after_14_days false true, candidate_call_unpaid_after_14_days true false, candidate_call_unpaid_after_14_days true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_102abfd327a7ff8ed95adecc2f746f7e2feb5f04ac4797970e0e740ad03cae7a

namespace Segment_3dc9280f67c1d6f240163f1a0f5688cad2bedfc7d025779b134b8e6aed049073

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_redeem_forfeited_share (arg_notice_given arg_payment_made arg_last_business_day : Bool) : Bool :=
  (arg_notice_given && arg_payment_made && arg_last_business_day)
theorem candidate_can_redeem_forfeited_share_has_true_case : candidate_can_redeem_forfeited_share true true true = true := by decide
theorem candidate_can_redeem_forfeited_share_has_false_case : candidate_can_redeem_forfeited_share false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_redeem_forfeited_share_truth_table :
    [candidate_can_redeem_forfeited_share false false false, candidate_can_redeem_forfeited_share false false true, candidate_can_redeem_forfeited_share false true false, candidate_can_redeem_forfeited_share false true true, candidate_can_redeem_forfeited_share true false false, candidate_can_redeem_forfeited_share true false true, candidate_can_redeem_forfeited_share true true false, candidate_can_redeem_forfeited_share true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3dc9280f67c1d6f240163f1a0f5688cad2bedfc7d025779b134b8e6aed049073

namespace Segment_6ffccee7552590de9020f1875e25a55e97dc7bb434666b62c66b9cc173b5c034

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capitalise_profits_allowed (arg_capitalise_profits_allowed : Bool) : Bool :=
  arg_capitalise_profits_allowed
theorem candidate_capitalise_profits_allowed_has_true_case : candidate_capitalise_profits_allowed true = true := by decide
theorem candidate_capitalise_profits_allowed_has_false_case : candidate_capitalise_profits_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capitalise_profits_allowed_truth_table :
    [candidate_capitalise_profits_allowed false, candidate_capitalise_profits_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6ffccee7552590de9020f1875e25a55e97dc7bb434666b62c66b9cc173b5c034

namespace Segment_a56ee86eb36d9f858a0afdc11ba4a6f3cb9beb4a8fa337ede68c4b6dc2e708a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dividend_payment_prohibited (arg_company_type arg_dividend_payment : Bool) : Bool :=
  ((!arg_company_type) && arg_dividend_payment)
theorem candidate_dividend_payment_prohibited_has_true_case : candidate_dividend_payment_prohibited false true = true := by decide
theorem candidate_dividend_payment_prohibited_has_false_case : candidate_dividend_payment_prohibited false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dividend_payment_prohibited_truth_table :
    [candidate_dividend_payment_prohibited false false, candidate_dividend_payment_prohibited false true, candidate_dividend_payment_prohibited true false, candidate_dividend_payment_prohibited true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_a56ee86eb36d9f858a0afdc11ba4a6f3cb9beb4a8fa337ede68c4b6dc2e708a4

namespace Segment_bea0a6f52ae3ca1447796e004fb274db0db70fbd05ade2ffcec5fd8b1b4e365d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dividend_payment_allowed (arg_assets_exceed_liabilities arg_dividend_fair_reasonable arg_dividend_does_not_prejudice_creditors : Bool) : Bool :=
  (arg_assets_exceed_liabilities && arg_dividend_fair_reasonable && arg_dividend_does_not_prejudice_creditors)
theorem candidate_dividend_payment_allowed_has_true_case : candidate_dividend_payment_allowed true true true = true := by decide
theorem candidate_dividend_payment_allowed_has_false_case : candidate_dividend_payment_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dividend_payment_allowed_truth_table :
    [candidate_dividend_payment_allowed false false false, candidate_dividend_payment_allowed false false true, candidate_dividend_payment_allowed false true false, candidate_dividend_payment_allowed false true true, candidate_dividend_payment_allowed true false false, candidate_dividend_payment_allowed true false true, candidate_dividend_payment_allowed true true false, candidate_dividend_payment_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bea0a6f52ae3ca1447796e004fb274db0db70fbd05ade2ffcec5fd8b1b4e365d

namespace Segment_453b53feeee4c9b46b890d49f790582a50571f0218278003e206cc41bff15b17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dividend_payment_method_valid (arg_payment_method : Bool) : Bool :=
  arg_payment_method
theorem candidate_dividend_payment_method_valid_has_true_case : candidate_dividend_payment_method_valid true = true := by decide
theorem candidate_dividend_payment_method_valid_has_false_case : candidate_dividend_payment_method_valid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dividend_payment_method_valid_truth_table :
    [candidate_dividend_payment_method_valid false, candidate_dividend_payment_method_valid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_453b53feeee4c9b46b890d49f790582a50571f0218278003e206cc41bff15b17

namespace Segment_53518e743a4551eb15fb715204205bfecd37efb37d0047ad1d12eb4954de702e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_incur (arg_time_fixed_arrived arg_decision_to_pay_revoked arg_constitution_exists arg_constitution_provides_dividend_declaration : Bool) : Bool :=
  ((arg_time_fixed_arrived && arg_decision_to_pay_revoked) || (arg_constitution_exists && arg_constitution_provides_dividend_declaration))
theorem candidate_debt_incur_has_true_case : candidate_debt_incur false false true true = true := by decide
theorem candidate_debt_incur_has_false_case : candidate_debt_incur false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_incur_truth_table :
    [candidate_debt_incur false false false false, candidate_debt_incur false false false true, candidate_debt_incur false false true false, candidate_debt_incur false false true true, candidate_debt_incur false true false false, candidate_debt_incur false true false true, candidate_debt_incur false true true false, candidate_debt_incur false true true true, candidate_debt_incur true false false false, candidate_debt_incur true false false true, candidate_debt_incur true false true false, candidate_debt_incur true false true true, candidate_debt_incur true true false false, candidate_debt_incur true true false true, candidate_debt_incur true true true false, candidate_debt_incur true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_53518e743a4551eb15fb715204205bfecd37efb37d0047ad1d12eb4954de702e

namespace Segment_8844468bf2e0a89b688e2e7266c12a8a0d6beff4f644867878d8991ebdba8cbf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dividend_rights_equal_for_public_company_shares (arg_company_has_constitution arg_constitution_provides_different_dividend_rights arg_special_resolution_for_different_dividend_rights : Bool) : Bool :=
  ((arg_company_has_constitution && arg_constitution_provides_different_dividend_rights) || arg_special_resolution_for_different_dividend_rights)
theorem candidate_dividend_rights_equal_for_public_company_shares_has_true_case : candidate_dividend_rights_equal_for_public_company_shares false false true = true := by decide
theorem candidate_dividend_rights_equal_for_public_company_shares_has_false_case : candidate_dividend_rights_equal_for_public_company_shares false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dividend_rights_equal_for_public_company_shares_truth_table :
    [candidate_dividend_rights_equal_for_public_company_shares false false false, candidate_dividend_rights_equal_for_public_company_shares false false true, candidate_dividend_rights_equal_for_public_company_shares false true false, candidate_dividend_rights_equal_for_public_company_shares false true true, candidate_dividend_rights_equal_for_public_company_shares true false false, candidate_dividend_rights_equal_for_public_company_shares true false true, candidate_dividend_rights_equal_for_public_company_shares true true false, candidate_dividend_rights_equal_for_public_company_shares true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8844468bf2e0a89b688e2e7266c12a8a0d6beff4f644867878d8991ebdba8cbf

namespace Segment_1674cf315006c41ec3d8f12a985f8a730eea4c4a1b5fbec91579876afc2a97c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_pay_dividend_unless_fair_and_reasonable (arg_payment_of_dividend_is_fair_and_reasonable : Bool) : Bool :=
  arg_payment_of_dividend_is_fair_and_reasonable
theorem candidate_must_not_pay_dividend_unless_fair_and_reasonable_has_true_case : candidate_must_not_pay_dividend_unless_fair_and_reasonable true = true := by decide
theorem candidate_must_not_pay_dividend_unless_fair_and_reasonable_has_false_case : candidate_must_not_pay_dividend_unless_fair_and_reasonable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_pay_dividend_unless_fair_and_reasonable_truth_table :
    [candidate_must_not_pay_dividend_unless_fair_and_reasonable false, candidate_must_not_pay_dividend_unless_fair_and_reasonable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1674cf315006c41ec3d8f12a985f8a730eea4c4a1b5fbec91579876afc2a97c8

namespace Segment_d2ca7c8bc041e6f56f57f4763348dd858ac77b3e2e9f733fabd93e3353df4c51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged_on_time (arg_notice_lodged arg_time_within_28_days : Bool) : Bool :=
  (arg_notice_lodged && arg_time_within_28_days)
theorem candidate_notice_lodged_on_time_has_true_case : candidate_notice_lodged_on_time true true = true := by decide
theorem candidate_notice_lodged_on_time_has_false_case : candidate_notice_lodged_on_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_on_time_truth_table :
    [candidate_notice_lodged_on_time false false, candidate_notice_lodged_on_time false true, candidate_notice_lodged_on_time true false, candidate_notice_lodged_on_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2ca7c8bc041e6f56f57f4763348dd858ac77b3e2e9f733fabd93e3353df4c51

namespace Segment_d096318b0641b02442fad0811bb52687f652e8fe8f01b2842bc114d8af882189

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged_on_time (arg_shares_cancelled arg_notice_lodged : Bool) : Bool :=
  (arg_shares_cancelled && arg_notice_lodged)
theorem candidate_notice_lodged_on_time_has_true_case : candidate_notice_lodged_on_time true true = true := by decide
theorem candidate_notice_lodged_on_time_has_false_case : candidate_notice_lodged_on_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_on_time_truth_table :
    [candidate_notice_lodged_on_time false false, candidate_notice_lodged_on_time false true, candidate_notice_lodged_on_time true false, candidate_notice_lodged_on_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d096318b0641b02442fad0811bb52687f652e8fe8f01b2842bc114d8af882189

namespace Segment_f1ba074d96eca413b6e5b0d699781861e8959850f455d9a3e0c75ba297be4ded

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shareholder_fairness_ensured (arg_shareholder_fairness_ensured : Bool) : Bool :=
  arg_shareholder_fairness_ensured
theorem candidate_shareholder_fairness_ensured_has_true_case : candidate_shareholder_fairness_ensured true = true := by decide
theorem candidate_shareholder_fairness_ensured_has_false_case : candidate_shareholder_fairness_ensured false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shareholder_fairness_ensured_truth_table :
    [candidate_shareholder_fairness_ensured false, candidate_shareholder_fairness_ensured true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f1ba074d96eca413b6e5b0d699781861e8959850f455d9a3e0c75ba297be4ded

namespace Segment_e19731d301d37236bb7865741cfc86e8df494ebec76d965a0532af9335eeff31

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_approved_by_shareholders (arg_shareholders_approved arg_section_256c_applied : Bool) : Bool :=
  (arg_shareholders_approved && arg_section_256c_applied)
theorem candidate_reduction_approved_by_shareholders_has_true_case : candidate_reduction_approved_by_shareholders true true = true := by decide
theorem candidate_reduction_approved_by_shareholders_has_false_case : candidate_reduction_approved_by_shareholders false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_approved_by_shareholders_truth_table :
    [candidate_reduction_approved_by_shareholders false false, candidate_reduction_approved_by_shareholders false true, candidate_reduction_approved_by_shareholders true false, candidate_reduction_approved_by_shareholders true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e19731d301d37236bb7865741cfc86e8df494ebec76d965a0532af9335eeff31

namespace Segment_86550aafad443c482ff29e15566ef521579dae657589af54df58fa2952246207

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_equal_reduction_requires_ordinary_resolution (arg_reduction_type arg_resolution_type : Bool) : Bool :=
  ((arg_reduction_type && arg_resolution_type) || ((!arg_reduction_type) && (!arg_resolution_type)))
theorem candidate_equal_reduction_requires_ordinary_resolution_has_true_case : candidate_equal_reduction_requires_ordinary_resolution false false = true := by decide
theorem candidate_equal_reduction_requires_ordinary_resolution_has_false_case : candidate_equal_reduction_requires_ordinary_resolution false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_equal_reduction_requires_ordinary_resolution_truth_table :
    [candidate_equal_reduction_requires_ordinary_resolution false false, candidate_equal_reduction_requires_ordinary_resolution false true, candidate_equal_reduction_requires_ordinary_resolution true false, candidate_equal_reduction_requires_ordinary_resolution true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86550aafad443c482ff29e15566ef521579dae657589af54df58fa2952246207

namespace Segment_17d40e8072c622cc598c0017cff25e4b337eab4042b87ab2ad54cf3a81576aa9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_of_256d_1 (arg_complies_with_256b_1 arg_evidence_line_2 : Bool) : Bool :=
  ((!arg_complies_with_256b_1) && arg_evidence_line_2)
theorem candidate_contravention_of_256d_1_has_true_case : candidate_contravention_of_256d_1 false true = true := by decide
theorem candidate_contravention_of_256d_1_has_false_case : candidate_contravention_of_256d_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_of_256d_1_truth_table :
    [candidate_contravention_of_256d_1 false false, candidate_contravention_of_256d_1 false true, candidate_contravention_of_256d_1 true false, candidate_contravention_of_256d_1 true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_17d40e8072c622cc598c0017cff25e4b337eab4042b87ab2ad54cf3a81576aa9

namespace Segment_345e2523d2d470a5e88d289eb02e889346a2ab36b8f3131ed6c6d97a789c3a68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_directors_liability_insolvency (arg_directors_responsibility arg_company_insolvency arg_share_capital_reduction : Bool) : Bool :=
  (arg_directors_responsibility && arg_company_insolvency && arg_share_capital_reduction)
theorem candidate_gate_directors_liability_insolvency_has_true_case : candidate_gate_directors_liability_insolvency true true true = true := by decide
theorem candidate_gate_directors_liability_insolvency_has_false_case : candidate_gate_directors_liability_insolvency false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_directors_liability_insolvency_truth_table :
    [candidate_gate_directors_liability_insolvency false false false, candidate_gate_directors_liability_insolvency false false true, candidate_gate_directors_liability_insolvency false true false, candidate_gate_directors_liability_insolvency false true true, candidate_gate_directors_liability_insolvency true false false, candidate_gate_directors_liability_insolvency true false true, candidate_gate_directors_liability_insolvency true true false, candidate_gate_directors_liability_insolvency true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_345e2523d2d470a5e88d289eb02e889346a2ab36b8f3131ed6c6d97a789c3a68

namespace Segment_7b5e4f9f3555fde3dd8e4bf39b36c1768ea1cf138ee176233d50f9c74df0565a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_buy_back_shares (arg_does_not_prejudice_creditors arg_follows_procedures : Bool) : Bool :=
  (arg_does_not_prejudice_creditors && arg_follows_procedures)
theorem candidate_can_buy_back_shares_has_true_case : candidate_can_buy_back_shares true true = true := by decide
theorem candidate_can_buy_back_shares_has_false_case : candidate_can_buy_back_shares false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_buy_back_shares_truth_table :
    [candidate_can_buy_back_shares false false, candidate_can_buy_back_shares false true, candidate_can_buy_back_shares true false, candidate_can_buy_back_shares true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b5e4f9f3555fde3dd8e4bf39b36c1768ea1cf138ee176233d50f9c74df0565a

namespace Segment_3631f7af7177474370b372579a753b0a2b9d0f51ec5eba739830824e27273736

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_equal_access_scheme (arg_offer_relates_to_ordinary_shares arg_offers_to_every_person_holding_ordinary_shares arg_reasonable_opportunity_to_accept_offers arg_buy_back_agreements_after_acceptance_closed arg_terms_of_offers_are_same : Bool) : Bool :=
  (arg_offer_relates_to_ordinary_shares && arg_offers_to_every_person_holding_ordinary_shares && arg_reasonable_opportunity_to_accept_offers && arg_buy_back_agreements_after_acceptance_closed && arg_terms_of_offers_are_same)
theorem candidate_equal_access_scheme_has_true_case : candidate_equal_access_scheme true true true true true = true := by decide
theorem candidate_equal_access_scheme_has_false_case : candidate_equal_access_scheme false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_equal_access_scheme_truth_table :
    [candidate_equal_access_scheme false false false false false, candidate_equal_access_scheme false false false false true, candidate_equal_access_scheme false false false true false, candidate_equal_access_scheme false false false true true, candidate_equal_access_scheme false false true false false, candidate_equal_access_scheme false false true false true, candidate_equal_access_scheme false false true true false, candidate_equal_access_scheme false false true true true, candidate_equal_access_scheme false true false false false, candidate_equal_access_scheme false true false false true, candidate_equal_access_scheme false true false true false, candidate_equal_access_scheme false true false true true, candidate_equal_access_scheme false true true false false, candidate_equal_access_scheme false true true false true, candidate_equal_access_scheme false true true true false, candidate_equal_access_scheme false true true true true, candidate_equal_access_scheme true false false false false, candidate_equal_access_scheme true false false false true, candidate_equal_access_scheme true false false true false, candidate_equal_access_scheme true false false true true, candidate_equal_access_scheme true false true false false, candidate_equal_access_scheme true false true false true, candidate_equal_access_scheme true false true true false, candidate_equal_access_scheme true false true true true, candidate_equal_access_scheme true true false false false, candidate_equal_access_scheme true true false false true, candidate_equal_access_scheme true true false true false, candidate_equal_access_scheme true true false true true, candidate_equal_access_scheme true true true false false, candidate_equal_access_scheme true true true false true, candidate_equal_access_scheme true true true true false, candidate_equal_access_scheme true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3631f7af7177474370b372579a753b0a2b9d0f51ec5eba739830824e27273736

namespace Segment_05f01336d241dfc6e5ca7952de3cb071183e96fc3515a8c58aa470d629a48fa0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shareholder_approval_required (arg_section_257b_applies arg_buy_back_agreement_entered : Bool) : Bool :=
  (arg_section_257b_applies && arg_buy_back_agreement_entered)
theorem candidate_shareholder_approval_required_has_true_case : candidate_shareholder_approval_required true true = true := by decide
theorem candidate_shareholder_approval_required_has_false_case : candidate_shareholder_approval_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shareholder_approval_required_truth_table :
    [candidate_shareholder_approval_required false false, candidate_shareholder_approval_required false true, candidate_shareholder_approval_required true false, candidate_shareholder_approval_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_05f01336d241dfc6e5ca7952de3cb071183e96fc3515a8c58aa470d629a48fa0

namespace Segment_ac7e456df3007ebd5e34fe6edfed97549acb562e274e0b9d4ff9d2859b704480

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_required (arg_section_257b_applies arg_special_resolution_passed arg_no_votes_for_shares_being_bought_back arg_all_ordinary_shareholders_agree : Bool) : Bool :=
  ((arg_section_257b_applies && arg_special_resolution_passed && arg_no_votes_for_shares_being_bought_back) || (arg_section_257b_applies && arg_all_ordinary_shareholders_agree))
theorem candidate_approval_required_has_true_case : candidate_approval_required true false false true = true := by decide
theorem candidate_approval_required_has_false_case : candidate_approval_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_required_truth_table :
    [candidate_approval_required false false false false, candidate_approval_required false false false true, candidate_approval_required false false true false, candidate_approval_required false false true true, candidate_approval_required false true false false, candidate_approval_required false true false true, candidate_approval_required false true true false, candidate_approval_required false true true true, candidate_approval_required true false false false, candidate_approval_required true false false true, candidate_approval_required true false true false, candidate_approval_required true false true true, candidate_approval_required true true false false, candidate_approval_required true true false true, candidate_approval_required true true true false, candidate_approval_required true true true true] = [false, false, false, false, false, false, false, false, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ac7e456df3007ebd5e34fe6edfed97549acb562e274e0b9d4ff9d2859b704480

namespace Segment_25b84519e8fa99f2a3897b557d04b8cc3ae073e8c59f810a8d3668a920a2737e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_copy_of_offer_terms (arg_section_257b_applies : Bool) : Bool :=
  arg_section_257b_applies
theorem candidate_must_lodge_copy_of_offer_terms_has_true_case : candidate_must_lodge_copy_of_offer_terms true = true := by decide
theorem candidate_must_lodge_copy_of_offer_terms_has_false_case : candidate_must_lodge_copy_of_offer_terms false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_copy_of_offer_terms_truth_table :
    [candidate_must_lodge_copy_of_offer_terms false, candidate_must_lodge_copy_of_offer_terms true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_25b84519e8fa99f2a3897b557d04b8cc3ae073e8c59f810a8d3668a920a2737e

namespace Segment_8e61b5d06f4a1715c6c77a16c1f8c1e72fb0bd5944a6e1233f438b3f00e426aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lodgment_requirement_satisfied (arg_documents_submitted arg_notice_submitted : Bool) : Bool :=
  (arg_documents_submitted && arg_notice_submitted)
theorem candidate_lodgment_requirement_satisfied_has_true_case : candidate_lodgment_requirement_satisfied true true = true := by decide
theorem candidate_lodgment_requirement_satisfied_has_false_case : candidate_lodgment_requirement_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lodgment_requirement_satisfied_truth_table :
    [candidate_lodgment_requirement_satisfied false false, candidate_lodgment_requirement_satisfied false true, candidate_lodgment_requirement_satisfied true false, candidate_lodgment_requirement_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e61b5d06f4a1715c6c77a16c1f8c1e72fb0bd5944a6e1233f438b3f00e426aa

namespace Segment_f24343675b27e704f41a22603b7f25b64a839f053305c7061d8143bd977d5939

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_material_information_statement (arg_section_257b_applies : Bool) : Bool :=
  arg_section_257b_applies
theorem candidate_must_include_material_information_statement_has_true_case : candidate_must_include_material_information_statement true = true := by decide
theorem candidate_must_include_material_information_statement_has_false_case : candidate_must_include_material_information_statement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_material_information_statement_truth_table :
    [candidate_must_include_material_information_statement false, candidate_must_include_material_information_statement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f24343675b27e704f41a22603b7f25b64a839f053305c7061d8143bd977d5939

namespace Segment_062e01c36645c10f9ff4ecb3777bf55d9a2bca4105916e8c38e183da271c2ead

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shares_cancelled_after_transfer (arg_transfer_registered arg_cancellation_occurred : Bool) : Bool :=
  (arg_transfer_registered && arg_cancellation_occurred)
theorem candidate_shares_cancelled_after_transfer_has_true_case : candidate_shares_cancelled_after_transfer true true = true := by decide
theorem candidate_shares_cancelled_after_transfer_has_false_case : candidate_shares_cancelled_after_transfer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shares_cancelled_after_transfer_truth_table :
    [candidate_shares_cancelled_after_transfer false false, candidate_shares_cancelled_after_transfer false true, candidate_shares_cancelled_after_transfer true false, candidate_shares_cancelled_after_transfer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_062e01c36645c10f9ff4ecb3777bf55d9a2bca4105916e8c38e183da271c2ead

namespace Segment_b6bec4a0d8fd677cf955ff4a6e7b55ddc12793fd80e3783f5cdc0094aef7e228

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_liability_insolvency (arg_insolvency_occurs arg_buy_back_agreement_entered : Bool) : Bool :=
  (arg_insolvency_occurs && arg_buy_back_agreement_entered)
theorem candidate_director_liability_insolvency_has_true_case : candidate_director_liability_insolvency true true = true := by decide
theorem candidate_director_liability_insolvency_has_false_case : candidate_director_liability_insolvency false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_liability_insolvency_truth_table :
    [candidate_director_liability_insolvency false false, candidate_director_liability_insolvency false true, candidate_director_liability_insolvency true false, candidate_director_liability_insolvency true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b6bec4a0d8fd677cf955ff4a6e7b55ddc12793fd80e3783f5cdc0094aef7e228

namespace Segment_1c9846463507aa1815f3d58ff3aaf7ed0c123966fd1008b3c90c81ccc6d5e18d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_reduce_share_capital (arg_is_unlimited_company : Bool) : Bool :=
  arg_is_unlimited_company
theorem candidate_can_reduce_share_capital_has_true_case : candidate_can_reduce_share_capital true = true := by decide
theorem candidate_can_reduce_share_capital_has_false_case : candidate_can_reduce_share_capital false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_reduce_share_capital_truth_table :
    [candidate_can_reduce_share_capital false, candidate_can_reduce_share_capital true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1c9846463507aa1815f3d58ff3aaf7ed0c123966fd1008b3c90c81ccc6d5e18d

namespace Segment_59a287be303f100c1d31542e9dfa3d442025c0c041796a878ef481038a7ccef9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shareholder_right_to_occupy (arg_constitution_exists arg_right_granted_to_shareholder arg_property_owned_or_held_by_company : Bool) : Bool :=
  (arg_constitution_exists && arg_right_granted_to_shareholder && arg_property_owned_or_held_by_company)
theorem candidate_shareholder_right_to_occupy_has_true_case : candidate_shareholder_right_to_occupy true true true = true := by decide
theorem candidate_shareholder_right_to_occupy_has_false_case : candidate_shareholder_right_to_occupy false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shareholder_right_to_occupy_truth_table :
    [candidate_shareholder_right_to_occupy false false false, candidate_shareholder_right_to_occupy false false true, candidate_shareholder_right_to_occupy false true false, candidate_shareholder_right_to_occupy false true true, candidate_shareholder_right_to_occupy true false false, candidate_shareholder_right_to_occupy true false true, candidate_shareholder_right_to_occupy true true false, candidate_shareholder_right_to_occupy true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59a287be303f100c1d31542e9dfa3d442025c0c041796a878ef481038a7ccef9

namespace Segment_994a5a2ba5e875249b43846ff88418c31336f90e642bfaed48b0f7c2e4e4451a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_brokerage_paid_to_person (arg_brokerage_paid_to_person : Bool) : Bool :=
  arg_brokerage_paid_to_person
theorem candidate_brokerage_paid_to_person_has_true_case : candidate_brokerage_paid_to_person true = true := by decide
theorem candidate_brokerage_paid_to_person_has_false_case : candidate_brokerage_paid_to_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_brokerage_paid_to_person_truth_table :
    [candidate_brokerage_paid_to_person false, candidate_brokerage_paid_to_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_994a5a2ba5e875249b43846ff88418c31336f90e642bfaed48b0f7c2e4e4451a

namespace Segment_6b06efb9eaae2ffbc3a8fe165ad0bbe9a2f894421cfac4a5baa25c5151991fce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_cancel_forfeited_shares (arg_resolution_passed arg_shares_forfeited arg_terms_on_issue : Bool) : Bool :=
  (arg_resolution_passed && arg_shares_forfeited && arg_terms_on_issue)
theorem candidate_can_cancel_forfeited_shares_has_true_case : candidate_can_cancel_forfeited_shares true true true = true := by decide
theorem candidate_can_cancel_forfeited_shares_has_false_case : candidate_can_cancel_forfeited_shares false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_cancel_forfeited_shares_truth_table :
    [candidate_can_cancel_forfeited_shares false false false, candidate_can_cancel_forfeited_shares false false true, candidate_can_cancel_forfeited_shares false true false, candidate_can_cancel_forfeited_shares false true true, candidate_can_cancel_forfeited_shares true false false, candidate_can_cancel_forfeited_shares true false true, candidate_can_cancel_forfeited_shares true true false, candidate_can_cancel_forfeited_shares true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b06efb9eaae2ffbc3a8fe165ad0bbe9a2f894421cfac4a5baa25c5151991fce

namespace Segment_1a340188bb2970ebde8ea3cfb308d92c1c21f2da42a1cca91ce21480c91078c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_share_cancellation_authorised (arg_reduction_in_share_capital arg_redemption_of_redeemable_preference_shares arg_new_issue_of_shares_for_redemption arg_company_buying_back_own_shares arg_shares_paid_for_out_of_share_capital arg_shares_returned_under_section_651c arg_shares_returned_under_section_724_2 arg_shares_returned_under_section_737_or_738 : Bool) : Bool :=
  ((arg_reduction_in_share_capital && arg_redemption_of_redeemable_preference_shares && arg_new_issue_of_shares_for_redemption) || (arg_reduction_in_share_capital && arg_company_buying_back_own_shares && arg_shares_paid_for_out_of_share_capital) || (arg_reduction_in_share_capital && arg_shares_returned_under_section_651c && arg_shares_returned_under_section_724_2 && arg_shares_returned_under_section_737_or_738))
theorem candidate_share_cancellation_authorised_has_true_case : candidate_share_cancellation_authorised true false false false false true true true = true := by decide
theorem candidate_share_cancellation_authorised_has_false_case : candidate_share_cancellation_authorised false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_share_cancellation_authorised_truth_table :
    [candidate_share_cancellation_authorised false false false false false false false false, candidate_share_cancellation_authorised false false false false false false false true, candidate_share_cancellation_authorised false false false false false false true false, candidate_share_cancellation_authorised false false false false false false true true, candidate_share_cancellation_authorised false false false false false true false false, candidate_share_cancellation_authorised false false false false false true false true, candidate_share_cancellation_authorised false false false false false true true false, candidate_share_cancellation_authorised false false false false false true true true, candidate_share_cancellation_authorised false false false false true false false false, candidate_share_cancellation_authorised false false false false true false false true, candidate_share_cancellation_authorised false false false false true false true false, candidate_share_cancellation_authorised false false false false true false true true, candidate_share_cancellation_authorised false false false false true true false false, candidate_share_cancellation_authorised false false false false true true false true, candidate_share_cancellation_authorised false false false false true true true false, candidate_share_cancellation_authorised false false false false true true true true, candidate_share_cancellation_authorised false false false true false false false false, candidate_share_cancellation_authorised false false false true false false false true, candidate_share_cancellation_authorised false false false true false false true false, candidate_share_cancellation_authorised false false false true false false true true, candidate_share_cancellation_authorised false false false true false true false false, candidate_share_cancellation_authorised false false false true false true false true, candidate_share_cancellation_authorised false false false true false true true false, candidate_share_cancellation_authorised false false false true false true true true, candidate_share_cancellation_authorised false false false true true false false false, candidate_share_cancellation_authorised false false false true true false false true, candidate_share_cancellation_authorised false false false true true false true false, candidate_share_cancellation_authorised false false false true true false true true, candidate_share_cancellation_authorised false false false true true true false false, candidate_share_cancellation_authorised false false false true true true false true, candidate_share_cancellation_authorised false false false true true true true false, candidate_share_cancellation_authorised false false false true true true true true, candidate_share_cancellation_authorised false false true false false false false false, candidate_share_cancellation_authorised false false true false false false false true, candidate_share_cancellation_authorised false false true false false false true false, candidate_share_cancellation_authorised false false true false false false true true, candidate_share_cancellation_authorised false false true false false true false false, candidate_share_cancellation_authorised false false true false false true false true, candidate_share_cancellation_authorised false false true false false true true false, candidate_share_cancellation_authorised false false true false false true true true, candidate_share_cancellation_authorised false false true false true false false false, candidate_share_cancellation_authorised false false true false true false false true, candidate_share_cancellation_authorised false false true false true false true false, candidate_share_cancellation_authorised false false true false true false true true, candidate_share_cancellation_authorised false false true false true true false false, candidate_share_cancellation_authorised false false true false true true false true, candidate_share_cancellation_authorised false false true false true true true false, candidate_share_cancellation_authorised false false true false true true true true, candidate_share_cancellation_authorised false false true true false false false false, candidate_share_cancellation_authorised false false true true false false false true, candidate_share_cancellation_authorised false false true true false false true false, candidate_share_cancellation_authorised false false true true false false true true, candidate_share_cancellation_authorised false false true true false true false false, candidate_share_cancellation_authorised false false true true false true false true, candidate_share_cancellation_authorised false false true true false true true false, candidate_share_cancellation_authorised false false true true false true true true, candidate_share_cancellation_authorised false false true true true false false false, candidate_share_cancellation_authorised false false true true true false false true, candidate_share_cancellation_authorised false false true true true false true false, candidate_share_cancellation_authorised false false true true true false true true, candidate_share_cancellation_authorised false false true true true true false false, candidate_share_cancellation_authorised false false true true true true false true, candidate_share_cancellation_authorised false false true true true true true false, candidate_share_cancellation_authorised false false true true true true true true, candidate_share_cancellation_authorised false true false false false false false false, candidate_share_cancellation_authorised false true false false false false false true, candidate_share_cancellation_authorised false true false false false false true false, candidate_share_cancellation_authorised false true false false false false true true, candidate_share_cancellation_authorised false true false false false true false false, candidate_share_cancellation_authorised false true false false false true false true, candidate_share_cancellation_authorised false true false false false true true false, candidate_share_cancellation_authorised false true false false false true true true, candidate_share_cancellation_authorised false true false false true false false false, candidate_share_cancellation_authorised false true false false true false false true, candidate_share_cancellation_authorised false true false false true false true false, candidate_share_cancellation_authorised false true false false true false true true, candidate_share_cancellation_authorised false true false false true true false false, candidate_share_cancellation_authorised false true false false true true false true, candidate_share_cancellation_authorised false true false false true true true false, candidate_share_cancellation_authorised false true false false true true true true, candidate_share_cancellation_authorised false true false true false false false false, candidate_share_cancellation_authorised false true false true false false false true, candidate_share_cancellation_authorised false true false true false false true false, candidate_share_cancellation_authorised false true false true false false true true, candidate_share_cancellation_authorised false true false true false true false false, candidate_share_cancellation_authorised false true false true false true false true, candidate_share_cancellation_authorised false true false true false true true false, candidate_share_cancellation_authorised false true false true false true true true, candidate_share_cancellation_authorised false true false true true false false false, candidate_share_cancellation_authorised false true false true true false false true, candidate_share_cancellation_authorised false true false true true false true false, candidate_share_cancellation_authorised false true false true true false true true, candidate_share_cancellation_authorised false true false true true true false false, candidate_share_cancellation_authorised false true false true true true false true, candidate_share_cancellation_authorised false true false true true true true false, candidate_share_cancellation_authorised false true false true true true true true, candidate_share_cancellation_authorised false true true false false false false false, candidate_share_cancellation_authorised false true true false false false false true, candidate_share_cancellation_authorised false true true false false false true false, candidate_share_cancellation_authorised false true true false false false true true, candidate_share_cancellation_authorised false true true false false true false false, candidate_share_cancellation_authorised false true true false false true false true, candidate_share_cancellation_authorised false true true false false true true false, candidate_share_cancellation_authorised false true true false false true true true, candidate_share_cancellation_authorised false true true false true false false false, candidate_share_cancellation_authorised false true true false true false false true, candidate_share_cancellation_authorised false true true false true false true false, candidate_share_cancellation_authorised false true true false true false true true, candidate_share_cancellation_authorised false true true false true true false false, candidate_share_cancellation_authorised false true true false true true false true, candidate_share_cancellation_authorised false true true false true true true false, candidate_share_cancellation_authorised false true true false true true true true, candidate_share_cancellation_authorised false true true true false false false false, candidate_share_cancellation_authorised false true true true false false false true, candidate_share_cancellation_authorised false true true true false false true false, candidate_share_cancellation_authorised false true true true false false true true, candidate_share_cancellation_authorised false true true true false true false false, candidate_share_cancellation_authorised false true true true false true false true, candidate_share_cancellation_authorised false true true true false true true false, candidate_share_cancellation_authorised false true true true false true true true, candidate_share_cancellation_authorised false true true true true false false false, candidate_share_cancellation_authorised false true true true true false false true, candidate_share_cancellation_authorised false true true true true false true false, candidate_share_cancellation_authorised false true true true true false true true, candidate_share_cancellation_authorised false true true true true true false false, candidate_share_cancellation_authorised false true true true true true false true, candidate_share_cancellation_authorised false true true true true true true false, candidate_share_cancellation_authorised false true true true true true true true, candidate_share_cancellation_authorised true false false false false false false false, candidate_share_cancellation_authorised true false false false false false false true, candidate_share_cancellation_authorised true false false false false false true false, candidate_share_cancellation_authorised true false false false false false true true, candidate_share_cancellation_authorised true false false false false true false false, candidate_share_cancellation_authorised true false false false false true false true, candidate_share_cancellation_authorised true false false false false true true false, candidate_share_cancellation_authorised true false false false false true true true, candidate_share_cancellation_authorised true false false false true false false false, candidate_share_cancellation_authorised true false false false true false false true, candidate_share_cancellation_authorised true false false false true false true false, candidate_share_cancellation_authorised true false false false true false true true, candidate_share_cancellation_authorised true false false false true true false false, candidate_share_cancellation_authorised true false false false true true false true, candidate_share_cancellation_authorised true false false false true true true false, candidate_share_cancellation_authorised true false false false true true true true, candidate_share_cancellation_authorised true false false true false false false false, candidate_share_cancellation_authorised true false false true false false false true, candidate_share_cancellation_authorised true false false true false false true false, candidate_share_cancellation_authorised true false false true false false true true, candidate_share_cancellation_authorised true false false true false true false false, candidate_share_cancellation_authorised true false false true false true false true, candidate_share_cancellation_authorised true false false true false true true false, candidate_share_cancellation_authorised true false false true false true true true, candidate_share_cancellation_authorised true false false true true false false false, candidate_share_cancellation_authorised true false false true true false false true, candidate_share_cancellation_authorised true false false true true false true false, candidate_share_cancellation_authorised true false false true true false true true, candidate_share_cancellation_authorised true false false true true true false false, candidate_share_cancellation_authorised true false false true true true false true, candidate_share_cancellation_authorised true false false true true true true false, candidate_share_cancellation_authorised true false false true true true true true, candidate_share_cancellation_authorised true false true false false false false false, candidate_share_cancellation_authorised true false true false false false false true, candidate_share_cancellation_authorised true false true false false false true false, candidate_share_cancellation_authorised true false true false false false true true, candidate_share_cancellation_authorised true false true false false true false false, candidate_share_cancellation_authorised true false true false false true false true, candidate_share_cancellation_authorised true false true false false true true false, candidate_share_cancellation_authorised true false true false false true true true, candidate_share_cancellation_authorised true false true false true false false false, candidate_share_cancellation_authorised true false true false true false false true, candidate_share_cancellation_authorised true false true false true false true false, candidate_share_cancellation_authorised true false true false true false true true, candidate_share_cancellation_authorised true false true false true true false false, candidate_share_cancellation_authorised true false true false true true false true, candidate_share_cancellation_authorised true false true false true true true false, candidate_share_cancellation_authorised true false true false true true true true, candidate_share_cancellation_authorised true false true true false false false false, candidate_share_cancellation_authorised true false true true false false false true, candidate_share_cancellation_authorised true false true true false false true false, candidate_share_cancellation_authorised true false true true false false true true, candidate_share_cancellation_authorised true false true true false true false false, candidate_share_cancellation_authorised true false true true false true false true, candidate_share_cancellation_authorised true false true true false true true false, candidate_share_cancellation_authorised true false true true false true true true, candidate_share_cancellation_authorised true false true true true false false false, candidate_share_cancellation_authorised true false true true true false false true, candidate_share_cancellation_authorised true false true true true false true false, candidate_share_cancellation_authorised true false true true true false true true, candidate_share_cancellation_authorised true false true true true true false false, candidate_share_cancellation_authorised true false true true true true false true, candidate_share_cancellation_authorised true false true true true true true false, candidate_share_cancellation_authorised true false true true true true true true, candidate_share_cancellation_authorised true true false false false false false false, candidate_share_cancellation_authorised true true false false false false false true, candidate_share_cancellation_authorised true true false false false false true false, candidate_share_cancellation_authorised true true false false false false true true, candidate_share_cancellation_authorised true true false false false true false false, candidate_share_cancellation_authorised true true false false false true false true, candidate_share_cancellation_authorised true true false false false true true false, candidate_share_cancellation_authorised true true false false false true true true, candidate_share_cancellation_authorised true true false false true false false false, candidate_share_cancellation_authorised true true false false true false false true, candidate_share_cancellation_authorised true true false false true false true false, candidate_share_cancellation_authorised true true false false true false true true, candidate_share_cancellation_authorised true true false false true true false false, candidate_share_cancellation_authorised true true false false true true false true, candidate_share_cancellation_authorised true true false false true true true false, candidate_share_cancellation_authorised true true false false true true true true, candidate_share_cancellation_authorised true true false true false false false false, candidate_share_cancellation_authorised true true false true false false false true, candidate_share_cancellation_authorised true true false true false false true false, candidate_share_cancellation_authorised true true false true false false true true, candidate_share_cancellation_authorised true true false true false true false false, candidate_share_cancellation_authorised true true false true false true false true, candidate_share_cancellation_authorised true true false true false true true false, candidate_share_cancellation_authorised true true false true false true true true, candidate_share_cancellation_authorised true true false true true false false false, candidate_share_cancellation_authorised true true false true true false false true, candidate_share_cancellation_authorised true true false true true false true false, candidate_share_cancellation_authorised true true false true true false true true, candidate_share_cancellation_authorised true true false true true true false false, candidate_share_cancellation_authorised true true false true true true false true, candidate_share_cancellation_authorised true true false true true true true false, candidate_share_cancellation_authorised true true false true true true true true, candidate_share_cancellation_authorised true true true false false false false false, candidate_share_cancellation_authorised true true true false false false false true, candidate_share_cancellation_authorised true true true false false false true false, candidate_share_cancellation_authorised true true true false false false true true, candidate_share_cancellation_authorised true true true false false true false false, candidate_share_cancellation_authorised true true true false false true false true, candidate_share_cancellation_authorised true true true false false true true false, candidate_share_cancellation_authorised true true true false false true true true, candidate_share_cancellation_authorised true true true false true false false false, candidate_share_cancellation_authorised true true true false true false false true, candidate_share_cancellation_authorised true true true false true false true false, candidate_share_cancellation_authorised true true true false true false true true, candidate_share_cancellation_authorised true true true false true true false false, candidate_share_cancellation_authorised true true true false true true false true, candidate_share_cancellation_authorised true true true false true true true false, candidate_share_cancellation_authorised true true true false true true true true, candidate_share_cancellation_authorised true true true true false false false false, candidate_share_cancellation_authorised true true true true false false false true, candidate_share_cancellation_authorised true true true true false false true false, candidate_share_cancellation_authorised true true true true false false true true, candidate_share_cancellation_authorised true true true true false true false false, candidate_share_cancellation_authorised true true true true false true false true, candidate_share_cancellation_authorised true true true true false true true false, candidate_share_cancellation_authorised true true true true false true true true, candidate_share_cancellation_authorised true true true true true false false false, candidate_share_cancellation_authorised true true true true true false false true, candidate_share_cancellation_authorised true true true true true false true false, candidate_share_cancellation_authorised true true true true true false true true, candidate_share_cancellation_authorised true true true true true true false false, candidate_share_cancellation_authorised true true true true true true false true, candidate_share_cancellation_authorised true true true true true true true false, candidate_share_cancellation_authorised true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1a340188bb2970ebde8ea3cfb308d92c1c21f2da42a1cca91ce21480c91078c1

namespace Segment_d1f06b2f7d2e52c8c13e11732c5fadf65431e50f8874b061c9e40e53841268c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_reduce_share_capital (arg_share_capital_lost arg_assets_available : Bool) : Bool :=
  (arg_share_capital_lost && (!arg_assets_available))
theorem candidate_can_reduce_share_capital_has_true_case : candidate_can_reduce_share_capital true false = true := by decide
theorem candidate_can_reduce_share_capital_has_false_case : candidate_can_reduce_share_capital false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_reduce_share_capital_truth_table :
    [candidate_can_reduce_share_capital false false, candidate_can_reduce_share_capital false true, candidate_can_reduce_share_capital true false, candidate_can_reduce_share_capital true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_d1f06b2f7d2e52c8c13e11732c5fadf65431e50f8874b061c9e40e53841268c5

namespace Segment_deab83c7256334416046dad8cd06f9e6f13221b7023cd02b623515df26134af0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_selective_reduction (arg_reduction_of_share_capital_relates_to_mcis : Bool) : Bool :=
  arg_reduction_of_share_capital_relates_to_mcis
theorem candidate_is_selective_reduction_has_true_case : candidate_is_selective_reduction true = true := by decide
theorem candidate_is_selective_reduction_has_false_case : candidate_is_selective_reduction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_selective_reduction_truth_table :
    [candidate_is_selective_reduction false, candidate_is_selective_reduction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_deab83c7256334416046dad8cd06f9e6f13221b7023cd02b623515df26134af0

namespace Segment_1ddc318415ad152ef1ea4c2ccdeaa3060a61f57c5236e469667aab051e68413f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_acquire_own_shares (arg_buying_back_shares arg_acquiring_interest arg_court_order arg_covered_by_subsection : Bool) : Bool :=
  (arg_buying_back_shares && arg_acquiring_interest && arg_court_order && arg_covered_by_subsection)
theorem candidate_can_acquire_own_shares_has_true_case : candidate_can_acquire_own_shares true true true true = true := by decide
theorem candidate_can_acquire_own_shares_has_false_case : candidate_can_acquire_own_shares false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_acquire_own_shares_truth_table :
    [candidate_can_acquire_own_shares false false false false, candidate_can_acquire_own_shares false false false true, candidate_can_acquire_own_shares false false true false, candidate_can_acquire_own_shares false false true true, candidate_can_acquire_own_shares false true false false, candidate_can_acquire_own_shares false true false true, candidate_can_acquire_own_shares false true true false, candidate_can_acquire_own_shares false true true true, candidate_can_acquire_own_shares true false false false, candidate_can_acquire_own_shares true false false true, candidate_can_acquire_own_shares true false true false, candidate_can_acquire_own_shares true false true true, candidate_can_acquire_own_shares true true false false, candidate_can_acquire_own_shares true true false true, candidate_can_acquire_own_shares true true true false, candidate_can_acquire_own_shares true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1ddc318415ad152ef1ea4c2ccdeaa3060a61f57c5236e469667aab051e68413f

namespace Segment_c00d568f67f334d459fc21902f1323635cfba6e11576dfed387c89eb1bf27549

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_taken_over_own_shares (arg_security_taken_over_own_shares arg_exempted_by_subsection_259b_3 arg_exempted_by_subsection_259b_2 : Bool) : Bool :=
  ((arg_security_taken_over_own_shares && arg_exempted_by_subsection_259b_3) || (arg_security_taken_over_own_shares && arg_exempted_by_subsection_259b_2))
theorem candidate_security_taken_over_own_shares_has_true_case : candidate_security_taken_over_own_shares true false true = true := by decide
theorem candidate_security_taken_over_own_shares_has_false_case : candidate_security_taken_over_own_shares false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_taken_over_own_shares_truth_table :
    [candidate_security_taken_over_own_shares false false false, candidate_security_taken_over_own_shares false false true, candidate_security_taken_over_own_shares false true false, candidate_security_taken_over_own_shares false true true, candidate_security_taken_over_own_shares true false false, candidate_security_taken_over_own_shares true false true, candidate_security_taken_over_own_shares true true false, candidate_security_taken_over_own_shares true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c00d568f67f334d459fc21902f1323635cfba6e11576dfed387c89eb1bf27549

namespace Segment_fda0ff74d973e992e1ffbdf53f00b9bffc92e52c53028e51386adcc0f93399d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_issue_to_controlled_entity_void (arg_entity_controls_company arg_issue_or_transfer_to_entity : Bool) : Bool :=
  (arg_entity_controls_company && arg_issue_or_transfer_to_entity)
theorem candidate_issue_to_controlled_entity_void_has_true_case : candidate_issue_to_controlled_entity_void true true = true := by decide
theorem candidate_issue_to_controlled_entity_void_has_false_case : candidate_issue_to_controlled_entity_void false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_issue_to_controlled_entity_void_truth_table :
    [candidate_issue_to_controlled_entity_void false false, candidate_issue_to_controlled_entity_void false true, candidate_issue_to_controlled_entity_void true false, candidate_issue_to_controlled_entity_void true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fda0ff74d973e992e1ffbdf53f00b9bffc92e52c53028e51386adcc0f93399d1

namespace Segment_700adb52c7eeed28406426432add7830785a5abb0d02964f0b186d5355bd40be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_company_controls_entity_and_entity_holds_shares (arg_company_controls_entity arg_entity_holds_shares : Bool) : Bool :=
  (arg_company_controls_entity && arg_entity_holds_shares)
theorem candidate_company_controls_entity_and_entity_holds_shares_has_true_case : candidate_company_controls_entity_and_entity_holds_shares true true = true := by decide
theorem candidate_company_controls_entity_and_entity_holds_shares_has_false_case : candidate_company_controls_entity_and_entity_holds_shares false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_company_controls_entity_and_entity_holds_shares_truth_table :
    [candidate_company_controls_entity_and_entity_holds_shares false false, candidate_company_controls_entity_and_entity_holds_shares false true, candidate_company_controls_entity_and_entity_holds_shares true false, candidate_company_controls_entity_and_entity_holds_shares true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_700adb52c7eeed28406426432add7830785a5abb0d02964f0b186d5355bd40be

namespace Segment_b32d091c4bf7c8eaed83a282013efd16a6d61af5556c6cdd322d18b7b1606b0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_company_controls_entity (arg_practical_influence_exerted arg_practice_or_pattern_of_behavior_considered arg_legal_obligation_to_exercise_capacity : Bool) : Bool :=
  (arg_practical_influence_exerted && arg_practice_or_pattern_of_behavior_considered && (!arg_legal_obligation_to_exercise_capacity))
theorem candidate_company_controls_entity_has_true_case : candidate_company_controls_entity true true false = true := by decide
theorem candidate_company_controls_entity_has_false_case : candidate_company_controls_entity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_company_controls_entity_truth_table :
    [candidate_company_controls_entity false false false, candidate_company_controls_entity false false true, candidate_company_controls_entity false true false, candidate_company_controls_entity false true true, candidate_company_controls_entity true false false, candidate_company_controls_entity true false true, candidate_company_controls_entity true true false, candidate_company_controls_entity true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_b32d091c4bf7c8eaed83a282013efd16a6d61af5556c6cdd322d18b7b1606b0d

namespace Segment_17f48c03558d6a902ddce849e2a843ac7997ea7d68084eb29a62ea36a45cb56c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_does_not_affect_validity (arg_contravention_of_259a_or_259b1 : Bool) : Bool :=
  arg_contravention_of_259a_or_259b1
theorem candidate_contravention_does_not_affect_validity_has_true_case : candidate_contravention_does_not_affect_validity true = true := by decide
theorem candidate_contravention_does_not_affect_validity_has_false_case : candidate_contravention_does_not_affect_validity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_does_not_affect_validity_truth_table :
    [candidate_contravention_does_not_affect_validity false, candidate_contravention_does_not_affect_validity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_17f48c03558d6a902ddce849e2a843ac7997ea7d68084eb29a62ea36a45cb56c

namespace Segment_40faa770e2bfde8c3e6308a128c5962a6c44dddbcaee833676f4bc4850b0d3c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assistance_approved_by_shareholders (arg_shareholders_approved arg_notice_given_to_asic : Bool) : Bool :=
  (arg_shareholders_approved && arg_notice_given_to_asic)
theorem candidate_assistance_approved_by_shareholders_has_true_case : candidate_assistance_approved_by_shareholders true true = true := by decide
theorem candidate_assistance_approved_by_shareholders_has_false_case : candidate_assistance_approved_by_shareholders false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assistance_approved_by_shareholders_truth_table :
    [candidate_assistance_approved_by_shareholders false false, candidate_assistance_approved_by_shareholders false true, candidate_assistance_approved_by_shareholders true false, candidate_assistance_approved_by_shareholders true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40faa770e2bfde8c3e6308a128c5962a6c44dddbcaee833676f4bc4850b0d3c7

namespace Segment_0f4e7f728de3b87f0d5af232a270856b5d96c6588f541dba578eab0e9ecc190f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_by_shareholders (arg_shareholder_approval_required arg_special_resolution_passed arg_no_votes_for_acquirer arg_all_ordinary_shareholders_agree : Bool) : Bool :=
  ((arg_shareholder_approval_required && arg_special_resolution_passed && arg_no_votes_for_acquirer) || (arg_shareholder_approval_required && arg_all_ordinary_shareholders_agree))
theorem candidate_approval_by_shareholders_has_true_case : candidate_approval_by_shareholders true false false true = true := by decide
theorem candidate_approval_by_shareholders_has_false_case : candidate_approval_by_shareholders false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_by_shareholders_truth_table :
    [candidate_approval_by_shareholders false false false false, candidate_approval_by_shareholders false false false true, candidate_approval_by_shareholders false false true false, candidate_approval_by_shareholders false false true true, candidate_approval_by_shareholders false true false false, candidate_approval_by_shareholders false true false true, candidate_approval_by_shareholders false true true false, candidate_approval_by_shareholders false true true true, candidate_approval_by_shareholders true false false false, candidate_approval_by_shareholders true false false true, candidate_approval_by_shareholders true false true false, candidate_approval_by_shareholders true false true true, candidate_approval_by_shareholders true true false false, candidate_approval_by_shareholders true true false true, candidate_approval_by_shareholders true true true false, candidate_approval_by_shareholders true true true true] = [false, false, false, false, false, false, false, false, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0f4e7f728de3b87f0d5af232a270856b5d96c6588f541dba578eab0e9ecc190f

namespace Segment_934ceae481f0ea33f905487bc76f17103b171ff67accb3add651aff90d0ff467

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_260d_1a (arg_contravention_exists arg_validity_of_assistance arg_validity_of_contract : Bool) : Bool :=
  (arg_contravention_exists && arg_validity_of_assistance && arg_validity_of_contract)
theorem candidate_gate_260d_1a_has_true_case : candidate_gate_260d_1a true true true = true := by decide
theorem candidate_gate_260d_1a_has_false_case : candidate_gate_260d_1a false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_260d_1a_truth_table :
    [candidate_gate_260d_1a false false false, candidate_gate_260d_1a false false true, candidate_gate_260d_1a false true false, candidate_gate_260d_1a false true true, candidate_gate_260d_1a true false false, candidate_gate_260d_1a true false true, candidate_gate_260d_1a true true false, candidate_gate_260d_1a true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_934ceae481f0ea33f905487bc76f17103b171ff67accb3add651aff90d0ff467

namespace Segment_1842a3a757c68b6c967a1cb1fcc4f7b1fb4e757abcf3c3167e896f0f2ff3d683

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shareholder_included (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_shareholder_included_has_true_case : candidate_shareholder_included true = true := by decide
theorem candidate_shareholder_included_has_false_case : candidate_shareholder_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shareholder_included_truth_table :
    [candidate_shareholder_included false, candidate_shareholder_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1842a3a757c68b6c967a1cb1fcc4f7b1fb4e757abcf3c3167e896f0f2ff3d683

namespace Segment_fcc7c95124530964e91dfe1728587b064159689f80c2347efc5bf5d0af7267ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_not_relieved_from_duties (arg_transaction_authorised_by_chapter arg_resolution_approved_by_members : Bool) : Bool :=
  ((!arg_transaction_authorised_by_chapter) && (!arg_resolution_approved_by_members))
theorem candidate_director_not_relieved_from_duties_has_true_case : candidate_director_not_relieved_from_duties false false = true := by decide
theorem candidate_director_not_relieved_from_duties_has_false_case : candidate_director_not_relieved_from_duties false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_not_relieved_from_duties_truth_table :
    [candidate_director_not_relieved_from_duties false false, candidate_director_not_relieved_from_duties false true, candidate_director_not_relieved_from_duties true false, candidate_director_not_relieved_from_duties true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_fcc7c95124530964e91dfe1728587b064159689f80c2347efc5bf5d0af7267ab

namespace Segment_70e4eb4a967251512eb92f176d04e79451d00d2a84410091528dd3d2949f5f5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_deed_required (arg_body_makes_offer_debentures arg_body_issues_debentures : Bool) : Bool :=
  ((arg_body_makes_offer_debentures && arg_body_issues_debentures) || (arg_body_makes_offer_debentures && arg_body_issues_debentures) || (arg_body_makes_offer_debentures && arg_body_issues_debentures))
theorem candidate_trust_deed_required_has_true_case : candidate_trust_deed_required true true = true := by decide
theorem candidate_trust_deed_required_has_false_case : candidate_trust_deed_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_deed_required_truth_table :
    [candidate_trust_deed_required false false, candidate_trust_deed_required false true, candidate_trust_deed_required true false, candidate_trust_deed_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_70e4eb4a967251512eb92f176d04e79451d00d2a84410091528dd3d2949f5f5e

namespace Segment_5255bd4b12e411732ad95ede8cb12658c7ae32bef3576296753e3d87b3cbe184

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_deed_provides_right_to_enforce_repayment (arg_trust_deed_provides_right_to_enforce_repayment arg_enforce_repayment_duty arg_trustee_holds_right_for_debenture_holders : Bool) : Bool :=
  (arg_trust_deed_provides_right_to_enforce_repayment && arg_enforce_repayment_duty && arg_trustee_holds_right_for_debenture_holders)
theorem candidate_trust_deed_provides_right_to_enforce_repayment_has_true_case : candidate_trust_deed_provides_right_to_enforce_repayment true true true = true := by decide
theorem candidate_trust_deed_provides_right_to_enforce_repayment_has_false_case : candidate_trust_deed_provides_right_to_enforce_repayment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_deed_provides_right_to_enforce_repayment_truth_table :
    [candidate_trust_deed_provides_right_to_enforce_repayment false false false, candidate_trust_deed_provides_right_to_enforce_repayment false false true, candidate_trust_deed_provides_right_to_enforce_repayment false true false, candidate_trust_deed_provides_right_to_enforce_repayment false true true, candidate_trust_deed_provides_right_to_enforce_repayment true false false, candidate_trust_deed_provides_right_to_enforce_repayment true false true, candidate_trust_deed_provides_right_to_enforce_repayment true true false, candidate_trust_deed_provides_right_to_enforce_repayment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5255bd4b12e411732ad95ede8cb12658c7ae32bef3576296753e3d87b3cbe184

namespace Segment_4fc9cab28ccc27a6df7fe9bbe41e7554bb8f11bf17fd93da23b590c6d01f1584

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_continues_acting (arg_new_trustee_appointed arg_new_trustee_taken_office : Bool) : Bool :=
  ((!arg_new_trustee_appointed) && (!arg_new_trustee_taken_office))
theorem candidate_trustee_continues_acting_has_true_case : candidate_trustee_continues_acting false false = true := by decide
theorem candidate_trustee_continues_acting_has_false_case : candidate_trustee_continues_acting false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_continues_acting_truth_table :
    [candidate_trustee_continues_acting false false, candidate_trustee_continues_acting false true, candidate_trustee_continues_acting true false, candidate_trustee_continues_acting true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_4fc9cab28ccc27a6df7fe9bbe41e7554bb8f11bf17fd93da23b590c6d01f1584

namespace Segment_28e96a7288f3323e0220af87836a0dc530766662a0b5c85a571b8898cff1eb7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_replacement_by_borrower (arg_body_corporate_related_to_existing_trustee arg_can_be_trustee_under_283ac arg_existing_trustee_consent_in_writing : Bool) : Bool :=
  (arg_body_corporate_related_to_existing_trustee && arg_can_be_trustee_under_283ac && arg_existing_trustee_consent_in_writing)
theorem candidate_trustee_replacement_by_borrower_has_true_case : candidate_trustee_replacement_by_borrower true true true = true := by decide
theorem candidate_trustee_replacement_by_borrower_has_false_case : candidate_trustee_replacement_by_borrower false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_replacement_by_borrower_truth_table :
    [candidate_trustee_replacement_by_borrower false false false, candidate_trustee_replacement_by_borrower false false true, candidate_trustee_replacement_by_borrower false true false, candidate_trustee_replacement_by_borrower false true true, candidate_trustee_replacement_by_borrower true false false, candidate_trustee_replacement_by_borrower true false true, candidate_trustee_replacement_by_borrower true true false, candidate_trustee_replacement_by_borrower true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28e96a7288f3323e0220af87836a0dc530766662a0b5c85a571b8898cff1eb7e

namespace Segment_dc4a642fd9b184e51c4e14e5d98a615dc2e53aa5b96d3b66cd050b73b1691743

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_deed_required (arg_trust_deed_required : Bool) : Bool :=
  arg_trust_deed_required
theorem candidate_trust_deed_required_has_true_case : candidate_trust_deed_required true = true := by decide
theorem candidate_trust_deed_required_has_false_case : candidate_trust_deed_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_deed_required_truth_table :
    [candidate_trust_deed_required false, candidate_trust_deed_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dc4a642fd9b184e51c4e14e5d98a615dc2e53aa5b96d3b66cd050b73b1691743

namespace Segment_31d8589ed4190158e8215e0ddd50f128cca3028ff9fcb4a838535bee15b729d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_provided_on_request (arg_request_made arg_debenture_holder arg_trustee : Bool) : Bool :=
  (arg_request_made && arg_debenture_holder && arg_trustee)
theorem candidate_copy_provided_on_request_has_true_case : candidate_copy_provided_on_request true true true = true := by decide
theorem candidate_copy_provided_on_request_has_false_case : candidate_copy_provided_on_request false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_provided_on_request_truth_table :
    [candidate_copy_provided_on_request false false false, candidate_copy_provided_on_request false false true, candidate_copy_provided_on_request false true false, candidate_copy_provided_on_request false true true, candidate_copy_provided_on_request true false false, candidate_copy_provided_on_request true false true, candidate_copy_provided_on_request true true false, candidate_copy_provided_on_request true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_31d8589ed4190158e8215e0ddd50f128cca3028ff9fcb4a838535bee15b729d4

namespace Segment_f573cbb1d232f9674c1e52fe2fd78c91b3f16b48e896c76627aab794193507fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_trustee_name_submitted arg_prescribed_info_submitted : Bool) : Bool :=
  (arg_trustee_name_submitted && arg_prescribed_info_submitted)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f573cbb1d232f9674c1e52fe2fd78c91b3f16b48e896c76627aab794193507fb

namespace Segment_8dd1a74a1f86dbbd43ae14c3850233d8f0f3f03968f6c56d1e3944eb353288aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_register_must_be_established (arg_asic_must_establish arg_asic_must_maintain : Bool) : Bool :=
  (arg_asic_must_establish && arg_asic_must_maintain)
theorem candidate_gate_register_must_be_established_has_true_case : candidate_gate_register_must_be_established true true = true := by decide
theorem candidate_gate_register_must_be_established_has_false_case : candidate_gate_register_must_be_established false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_register_must_be_established_truth_table :
    [candidate_gate_register_must_be_established false false, candidate_gate_register_must_be_established false true, candidate_gate_register_must_be_established true false, candidate_gate_register_must_be_established true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8dd1a74a1f86dbbd43ae14c3850233d8f0f3f03968f6c56d1e3944eb353288aa

namespace Segment_158e52c02d0bdc474eec27558a06ef3e8d14a42e67037d7b200086f906b0f51e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_replace_trustee_required (arg_trustee_ceased_to_exist arg_trustee_not_validly_appointed arg_trustee_cannot_be_trustee arg_trustee_failed_or_refused_to_act : Bool) : Bool :=
  (arg_trustee_ceased_to_exist && arg_trustee_not_validly_appointed && arg_trustee_cannot_be_trustee && arg_trustee_failed_or_refused_to_act)
theorem candidate_replace_trustee_required_has_true_case : candidate_replace_trustee_required true true true true = true := by decide
theorem candidate_replace_trustee_required_has_false_case : candidate_replace_trustee_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_replace_trustee_required_truth_table :
    [candidate_replace_trustee_required false false false false, candidate_replace_trustee_required false false false true, candidate_replace_trustee_required false false true false, candidate_replace_trustee_required false false true true, candidate_replace_trustee_required false true false false, candidate_replace_trustee_required false true false true, candidate_replace_trustee_required false true true false, candidate_replace_trustee_required false true true true, candidate_replace_trustee_required true false false false, candidate_replace_trustee_required true false false true, candidate_replace_trustee_required true false true false, candidate_replace_trustee_required true false true true, candidate_replace_trustee_required true true false false, candidate_replace_trustee_required true true false true, candidate_replace_trustee_required true true true false, candidate_replace_trustee_required true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_158e52c02d0bdc474eec27558a06ef3e8d14a42e67037d7b200086f906b0f51e

namespace Segment_0cc0e08802700f33bdcd4888843600d109c313eacf2d1c787676bfd47495d1e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_details_of_security_interest (arg_security_interest_created arg_borrower_must_notify_trustee : Bool) : Bool :=
  (arg_security_interest_created && arg_borrower_must_notify_trustee)
theorem candidate_must_give_details_of_security_interest_has_true_case : candidate_must_give_details_of_security_interest true true = true := by decide
theorem candidate_must_give_details_of_security_interest_has_false_case : candidate_must_give_details_of_security_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_details_of_security_interest_truth_table :
    [candidate_must_give_details_of_security_interest false false, candidate_must_give_details_of_security_interest false true, candidate_must_give_details_of_security_interest true false, candidate_must_give_details_of_security_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0cc0e08802700f33bdcd4888843600d109c313eacf2d1c787676bfd47495d1e8

namespace Segment_a4ffc86f826fbf2f5e42fd92bd0ac20140b75d2e94cfd5fd61504611e257dc90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_submitted (arg_notice_given arg_report_submitted_to_trustee arg_copy_lodged_with_asic : Bool) : Bool :=
  (arg_notice_given && arg_report_submitted_to_trustee && arg_copy_lodged_with_asic)
theorem candidate_report_must_be_submitted_has_true_case : candidate_report_must_be_submitted true true true = true := by decide
theorem candidate_report_must_be_submitted_has_false_case : candidate_report_must_be_submitted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_submitted_truth_table :
    [candidate_report_must_be_submitted false false false, candidate_report_must_be_submitted false false true, candidate_report_must_be_submitted false true false, candidate_report_must_be_submitted false true true, candidate_report_must_be_submitted true false false, candidate_report_must_be_submitted true false true, candidate_report_must_be_submitted true true false, candidate_report_must_be_submitted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a4ffc86f826fbf2f5e42fd92bd0ac20140b75d2e94cfd5fd61504611e257dc90

namespace Segment_affdb999788e3cf9f891d4f386f3cb91c079f33bb5eb9e2d1161f2cd7bb36a92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_exception (arg_external_administration arg_receiver_appointed arg_security_interest_ppsa : Bool) : Bool :=
  (arg_external_administration || arg_receiver_appointed || arg_security_interest_ppsa)
theorem candidate_reporting_exception_has_true_case : candidate_reporting_exception false false true = true := by decide
theorem candidate_reporting_exception_has_false_case : candidate_reporting_exception false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_exception_truth_table :
    [candidate_reporting_exception false false false, candidate_reporting_exception false false true, candidate_reporting_exception false true false, candidate_reporting_exception false true true, candidate_reporting_exception true false false, candidate_reporting_exception true false true, candidate_reporting_exception true true false, candidate_reporting_exception true true true] = [false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_affdb999788e3cf9f891d4f386f3cb91c079f33bb5eb9e2d1161f2cd7bb36a92

namespace Segment_a5b9cef6f01218b9025dbf619ca7812b5e8a5ec99c5fc3e57ab484978687e6be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_called_mortgage_debentures (arg_repayment_secured_by_first_mortgage arg_mortgage_registered_or_lodged arg_total_amount_does_not_exceed_60_percent : Bool) : Bool :=
  ((arg_repayment_secured_by_first_mortgage && arg_mortgage_registered_or_lodged && arg_total_amount_does_not_exceed_60_percent) || (arg_repayment_secured_by_first_mortgage && arg_mortgage_registered_or_lodged && arg_total_amount_does_not_exceed_60_percent))
theorem candidate_can_be_called_mortgage_debentures_has_true_case : candidate_can_be_called_mortgage_debentures true true true = true := by decide
theorem candidate_can_be_called_mortgage_debentures_has_false_case : candidate_can_be_called_mortgage_debentures false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_called_mortgage_debentures_truth_table :
    [candidate_can_be_called_mortgage_debentures false false false, candidate_can_be_called_mortgage_debentures false false true, candidate_can_be_called_mortgage_debentures false true false, candidate_can_be_called_mortgage_debentures false true true, candidate_can_be_called_mortgage_debentures true false false, candidate_can_be_called_mortgage_debentures true false true, candidate_can_be_called_mortgage_debentures true true false, candidate_can_be_called_mortgage_debentures true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a5b9cef6f01218b9025dbf619ca7812b5e8a5ec99c5fc3e57ab484978687e6be

namespace Segment_452b1b35dab78de3454ddab380b40787777077520d38d459e1edfcff2429df53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_required_in_advertisement (arg_statement_not_bank_deposit arg_statement_investment_risk : Bool) : Bool :=
  (arg_statement_not_bank_deposit && arg_statement_investment_risk)
theorem candidate_statement_required_in_advertisement_has_true_case : candidate_statement_required_in_advertisement true true = true := by decide
theorem candidate_statement_required_in_advertisement_has_false_case : candidate_statement_required_in_advertisement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_required_in_advertisement_truth_table :
    [candidate_statement_required_in_advertisement false false, candidate_statement_required_in_advertisement false true, candidate_statement_required_in_advertisement true false, candidate_statement_required_in_advertisement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_452b1b35dab78de3454ddab380b40787777077520d38d459e1edfcff2429df53

namespace Segment_765ebcdde28fbae98ca8e3016dafadceafc449f9dbb022e3c0a0b956e7853e0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guarantor_has_duties (arg_borrower_required_to_enter_into_trust_deed : Bool) : Bool :=
  arg_borrower_required_to_enter_into_trust_deed
theorem candidate_guarantor_has_duties_has_true_case : candidate_guarantor_has_duties true = true := by decide
theorem candidate_guarantor_has_duties_has_false_case : candidate_guarantor_has_duties false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guarantor_has_duties_truth_table :
    [candidate_guarantor_has_duties false, candidate_guarantor_has_duties true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_765ebcdde28fbae98ca8e3016dafadceafc449f9dbb022e3c0a0b956e7853e0d

namespace Segment_38c9e73e9c52833ba605b3261a67d66c0cd515dd821bc049d32b464004f1936e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_records_inspection_available (arg_trustee_inspection arg_authorized_officer_inspection arg_registered_auditor_inspection : Bool) : Bool :=
  (arg_trustee_inspection && arg_authorized_officer_inspection && arg_registered_auditor_inspection)
theorem candidate_records_inspection_available_has_true_case : candidate_records_inspection_available true true true = true := by decide
theorem candidate_records_inspection_available_has_false_case : candidate_records_inspection_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_records_inspection_available_truth_table :
    [candidate_records_inspection_available false false false, candidate_records_inspection_available false false true, candidate_records_inspection_available false true false, candidate_records_inspection_available false true true, candidate_records_inspection_available true false false, candidate_records_inspection_available true false true, candidate_records_inspection_available true true false, candidate_records_inspection_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_38c9e73e9c52833ba605b3261a67d66c0cd515dd821bc049d32b464004f1936e

namespace Segment_afd0467db78171539e42457f76fc2af4f6b19a9f7c421a4fdcf60fa441f87b9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_details_of_security_interest (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_must_give_details_of_security_interest_has_true_case : candidate_must_give_details_of_security_interest true = true := by decide
theorem candidate_must_give_details_of_security_interest_has_false_case : candidate_must_give_details_of_security_interest false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_details_of_security_interest_truth_table :
    [candidate_must_give_details_of_security_interest false, candidate_must_give_details_of_security_interest true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_afd0467db78171539e42457f76fc2af4f6b19a9f7c421a4fdcf60fa441f87b9d

namespace Segment_b7c268b19ab8a1a523f53a1c8c6c659049bb2d26fa09b6895a9ff4419dd0901c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_283cd_exception_applies (arg_external_administration arg_receiver_appointed arg_security_interest_in_ppsa_property : Bool) : Bool :=
  ((arg_external_administration && arg_receiver_appointed) || arg_security_interest_in_ppsa_property)
theorem candidate_gate_283cd_exception_applies_has_true_case : candidate_gate_283cd_exception_applies false false true = true := by decide
theorem candidate_gate_283cd_exception_applies_has_false_case : candidate_gate_283cd_exception_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_283cd_exception_applies_truth_table :
    [candidate_gate_283cd_exception_applies false false false, candidate_gate_283cd_exception_applies false false true, candidate_gate_283cd_exception_applies false true false, candidate_gate_283cd_exception_applies false true true, candidate_gate_283cd_exception_applies true false false, candidate_gate_283cd_exception_applies true false true, candidate_gate_283cd_exception_applies true true false, candidate_gate_283cd_exception_applies true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b7c268b19ab8a1a523f53a1c8c6c659049bb2d26fa09b6895a9ff4419dd0901c

namespace Segment_56f294821012165affcc36eced3828338e0fede228832a2d0fac3f6ba6258d60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guarantor_commits_offence (arg_intentionally_contravenes_283cb_b arg_recklessly_contravenes_283cb_b arg_intentionally_contravenes_283cc arg_recklessly_contravenes_283cc : Bool) : Bool :=
  ((arg_intentionally_contravenes_283cb_b && arg_recklessly_contravenes_283cb_b) || (arg_intentionally_contravenes_283cc && arg_recklessly_contravenes_283cc))
theorem candidate_guarantor_commits_offence_has_true_case : candidate_guarantor_commits_offence false false true true = true := by decide
theorem candidate_guarantor_commits_offence_has_false_case : candidate_guarantor_commits_offence false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guarantor_commits_offence_truth_table :
    [candidate_guarantor_commits_offence false false false false, candidate_guarantor_commits_offence false false false true, candidate_guarantor_commits_offence false false true false, candidate_guarantor_commits_offence false false true true, candidate_guarantor_commits_offence false true false false, candidate_guarantor_commits_offence false true false true, candidate_guarantor_commits_offence false true true false, candidate_guarantor_commits_offence false true true true, candidate_guarantor_commits_offence true false false false, candidate_guarantor_commits_offence true false false true, candidate_guarantor_commits_offence true false true false, candidate_guarantor_commits_offence true false true true, candidate_guarantor_commits_offence true true false false, candidate_guarantor_commits_offence true true false true, candidate_guarantor_commits_offence true true true false, candidate_guarantor_commits_offence true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_56f294821012165affcc36eced3828338e0fede228832a2d0fac3f6ba6258d60

namespace Segment_32dbc2d59e0a6e0123b8cfac33872650836ade3ba12e64001039f1c75a5e86bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_must_notify_asic (arg_borrower_compliance_283be_283bf_318_1_4 arg_guarantor_compliance_283cc : Bool) : Bool :=
  ((!arg_borrower_compliance_283be_283bf_318_1_4) && (!arg_guarantor_compliance_283cc))
theorem candidate_trustee_must_notify_asic_has_true_case : candidate_trustee_must_notify_asic false false = true := by decide
theorem candidate_trustee_must_notify_asic_has_false_case : candidate_trustee_must_notify_asic false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_must_notify_asic_truth_table :
    [candidate_trustee_must_notify_asic false false, candidate_trustee_must_notify_asic false true, candidate_trustee_must_notify_asic true false, candidate_trustee_must_notify_asic true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_32dbc2d59e0a6e0123b8cfac33872650836ade3ba12e64001039f1c75a5e86bd

namespace Segment_e5b3a83045c941d087cf33d120023fe9a06fdaed49f732fc78d8d53a317f39ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_liability_exemption_void (arg_term_void arg_provision_void : Bool) : Bool :=
  (arg_term_void && arg_provision_void)
theorem candidate_trustee_liability_exemption_void_has_true_case : candidate_trustee_liability_exemption_void true true = true := by decide
theorem candidate_trustee_liability_exemption_void_has_false_case : candidate_trustee_liability_exemption_void false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_liability_exemption_void_truth_table :
    [candidate_trustee_liability_exemption_void false false, candidate_trustee_liability_exemption_void false true, candidate_trustee_liability_exemption_void true false, candidate_trustee_liability_exemption_void true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e5b3a83045c941d087cf33d120023fe9a06fdaed49f732fc78d8d53a317f39ef

namespace Segment_eced863b31da9cfec810fe52953b7d78dfae17cf190c580c90890e258bd1866a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_not_liable (arg_direction_given_by_debenture_holders arg_meeting_called_under_283ea arg_meeting_called_under_283eb arg_meeting_called_under_283ec : Bool) : Bool :=
  (arg_direction_given_by_debenture_holders && arg_meeting_called_under_283ea && arg_meeting_called_under_283eb && arg_meeting_called_under_283ec)
theorem candidate_trustee_not_liable_has_true_case : candidate_trustee_not_liable true true true true = true := by decide
theorem candidate_trustee_not_liable_has_false_case : candidate_trustee_not_liable false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_not_liable_truth_table :
    [candidate_trustee_not_liable false false false false, candidate_trustee_not_liable false false false true, candidate_trustee_not_liable false false true false, candidate_trustee_not_liable false false true true, candidate_trustee_not_liable false true false false, candidate_trustee_not_liable false true false true, candidate_trustee_not_liable false true true false, candidate_trustee_not_liable false true true true, candidate_trustee_not_liable true false false false, candidate_trustee_not_liable true false false true, candidate_trustee_not_liable true false true false, candidate_trustee_not_liable true false true true, candidate_trustee_not_liable true true false false, candidate_trustee_not_liable true true false true, candidate_trustee_not_liable true true true false, candidate_trustee_not_liable true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eced863b31da9cfec810fe52953b7d78dfae17cf190c580c90890e258bd1866a

namespace Segment_acd7c144f17147b3c3979f70f2fda1d62828b4f7264b5835136bbb72a2b3efdf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_meeting_must_be_called (arg_debenture_holders_direct_borrower arg_direction_given_in_writing arg_purpose_considers_financial_statements arg_purpose_gives_trustee_directions : Bool) : Bool :=
  ((arg_debenture_holders_direct_borrower && arg_direction_given_in_writing && arg_purpose_considers_financial_statements) || (arg_debenture_holders_direct_borrower && arg_direction_given_in_writing && arg_purpose_gives_trustee_directions))
theorem candidate_meeting_must_be_called_has_true_case : candidate_meeting_must_be_called true true false true = true := by decide
theorem candidate_meeting_must_be_called_has_false_case : candidate_meeting_must_be_called false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_meeting_must_be_called_truth_table :
    [candidate_meeting_must_be_called false false false false, candidate_meeting_must_be_called false false false true, candidate_meeting_must_be_called false false true false, candidate_meeting_must_be_called false false true true, candidate_meeting_must_be_called false true false false, candidate_meeting_must_be_called false true false true, candidate_meeting_must_be_called false true true false, candidate_meeting_must_be_called false true true true, candidate_meeting_must_be_called true false false false, candidate_meeting_must_be_called true false false true, candidate_meeting_must_be_called true false true false, candidate_meeting_must_be_called true false true true, candidate_meeting_must_be_called true true false false, candidate_meeting_must_be_called true true false true, candidate_meeting_must_be_called true true true false, candidate_meeting_must_be_called true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_acd7c144f17147b3c3979f70f2fda1d62828b4f7264b5835136bbb72a2b3efdf

namespace Segment_b13249ce02c91682f321d792a8593677dc91e5fa132291608095200045b55ac7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_may_call_meeting (arg_breach_occurred : Bool) : Bool :=
  arg_breach_occurred
theorem candidate_trustee_may_call_meeting_has_true_case : candidate_trustee_may_call_meeting true = true := by decide
theorem candidate_trustee_may_call_meeting_has_false_case : candidate_trustee_may_call_meeting false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_may_call_meeting_truth_table :
    [candidate_trustee_may_call_meeting false, candidate_trustee_may_call_meeting true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b13249ce02c91682f321d792a8593677dc91e5fa132291608095200045b55ac7

namespace Segment_c0249c45eed265a5853f6cc4ad1e47b0aae00876260230aed483f45918564ecf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_meeting (arg_court_has_authority : Bool) : Bool :=
  arg_court_has_authority
theorem candidate_court_may_order_meeting_has_true_case : candidate_court_may_order_meeting true = true := by decide
theorem candidate_court_may_order_meeting_has_false_case : candidate_court_may_order_meeting false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_meeting_truth_table :
    [candidate_court_may_order_meeting false, candidate_court_may_order_meeting true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c0249c45eed265a5853f6cc4ad1e47b0aae00876260230aed483f45918564ecf

namespace Segment_612bf72d6fc910d2100f129a1251300b9d104322ee9ed163615ff5c2ae6562ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_recover_loss (arg_loss_or_damage_suffered arg_contravention_occurred arg_person_involved_in_contra : Bool) : Bool :=
  ((arg_loss_or_damage_suffered && arg_contravention_occurred) || (arg_loss_or_damage_suffered && arg_person_involved_in_contra))
theorem candidate_can_recover_loss_has_true_case : candidate_can_recover_loss true false true = true := by decide
theorem candidate_can_recover_loss_has_false_case : candidate_can_recover_loss false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_recover_loss_truth_table :
    [candidate_can_recover_loss false false false, candidate_can_recover_loss false false true, candidate_can_recover_loss false true false, candidate_can_recover_loss false true true, candidate_can_recover_loss true false false, candidate_can_recover_loss true false true, candidate_can_recover_loss true true false, candidate_can_recover_loss true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_612bf72d6fc910d2100f129a1251300b9d104322ee9ed163615ff5c2ae6562ea

namespace Segment_3e43aabc8d05fe7739d05a02fed2286f4cab24a8af7d7e83254cf3487dade3d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies_unconditionally (arg_exemption_specified arg_condition_not_specified : Bool) : Bool :=
  (arg_exemption_specified && arg_condition_not_specified)
theorem candidate_exemption_applies_unconditionally_has_true_case : candidate_exemption_applies_unconditionally true true = true := by decide
theorem candidate_exemption_applies_unconditionally_has_false_case : candidate_exemption_applies_unconditionally false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_unconditionally_truth_table :
    [candidate_exemption_applies_unconditionally false false, candidate_exemption_applies_unconditionally false true, candidate_exemption_applies_unconditionally true false, candidate_exemption_applies_unconditionally true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e43aabc8d05fe7739d05a02fed2286f4cab24a8af7d7e83254cf3487dade3d3

namespace Segment_0e084e62526cad854145dfee9986bc7b2cd05641b5309066a6de1b67e5da39f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_subject_to_conditions (arg_approval_given arg_conditions_imposed : Bool) : Bool :=
  (arg_approval_given && arg_conditions_imposed)
theorem candidate_approval_subject_to_conditions_has_true_case : candidate_approval_subject_to_conditions true true = true := by decide
theorem candidate_approval_subject_to_conditions_has_false_case : candidate_approval_subject_to_conditions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_subject_to_conditions_truth_table :
    [candidate_approval_subject_to_conditions false false, candidate_approval_subject_to_conditions false true, candidate_approval_subject_to_conditions true false, candidate_approval_subject_to_conditions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e084e62526cad854145dfee9986bc7b2cd05641b5309066a6de1b67e5da39f4

namespace Segment_946259dec02f3caf202d172b825d5ee01ef3900d40e5ead0dbc1e52b5f889145

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_give_direction (arg_trustee_applies_for_direction arg_court_has_authority : Bool) : Bool :=
  (arg_trustee_applies_for_direction && arg_court_has_authority)
theorem candidate_court_may_give_direction_has_true_case : candidate_court_may_give_direction true true = true := by decide
theorem candidate_court_may_give_direction_has_false_case : candidate_court_may_give_direction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_give_direction_truth_table :
    [candidate_court_may_give_direction false false, candidate_court_may_give_direction false true, candidate_court_may_give_direction true false, candidate_court_may_give_direction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_946259dec02f3caf202d172b825d5ee01ef3900d40e5ead0dbc1e52b5f889145

namespace Segment_ff90e199a15ac50f78ea1edc195a96f606749f37cf2057c5896c1fb254cf55f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_trustee_or_asic_applies_to_court arg_court_has_authority_to_issue_order : Bool) : Bool :=
  (arg_trustee_or_asic_applies_to_court && arg_court_has_authority_to_issue_order)
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false, candidate_court_may_make_order false true, candidate_court_may_make_order true false, candidate_court_may_make_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff90e199a15ac50f78ea1edc195a96f606749f37cf2057c5896c1fb254cf55f4

namespace Segment_dcab7b601337c6d5abc407efcf3cd3193023615799489715648e9736102e1ae5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_signpost_to_other_debenture_provisions (arg_section_283i_exists arg_references_other_debenture_provisions : Bool) : Bool :=
  (arg_section_283i_exists && arg_references_other_debenture_provisions)
theorem candidate_signpost_to_other_debenture_provisions_has_true_case : candidate_signpost_to_other_debenture_provisions true true = true := by decide
theorem candidate_signpost_to_other_debenture_provisions_has_false_case : candidate_signpost_to_other_debenture_provisions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_signpost_to_other_debenture_provisions_truth_table :
    [candidate_signpost_to_other_debenture_provisions false false, candidate_signpost_to_other_debenture_provisions false true, candidate_signpost_to_other_debenture_provisions true false, candidate_signpost_to_other_debenture_provisions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dcab7b601337c6d5abc407efcf3cd3193023615799489715648e9736102e1ae5

namespace Segment_c3c275328ba1cc78ece948efa173939ae4d4fd29cab88fb6725d09df1b9ae33b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_keep_financial_records (arg_company arg_registered_scheme arg_registrable_superannuation_entity arg_disclosing_entity : Bool) : Bool :=
  ((arg_company && arg_registered_scheme && arg_registrable_superannuation_entity && arg_disclosing_entity) || (arg_company && arg_registered_scheme && arg_registrable_superannuation_entity && arg_disclosing_entity))
theorem candidate_must_keep_financial_records_has_true_case : candidate_must_keep_financial_records true true true true = true := by decide
theorem candidate_must_keep_financial_records_has_false_case : candidate_must_keep_financial_records false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_keep_financial_records_truth_table :
    [candidate_must_keep_financial_records false false false false, candidate_must_keep_financial_records false false false true, candidate_must_keep_financial_records false false true false, candidate_must_keep_financial_records false false true true, candidate_must_keep_financial_records false true false false, candidate_must_keep_financial_records false true false true, candidate_must_keep_financial_records false true true false, candidate_must_keep_financial_records false true true true, candidate_must_keep_financial_records true false false false, candidate_must_keep_financial_records true false false true, candidate_must_keep_financial_records true false true false, candidate_must_keep_financial_records true false true true, candidate_must_keep_financial_records true true false false, candidate_must_keep_financial_records true true false true, candidate_must_keep_financial_records true true true false, candidate_must_keep_financial_records true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3c275328ba1cc78ece948efa173939ae4d4fd29cab88fb6725d09df1b9ae33b

namespace Segment_75866a49ee5568851f4e9fcbc92326a1213c44004fd169248003c99a29c76717

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_prepare_sustainability_report (arg_meets_sustainability_reporting_thresholds arg_has_annual_revenue_of_1_million_or_more : Bool) : Bool :=
  (arg_meets_sustainability_reporting_thresholds && arg_has_annual_revenue_of_1_million_or_more)
theorem candidate_must_prepare_sustainability_report_has_true_case : candidate_must_prepare_sustainability_report true true = true := by decide
theorem candidate_must_prepare_sustainability_report_has_false_case : candidate_must_prepare_sustainability_report false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_prepare_sustainability_report_truth_table :
    [candidate_must_prepare_sustainability_report false false, candidate_must_prepare_sustainability_report false true, candidate_must_prepare_sustainability_report true false, candidate_must_prepare_sustainability_report true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_75866a49ee5568851f4e9fcbc92326a1213c44004fd169248003c99a29c76717

namespace Segment_d38e96cb5492fcf05925c6d67751b23d868e9fcd02a5fe1565c02742cfe9e935

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_true_fair_financial_statements_possible (arg_financial_records_kept arg_records_enable_preparation_of_statements : Bool) : Bool :=
  (arg_financial_records_kept && arg_records_enable_preparation_of_statements)
theorem candidate_true_fair_financial_statements_possible_has_true_case : candidate_true_fair_financial_statements_possible true true = true := by decide
theorem candidate_true_fair_financial_statements_possible_has_false_case : candidate_true_fair_financial_statements_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_true_fair_financial_statements_possible_truth_table :
    [candidate_true_fair_financial_statements_possible false false, candidate_true_fair_financial_statements_possible false true, candidate_true_fair_financial_statements_possible true false, candidate_true_fair_financial_statements_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d38e96cb5492fcf05925c6d67751b23d868e9fcd02a5fe1565c02742cfe9e935

namespace Segment_51e35b26d73e5714150e0dcd301e539e3f23150b678ceb6ae5f11e2b1fc13c44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_keep_sustainability_records (arg_entity_must_prepare_sustainability_report arg_sustainability_report_prepared arg_records_correctly_explain_preparation : Bool) : Bool :=
  (arg_entity_must_prepare_sustainability_report && arg_sustainability_report_prepared && arg_records_correctly_explain_preparation)
theorem candidate_must_keep_sustainability_records_has_true_case : candidate_must_keep_sustainability_records true true true = true := by decide
theorem candidate_must_keep_sustainability_records_has_false_case : candidate_must_keep_sustainability_records false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_keep_sustainability_records_truth_table :
    [candidate_must_keep_sustainability_records false false false, candidate_must_keep_sustainability_records false false true, candidate_must_keep_sustainability_records false true false, candidate_must_keep_sustainability_records false true true, candidate_must_keep_sustainability_records true false false, candidate_must_keep_sustainability_records true false true, candidate_must_keep_sustainability_records true true false, candidate_must_keep_sustainability_records true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_51e35b26d73e5714150e0dcd301e539e3f23150b678ceb6ae5f11e2b1fc13c44

namespace Segment_292e3eeffd6314a244000175f5ccf56ab1676b4396cbb88f0bcb9946b1adfc9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_translation_available (arg_record_language_not_english arg_person_entitled_to_inspect arg_request_for_english_translation : Bool) : Bool :=
  (arg_record_language_not_english && arg_person_entitled_to_inspect && arg_request_for_english_translation)
theorem candidate_translation_available_has_true_case : candidate_translation_available true true true = true := by decide
theorem candidate_translation_available_has_false_case : candidate_translation_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_translation_available_truth_table :
    [candidate_translation_available false false false, candidate_translation_available false false true, candidate_translation_available false true false, candidate_translation_available false true true, candidate_translation_available true false false, candidate_translation_available true false true, candidate_translation_available true true false, candidate_translation_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_292e3eeffd6314a244000175f5ccf56ab1676b4396cbb88f0bcb9946b1adfc9b

namespace Segment_97c688216b6a96a01dec5f851bcf86df373f689954033ba34adde11d1541fb06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_convertible_into_hard_copy (arg_electronic_form arg_convertible_to_hard_copy : Bool) : Bool :=
  (arg_electronic_form && arg_convertible_to_hard_copy)
theorem candidate_convertible_into_hard_copy_has_true_case : candidate_convertible_into_hard_copy true true = true := by decide
theorem candidate_convertible_into_hard_copy_has_false_case : candidate_convertible_into_hard_copy false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_convertible_into_hard_copy_truth_table :
    [candidate_convertible_into_hard_copy false false, candidate_convertible_into_hard_copy false true, candidate_convertible_into_hard_copy true false, candidate_convertible_into_hard_copy true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97c688216b6a96a01dec5f851bcf86df373f689954033ba34adde11d1541fb06

namespace Segment_877d83761584cf1663ca50ef7e358a73f1463351c58a20c548fb636fe3ce829a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_records_kept_outside_jurisdiction (arg_records_kept_outside_jurisdiction : Bool) : Bool :=
  arg_records_kept_outside_jurisdiction
theorem candidate_records_kept_outside_jurisdiction_has_true_case : candidate_records_kept_outside_jurisdiction true = true := by decide
theorem candidate_records_kept_outside_jurisdiction_has_false_case : candidate_records_kept_outside_jurisdiction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_records_kept_outside_jurisdiction_truth_table :
    [candidate_records_kept_outside_jurisdiction false, candidate_records_kept_outside_jurisdiction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_877d83761584cf1663ca50ef7e358a73f1463351c58a20c548fb636fe3ce829a

namespace Segment_82759974e3e4669a3ea0b244e4ecede27ac1a2a916f14aa71f17eb29e6b29426

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_form_prescribed arg_notice_given_before_deadline : Bool) : Bool :=
  (arg_notice_form_prescribed && arg_notice_given_before_deadline)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_82759974e3e4669a3ea0b244e4ecede27ac1a2a916f14aa71f17eb29e6b29426

namespace Segment_db8798b67e3bf8068a17e669df3650233d43bec966d29ba44994dc550d205661

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_has_access (arg_director_is_registered_scheme arg_director_is_company arg_director_is_registrable_superannuation_entity arg_director_is_disclosing_entity : Bool) : Bool :=
  ((arg_director_is_company && arg_director_is_registered_scheme && arg_director_is_registrable_superannuation_entity && arg_director_is_disclosing_entity) || (arg_director_is_company && arg_director_is_registered_scheme && arg_director_is_registrable_superannuation_entity && arg_director_is_disclosing_entity) || (arg_director_is_company && arg_director_is_registered_scheme && arg_director_is_registrable_superannuation_entity && arg_director_is_disclosing_entity))
theorem candidate_director_has_access_has_true_case : candidate_director_has_access true true true true = true := by decide
theorem candidate_director_has_access_has_false_case : candidate_director_has_access false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_has_access_truth_table :
    [candidate_director_has_access false false false false, candidate_director_has_access false false false true, candidate_director_has_access false false true false, candidate_director_has_access false false true true, candidate_director_has_access false true false false, candidate_director_has_access false true false true, candidate_director_has_access false true true false, candidate_director_has_access false true true true, candidate_director_has_access true false false false, candidate_director_has_access true false false true, candidate_director_has_access true false true false, candidate_director_has_access true false true true, candidate_director_has_access true true false false, candidate_director_has_access true true false true, candidate_director_has_access true true true false, candidate_director_has_access true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db8798b67e3bf8068a17e669df3650233d43bec966d29ba44994dc550d205661

namespace Segment_331d47af0a397e8c768001bcf2ecbe11e67e62c99cad7f047edff04531fe2088

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_access (arg_auditor arg_section_310 : Bool) : Bool :=
  (arg_auditor && arg_section_310)
theorem candidate_auditor_access_has_true_case : candidate_auditor_access true true = true := by decide
theorem candidate_auditor_access_has_false_case : candidate_auditor_access false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_access_truth_table :
    [candidate_auditor_access false false, candidate_auditor_access false true, candidate_auditor_access true false, candidate_auditor_access true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_331d47af0a397e8c768001bcf2ecbe11e67e62c99cad7f047edff04531fe2088

namespace Segment_3b2642dcf48aad683a075dcd3a841702feeff94fec9cc7250e44ca1b7bb1257b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_prepare_annual_reports (arg_is_disclosing_entity arg_is_public_company arg_is_large_proprietary_company arg_is_registered_scheme arg_is_registrable_superannuation_entity : Bool) : Bool :=
  (arg_is_disclosing_entity && arg_is_public_company && arg_is_large_proprietary_company && arg_is_registered_scheme && arg_is_registrable_superannuation_entity)
theorem candidate_must_prepare_annual_reports_has_true_case : candidate_must_prepare_annual_reports true true true true true = true := by decide
theorem candidate_must_prepare_annual_reports_has_false_case : candidate_must_prepare_annual_reports false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_prepare_annual_reports_truth_table :
    [candidate_must_prepare_annual_reports false false false false false, candidate_must_prepare_annual_reports false false false false true, candidate_must_prepare_annual_reports false false false true false, candidate_must_prepare_annual_reports false false false true true, candidate_must_prepare_annual_reports false false true false false, candidate_must_prepare_annual_reports false false true false true, candidate_must_prepare_annual_reports false false true true false, candidate_must_prepare_annual_reports false false true true true, candidate_must_prepare_annual_reports false true false false false, candidate_must_prepare_annual_reports false true false false true, candidate_must_prepare_annual_reports false true false true false, candidate_must_prepare_annual_reports false true false true true, candidate_must_prepare_annual_reports false true true false false, candidate_must_prepare_annual_reports false true true false true, candidate_must_prepare_annual_reports false true true true false, candidate_must_prepare_annual_reports false true true true true, candidate_must_prepare_annual_reports true false false false false, candidate_must_prepare_annual_reports true false false false true, candidate_must_prepare_annual_reports true false false true false, candidate_must_prepare_annual_reports true false false true true, candidate_must_prepare_annual_reports true false true false false, candidate_must_prepare_annual_reports true false true false true, candidate_must_prepare_annual_reports true false true true false, candidate_must_prepare_annual_reports true false true true true, candidate_must_prepare_annual_reports true true false false false, candidate_must_prepare_annual_reports true true false false true, candidate_must_prepare_annual_reports true true false true false, candidate_must_prepare_annual_reports true true false true true, candidate_must_prepare_annual_reports true true true false false, candidate_must_prepare_annual_reports true true true false true, candidate_must_prepare_annual_reports true true true true false, candidate_must_prepare_annual_reports true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b2642dcf48aad683a075dcd3a841702feeff94fec9cc7250e44ca1b7bb1257b

namespace Segment_948de160d8a874e2401691631866f34420e5b845d684ec8b535b67ebe4ff610e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_prepare_sustainability_report (arg_must_prepare_financial_report arg_subsection_3_5_or_6_applies : Bool) : Bool :=
  (arg_must_prepare_financial_report && arg_subsection_3_5_or_6_applies)
theorem candidate_must_prepare_sustainability_report_has_true_case : candidate_must_prepare_sustainability_report true true = true := by decide
theorem candidate_must_prepare_sustainability_report_has_false_case : candidate_must_prepare_sustainability_report false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_prepare_sustainability_report_truth_table :
    [candidate_must_prepare_sustainability_report false false, candidate_must_prepare_sustainability_report false true, candidate_must_prepare_sustainability_report true false, candidate_must_prepare_sustainability_report true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_948de160d8a874e2401691631866f34420e5b845d684ec8b535b67ebe4ff610e

namespace Segment_9fa8ac6dbf61852db6495966e8600da8cdd14212f15ca323d302fc22cf295885

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_signed_and_within_deadline (arg_signed_by_shareholders arg_within_deadline : Bool) : Bool :=
  (arg_signed_by_shareholders && arg_within_deadline)
theorem candidate_direction_signed_and_within_deadline_has_true_case : candidate_direction_signed_and_within_deadline true true = true := by decide
theorem candidate_direction_signed_and_within_deadline_has_false_case : candidate_direction_signed_and_within_deadline false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_signed_and_within_deadline_truth_table :
    [candidate_direction_signed_and_within_deadline false false, candidate_direction_signed_and_within_deadline false true, candidate_direction_signed_and_within_deadline true false, candidate_direction_signed_and_within_deadline true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9fa8ac6dbf61852db6495966e8600da8cdd14212f15ca323d302fc22cf295885

namespace Segment_9ffef0643aed903c9d19fbc8128d71e19e7c53c23d94501045da65c8c575ffe6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_must_be_in_writing (arg_direction_made_in_writing : Bool) : Bool :=
  arg_direction_made_in_writing
theorem candidate_direction_must_be_in_writing_has_true_case : candidate_direction_must_be_in_writing true = true := by decide
theorem candidate_direction_must_be_in_writing_has_false_case : candidate_direction_must_be_in_writing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_must_be_in_writing_truth_table :
    [candidate_direction_must_be_in_writing false, candidate_direction_must_be_in_writing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9ffef0643aed903c9d19fbc8128d71e19e7c53c23d94501045da65c8c575ffe6

namespace Segment_5212068da40d0bfb412fe9ce93ab69e2dfbb1d7bfed7bf810db4c490b6f1b775

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_members_have_5_percent_votes arg_financial_report_prepared arg_directors_report_prepared arg_reports_sent_to_members : Bool) : Bool :=
  (arg_members_have_5_percent_votes && arg_financial_report_prepared && arg_directors_report_prepared && arg_reports_sent_to_members)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false false false, candidate_direction_given false false false true, candidate_direction_given false false true false, candidate_direction_given false false true true, candidate_direction_given false true false false, candidate_direction_given false true false true, candidate_direction_given false true true false, candidate_direction_given false true true true, candidate_direction_given true false false false, candidate_direction_given true false false true, candidate_direction_given true false true false, candidate_direction_given true false true true, candidate_direction_given true true false false, candidate_direction_given true true false true, candidate_direction_given true true true false, candidate_direction_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5212068da40d0bfb412fe9ce93ab69e2dfbb1d7bfed7bf810db4c490b6f1b775

namespace Segment_1d7a3d95afcae8dd24a11cec0b8f752618e93b1fa8724ce641d686663018d8be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_direction_made_in_writing arg_financial_year_specified arg_date_reasonable arg_not_later_than_6_years : Bool) : Bool :=
  (arg_direction_made_in_writing && arg_financial_year_specified && arg_date_reasonable && arg_not_later_than_6_years)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false false false, candidate_direction_given false false false true, candidate_direction_given false false true false, candidate_direction_given false false true true, candidate_direction_given false true false false, candidate_direction_given false true false true, candidate_direction_given false true true false, candidate_direction_given false true true true, candidate_direction_given true false false false, candidate_direction_given true false false true, candidate_direction_given true false true false, candidate_direction_given true false true true, candidate_direction_given true true false false, candidate_direction_given true true false true, candidate_direction_given true true true false, candidate_direction_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d7a3d95afcae8dd24a11cec0b8f752618e93b1fa8724ce641d686663018d8be

namespace Segment_2b86f30452d64735955b2e8b91a92ab34fbe2a58aad547ae4268c4e197eee86a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_compliance_with_act (arg_section_296_compliance arg_section_297_true_and_fair_view : Bool) : Bool :=
  (arg_section_296_compliance && arg_section_297_true_and_fair_view)
theorem candidate_director_compliance_with_act_has_true_case : candidate_director_compliance_with_act true true = true := by decide
theorem candidate_director_compliance_with_act_has_false_case : candidate_director_compliance_with_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_compliance_with_act_truth_table :
    [candidate_director_compliance_with_act false false, candidate_director_compliance_with_act false true, candidate_director_compliance_with_act true false, candidate_director_compliance_with_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b86f30452d64735955b2e8b91a92ab34fbe2a58aad547ae4268c4e197eee86a

namespace Segment_41b675f2135af68165149f0a9a01bbc7eeda563e9a66ee1daa968a4475a9f4f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_must_be_made_after_declaration_given (arg_company_listed arg_registered_scheme_listed arg_disclosing_entity_listed : Bool) : Bool :=
  (arg_company_listed && arg_registered_scheme_listed && arg_disclosing_entity_listed)
theorem candidate_declaration_must_be_made_after_declaration_given_has_true_case : candidate_declaration_must_be_made_after_declaration_given true true true = true := by decide
theorem candidate_declaration_must_be_made_after_declaration_given_has_false_case : candidate_declaration_must_be_made_after_declaration_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_must_be_made_after_declaration_given_truth_table :
    [candidate_declaration_must_be_made_after_declaration_given false false false, candidate_declaration_must_be_made_after_declaration_given false false true, candidate_declaration_must_be_made_after_declaration_given false true false, candidate_declaration_must_be_made_after_declaration_given false true true, candidate_declaration_must_be_made_after_declaration_given true false false, candidate_declaration_must_be_made_after_declaration_given true false true, candidate_declaration_must_be_made_after_declaration_given true true false, candidate_declaration_must_be_made_after_declaration_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_41b675f2135af68165149f0a9a01bbc7eeda563e9a66ee1daa968a4475a9f4f5

namespace Segment_f2428433cb651d00e270600b1c1d44bd22badfb321ffae2b6bb94ee7f7a26e93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_accounting_standards (arg_financial_report_prepared arg_accounting_standards_applied : Bool) : Bool :=
  (arg_financial_report_prepared && arg_accounting_standards_applied)
theorem candidate_comply_with_accounting_standards_has_true_case : candidate_comply_with_accounting_standards true true = true := by decide
theorem candidate_comply_with_accounting_standards_has_false_case : candidate_comply_with_accounting_standards false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_accounting_standards_truth_table :
    [candidate_comply_with_accounting_standards false false, candidate_comply_with_accounting_standards false true, candidate_comply_with_accounting_standards true false, candidate_comply_with_accounting_standards true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2428433cb651d00e270600b1c1d44bd22badfb321ffae2b6bb94ee7f7a26e93

namespace Segment_afdad7a55afdf30ed81d064bfa2306ca8dce47f57d63b3cb8b7800971745e471

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_declaration_required (arg_director_declaration_required : Bool) : Bool :=
  arg_director_declaration_required
theorem candidate_director_declaration_required_has_true_case : candidate_director_declaration_required true = true := by decide
theorem candidate_director_declaration_required_has_false_case : candidate_director_declaration_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_declaration_required_truth_table :
    [candidate_director_declaration_required false, candidate_director_declaration_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_afdad7a55afdf30ed81d064bfa2306ca8dce47f57d63b3cb8b7800971745e471

namespace Segment_611a54c4595b6cd004ea01eff5375ab1819429b04f93b2e2875fdef1423ad270

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_climate_risks_or_opportunities (arg_no_material_financial_risks_climate arg_no_material_financial_opportunities_climate : Bool) : Bool :=
  (arg_no_material_financial_risks_climate && arg_no_material_financial_opportunities_climate)
theorem candidate_no_climate_risks_or_opportunities_has_true_case : candidate_no_climate_risks_or_opportunities true true = true := by decide
theorem candidate_no_climate_risks_or_opportunities_has_false_case : candidate_no_climate_risks_or_opportunities false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_climate_risks_or_opportunities_truth_table :
    [candidate_no_climate_risks_or_opportunities false false, candidate_no_climate_risks_or_opportunities false true, candidate_no_climate_risks_or_opportunities true false, candidate_no_climate_risks_or_opportunities true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_611a54c4595b6cd004ea01eff5375ab1819429b04f93b2e2875fdef1423ad270

namespace Segment_1cf86f9f8846169c618813ab9ab91f97037a287ee5270f3e9024c0ef2084d31e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_sustainability_standards (arg_sustainability_standards_applied arg_requirements_determined : Bool) : Bool :=
  ((arg_sustainability_standards_applied && arg_requirements_determined) || (arg_sustainability_standards_applied && arg_requirements_determined))
theorem candidate_compliance_with_sustainability_standards_has_true_case : candidate_compliance_with_sustainability_standards true true = true := by decide
theorem candidate_compliance_with_sustainability_standards_has_false_case : candidate_compliance_with_sustainability_standards false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_sustainability_standards_truth_table :
    [candidate_compliance_with_sustainability_standards false false, candidate_compliance_with_sustainability_standards false true, candidate_compliance_with_sustainability_standards true false, candidate_compliance_with_sustainability_standards true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1cf86f9f8846169c618813ab9ab91f97037a287ee5270f3e9024c0ef2084d31e

namespace Segment_ebbb3d742e4e050e4fd7f346e822418495856d6bb56f0c637c7d7903c3e484f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_climate_risk_disclosure_required (arg_sustainability_standard_requires_disclosure arg_material_climate_risk_exists : Bool) : Bool :=
  ((arg_sustainability_standard_requires_disclosure && arg_material_climate_risk_exists) || (arg_sustainability_standard_requires_disclosure && arg_material_climate_risk_exists) || (arg_sustainability_standard_requires_disclosure && arg_material_climate_risk_exists))
theorem candidate_climate_risk_disclosure_required_has_true_case : candidate_climate_risk_disclosure_required true true = true := by decide
theorem candidate_climate_risk_disclosure_required_has_false_case : candidate_climate_risk_disclosure_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_climate_risk_disclosure_required_truth_table :
    [candidate_climate_risk_disclosure_required false false, candidate_climate_risk_disclosure_required false true, candidate_climate_risk_disclosure_required true false, candidate_climate_risk_disclosure_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ebbb3d742e4e050e4fd7f346e822418495856d6bb56f0c637c7d7903c3e484f9

namespace Segment_424f342c2b6b6eb376ac6ba44790bed070ad2a9cd4fc3c25b9325978139bebdb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_notice_given arg_direction_type : Bool) : Bool :=
  (arg_notice_given && arg_direction_type)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false, candidate_direction_given false true, candidate_direction_given true false, candidate_direction_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_424f342c2b6b6eb376ac6ba44790bed070ad2a9cd4fc3c25b9325978139bebdb

namespace Segment_e4df5cf1d5a6d7ee91856d38e8b5ab4214875845e41af50049535024df753c00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_true_and_fair_view_required (arg_financial_statements_prepared arg_comply_with_accounting_standards : Bool) : Bool :=
  (arg_financial_statements_prepared && arg_comply_with_accounting_standards)
theorem candidate_true_and_fair_view_required_has_true_case : candidate_true_and_fair_view_required true true = true := by decide
theorem candidate_true_and_fair_view_required_has_false_case : candidate_true_and_fair_view_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_true_and_fair_view_required_truth_table :
    [candidate_true_and_fair_view_required false false, candidate_true_and_fair_view_required false true, candidate_true_and_fair_view_required true false, candidate_true_and_fair_view_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4df5cf1d5a6d7ee91856d38e8b5ab4214875845e41af50049535024df753c00

namespace Segment_de19b3ccf0695eb5b82cf5cfd8b3579438bcd8ba06772d464bf0f7bfbd208def

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_include_auditor_declaration (arg_report_must_include_auditor_declaration : Bool) : Bool :=
  arg_report_must_include_auditor_declaration
theorem candidate_report_must_include_auditor_declaration_has_true_case : candidate_report_must_include_auditor_declaration true = true := by decide
theorem candidate_report_must_include_auditor_declaration_has_false_case : candidate_report_must_include_auditor_declaration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_include_auditor_declaration_truth_table :
    [candidate_report_must_include_auditor_declaration false, candidate_report_must_include_auditor_declaration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_de19b3ccf0695eb5b82cf5cfd8b3579438bcd8ba06772d464bf0f7bfbd208def

namespace Segment_ccc8c8cafc98e74f4b91f9b0ac23b90bc0a2c8fc1484b88458d760ba10a6ad56

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_environmental_regulation_disclosure (arg_environmental_regulation_subject arg_environmental_performance_details : Bool) : Bool :=
  (arg_environmental_regulation_subject && arg_environmental_performance_details)
theorem candidate_environmental_regulation_disclosure_has_true_case : candidate_environmental_regulation_disclosure true true = true := by decide
theorem candidate_environmental_regulation_disclosure_has_false_case : candidate_environmental_regulation_disclosure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_environmental_regulation_disclosure_truth_table :
    [candidate_environmental_regulation_disclosure false false, candidate_environmental_regulation_disclosure false true, candidate_environmental_regulation_disclosure true false, candidate_environmental_regulation_disclosure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ccc8c8cafc98e74f4b91f9b0ac23b90bc0a2c8fc1484b88458d760ba10a6ad56

namespace Segment_7fbae2fe6e0d6e8926afadd50d7f6c0db32f18b9123d401d78204b87d1f1f938

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_material_omitted (arg_unreasonable_prejudice arg_material_required_to_be_included : Bool) : Bool :=
  (arg_unreasonable_prejudice && arg_material_required_to_be_included)
theorem candidate_material_omitted_has_true_case : candidate_material_omitted true true = true := by decide
theorem candidate_material_omitted_has_false_case : candidate_material_omitted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_material_omitted_truth_table :
    [candidate_material_omitted false false, candidate_material_omitted false true, candidate_material_omitted true false, candidate_material_omitted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7fbae2fe6e0d6e8926afadd50d7f6c0db32f18b9123d401d78204b87d1f1f938

namespace Segment_3c889b1799fa52f3be5a5e0fbb08c560dbf51f8c8579b727980873a430805570

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_name_and_tenure (arg_director_name arg_director_tenure : Bool) : Bool :=
  (arg_director_name && arg_director_tenure)
theorem candidate_director_name_and_tenure_has_true_case : candidate_director_name_and_tenure true true = true := by decide
theorem candidate_director_name_and_tenure_has_false_case : candidate_director_name_and_tenure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_name_and_tenure_truth_table :
    [candidate_director_name_and_tenure false false, candidate_director_name_and_tenure false true, candidate_director_name_and_tenure true false, candidate_director_name_and_tenure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c889b1799fa52f3be5a5e0fbb08c560dbf51f8c8579b727980873a430805570

namespace Segment_cb83cd4ee24c3af638da78c6e5eb19fe345d8ecbd3bc007d4445e0ab74564b65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_excludes_insurance_details (arg_disclosure_prohibited : Bool) : Bool :=
  arg_disclosure_prohibited
theorem candidate_report_excludes_insurance_details_has_true_case : candidate_report_excludes_insurance_details true = true := by decide
theorem candidate_report_excludes_insurance_details_has_false_case : candidate_report_excludes_insurance_details false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_excludes_insurance_details_truth_table :
    [candidate_report_excludes_insurance_details false, candidate_report_excludes_insurance_details true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cb83cd4ee24c3af638da78c6e5eb19fe345d8ecbd3bc007d4445e0ab74564b65

namespace Segment_61c9703db04f73b85fdb507c61503c12ccd65ba8249a1da96b946a59c051a4c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_include_applicant_name (arg_applicant_name_provided : Bool) : Bool :=
  arg_applicant_name_provided
theorem candidate_report_must_include_applicant_name_has_true_case : candidate_report_must_include_applicant_name true = true := by decide
theorem candidate_report_must_include_applicant_name_has_false_case : candidate_report_must_include_applicant_name false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_include_applicant_name_truth_table :
    [candidate_report_must_include_applicant_name false, candidate_report_must_include_applicant_name true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_61c9703db04f73b85fdb507c61503c12ccd65ba8249a1da96b946a59c051a4c9

namespace Segment_391b4ff3742c6b84c35e9c40f0192769f23c4ecf9caa8d826f94c6a12ccf3b13

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_performance_condition_summary (arg_performance_condition_exists arg_remuneration_dependent_on_condition : Bool) : Bool :=
  (arg_performance_condition_exists && arg_remuneration_dependent_on_condition)
theorem candidate_performance_condition_summary_has_true_case : candidate_performance_condition_summary true true = true := by decide
theorem candidate_performance_condition_summary_has_false_case : candidate_performance_condition_summary false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_performance_condition_summary_truth_table :
    [candidate_performance_condition_summary false false, candidate_performance_condition_summary false true, candidate_performance_condition_summary true false, candidate_performance_condition_summary true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_391b4ff3742c6b84c35e9c40f0192769f23c4ecf9caa8d826f94c6a12ccf3b13

namespace Segment_16059537d9a99b9b9958691e6919cc8ca129c225fbc16a39ee8a115faf5e7b75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_of_capital_exceeds_trading_price (arg_payment_to_holders_exceeds_trading_price arg_shares_cancelled arg_trading_price_at_cancellation : Bool) : Bool :=
  (arg_payment_to_holders_exceeds_trading_price && arg_shares_cancelled && arg_trading_price_at_cancellation)
theorem candidate_return_of_capital_exceeds_trading_price_has_true_case : candidate_return_of_capital_exceeds_trading_price true true true = true := by decide
theorem candidate_return_of_capital_exceeds_trading_price_has_false_case : candidate_return_of_capital_exceeds_trading_price false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_of_capital_exceeds_trading_price_truth_table :
    [candidate_return_of_capital_exceeds_trading_price false false false, candidate_return_of_capital_exceeds_trading_price false false true, candidate_return_of_capital_exceeds_trading_price false true false, candidate_return_of_capital_exceeds_trading_price false true true, candidate_return_of_capital_exceeds_trading_price true false false, candidate_return_of_capital_exceeds_trading_price true false true, candidate_return_of_capital_exceeds_trading_price true true false, candidate_return_of_capital_exceeds_trading_price true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_16059537d9a99b9b9958691e6919cc8ca129c225fbc16a39ee8a115faf5e7b75

namespace Segment_73f6d97206c291c58a9e49bc1ee48c02a985e788be996e7e93c1207fa4ea7068

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_has_director_qualifications (arg_director_qualifications_stated : Bool) : Bool :=
  arg_director_qualifications_stated
theorem candidate_gate_has_director_qualifications_has_true_case : candidate_gate_has_director_qualifications true = true := by decide
theorem candidate_gate_has_director_qualifications_has_false_case : candidate_gate_has_director_qualifications false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_has_director_qualifications_truth_table :
    [candidate_gate_has_director_qualifications false, candidate_gate_has_director_qualifications true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_73f6d97206c291c58a9e49bc1ee48c02a985e788be996e7e93c1207fa4ea7068

namespace Segment_bcf9f5576616fa15070e3f1495a4ca40e79891e06f4d0f4c98349d2370576076

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_report_heading (arg_material_included arg_heading_used : Bool) : Bool :=
  (arg_material_included && arg_heading_used)
theorem candidate_remuneration_report_heading_has_true_case : candidate_remuneration_report_heading true true = true := by decide
theorem candidate_remuneration_report_heading_has_false_case : candidate_remuneration_report_heading false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_report_heading_truth_table :
    [candidate_remuneration_report_heading false false, candidate_remuneration_report_heading false true, candidate_remuneration_report_heading true false, candidate_remuneration_report_heading true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bcf9f5576616fa15070e3f1495a4ca40e79891e06f4d0f4c98349d2370576076

namespace Segment_d8dde7fd769fee736ddaf6c93ab0ed03b485c27d86d6297755d4303390735284

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_required (arg_report_required_only_because_of_csf_shareholders arg_direction_under_section_293 arg_company_has_raised_less_than_csf_threshold arg_direction_does_not_ask_for_audit : Bool) : Bool :=
  ((arg_report_required_only_because_of_csf_shareholders && arg_direction_under_section_293 && arg_company_has_raised_less_than_csf_threshold) || arg_direction_does_not_ask_for_audit)
theorem candidate_audit_required_has_true_case : candidate_audit_required false false false true = true := by decide
theorem candidate_audit_required_has_false_case : candidate_audit_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_required_truth_table :
    [candidate_audit_required false false false false, candidate_audit_required false false false true, candidate_audit_required false false true false, candidate_audit_required false false true true, candidate_audit_required false true false false, candidate_audit_required false true false true, candidate_audit_required false true true false, candidate_audit_required false true true true, candidate_audit_required true false false false, candidate_audit_required true false false true, candidate_audit_required true false true false, candidate_audit_required true false true true, candidate_audit_required true true false false, candidate_audit_required true true false true, candidate_audit_required true true true false, candidate_audit_required true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d8dde7fd769fee736ddaf6c93ab0ed03b485c27d86d6297755d4303390735284

namespace Segment_c8421b3eb4b0a90724bed3f383c172efa3207a6909d98eede3a5d82ba9372504

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_required (arg_report_required arg_division_3_applicable : Bool) : Bool :=
  (arg_report_required && arg_division_3_applicable)
theorem candidate_audit_required_has_true_case : candidate_audit_required true true = true := by decide
theorem candidate_audit_required_has_false_case : candidate_audit_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_required_truth_table :
    [candidate_audit_required false false, candidate_audit_required false true, candidate_audit_required true false, candidate_audit_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c8421b3eb4b0a90724bed3f383c172efa3207a6909d98eede3a5d82ba9372504

namespace Segment_8df6de45baf3bf0f7114bafc9922d77ed0afaecbf49ca67e90eb6e49732b2266

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_prepare_half_year_report (arg_is_disclosing_entity arg_is_in_australia : Bool) : Bool :=
  (arg_is_disclosing_entity && arg_is_in_australia)
theorem candidate_must_prepare_half_year_report_has_true_case : candidate_must_prepare_half_year_report true true = true := by decide
theorem candidate_must_prepare_half_year_report_has_false_case : candidate_must_prepare_half_year_report false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_prepare_half_year_report_truth_table :
    [candidate_must_prepare_half_year_report false false, candidate_must_prepare_half_year_report false true, candidate_must_prepare_half_year_report true false, candidate_must_prepare_half_year_report true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8df6de45baf3bf0f7114bafc9922d77ed0afaecbf49ca67e90eb6e49732b2266

namespace Segment_3cdbbfecf6db33a3aace0b788319b5df4585bd2219abfb37b5e1977738a5775b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_directors_declaration_true_fair_view (arg_directors_opinion_true_fair_view arg_compliance_accounting_standards arg_true_fair_view_section_305 : Bool) : Bool :=
  (arg_directors_opinion_true_fair_view && arg_compliance_accounting_standards && arg_true_fair_view_section_305)
theorem candidate_directors_declaration_true_fair_view_has_true_case : candidate_directors_declaration_true_fair_view true true true = true := by decide
theorem candidate_directors_declaration_true_fair_view_has_false_case : candidate_directors_declaration_true_fair_view false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_directors_declaration_true_fair_view_truth_table :
    [candidate_directors_declaration_true_fair_view false false false, candidate_directors_declaration_true_fair_view false false true, candidate_directors_declaration_true_fair_view false true false, candidate_directors_declaration_true_fair_view false true true, candidate_directors_declaration_true_fair_view true false false, candidate_directors_declaration_true_fair_view true false true, candidate_directors_declaration_true_fair_view true true false, candidate_directors_declaration_true_fair_view true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3cdbbfecf6db33a3aace0b788319b5df4585bd2219abfb37b5e1977738a5775b
