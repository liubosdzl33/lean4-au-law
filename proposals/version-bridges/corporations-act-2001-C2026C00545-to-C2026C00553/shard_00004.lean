-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_8c2667545db1e86dcddf4fb2f3530e6413323c97458ccd44d0a9d99f805c38c0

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

end Segment_8c2667545db1e86dcddf4fb2f3530e6413323c97458ccd44d0a9d99f805c38c0

namespace Segment_deab8388df694a743ea8681bbcae8984aa648d92ed6ce8b8b2121efb857fe8f9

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

end Segment_deab8388df694a743ea8681bbcae8984aa648d92ed6ce8b8b2121efb857fe8f9

namespace Segment_f21a7a38ec1cedfda4f9c48da18ffd12eb5ea7a2527b63487ff4409aef7cfe18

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

end Segment_f21a7a38ec1cedfda4f9c48da18ffd12eb5ea7a2527b63487ff4409aef7cfe18

namespace Segment_f5e3a0d7402b2617f947a7f2273d18ab0c71fad486a4f69a8ac977b20a91a2a7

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

end Segment_f5e3a0d7402b2617f947a7f2273d18ab0c71fad486a4f69a8ac977b20a91a2a7

namespace Segment_c1dac094a32167418dfc602aa112557103744d0ad59ffd1e7d23dcfd2b2d134b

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

end Segment_c1dac094a32167418dfc602aa112557103744d0ad59ffd1e7d23dcfd2b2d134b

namespace Segment_b19fc9777aa09dde242906eabac78d0c76f29cdadfae5c1c845194f50cbadd97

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

end Segment_b19fc9777aa09dde242906eabac78d0c76f29cdadfae5c1c845194f50cbadd97

namespace Segment_e9079cbb0e145b3d0421d40fdc3abe92bd232b2c9c549bb09eaecfeeb5c4ba4b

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

end Segment_e9079cbb0e145b3d0421d40fdc3abe92bd232b2c9c549bb09eaecfeeb5c4ba4b

namespace Segment_9619a3da55c0224b36a10c8758a1cc85dbf125f0512985f8ecec5b25d58eeefa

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

end Segment_9619a3da55c0224b36a10c8758a1cc85dbf125f0512985f8ecec5b25d58eeefa

namespace Segment_e08973ad9060542b21a8bb2637588d8896989b699fb36507f09b09df6cecd213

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

end Segment_e08973ad9060542b21a8bb2637588d8896989b699fb36507f09b09df6cecd213

namespace Segment_4f521b94afe2515f720a3c6493e9cbc09b1da2d8eda616b81d71e44f8c8d703d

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

end Segment_4f521b94afe2515f720a3c6493e9cbc09b1da2d8eda616b81d71e44f8c8d703d

namespace Segment_c3ffc74a8606c2c8fd4aa9caaf1871ab08a1295e7a9756f5882f4e113f817765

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

end Segment_c3ffc74a8606c2c8fd4aa9caaf1871ab08a1295e7a9756f5882f4e113f817765

namespace Segment_fe764a84ed94978421d68912169bfdfb8c9df601604fea982d50d91a49a32a31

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

end Segment_fe764a84ed94978421d68912169bfdfb8c9df601604fea982d50d91a49a32a31

namespace Segment_52ff4c3fdf10f491641b1eb07a9cb1f9960677672c8c3cda3f2142f33827c781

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

end Segment_52ff4c3fdf10f491641b1eb07a9cb1f9960677672c8c3cda3f2142f33827c781

namespace Segment_ca44604c86f7e58169d45431c3de92ee80b36d653ae0c07b9a7e46ceb3ed3878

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

end Segment_ca44604c86f7e58169d45431c3de92ee80b36d653ae0c07b9a7e46ceb3ed3878

namespace Segment_881ebec5c3a4e0e9ee6b344546f52b21820269df6423f12b25604a55e7c6a056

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

end Segment_881ebec5c3a4e0e9ee6b344546f52b21820269df6423f12b25604a55e7c6a056

namespace Segment_3b65588fa1df5784ef55d81cd33bdf835bbfdc07b326115c79ed05cd34692fbc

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

end Segment_3b65588fa1df5784ef55d81cd33bdf835bbfdc07b326115c79ed05cd34692fbc

namespace Segment_abe473708c4bd82eb2ac099336f24b62a51152c9afb120a4411de67174628997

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

end Segment_abe473708c4bd82eb2ac099336f24b62a51152c9afb120a4411de67174628997

namespace Segment_7e24968ce340a65f156241547dfbef983cdcbad53d341d49e55d556986869825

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

end Segment_7e24968ce340a65f156241547dfbef983cdcbad53d341d49e55d556986869825

namespace Segment_52442ceb979766eff484c450619d5268587053cd92bfa1fdf26c6069d0796863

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

end Segment_52442ceb979766eff484c450619d5268587053cd92bfa1fdf26c6069d0796863

namespace Segment_0ff1de4c3713aaf0594962219ab884d216ab740c1d6cb477a19b865fbbde8a82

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

end Segment_0ff1de4c3713aaf0594962219ab884d216ab740c1d6cb477a19b865fbbde8a82

namespace Segment_c55cdd7dd0bcdb97411dfa7cc85e6bf26ab271a8a5bfc1024e6cee0ce6c4fae1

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

end Segment_c55cdd7dd0bcdb97411dfa7cc85e6bf26ab271a8a5bfc1024e6cee0ce6c4fae1

namespace Segment_698332cec2bd298ff46ff882c147f13976e4a02eab443096525cd6910602ab14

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

end Segment_698332cec2bd298ff46ff882c147f13976e4a02eab443096525cd6910602ab14

namespace Segment_275b869286b5fae868fad219e8032b41b00d8bcaa0c6adcd18f6b7c9248b2d99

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

end Segment_275b869286b5fae868fad219e8032b41b00d8bcaa0c6adcd18f6b7c9248b2d99

namespace Segment_725aabf4fd03f4aea51b492fe18140d733ccf924048b1f78fbece2b17471ee2a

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

end Segment_725aabf4fd03f4aea51b492fe18140d733ccf924048b1f78fbece2b17471ee2a

namespace Segment_c2297cdb29453519f04a91d7cec3458518c3e97dad174b2f4948d6601908dce0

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

end Segment_c2297cdb29453519f04a91d7cec3458518c3e97dad174b2f4948d6601908dce0

namespace Segment_d21553c171e52826797ae58a5c16ffe6a6c50879e1f64fb00fb6c54bf7c8e820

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

end Segment_d21553c171e52826797ae58a5c16ffe6a6c50879e1f64fb00fb6c54bf7c8e820

namespace Segment_d258190a7ea90c4ab571c2d5e55817ba43efadad3229707d3eae1d868012a1f6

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

end Segment_d258190a7ea90c4ab571c2d5e55817ba43efadad3229707d3eae1d868012a1f6

namespace Segment_8e7558260be2e4714a630f88e5e2e3c4ecef23c32892ad8ea47c7f7c638f371a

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

end Segment_8e7558260be2e4714a630f88e5e2e3c4ecef23c32892ad8ea47c7f7c638f371a

namespace Segment_07f5a42208f517b383c4c10b98b67d58a30f5ac31084fca20f7c3f12c932a58b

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

end Segment_07f5a42208f517b383c4c10b98b67d58a30f5ac31084fca20f7c3f12c932a58b

namespace Segment_22df3998f9741d65f6221f01a71da94b4c262581a18d119142edcceab6f8db2c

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

end Segment_22df3998f9741d65f6221f01a71da94b4c262581a18d119142edcceab6f8db2c

namespace Segment_d777daf9fcfd520bc3fa6decf0dd386a220eb063ef5c218eea4428a64efdd64a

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

end Segment_d777daf9fcfd520bc3fa6decf0dd386a220eb063ef5c218eea4428a64efdd64a

namespace Segment_912365eced7fb0211b1893ade90da7405b3cecfba26e44942d12b19f58071c00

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

end Segment_912365eced7fb0211b1893ade90da7405b3cecfba26e44942d12b19f58071c00

namespace Segment_17075a3b000c03fa35f0009898ec0c55494e366327df6e1b045b377dfa8b1eb2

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

end Segment_17075a3b000c03fa35f0009898ec0c55494e366327df6e1b045b377dfa8b1eb2

namespace Segment_4cba6f14e98437046e6484d669d3a82789da1dbdb407fa2e2e0e8d332ce0a5c1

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

end Segment_4cba6f14e98437046e6484d669d3a82789da1dbdb407fa2e2e0e8d332ce0a5c1

namespace Segment_c9731ce71385f17bc5aecc006b6581fbe09bb295a6d1778fdfcdab8ccd66afd5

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

end Segment_c9731ce71385f17bc5aecc006b6581fbe09bb295a6d1778fdfcdab8ccd66afd5

namespace Segment_4ccf12734f1ba4adc6c14b9d3829d56f56a39f72ca09e03cd297b39201ac1fa5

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

end Segment_4ccf12734f1ba4adc6c14b9d3829d56f56a39f72ca09e03cd297b39201ac1fa5

namespace Segment_a8694224d5020d79f3590c6533ba1ce5f656df1d02c73c682cf74f7413be2d73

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

end Segment_a8694224d5020d79f3590c6533ba1ce5f656df1d02c73c682cf74f7413be2d73

namespace Segment_4d734411d55331bcf4e250383549edb9463a339f2a692b26b8245eb58930320d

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

end Segment_4d734411d55331bcf4e250383549edb9463a339f2a692b26b8245eb58930320d

namespace Segment_89153a1a23f829a110dc7dcdb5325e3f044eeb6572026eeb350e9af08613add7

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

end Segment_89153a1a23f829a110dc7dcdb5325e3f044eeb6572026eeb350e9af08613add7

namespace Segment_9164111b1637322f534e36f615d93cfd10fceaab725219e8a893c39772d311c7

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

end Segment_9164111b1637322f534e36f615d93cfd10fceaab725219e8a893c39772d311c7

namespace Segment_6c1cf7d7ca41bd914dee6e506a2e61a11bacc6653f3d54598d87db741696bd57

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

end Segment_6c1cf7d7ca41bd914dee6e506a2e61a11bacc6653f3d54598d87db741696bd57

namespace Segment_e1770119c09c763a20d5813c566a3b5e617f2e6875e0ac6b9255b50afbf3e8c7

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

end Segment_e1770119c09c763a20d5813c566a3b5e617f2e6875e0ac6b9255b50afbf3e8c7

namespace Segment_9ef4cf1d8ae93e65c4641e0ca2cde806421b90d3d578f562412785196e44f1d8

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

end Segment_9ef4cf1d8ae93e65c4641e0ca2cde806421b90d3d578f562412785196e44f1d8

namespace Segment_6837f67e20b72dfb83c4d769bdf95943f3d7d21d1e4be3e134221524352ed2f7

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

end Segment_6837f67e20b72dfb83c4d769bdf95943f3d7d21d1e4be3e134221524352ed2f7

namespace Segment_3798dc1954a77a057336b5f3c0e90af5f381ccebcd2d7c7d87a8500e79fe6b55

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

end Segment_3798dc1954a77a057336b5f3c0e90af5f381ccebcd2d7c7d87a8500e79fe6b55

namespace Segment_9af0725578e41423158789a14f4d2cd3eed1c6f343e8d41a00eb7d5df10310dc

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

end Segment_9af0725578e41423158789a14f4d2cd3eed1c6f343e8d41a00eb7d5df10310dc

namespace Segment_e9ddc50254046f465369ebe43b1907e2073bbf4bc889c6843c7dc61bc8fff266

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

end Segment_e9ddc50254046f465369ebe43b1907e2073bbf4bc889c6843c7dc61bc8fff266

namespace Segment_521feda18064e5d83ef8c727830f623cc71ff22645c40fb773b5a27e9435c77d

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

end Segment_521feda18064e5d83ef8c727830f623cc71ff22645c40fb773b5a27e9435c77d

namespace Segment_f3100a546e61d0cefa33a90784b1bc09ae309e94869807b9cef0f015fa41c39b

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

end Segment_f3100a546e61d0cefa33a90784b1bc09ae309e94869807b9cef0f015fa41c39b

namespace Segment_92b17efe74c2573f8ae0255e9d212fa57a4b3d7096067c15e56e5718c5aaefc0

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

end Segment_92b17efe74c2573f8ae0255e9d212fa57a4b3d7096067c15e56e5718c5aaefc0

namespace Segment_c64ba762f0df414fcdb81028c8ede306daa05ade021cd3219dff95a984d72615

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

end Segment_c64ba762f0df414fcdb81028c8ede306daa05ade021cd3219dff95a984d72615

namespace Segment_37975002a0bac0b143a00623fd6315baecc65582e480182b11ad12681c489f15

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

end Segment_37975002a0bac0b143a00623fd6315baecc65582e480182b11ad12681c489f15

namespace Segment_ed46ae0952e2a5abde49932e671d3a88caee5b13e306be448e36c7af537ac5ba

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

end Segment_ed46ae0952e2a5abde49932e671d3a88caee5b13e306be448e36c7af537ac5ba

namespace Segment_3bce54fb5c12bd37bd022a007db2a785862debcc96e3ff4f42abf6e22a878ef7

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

end Segment_3bce54fb5c12bd37bd022a007db2a785862debcc96e3ff4f42abf6e22a878ef7

namespace Segment_6ef89a7ccb375e4d60135bb075b6b42c294ca21d4aa1c49a03cfeafd2c6c81d5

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

end Segment_6ef89a7ccb375e4d60135bb075b6b42c294ca21d4aa1c49a03cfeafd2c6c81d5

namespace Segment_e961e1a5f7f7fdf4842decbb89e89a69ac8e4abf7d3e208fdeae16b9a09d2efd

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

end Segment_e961e1a5f7f7fdf4842decbb89e89a69ac8e4abf7d3e208fdeae16b9a09d2efd

namespace Segment_7450c94c2f359e9cff8defd3e60dd4a8c53991e6177ab22bbeba529a366060d5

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

end Segment_7450c94c2f359e9cff8defd3e60dd4a8c53991e6177ab22bbeba529a366060d5

namespace Segment_057daea1210bb6f3b1d5178e85305f9a4f1fbe7e5c775f7c8d08e5032a211e4f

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

end Segment_057daea1210bb6f3b1d5178e85305f9a4f1fbe7e5c775f7c8d08e5032a211e4f

namespace Segment_5195585dac10627b99d5dde1615aba605a16a861cecb80acac294f5ef350fd84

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

end Segment_5195585dac10627b99d5dde1615aba605a16a861cecb80acac294f5ef350fd84

namespace Segment_d209d1e32f9bc2fc2a3dd93afe754b56925a9868cef039180e3e3a02b57b73a2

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

end Segment_d209d1e32f9bc2fc2a3dd93afe754b56925a9868cef039180e3e3a02b57b73a2

namespace Segment_9213b5f5df49ee76cfd2966c6a8f9e7672a9340cdeb685b94e6fbe9d05daf6a4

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

end Segment_9213b5f5df49ee76cfd2966c6a8f9e7672a9340cdeb685b94e6fbe9d05daf6a4

namespace Segment_6be2f20de50e1cef2fc9e80e33ab928fe7a25ae6ee17cdab658d77c8f5362a26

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

end Segment_6be2f20de50e1cef2fc9e80e33ab928fe7a25ae6ee17cdab658d77c8f5362a26

namespace Segment_f5de197dac57aa96a3a564fdf9ab631640bc6071c232c17c189f554680f6dd52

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

end Segment_f5de197dac57aa96a3a564fdf9ab631640bc6071c232c17c189f554680f6dd52

namespace Segment_15775958ba09a2f46abaae5975ecfbc6a78df969a7308e78b529546f377c9a1c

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

end Segment_15775958ba09a2f46abaae5975ecfbc6a78df969a7308e78b529546f377c9a1c

namespace Segment_b2397129de1a92599b3f99821ee22b2b9cf7cd54e205bd8e480e17a62710d558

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

end Segment_b2397129de1a92599b3f99821ee22b2b9cf7cd54e205bd8e480e17a62710d558

namespace Segment_1e119d7bc8bb6b7ab8cbc141b707f0e790d90719e75210575129a5ffb3a54b18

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

end Segment_1e119d7bc8bb6b7ab8cbc141b707f0e790d90719e75210575129a5ffb3a54b18

namespace Segment_3732b9d05c36856afe7e086cd65e8d7df0c72d3835889423e7605dd7f4284134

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

end Segment_3732b9d05c36856afe7e086cd65e8d7df0c72d3835889423e7605dd7f4284134

namespace Segment_492108a89def4318ee13ad010cc234045a7dbfd5738185eab8285e38cf37be56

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

end Segment_492108a89def4318ee13ad010cc234045a7dbfd5738185eab8285e38cf37be56

namespace Segment_83f284e3ad20cfd49f486fd0f615994f26c88083aaffecf32b67b5a6b612bfd3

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

end Segment_83f284e3ad20cfd49f486fd0f615994f26c88083aaffecf32b67b5a6b612bfd3

namespace Segment_9a10727e01d60e26f908c47561106ca1ff2bad668b5bb0d3d523d9d5ee633cf7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_accounting_standards (arg_accounting_standards_applied arg_regulations_complied_with : Bool) : Bool :=
  (arg_accounting_standards_applied && arg_regulations_complied_with)
theorem candidate_compliance_with_accounting_standards_has_true_case : candidate_compliance_with_accounting_standards true true = true := by decide
theorem candidate_compliance_with_accounting_standards_has_false_case : candidate_compliance_with_accounting_standards false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_accounting_standards_truth_table :
    [candidate_compliance_with_accounting_standards false false, candidate_compliance_with_accounting_standards false true, candidate_compliance_with_accounting_standards true false, candidate_compliance_with_accounting_standards true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a10727e01d60e26f908c47561106ca1ff2bad668b5bb0d3d523d9d5ee633cf7

namespace Segment_82313e11e8e5c14c2b97ac193bc250212fde5d5ca5f9f3f6da55d013f057dacd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_true_and_fair_view_required (arg_financial_statements_prepared arg_notes_included : Bool) : Bool :=
  (arg_financial_statements_prepared && arg_notes_included)
theorem candidate_true_and_fair_view_required_has_true_case : candidate_true_and_fair_view_required true true = true := by decide
theorem candidate_true_and_fair_view_required_has_false_case : candidate_true_and_fair_view_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_true_and_fair_view_required_truth_table :
    [candidate_true_and_fair_view_required false false, candidate_true_and_fair_view_required false true, candidate_true_and_fair_view_required true false, candidate_true_and_fair_view_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_82313e11e8e5c14c2b97ac193bc250212fde5d5ca5f9f3f6da55d013f057dacd

namespace Segment_393d227daccc82e451c84b3ad879f8711225e6dcd202e074a0c93e7e151df73e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_declaration_included (arg_report_includes_auditor_declaration : Bool) : Bool :=
  arg_report_includes_auditor_declaration
theorem candidate_auditor_declaration_included_has_true_case : candidate_auditor_declaration_included true = true := by decide
theorem candidate_auditor_declaration_included_has_false_case : candidate_auditor_declaration_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_declaration_included_truth_table :
    [candidate_auditor_declaration_included false, candidate_auditor_declaration_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_393d227daccc82e451c84b3ad879f8711225e6dcd202e074a0c93e7e151df73e

namespace Segment_5920995c7fcf04853ae4ef993cc0f83366d424e83f48a0b7cf8ef6c29a536391

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_opinion_on_true_and_fair_view (arg_information_included arg_true_and_fair_view_required : Bool) : Bool :=
  (arg_information_included && arg_true_and_fair_view_required)
theorem candidate_opinion_on_true_and_fair_view_has_true_case : candidate_opinion_on_true_and_fair_view true true = true := by decide
theorem candidate_opinion_on_true_and_fair_view_has_false_case : candidate_opinion_on_true_and_fair_view false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_opinion_on_true_and_fair_view_truth_table :
    [candidate_opinion_on_true_and_fair_view false false, candidate_opinion_on_true_and_fair_view false true, candidate_opinion_on_true_and_fair_view true false, candidate_opinion_on_true_and_fair_view true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5920995c7fcf04853ae4ef993cc0f83366d424e83f48a0b7cf8ef6c29a536391

namespace Segment_822549931af586842cbb35817953308a6f9f8141361bd3005c48058cdea7d3a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_conducted_in_accordance_with_standards (arg_audit_for_financial_year arg_audit_for_half_year : Bool) : Bool :=
  (arg_audit_for_financial_year && arg_audit_for_half_year)
theorem candidate_audit_conducted_in_accordance_with_standards_has_true_case : candidate_audit_conducted_in_accordance_with_standards true true = true := by decide
theorem candidate_audit_conducted_in_accordance_with_standards_has_false_case : candidate_audit_conducted_in_accordance_with_standards false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_conducted_in_accordance_with_standards_truth_table :
    [candidate_audit_conducted_in_accordance_with_standards false false, candidate_audit_conducted_in_accordance_with_standards false true, candidate_audit_conducted_in_accordance_with_standards true false, candidate_audit_conducted_in_accordance_with_standards true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_822549931af586842cbb35817953308a6f9f8141361bd3005c48058cdea7d3a7

namespace Segment_b7eb85eee588512c9384cca77d5aaf40992f14790069e760a4bbc43f5d1093af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_opinion_required (arg_audit_conducted arg_report_in_scope : Bool) : Bool :=
  ((arg_audit_conducted && arg_report_in_scope) || (arg_audit_conducted && arg_report_in_scope))
theorem candidate_audit_opinion_required_has_true_case : candidate_audit_opinion_required true true = true := by decide
theorem candidate_audit_opinion_required_has_false_case : candidate_audit_opinion_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_opinion_required_truth_table :
    [candidate_audit_opinion_required false false, candidate_audit_opinion_required false true, candidate_audit_opinion_required true false, candidate_audit_opinion_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b7eb85eee588512c9384cca77d5aaf40992f14790069e760a4bbc43f5d1093af

namespace Segment_d02acb174386192e63aeea19d2f34150a79d3ddec1a498e04b2f98d854603921

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_conducted_in_accordance_with_standards (arg_individual_auditor_conducts_audit arg_audit_company_conducts_audit arg_lead_auditor_ensures_compliance : Bool) : Bool :=
  ((arg_individual_auditor_conducts_audit && arg_audit_company_conducts_audit) || arg_lead_auditor_ensures_compliance)
theorem candidate_audit_conducted_in_accordance_with_standards_has_true_case : candidate_audit_conducted_in_accordance_with_standards false false true = true := by decide
theorem candidate_audit_conducted_in_accordance_with_standards_has_false_case : candidate_audit_conducted_in_accordance_with_standards false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_conducted_in_accordance_with_standards_truth_table :
    [candidate_audit_conducted_in_accordance_with_standards false false false, candidate_audit_conducted_in_accordance_with_standards false false true, candidate_audit_conducted_in_accordance_with_standards false true false, candidate_audit_conducted_in_accordance_with_standards false true true, candidate_audit_conducted_in_accordance_with_standards true false false, candidate_audit_conducted_in_accordance_with_standards true false true, candidate_audit_conducted_in_accordance_with_standards true true false, candidate_audit_conducted_in_accordance_with_standards true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d02acb174386192e63aeea19d2f34150a79d3ddec1a498e04b2f98d854603921

namespace Segment_9c65d8fad28630da76260be4596b92df4aa9655e194a2c1a1eee6bb1472a7fb1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_retention_period_met (arg_date_of_report arg_retention_end_date : Bool) : Bool :=
  (arg_date_of_report && arg_retention_end_date)
theorem candidate_retention_period_met_has_true_case : candidate_retention_period_met true true = true := by decide
theorem candidate_retention_period_met_has_false_case : candidate_retention_period_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_retention_period_met_truth_table :
    [candidate_retention_period_met false false, candidate_retention_period_met false true, candidate_retention_period_met true false, candidate_retention_period_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c65d8fad28630da76260be4596b92df4aa9655e194a2c1a1eee6bb1472a7fb1

namespace Segment_4fb9c4f89c6281a9507741f557c04edd2097f3ee93192af6e72b7f2468c9bad1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_required (arg_audit_conducted arg_review_conducted arg_sustainability_audit_conducted : Bool) : Bool :=
  (arg_audit_conducted && arg_review_conducted && arg_sustainability_audit_conducted)
theorem candidate_declaration_required_has_true_case : candidate_declaration_required true true true = true := by decide
theorem candidate_declaration_required_has_false_case : candidate_declaration_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_required_truth_table :
    [candidate_declaration_required false false false, candidate_declaration_required false false true, candidate_declaration_required false true false, candidate_declaration_required false true true, candidate_declaration_required true false false, candidate_declaration_required true false true, candidate_declaration_required true true false, candidate_declaration_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4fb9c4f89c6281a9507741f557c04edd2097f3ee93192af6e72b7f2468c9bad1

namespace Segment_eedba396988d347f9dd328ecff2b2313a26e04b6cbf3b37ff152730affd6a15f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_opinion_true_fair_view (arg_financial_report_complies_with_section_297 : Bool) : Bool :=
  arg_financial_report_complies_with_section_297
theorem candidate_auditor_opinion_true_fair_view_has_true_case : candidate_auditor_opinion_true_fair_view true = true := by decide
theorem candidate_auditor_opinion_true_fair_view_has_false_case : candidate_auditor_opinion_true_fair_view false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_opinion_true_fair_view_truth_table :
    [candidate_auditor_opinion_true_fair_view false, candidate_auditor_opinion_true_fair_view true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eedba396988d347f9dd328ecff2b2313a26e04b6cbf3b37ff152730affd6a15f

namespace Segment_96f55e5e631a3a4687133ac344ec7f55fb228118afb5460fe9a9fa72950655bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_opinion_true_fair_view (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_auditor_opinion_true_fair_view_has_true_case : candidate_auditor_opinion_true_fair_view true = true := by decide
theorem candidate_auditor_opinion_true_fair_view_has_false_case : candidate_auditor_opinion_true_fair_view false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_opinion_true_fair_view_truth_table :
    [candidate_auditor_opinion_true_fair_view false, candidate_auditor_opinion_true_fair_view true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_96f55e5e631a3a4687133ac344ec7f55fb228118afb5460fe9a9fa72950655bd

namespace Segment_1dc53d179517bfc0ec4cbb7f573e23035a281c23a970a5b93c5933c73259a100

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_opinion_sustainability_report_compliance (arg_sustainability_report_compliance_with_act arg_climate_statements_contents_compliance arg_sustainability_standards_compliance arg_climate_statement_disclosures_compliance : Bool) : Bool :=
  (arg_sustainability_report_compliance_with_act && arg_climate_statements_contents_compliance && arg_sustainability_standards_compliance && arg_climate_statement_disclosures_compliance)
theorem candidate_auditor_opinion_sustainability_report_compliance_has_true_case : candidate_auditor_opinion_sustainability_report_compliance true true true true = true := by decide
theorem candidate_auditor_opinion_sustainability_report_compliance_has_false_case : candidate_auditor_opinion_sustainability_report_compliance false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_opinion_sustainability_report_compliance_truth_table :
    [candidate_auditor_opinion_sustainability_report_compliance false false false false, candidate_auditor_opinion_sustainability_report_compliance false false false true, candidate_auditor_opinion_sustainability_report_compliance false false true false, candidate_auditor_opinion_sustainability_report_compliance false false true true, candidate_auditor_opinion_sustainability_report_compliance false true false false, candidate_auditor_opinion_sustainability_report_compliance false true false true, candidate_auditor_opinion_sustainability_report_compliance false true true false, candidate_auditor_opinion_sustainability_report_compliance false true true true, candidate_auditor_opinion_sustainability_report_compliance true false false false, candidate_auditor_opinion_sustainability_report_compliance true false false true, candidate_auditor_opinion_sustainability_report_compliance true false true false, candidate_auditor_opinion_sustainability_report_compliance true false true true, candidate_auditor_opinion_sustainability_report_compliance true true false false, candidate_auditor_opinion_sustainability_report_compliance true true false true, candidate_auditor_opinion_sustainability_report_compliance true true true false, candidate_auditor_opinion_sustainability_report_compliance true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1dc53d179517bfc0ec4cbb7f573e23035a281c23a970a5b93c5933c73259a100

namespace Segment_a24b3623770842227ea8c4d8fbd14b7b27c50d1e5f4909557882e1b8da2b6c40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirement_is_reasonable (arg_requirement_under_b arg_reasonableness : Bool) : Bool :=
  (arg_requirement_under_b && arg_reasonableness)
theorem candidate_requirement_is_reasonable_has_true_case : candidate_requirement_is_reasonable true true = true := by decide
theorem candidate_requirement_is_reasonable_has_false_case : candidate_requirement_is_reasonable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirement_is_reasonable_truth_table :
    [candidate_requirement_is_reasonable false false, candidate_requirement_is_reasonable false true, candidate_requirement_is_reasonable true false, candidate_requirement_is_reasonable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a24b3623770842227ea8c4d8fbd14b7b27c50d1e5f4909557882e1b8da2b6c40

namespace Segment_65fe0189b411cdc797cf22584bb5dc37b449db4a131e3c45f065a979a39f85a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_asic (arg_suspect_contra_act arg_time_limit_met : Bool) : Bool :=
  (arg_suspect_contra_act && arg_time_limit_met)
theorem candidate_notify_asic_has_true_case : candidate_notify_asic true true = true := by decide
theorem candidate_notify_asic_has_false_case : candidate_notify_asic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_asic_truth_table :
    [candidate_notify_asic false false, candidate_notify_asic false true, candidate_notify_asic true false, candidate_notify_asic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_65fe0189b411cdc797cf22584bb5dc37b449db4a131e3c45f065a979a39f85a3

namespace Segment_414d94edca8a43e31870a3bbcd4e89fbe3bf0b5fbf29bfc5cd5a104476bd3573

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_access_granted (arg_allow_access_to_books arg_provide_information_explanation_assistance : Bool) : Bool :=
  (arg_allow_access_to_books && arg_provide_information_explanation_assistance)
theorem candidate_auditor_access_granted_has_true_case : candidate_auditor_access_granted true true = true := by decide
theorem candidate_auditor_access_granted_has_false_case : candidate_auditor_access_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_access_granted_truth_table :
    [candidate_auditor_access_granted false false, candidate_auditor_access_granted false true, candidate_auditor_access_granted true false, candidate_auditor_access_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_414d94edca8a43e31870a3bbcd4e89fbe3bf0b5fbf29bfc5cd5a104476bd3573

namespace Segment_e95463e2956257c4dcc47e78d15994c432a3c88cfad5c5c5ca3d3df1dbdd6f2d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_must_report_prejudicial_matters (arg_auditor_became_aware_of_matter arg_matter_prejudicial_to_debenture_holders arg_matter_relevant_to_trustee_powers : Bool) : Bool :=
  (arg_auditor_became_aware_of_matter && arg_matter_prejudicial_to_debenture_holders && arg_matter_relevant_to_trustee_powers)
theorem candidate_auditor_must_report_prejudicial_matters_has_true_case : candidate_auditor_must_report_prejudicial_matters true true true = true := by decide
theorem candidate_auditor_must_report_prejudicial_matters_has_false_case : candidate_auditor_must_report_prejudicial_matters false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_must_report_prejudicial_matters_truth_table :
    [candidate_auditor_must_report_prejudicial_matters false false false, candidate_auditor_must_report_prejudicial_matters false false true, candidate_auditor_must_report_prejudicial_matters false true false, candidate_auditor_must_report_prejudicial_matters false true true, candidate_auditor_must_report_prejudicial_matters true false false, candidate_auditor_must_report_prejudicial_matters true false true, candidate_auditor_must_report_prejudicial_matters true true false, candidate_auditor_must_report_prejudicial_matters true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e95463e2956257c4dcc47e78d15994c432a3c88cfad5c5c5ca3d3df1dbdd6f2d

namespace Segment_f6be69333d497e3ac116870b7b8291fb893a2b68e2f8085d9681e165310c3dc3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_sustainability_report (arg_is_required_to_prepare_sustainability_report : Bool) : Bool :=
  arg_is_required_to_prepare_sustainability_report
theorem candidate_report_sustainability_report_has_true_case : candidate_report_sustainability_report true = true := by decide
theorem candidate_report_sustainability_report_has_false_case : candidate_report_sustainability_report false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_sustainability_report_truth_table :
    [candidate_report_sustainability_report false, candidate_report_sustainability_report true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f6be69333d497e3ac116870b7b8291fb893a2b68e2f8085d9681e165310c3dc3

namespace Segment_42843f2c6f2a22364d1b54139cc2144d0cea7867c02f2980ba94b6874d8f45e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_in_english (arg_report_provided_by_website arg_election_not_in_force : Bool) : Bool :=
  (arg_report_provided_by_website && arg_election_not_in_force)
theorem candidate_report_in_english_has_true_case : candidate_report_in_english true true = true := by decide
theorem candidate_report_in_english_has_false_case : candidate_report_in_english false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_in_english_truth_table :
    [candidate_report_in_english false false, candidate_report_in_english false true, candidate_report_in_english true false, candidate_report_in_english true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_42843f2c6f2a22364d1b54139cc2144d0cea7867c02f2980ba94b6874d8f45e8

namespace Segment_23fa26d45d6aac9d9c83f8ecc05bf894743726ffcff54dfc9fa449d332d4725c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_received (arg_request_received : Bool) : Bool :=
  arg_request_received
theorem candidate_request_received_has_true_case : candidate_request_received true = true := by decide
theorem candidate_request_received_has_false_case : candidate_request_received false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_received_truth_table :
    [candidate_request_received false, candidate_request_received true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_23fa26d45d6aac9d9c83f8ecc05bf894743726ffcff54dfc9fa449d332d4725c

namespace Segment_5d1440d45af64904e2e095f2ebd14049d33bd11fbc7efaac0f07ee274375a9b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_sent (arg_election_made arg_report_prepared_or_obtained : Bool) : Bool :=
  (arg_election_made && arg_report_prepared_or_obtained)
theorem candidate_report_must_be_sent_has_true_case : candidate_report_must_be_sent true true = true := by decide
theorem candidate_report_must_be_sent_has_false_case : candidate_report_must_be_sent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_sent_truth_table :
    [candidate_report_must_be_sent false false, candidate_report_must_be_sent false true, candidate_report_must_be_sent true false, candidate_report_must_be_sent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d1440d45af64904e2e095f2ebd14049d33bd11fbc7efaac0f07ee274375a9b9

namespace Segment_7bb7e03d1fb6419d686d808ae41a2994352fd79f84aa0a00170954dc8a518693

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_publish_sustainability_report (arg_entity_required_to_prepare_sustainability_report arg_entity_not_required_to_provide_to_members : Bool) : Bool :=
  (arg_entity_required_to_prepare_sustainability_report && arg_entity_not_required_to_provide_to_members)
theorem candidate_must_publish_sustainability_report_has_true_case : candidate_must_publish_sustainability_report true true = true := by decide
theorem candidate_must_publish_sustainability_report_has_false_case : candidate_must_publish_sustainability_report false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_publish_sustainability_report_truth_table :
    [candidate_must_publish_sustainability_report false false, candidate_must_publish_sustainability_report false true, candidate_must_publish_sustainability_report true false, candidate_must_publish_sustainability_report true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7bb7e03d1fb6419d686d808ae41a2994352fd79f84aa0a00170954dc8a518693

namespace Segment_d4046b578a013790780b54a9c7639a66fc4e9ea06cf2f68444573c1d503d3050

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reports_must_be_laid_before_agm (arg_financial_report arg_sustainability_report_required arg_directors_report arg_auditor_reports arg_agm_required : Bool) : Bool :=
  (arg_financial_report && arg_sustainability_report_required && arg_directors_report && arg_auditor_reports && arg_agm_required)
theorem candidate_reports_must_be_laid_before_agm_has_true_case : candidate_reports_must_be_laid_before_agm true true true true true = true := by decide
theorem candidate_reports_must_be_laid_before_agm_has_false_case : candidate_reports_must_be_laid_before_agm false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reports_must_be_laid_before_agm_truth_table :
    [candidate_reports_must_be_laid_before_agm false false false false false, candidate_reports_must_be_laid_before_agm false false false false true, candidate_reports_must_be_laid_before_agm false false false true false, candidate_reports_must_be_laid_before_agm false false false true true, candidate_reports_must_be_laid_before_agm false false true false false, candidate_reports_must_be_laid_before_agm false false true false true, candidate_reports_must_be_laid_before_agm false false true true false, candidate_reports_must_be_laid_before_agm false false true true true, candidate_reports_must_be_laid_before_agm false true false false false, candidate_reports_must_be_laid_before_agm false true false false true, candidate_reports_must_be_laid_before_agm false true false true false, candidate_reports_must_be_laid_before_agm false true false true true, candidate_reports_must_be_laid_before_agm false true true false false, candidate_reports_must_be_laid_before_agm false true true false true, candidate_reports_must_be_laid_before_agm false true true true false, candidate_reports_must_be_laid_before_agm false true true true true, candidate_reports_must_be_laid_before_agm true false false false false, candidate_reports_must_be_laid_before_agm true false false false true, candidate_reports_must_be_laid_before_agm true false false true false, candidate_reports_must_be_laid_before_agm true false false true true, candidate_reports_must_be_laid_before_agm true false true false false, candidate_reports_must_be_laid_before_agm true false true false true, candidate_reports_must_be_laid_before_agm true false true true false, candidate_reports_must_be_laid_before_agm true false true true true, candidate_reports_must_be_laid_before_agm true true false false false, candidate_reports_must_be_laid_before_agm true true false false true, candidate_reports_must_be_laid_before_agm true true false true false, candidate_reports_must_be_laid_before_agm true true false true true, candidate_reports_must_be_laid_before_agm true true true false false, candidate_reports_must_be_laid_before_agm true true true false true, candidate_reports_must_be_laid_before_agm true true true true false, candidate_reports_must_be_laid_before_agm true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4046b578a013790780b54a9c7639a66fc4e9ea06cf2f68444573c1d503d3050

namespace Segment_671667e6bf17c897c681b01231770960cf4f5336ddaf4b2a54e0d6bdeff9e912

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_copy_must_be_given_to_trustee (arg_trustee_exists arg_report_required arg_deadline_met : Bool) : Bool :=
  (arg_trustee_exists && arg_report_required && arg_deadline_met)
theorem candidate_report_copy_must_be_given_to_trustee_has_true_case : candidate_report_copy_must_be_given_to_trustee true true true = true := by decide
theorem candidate_report_copy_must_be_given_to_trustee_has_false_case : candidate_report_copy_must_be_given_to_trustee false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_copy_must_be_given_to_trustee_truth_table :
    [candidate_report_copy_must_be_given_to_trustee false false false, candidate_report_copy_must_be_given_to_trustee false false true, candidate_report_copy_must_be_given_to_trustee false true false, candidate_report_copy_must_be_given_to_trustee false true true, candidate_report_copy_must_be_given_to_trustee true false false, candidate_report_copy_must_be_given_to_trustee true false true, candidate_report_copy_must_be_given_to_trustee true true false, candidate_report_copy_must_be_given_to_trustee true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_671667e6bf17c897c681b01231770960cf4f5336ddaf4b2a54e0d6bdeff9e912

namespace Segment_d0a27193322accb71d8734265267a23380df7e2607618b519904d89df0d02227

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lodgment_required (arg_is_company arg_is_registered_scheme arg_is_disclosing_entity arg_is_notified_foreign_passport_fund : Bool) : Bool :=
  ((arg_is_company && arg_is_registered_scheme && arg_is_disclosing_entity) || arg_is_notified_foreign_passport_fund)
theorem candidate_lodgment_required_has_true_case : candidate_lodgment_required false false false true = true := by decide
theorem candidate_lodgment_required_has_false_case : candidate_lodgment_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lodgment_required_truth_table :
    [candidate_lodgment_required false false false false, candidate_lodgment_required false false false true, candidate_lodgment_required false false true false, candidate_lodgment_required false false true true, candidate_lodgment_required false true false false, candidate_lodgment_required false true false true, candidate_lodgment_required false true true false, candidate_lodgment_required false true true true, candidate_lodgment_required true false false false, candidate_lodgment_required true false false true, candidate_lodgment_required true false true false, candidate_lodgment_required true false true true, candidate_lodgment_required true true false false, candidate_lodgment_required true true false true, candidate_lodgment_required true true true false, candidate_lodgment_required true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d0a27193322accb71d8734265267a23380df7e2607618b519904d89df0d02227

namespace Segment_8f339af2079ee4c976116346e3371fa79f7b3b4beb6818ac8b18f10b797921bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lodgment_deadline_met (arg_lodgment_occurred arg_days_passed : Bool) : Bool :=
  (arg_lodgment_occurred && arg_days_passed)
theorem candidate_lodgment_deadline_met_has_true_case : candidate_lodgment_deadline_met true true = true := by decide
theorem candidate_lodgment_deadline_met_has_false_case : candidate_lodgment_deadline_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lodgment_deadline_met_truth_table :
    [candidate_lodgment_deadline_met false false, candidate_lodgment_deadline_met false true, candidate_lodgment_deadline_met true false, candidate_lodgment_deadline_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f339af2079ee4c976116346e3371fa79f7b3b4beb6818ac8b18f10b797921bc

namespace Segment_aa9083db50240e7cd75dd73f6b28178be8a9c3c126b104be6c361ad3d7a963e3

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

end Segment_aa9083db50240e7cd75dd73f6b28178be8a9c3c126b104be6c361ad3d7a963e3

namespace Segment_c7c03b81b977dfab757ea80d234591cc327bec16e9e1f1b86eb2d13879707836

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_requires_relodgment (arg_amendment_occurred arg_lodgment_occurred : Bool) : Bool :=
  (arg_amendment_occurred && arg_lodgment_occurred)
theorem candidate_amendment_requires_relodgment_has_true_case : candidate_amendment_requires_relodgment true true = true := by decide
theorem candidate_amendment_requires_relodgment_has_false_case : candidate_amendment_requires_relodgment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_requires_relodgment_truth_table :
    [candidate_amendment_requires_relodgment false false, candidate_amendment_requires_relodgment false true, candidate_amendment_requires_relodgment true false, candidate_amendment_requires_relodgment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c7c03b81b977dfab757ea80d234591cc327bec16e9e1f1b86eb2d13879707836

namespace Segment_0af92bc3046833353220ee64852a2ec900a055e5ad9fa82d083cdc9eece14d71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_information (arg_company_registered arg_scheme_registered arg_superannuation_registered arg_disclosing_entity arg_prepare_consolidated arg_prepare_climate : Bool) : Bool :=
  ((arg_company_registered && arg_scheme_registered && arg_superannuation_registered && arg_disclosing_entity) || (arg_prepare_consolidated && arg_prepare_climate))
theorem candidate_must_give_information_has_true_case : candidate_must_give_information false false false false true true = true := by decide
theorem candidate_must_give_information_has_false_case : candidate_must_give_information false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_information_truth_table :
    [candidate_must_give_information false false false false false false, candidate_must_give_information false false false false false true, candidate_must_give_information false false false false true false, candidate_must_give_information false false false false true true, candidate_must_give_information false false false true false false, candidate_must_give_information false false false true false true, candidate_must_give_information false false false true true false, candidate_must_give_information false false false true true true, candidate_must_give_information false false true false false false, candidate_must_give_information false false true false false true, candidate_must_give_information false false true false true false, candidate_must_give_information false false true false true true, candidate_must_give_information false false true true false false, candidate_must_give_information false false true true false true, candidate_must_give_information false false true true true false, candidate_must_give_information false false true true true true, candidate_must_give_information false true false false false false, candidate_must_give_information false true false false false true, candidate_must_give_information false true false false true false, candidate_must_give_information false true false false true true, candidate_must_give_information false true false true false false, candidate_must_give_information false true false true false true, candidate_must_give_information false true false true true false, candidate_must_give_information false true false true true true, candidate_must_give_information false true true false false false, candidate_must_give_information false true true false false true, candidate_must_give_information false true true false true false, candidate_must_give_information false true true false true true, candidate_must_give_information false true true true false false, candidate_must_give_information false true true true false true, candidate_must_give_information false true true true true false, candidate_must_give_information false true true true true true, candidate_must_give_information true false false false false false, candidate_must_give_information true false false false false true, candidate_must_give_information true false false false true false, candidate_must_give_information true false false false true true, candidate_must_give_information true false false true false false, candidate_must_give_information true false false true false true, candidate_must_give_information true false false true true false, candidate_must_give_information true false false true true true, candidate_must_give_information true false true false false false, candidate_must_give_information true false true false false true, candidate_must_give_information true false true false true false, candidate_must_give_information true false true false true true, candidate_must_give_information true false true true false false, candidate_must_give_information true false true true false true, candidate_must_give_information true false true true true false, candidate_must_give_information true false true true true true, candidate_must_give_information true true false false false false, candidate_must_give_information true true false false false true, candidate_must_give_information true true false false true false, candidate_must_give_information true true false false true true, candidate_must_give_information true true false true false false, candidate_must_give_information true true false true false true, candidate_must_give_information true true false true true false, candidate_must_give_information true true false true true true, candidate_must_give_information true true true false false false, candidate_must_give_information true true true false false true, candidate_must_give_information true true true false true false, candidate_must_give_information true true true false true true, candidate_must_give_information true true true true false false, candidate_must_give_information true true true true false true, candidate_must_give_information true true true true true false, candidate_must_give_information true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0af92bc3046833353220ee64852a2ec900a055e5ad9fa82d083cdc9eece14d71

namespace Segment_acb0c27597399732db2e1503e08432df94b821c6d5f346b79fe2697b3bca30d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_can_obtain_information (arg_auditor_has_access_to_books arg_request_is_reasonable arg_information_given_at_company_expense : Bool) : Bool :=
  (arg_auditor_has_access_to_books && arg_request_is_reasonable && arg_information_given_at_company_expense)
theorem candidate_auditor_can_obtain_information_has_true_case : candidate_auditor_can_obtain_information true true true = true := by decide
theorem candidate_auditor_can_obtain_information_has_false_case : candidate_auditor_can_obtain_information false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_can_obtain_information_truth_table :
    [candidate_auditor_can_obtain_information false false false, candidate_auditor_can_obtain_information false false true, candidate_auditor_can_obtain_information false true false, candidate_auditor_can_obtain_information false true true, candidate_auditor_can_obtain_information true false false, candidate_auditor_can_obtain_information true false true, candidate_auditor_can_obtain_information true true false, candidate_auditor_can_obtain_information true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_acb0c27597399732db2e1503e08432df94b821c6d5f346b79fe2697b3bca30d8

namespace Segment_ea95e8a1162dda021e5da0a89336f1190524372d980d2be129e136858e7a77ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_access_granted (arg_auditor_access_granted : Bool) : Bool :=
  arg_auditor_access_granted
theorem candidate_auditor_access_granted_has_true_case : candidate_auditor_access_granted true = true := by decide
theorem candidate_auditor_access_granted_has_false_case : candidate_auditor_access_granted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_access_granted_truth_table :
    [candidate_auditor_access_granted false, candidate_auditor_access_granted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ea95e8a1162dda021e5da0a89336f1190524372d980d2be129e136858e7a77ed

namespace Segment_547e4613afc27f47c7fe37f7b503bb5e6dc05cd37bd0e4ee7dd7fae12508ed1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sections_323_323a_323b_apply (arg_report_type_is_financial_or_sustainability arg_entity_is_controlled arg_entity_is_no_longer_controlled : Bool) : Bool :=
  (arg_report_type_is_financial_or_sustainability && arg_entity_is_controlled && arg_entity_is_no_longer_controlled)
theorem candidate_sections_323_323a_323b_apply_has_true_case : candidate_sections_323_323a_323b_apply true true true = true := by decide
theorem candidate_sections_323_323a_323b_apply_has_false_case : candidate_sections_323_323a_323b_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sections_323_323a_323b_apply_truth_table :
    [candidate_sections_323_323a_323b_apply false false false, candidate_sections_323_323a_323b_apply false false true, candidate_sections_323_323a_323b_apply false true false, candidate_sections_323_323a_323b_apply false true true, candidate_sections_323_323a_323b_apply true false false, candidate_sections_323_323a_323b_apply true false true, candidate_sections_323_323a_323b_apply true true false, candidate_sections_323_323a_323b_apply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_547e4613afc27f47c7fe37f7b503bb5e6dc05cd37bd0e4ee7dd7fae12508ed1c

namespace Segment_4ec1e5e2d36c9b884d1eadaf67e839a1607ff575da24201c3a32a6e989ac2e9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_year_length_valid (arg_financial_year_length_12_months arg_financial_year_length_modified_by_directors arg_financial_year_length_not_exceeding_7_days : Bool) : Bool :=
  (arg_financial_year_length_12_months && arg_financial_year_length_modified_by_directors && arg_financial_year_length_not_exceeding_7_days)
theorem candidate_financial_year_length_valid_has_true_case : candidate_financial_year_length_valid true true true = true := by decide
theorem candidate_financial_year_length_valid_has_false_case : candidate_financial_year_length_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_year_length_valid_truth_table :
    [candidate_financial_year_length_valid false false false, candidate_financial_year_length_valid false false true, candidate_financial_year_length_valid false true false, candidate_financial_year_length_valid false true true, candidate_financial_year_length_valid true false false, candidate_financial_year_length_valid true false true, candidate_financial_year_length_valid true true false, candidate_financial_year_length_valid true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ec1e5e2d36c9b884d1eadaf67e839a1607ff575da24201c3a32a6e989ac2e9f

namespace Segment_ecde6c147bd7cb02ae06c10de175035e27f58d90460c119785bf14d4db089777

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_disclose_in_english (arg_relevant_market_operator_exists arg_next_business_day_condition : Bool) : Bool :=
  ((arg_relevant_market_operator_exists && arg_next_business_day_condition) || (arg_relevant_market_operator_exists && arg_next_business_day_condition) || (arg_relevant_market_operator_exists && arg_next_business_day_condition))
theorem candidate_must_disclose_in_english_has_true_case : candidate_must_disclose_in_english true true = true := by decide
theorem candidate_must_disclose_in_english_has_false_case : candidate_must_disclose_in_english false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_disclose_in_english_truth_table :
    [candidate_must_disclose_in_english false false, candidate_must_disclose_in_english false true, candidate_must_disclose_in_english true false, candidate_must_disclose_in_english true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ecde6c147bd7cb02ae06c10de175035e27f58d90460c119785bf14d4db089777

namespace Segment_e62aea6863706f794a1fee9831658b937287dfcae1d6a3105ed74e3ba2a32432

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_received_jobkeeper_payment arg_lodged_report_before_schedule_3_start arg_given_notice_within_60_days : Bool) : Bool :=
  (arg_received_jobkeeper_payment && arg_lodged_report_before_schedule_3_start && arg_given_notice_within_60_days)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e62aea6863706f794a1fee9831658b937287dfcae1d6a3105ed74e3ba2a32432

namespace Segment_5303c52d0ed26addc36e4e385c31ab380371d27889a7f717eeef0e8d3a5bb126

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_published (arg_notice_given arg_report_published : Bool) : Bool :=
  (arg_notice_given && arg_report_published)
theorem candidate_report_published_has_true_case : candidate_report_published true true = true := by decide
theorem candidate_report_published_has_false_case : candidate_report_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_published_truth_table :
    [candidate_report_published false false, candidate_report_published false true, candidate_report_published true false, candidate_report_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5303c52d0ed26addc36e4e385c31ab380371d27889a7f717eeef0e8d3a5bb126

namespace Segment_ed21f760d57423e46004d115bbcdfc4592bed8e9fd02b4ab5b765b830a93828e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_appointed_as_auditor (arg_is_individual arg_is_firm arg_is_company : Bool) : Bool :=
  (arg_is_individual && arg_is_firm && arg_is_company)
theorem candidate_can_be_appointed_as_auditor_has_true_case : candidate_can_be_appointed_as_auditor true true true = true := by decide
theorem candidate_can_be_appointed_as_auditor_has_false_case : candidate_can_be_appointed_as_auditor false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_appointed_as_auditor_truth_table :
    [candidate_can_be_appointed_as_auditor false false false, candidate_can_be_appointed_as_auditor false false true, candidate_can_be_appointed_as_auditor false true false, candidate_can_be_appointed_as_auditor false true true, candidate_can_be_appointed_as_auditor true false false, candidate_can_be_appointed_as_auditor true false true, candidate_can_be_appointed_as_auditor true true false, candidate_can_be_appointed_as_auditor true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed21f760d57423e46004d115bbcdfc4592bed8e9fd02b4ab5b765b830a93828e

namespace Segment_78168ef9e950c862eff3cc2e48a8160f0fcbb4b849d7dea125f59438005f0ec3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_firm_appointed_as_auditor (arg_firm_appointed_as_auditor : Bool) : Bool :=
  arg_firm_appointed_as_auditor
theorem candidate_firm_appointed_as_auditor_has_true_case : candidate_firm_appointed_as_auditor true = true := by decide
theorem candidate_firm_appointed_as_auditor_has_false_case : candidate_firm_appointed_as_auditor false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_firm_appointed_as_auditor_truth_table :
    [candidate_firm_appointed_as_auditor false, candidate_firm_appointed_as_auditor true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_78168ef9e950c862eff3cc2e48a8160f0fcbb4b849d7dea125f59438005f0ec3

namespace Segment_9c2e598d7d9210e0c131ad0c1b45481d3bc0d4eecf84fd56f0fa3e72a0a69cca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_new_member_admitted (arg_member_admitted arg_registered_company_auditor : Bool) : Bool :=
  (arg_member_admitted && arg_registered_company_auditor)
theorem candidate_new_member_admitted_has_true_case : candidate_new_member_admitted true true = true := by decide
theorem candidate_new_member_admitted_has_false_case : candidate_new_member_admitted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_new_member_admitted_truth_table :
    [candidate_new_member_admitted false false, candidate_new_member_admitted false true, candidate_new_member_admitted true false, candidate_new_member_admitted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c2e598d7d9210e0c131ad0c1b45481d3bc0d4eecf84fd56f0fa3e72a0a69cca

namespace Segment_98bbf18628f9b8cf716014cb980fea48297439134ae9b350cdc94390b382ced4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_signed_by_director (arg_signed_in_audit_company_name arg_signed_in_director_name : Bool) : Bool :=
  (arg_signed_in_audit_company_name && arg_signed_in_director_name)
theorem candidate_report_signed_by_director_has_true_case : candidate_report_signed_by_director true true = true := by decide
theorem candidate_report_signed_by_director_has_false_case : candidate_report_signed_by_director false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_signed_by_director_truth_table :
    [candidate_report_signed_by_director false false, candidate_report_signed_by_director false true, candidate_report_signed_by_director true false, candidate_report_signed_by_director true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_98bbf18628f9b8cf716014cb980fea48297439134ae9b350cdc94390b382ced4

namespace Segment_ed89b429d8f4c1ff553d40b2fee146a30a425bc254f8ce848b1120286985fe72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_professional_member_of_audit_team (arg_is_registered_company_auditor arg_participates_in_conduct_of_audit : Bool) : Bool :=
  (arg_is_registered_company_auditor && arg_participates_in_conduct_of_audit)
theorem candidate_is_professional_member_of_audit_team_has_true_case : candidate_is_professional_member_of_audit_team true true = true := by decide
theorem candidate_is_professional_member_of_audit_team_has_false_case : candidate_is_professional_member_of_audit_team false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_professional_member_of_audit_team_truth_table :
    [candidate_is_professional_member_of_audit_team false false, candidate_is_professional_member_of_audit_team false true, candidate_is_professional_member_of_audit_team true false, candidate_is_professional_member_of_audit_team true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed89b429d8f4c1ff553d40b2fee146a30a425bc254f8ce848b1120286985fe72

namespace Segment_092412348c847b0f45d85bb556d7ded8b62d4bef69e697a933d1a180ef9dc160

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lead_auditor_defined (arg_audit_firm_conducted_audit arg_audit_company_conducted_audit : Bool) : Bool :=
  (arg_audit_firm_conducted_audit && arg_audit_company_conducted_audit)
theorem candidate_lead_auditor_defined_has_true_case : candidate_lead_auditor_defined true true = true := by decide
theorem candidate_lead_auditor_defined_has_false_case : candidate_lead_auditor_defined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lead_auditor_defined_truth_table :
    [candidate_lead_auditor_defined false false, candidate_lead_auditor_defined false true, candidate_lead_auditor_defined true false, candidate_lead_auditor_defined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_092412348c847b0f45d85bb556d7ded8b62d4bef69e697a933d1a180ef9dc160

namespace Segment_d8116f9f9d734281e90d4acc4fb62578dae3c323fccdb21084ca12742e9cbe97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_to_be_appointed_as_auditor (arg_is_registered_company_auditor : Bool) : Bool :=
  arg_is_registered_company_auditor
theorem candidate_is_eligible_to_be_appointed_as_auditor_has_true_case : candidate_is_eligible_to_be_appointed_as_auditor true = true := by decide
theorem candidate_is_eligible_to_be_appointed_as_auditor_has_false_case : candidate_is_eligible_to_be_appointed_as_auditor false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_to_be_appointed_as_auditor_truth_table :
    [candidate_is_eligible_to_be_appointed_as_auditor false, candidate_is_eligible_to_be_appointed_as_auditor true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d8116f9f9d734281e90d4acc4fb62578dae3c323fccdb21084ca12742e9cbe97

namespace Segment_6e4e36acbf52559c7d3a5c5003c7ce6510c07d6f6def3cbf77d6376f205c1754

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_firm_does_not_satisfy_subsection_5_or_6 (arg_firm_does_not_satisfy_subsection_5 arg_firm_does_not_satisfy_subsection_6 : Bool) : Bool :=
  (arg_firm_does_not_satisfy_subsection_5 && arg_firm_does_not_satisfy_subsection_6)
theorem candidate_firm_does_not_satisfy_subsection_5_or_6_has_true_case : candidate_firm_does_not_satisfy_subsection_5_or_6 true true = true := by decide
theorem candidate_firm_does_not_satisfy_subsection_5_or_6_has_false_case : candidate_firm_does_not_satisfy_subsection_5_or_6 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_firm_does_not_satisfy_subsection_5_or_6_truth_table :
    [candidate_firm_does_not_satisfy_subsection_5_or_6 false false, candidate_firm_does_not_satisfy_subsection_5_or_6 false true, candidate_firm_does_not_satisfy_subsection_5_or_6 true false, candidate_firm_does_not_satisfy_subsection_5_or_6 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e4e36acbf52559c7d3a5c5003c7ce6510c07d6f6def3cbf77d6376f205c1754

namespace Segment_d7903e5d8ecb351567154872b60ffc24b3c45dbe38c0c44f938f755425483c86

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_registered_company_auditor (arg_is_member_of_professional_accounting_body arg_has_designation_prescribed_by_regulations : Bool) : Bool :=
  (arg_is_member_of_professional_accounting_body && arg_has_designation_prescribed_by_regulations)
theorem candidate_is_registered_company_auditor_has_true_case : candidate_is_registered_company_auditor true true = true := by decide
theorem candidate_is_registered_company_auditor_has_false_case : candidate_is_registered_company_auditor false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_registered_company_auditor_truth_table :
    [candidate_is_registered_company_auditor false false, candidate_is_registered_company_auditor false true, candidate_is_registered_company_auditor true false, candidate_is_registered_company_auditor true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7903e5d8ecb351567154872b60ffc24b3c45dbe38c0c44f938f755425483c86

namespace Segment_8168a0e75a1df2737e7c82ad1a8bc31fcfe16711fc0ae3c2d1e0b2aa4371b12d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conflict_of_interest_exists_and_not_aware (arg_conflict_of_interest_exists arg_not_aware arg_quality_control_system_would_have_made_aware : Bool) : Bool :=
  (arg_conflict_of_interest_exists && arg_not_aware && arg_quality_control_system_would_have_made_aware)
theorem candidate_conflict_of_interest_exists_and_not_aware_has_true_case : candidate_conflict_of_interest_exists_and_not_aware true true true = true := by decide
theorem candidate_conflict_of_interest_exists_and_not_aware_has_false_case : candidate_conflict_of_interest_exists_and_not_aware false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conflict_of_interest_exists_and_not_aware_truth_table :
    [candidate_conflict_of_interest_exists_and_not_aware false false false, candidate_conflict_of_interest_exists_and_not_aware false false true, candidate_conflict_of_interest_exists_and_not_aware false true false, candidate_conflict_of_interest_exists_and_not_aware false true true, candidate_conflict_of_interest_exists_and_not_aware true false false, candidate_conflict_of_interest_exists_and_not_aware true false true, candidate_conflict_of_interest_exists_and_not_aware true true false, candidate_conflict_of_interest_exists_and_not_aware true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8168a0e75a1df2737e7c82ad1a8bc31fcfe16711fc0ae3c2d1e0b2aa4371b12d

namespace Segment_d018545399032eb9fed74f0842cd62f9b55c90001cbb32bd1e85e14b4e38732b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_independence_obligation_exists (arg_obligation_imposed_by_this_section : Bool) : Bool :=
  arg_obligation_imposed_by_this_section
theorem candidate_auditor_independence_obligation_exists_has_true_case : candidate_auditor_independence_obligation_exists true = true := by decide
theorem candidate_auditor_independence_obligation_exists_has_false_case : candidate_auditor_independence_obligation_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_independence_obligation_exists_truth_table :
    [candidate_auditor_independence_obligation_exists false, candidate_auditor_independence_obligation_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d018545399032eb9fed74f0842cd62f9b55c90001cbb32bd1e85e14b4e38732b

namespace Segment_8dc14a091e4d1bd5a2a16b3579cbc0771f773d6111e60d04a0777accf5af4818

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defendant_notifies_asic_after_7_days (arg_defendant_is_member_of_audit_firm arg_conflict_of_interest_exists arg_defendant_becomes_aware arg_defendant_does_not_notify_asic : Bool) : Bool :=
  (arg_defendant_is_member_of_audit_firm && arg_conflict_of_interest_exists && arg_defendant_becomes_aware && arg_defendant_does_not_notify_asic)
theorem candidate_defendant_notifies_asic_after_7_days_has_true_case : candidate_defendant_notifies_asic_after_7_days true true true true = true := by decide
theorem candidate_defendant_notifies_asic_after_7_days_has_false_case : candidate_defendant_notifies_asic_after_7_days false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defendant_notifies_asic_after_7_days_truth_table :
    [candidate_defendant_notifies_asic_after_7_days false false false false, candidate_defendant_notifies_asic_after_7_days false false false true, candidate_defendant_notifies_asic_after_7_days false false true false, candidate_defendant_notifies_asic_after_7_days false false true true, candidate_defendant_notifies_asic_after_7_days false true false false, candidate_defendant_notifies_asic_after_7_days false true false true, candidate_defendant_notifies_asic_after_7_days false true true false, candidate_defendant_notifies_asic_after_7_days false true true true, candidate_defendant_notifies_asic_after_7_days true false false false, candidate_defendant_notifies_asic_after_7_days true false false true, candidate_defendant_notifies_asic_after_7_days true false true false, candidate_defendant_notifies_asic_after_7_days true false true true, candidate_defendant_notifies_asic_after_7_days true true false false, candidate_defendant_notifies_asic_after_7_days true true false true, candidate_defendant_notifies_asic_after_7_days true true true false, candidate_defendant_notifies_asic_after_7_days true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8dc14a091e4d1bd5a2a16b3579cbc0771f773d6111e60d04a0777accf5af4818

namespace Segment_bbf9346f87b0e63f1e3dcc8fd6225a7f88f7c069aad2db5b0caa03a212d11fe0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligations_not_derogate (arg_obligations_imposed : Bool) : Bool :=
  arg_obligations_imposed
theorem candidate_obligations_not_derogate_has_true_case : candidate_obligations_not_derogate true = true := by decide
theorem candidate_obligations_not_derogate_has_false_case : candidate_obligations_not_derogate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligations_not_derogate_truth_table :
    [candidate_obligations_not_derogate false, candidate_obligations_not_derogate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bbf9346f87b0e63f1e3dcc8fd6225a7f88f7c069aad2db5b0caa03a212d11fe0

namespace Segment_f17dadf7cc255fad5427042d9507a06c3e826ddd16eb120a04d9965ea2c67d4c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_aware_and_does_not_act (arg_audit_company_engages_in_audit_activity arg_conflict_of_interest_exists arg_director_of_audit_company arg_director_aware_of_circumstances arg_does_not_take_reasonable_steps : Bool) : Bool :=
  ((arg_audit_company_engages_in_audit_activity && arg_conflict_of_interest_exists && arg_director_of_audit_company && arg_director_aware_of_circumstances && arg_does_not_take_reasonable_steps) || (arg_audit_company_engages_in_audit_activity && arg_conflict_of_interest_exists && arg_director_of_audit_company && arg_director_aware_of_circumstances && arg_does_not_take_reasonable_steps))
theorem candidate_director_aware_and_does_not_act_has_true_case : candidate_director_aware_and_does_not_act true true true true true = true := by decide
theorem candidate_director_aware_and_does_not_act_has_false_case : candidate_director_aware_and_does_not_act false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_aware_and_does_not_act_truth_table :
    [candidate_director_aware_and_does_not_act false false false false false, candidate_director_aware_and_does_not_act false false false false true, candidate_director_aware_and_does_not_act false false false true false, candidate_director_aware_and_does_not_act false false false true true, candidate_director_aware_and_does_not_act false false true false false, candidate_director_aware_and_does_not_act false false true false true, candidate_director_aware_and_does_not_act false false true true false, candidate_director_aware_and_does_not_act false false true true true, candidate_director_aware_and_does_not_act false true false false false, candidate_director_aware_and_does_not_act false true false false true, candidate_director_aware_and_does_not_act false true false true false, candidate_director_aware_and_does_not_act false true false true true, candidate_director_aware_and_does_not_act false true true false false, candidate_director_aware_and_does_not_act false true true false true, candidate_director_aware_and_does_not_act false true true true false, candidate_director_aware_and_does_not_act false true true true true, candidate_director_aware_and_does_not_act true false false false false, candidate_director_aware_and_does_not_act true false false false true, candidate_director_aware_and_does_not_act true false false true false, candidate_director_aware_and_does_not_act true false false true true, candidate_director_aware_and_does_not_act true false true false false, candidate_director_aware_and_does_not_act true false true false true, candidate_director_aware_and_does_not_act true false true true false, candidate_director_aware_and_does_not_act true false true true true, candidate_director_aware_and_does_not_act true true false false false, candidate_director_aware_and_does_not_act true true false false true, candidate_director_aware_and_does_not_act true true false true false, candidate_director_aware_and_does_not_act true true false true true, candidate_director_aware_and_does_not_act true true true false false, candidate_director_aware_and_does_not_act true true true false true, candidate_director_aware_and_does_not_act true true true true false, candidate_director_aware_and_does_not_act true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f17dadf7cc255fad5427042d9507a06c3e826ddd16eb120a04d9965ea2c67d4c

namespace Segment_c038714050d5e53b1acee9cf280342ffcce2463fde98952ae7c07b05da09c45a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_of_reasonable_grounds (arg_quality_control_system_in_place arg_reasonable_assurance_of_compliance : Bool) : Bool :=
  (arg_quality_control_system_in_place && arg_reasonable_assurance_of_compliance)
theorem candidate_evidence_of_reasonable_grounds_has_true_case : candidate_evidence_of_reasonable_grounds true true = true := by decide
theorem candidate_evidence_of_reasonable_grounds_has_false_case : candidate_evidence_of_reasonable_grounds false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_of_reasonable_grounds_truth_table :
    [candidate_evidence_of_reasonable_grounds false false, candidate_evidence_of_reasonable_grounds false true, candidate_evidence_of_reasonable_grounds true false, candidate_evidence_of_reasonable_grounds true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c038714050d5e53b1acee9cf280342ffcce2463fde98952ae7c07b05da09c45a

namespace Segment_de5c85f8f7397ee6b3935b8b96993f28580fad7c59f24de3d89fee5a02368e23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conflict_of_interest_exists (arg_auditor_objectivity arg_professional_member_objectivity arg_reasonable_person_conclusion : Bool) : Bool :=
  (((!arg_auditor_objectivity) && (!arg_professional_member_objectivity)) || arg_reasonable_person_conclusion)
theorem candidate_conflict_of_interest_exists_has_true_case : candidate_conflict_of_interest_exists false false false = true := by decide
theorem candidate_conflict_of_interest_exists_has_false_case : candidate_conflict_of_interest_exists false true false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conflict_of_interest_exists_truth_table :
    [candidate_conflict_of_interest_exists false false false, candidate_conflict_of_interest_exists false false true, candidate_conflict_of_interest_exists false true false, candidate_conflict_of_interest_exists false true true, candidate_conflict_of_interest_exists true false false, candidate_conflict_of_interest_exists true false true, candidate_conflict_of_interest_exists true true false, candidate_conflict_of_interest_exists true true true] = [true, true, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_de5c85f8f7397ee6b3935b8b96993f28580fad7c59f24de3d89fee5a02368e23

namespace Segment_97a0919187d7508eb98f106a82620dc36da8d03dde3ce4bb0af3d20f1ef7fb66

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_does_not_take_reasonable_steps (arg_aware_of_circumstances arg_does_not_take_steps : Bool) : Bool :=
  ((arg_aware_of_circumstances && arg_does_not_take_steps) || (arg_aware_of_circumstances && arg_does_not_take_steps))
theorem candidate_auditor_does_not_take_reasonable_steps_has_true_case : candidate_auditor_does_not_take_reasonable_steps true true = true := by decide
theorem candidate_auditor_does_not_take_reasonable_steps_has_false_case : candidate_auditor_does_not_take_reasonable_steps false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_does_not_take_reasonable_steps_truth_table :
    [candidate_auditor_does_not_take_reasonable_steps false false, candidate_auditor_does_not_take_reasonable_steps false true, candidate_auditor_does_not_take_reasonable_steps true false, candidate_auditor_does_not_take_reasonable_steps true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97a0919187d7508eb98f106a82620dc36da8d03dde3ce4bb0af3d20f1ef7fb66

namespace Segment_b154e7bd0ef947d011d5e3b36f12b540106f3722643d27d6b9cc813f9be2d33b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_max_hours_test_satisfied (arg_hours_during_audit_period_exceed_10 arg_hours_12_months_before_audit_exceed_10 : Bool) : Bool :=
  ((!arg_hours_during_audit_period_exceed_10) && (!arg_hours_12_months_before_audit_exceed_10))
theorem candidate_max_hours_test_satisfied_has_true_case : candidate_max_hours_test_satisfied false false = true := by decide
theorem candidate_max_hours_test_satisfied_has_false_case : candidate_max_hours_test_satisfied false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_max_hours_test_satisfied_truth_table :
    [candidate_max_hours_test_satisfied false false, candidate_max_hours_test_satisfied false true, candidate_max_hours_test_satisfied true false, candidate_max_hours_test_satisfied true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_b154e7bd0ef947d011d5e3b36f12b540106f3722643d27d6b9cc813f9be2d33b

namespace Segment_eef6918bc5b569b9747ae664c2684c2f700016973096dad761565a434458f456

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asic_not_informed (arg_defendant arg_another_member_of_audit_firm arg_someone_else_on_behalf_of_audit_firm : Bool) : Bool :=
  (arg_defendant && arg_another_member_of_audit_firm && arg_someone_else_on_behalf_of_audit_firm)
theorem candidate_asic_not_informed_has_true_case : candidate_asic_not_informed true true true = true := by decide
theorem candidate_asic_not_informed_has_false_case : candidate_asic_not_informed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asic_not_informed_truth_table :
    [candidate_asic_not_informed false false false, candidate_asic_not_informed false false true, candidate_asic_not_informed false true false, candidate_asic_not_informed false true true, candidate_asic_not_informed true false false, candidate_asic_not_informed true false true, candidate_asic_not_informed true true false, candidate_asic_not_informed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eef6918bc5b569b9747ae664c2684c2f700016973096dad761565a434458f456

namespace Segment_ef6e648fafbe91b76d31ef7f6ab847d9df3f77a1fa8cca635f3958dcf6196f54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_independence_test_satisfied (arg_does_not_influence_operations arg_does_not_participate_in_activities arg_does_not_have_rights_termination_value arg_has_no_financial_arrangements arg_no_commission_arrangements : Bool) : Bool :=
  (arg_does_not_influence_operations && arg_does_not_participate_in_activities && arg_does_not_have_rights_termination_value && arg_has_no_financial_arrangements && arg_no_commission_arrangements)
theorem candidate_independence_test_satisfied_has_true_case : candidate_independence_test_satisfied true true true true true = true := by decide
theorem candidate_independence_test_satisfied_has_false_case : candidate_independence_test_satisfied false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_independence_test_satisfied_truth_table :
    [candidate_independence_test_satisfied false false false false false, candidate_independence_test_satisfied false false false false true, candidate_independence_test_satisfied false false false true false, candidate_independence_test_satisfied false false false true true, candidate_independence_test_satisfied false false true false false, candidate_independence_test_satisfied false false true false true, candidate_independence_test_satisfied false false true true false, candidate_independence_test_satisfied false false true true true, candidate_independence_test_satisfied false true false false false, candidate_independence_test_satisfied false true false false true, candidate_independence_test_satisfied false true false true false, candidate_independence_test_satisfied false true false true true, candidate_independence_test_satisfied false true true false false, candidate_independence_test_satisfied false true true false true, candidate_independence_test_satisfied false true true true false, candidate_independence_test_satisfied false true true true true, candidate_independence_test_satisfied true false false false false, candidate_independence_test_satisfied true false false false true, candidate_independence_test_satisfied true false false true false, candidate_independence_test_satisfied true false false true true, candidate_independence_test_satisfied true false true false false, candidate_independence_test_satisfied true false true false true, candidate_independence_test_satisfied true false true true false, candidate_independence_test_satisfied true false true true true, candidate_independence_test_satisfied true true false false false, candidate_independence_test_satisfied true true false false true, candidate_independence_test_satisfied true true false true false, candidate_independence_test_satisfied true true false true true, candidate_independence_test_satisfied true true true false false, candidate_independence_test_satisfied true true true false true, candidate_independence_test_satisfied true true true true false, candidate_independence_test_satisfied true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef6e648fafbe91b76d31ef7f6ab847d9df3f77a1fa8cca635f3958dcf6196f54

namespace Segment_3d96d221cef307c17e44a46197668e34aad9d9a9f5ce3dc5012eb1d2449ff14e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_company_does_not_take_reasonable_steps (arg_audit_company_engages_in_audit_activity arg_relevant_item_applies arg_audit_company_becomes_aware arg_audit_company_does_not_take_reasonable_steps : Bool) : Bool :=
  ((arg_audit_company_engages_in_audit_activity && arg_relevant_item_applies && arg_audit_company_becomes_aware && arg_audit_company_does_not_take_reasonable_steps) || (arg_audit_company_engages_in_audit_activity && arg_relevant_item_applies && arg_audit_company_becomes_aware && arg_audit_company_does_not_take_reasonable_steps))
theorem candidate_audit_company_does_not_take_reasonable_steps_has_true_case : candidate_audit_company_does_not_take_reasonable_steps true true true true = true := by decide
theorem candidate_audit_company_does_not_take_reasonable_steps_has_false_case : candidate_audit_company_does_not_take_reasonable_steps false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_company_does_not_take_reasonable_steps_truth_table :
    [candidate_audit_company_does_not_take_reasonable_steps false false false false, candidate_audit_company_does_not_take_reasonable_steps false false false true, candidate_audit_company_does_not_take_reasonable_steps false false true false, candidate_audit_company_does_not_take_reasonable_steps false false true true, candidate_audit_company_does_not_take_reasonable_steps false true false false, candidate_audit_company_does_not_take_reasonable_steps false true false true, candidate_audit_company_does_not_take_reasonable_steps false true true false, candidate_audit_company_does_not_take_reasonable_steps false true true true, candidate_audit_company_does_not_take_reasonable_steps true false false false, candidate_audit_company_does_not_take_reasonable_steps true false false true, candidate_audit_company_does_not_take_reasonable_steps true false true false, candidate_audit_company_does_not_take_reasonable_steps true false true true, candidate_audit_company_does_not_take_reasonable_steps true true false false, candidate_audit_company_does_not_take_reasonable_steps true true false true, candidate_audit_company_does_not_take_reasonable_steps true true true false, candidate_audit_company_does_not_take_reasonable_steps true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d96d221cef307c17e44a46197668e34aad9d9a9f5ce3dc5012eb1d2449ff14e

namespace Segment_fb644f97a51271cff28f6af3d018b13dd85ea2e1fd2df573d36e9190f0add879

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_strict_liability_applies (arg_audit_company_engages_in_audit_activity arg_relevant_item_of_table_applies arg_defendant_is_director_of_audit_company : Bool) : Bool :=
  (arg_audit_company_engages_in_audit_activity && arg_relevant_item_of_table_applies && arg_defendant_is_director_of_audit_company)
theorem candidate_strict_liability_applies_has_true_case : candidate_strict_liability_applies true true true = true := by decide
theorem candidate_strict_liability_applies_has_false_case : candidate_strict_liability_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_strict_liability_applies_truth_table :
    [candidate_strict_liability_applies false false false, candidate_strict_liability_applies false false true, candidate_strict_liability_applies false true false, candidate_strict_liability_applies false true true, candidate_strict_liability_applies true false false, candidate_strict_liability_applies true false true, candidate_strict_liability_applies true true false, candidate_strict_liability_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb644f97a51271cff28f6af3d018b13dd85ea2e1fd2df573d36e9190f0add879

namespace Segment_05192888b408e878bcc2263a6e23aa115245ccd502a722449e500dce00de9f4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_financial_arrangement_with_audit_company (arg_financial_arrangement_with_audit_company : Bool) : Bool :=
  (!arg_financial_arrangement_with_audit_company)
theorem candidate_no_financial_arrangement_with_audit_company_has_true_case : candidate_no_financial_arrangement_with_audit_company false = true := by decide
theorem candidate_no_financial_arrangement_with_audit_company_has_false_case : candidate_no_financial_arrangement_with_audit_company true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_financial_arrangement_with_audit_company_truth_table :
    [candidate_no_financial_arrangement_with_audit_company false, candidate_no_financial_arrangement_with_audit_company true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_05192888b408e878bcc2263a6e23aa115245ccd502a722449e500dce00de9f4b

namespace Segment_b9e3fef418cc9a2a6d4a020b03f9af65abfe42d50145da527bb7ca7d4bf17962

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_auditor_related_to_officer (arg_is_officer_of_audited_body : Bool) : Bool :=
  arg_is_officer_of_audited_body
theorem candidate_is_auditor_related_to_officer_has_true_case : candidate_is_auditor_related_to_officer true = true := by decide
theorem candidate_is_auditor_related_to_officer_has_false_case : candidate_is_auditor_related_to_officer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_auditor_related_to_officer_truth_table :
    [candidate_is_auditor_related_to_officer false, candidate_is_auditor_related_to_officer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b9e3fef418cc9a2a6d4a020b03f9af65abfe42d50145da527bb7ca7d4bf17962
