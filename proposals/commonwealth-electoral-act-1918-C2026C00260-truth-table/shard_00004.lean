-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_c27440b1c11b9a81ec63960da04cb37197e35509defcba5f9d90e8a193444cc3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_must_be_provided (arg_financial_controller arg_must_provide_return arg_calendar_year : Bool) : Bool :=
  ((arg_financial_controller && arg_must_provide_return && arg_calendar_year) || (arg_financial_controller && arg_must_provide_return && arg_calendar_year))
theorem candidate_return_must_be_provided_has_true_case : candidate_return_must_be_provided true true true = true := by decide
theorem candidate_return_must_be_provided_has_false_case : candidate_return_must_be_provided false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_must_be_provided_truth_table :
    [candidate_return_must_be_provided false false false, candidate_return_must_be_provided false false true, candidate_return_must_be_provided false true false, candidate_return_must_be_provided false true true, candidate_return_must_be_provided true false false, candidate_return_must_be_provided true false true, candidate_return_must_be_provided true true false, candidate_return_must_be_provided true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c27440b1c11b9a81ec63960da04cb37197e35509defcba5f9d90e8a193444cc3

namespace Segment_a22753ea0e46b46fa85720dd293c250337734e9ff0f99eb0f306b5429248b7ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_provide_return (arg_is_associated_entity arg_calendar_year : Bool) : Bool :=
  (arg_is_associated_entity && arg_calendar_year)
theorem candidate_must_provide_return_has_true_case : candidate_must_provide_return true true = true := by decide
theorem candidate_must_provide_return_has_false_case : candidate_must_provide_return false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_provide_return_truth_table :
    [candidate_must_provide_return false false, candidate_must_provide_return false true, candidate_must_provide_return true false, candidate_must_provide_return true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a22753ea0e46b46fa85720dd293c250337734e9ff0f99eb0f306b5429248b7ba

namespace Segment_c3f135fa16a844e3a5b974895b33b338e599f4aab6be87300f9859660e04a84e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_provided_on_time (arg_return_submitted arg_within_8_weeks : Bool) : Bool :=
  (arg_return_submitted && arg_within_8_weeks)
theorem candidate_return_provided_on_time_has_true_case : candidate_return_provided_on_time true true = true := by decide
theorem candidate_return_provided_on_time_has_false_case : candidate_return_provided_on_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_provided_on_time_truth_table :
    [candidate_return_provided_on_time false false, candidate_return_provided_on_time false true, candidate_return_provided_on_time true false, candidate_return_provided_on_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3f135fa16a844e3a5b974895b33b338e599f4aab6be87300f9859660e04a84e

namespace Segment_339b815c3a8b4c1f1b28df39fc030a2b860c4fc7b4ef6e50d051081f098f7935

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_provide_return (arg_is_third_party : Bool) : Bool :=
  arg_is_third_party
theorem candidate_must_provide_return_has_true_case : candidate_must_provide_return true = true := by decide
theorem candidate_must_provide_return_has_false_case : candidate_must_provide_return false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_provide_return_truth_table :
    [candidate_must_provide_return false, candidate_must_provide_return true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_339b815c3a8b4c1f1b28df39fc030a2b860c4fc7b4ef6e50d051081f098f7935

namespace Segment_0558bea49c34c1574462d8707a80426176dca84059fb5435a50949482d6074dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_required (arg_registered_as_significant_third_party arg_not_registered_previous_year : Bool) : Bool :=
  (arg_registered_as_significant_third_party && arg_not_registered_previous_year)
theorem candidate_return_required_has_true_case : candidate_return_required true true = true := by decide
theorem candidate_return_required_has_false_case : candidate_return_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_required_truth_table :
    [candidate_return_required false false, candidate_return_required false true, candidate_return_required true false, candidate_return_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0558bea49c34c1574462d8707a80426176dca84059fb5435a50949482d6074dd

namespace Segment_e3a5b795a796f4de9c075967aeb3a12b820a7e020264736ebe55ff229b026c4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_required (arg_entity_registered_associated_entity arg_entity_not_registered_previous_year : Bool) : Bool :=
  (arg_entity_registered_associated_entity && arg_entity_not_registered_previous_year)
theorem candidate_return_required_has_true_case : candidate_return_required true true = true := by decide
theorem candidate_return_required_has_false_case : candidate_return_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_required_truth_table :
    [candidate_return_required false false, candidate_return_required false true, candidate_return_required true false, candidate_return_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3a5b795a796f4de9c075967aeb3a12b820a7e020264736ebe55ff229b026c4b

namespace Segment_79aadf1f8dba7126a9426d0e0ae9ea1247a113097c67ea86689a3b368db0fdac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amount_received_exceeds_threshold (arg_sum_amounts_received arg_disclosure_threshold : Bool) : Bool :=
  (arg_sum_amounts_received && (!arg_disclosure_threshold))
theorem candidate_amount_received_exceeds_threshold_has_true_case : candidate_amount_received_exceeds_threshold true false = true := by decide
theorem candidate_amount_received_exceeds_threshold_has_false_case : candidate_amount_received_exceeds_threshold false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amount_received_exceeds_threshold_truth_table :
    [candidate_amount_received_exceeds_threshold false false, candidate_amount_received_exceeds_threshold false true, candidate_amount_received_exceeds_threshold true false, candidate_amount_received_exceeds_threshold true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_79aadf1f8dba7126a9426d0e0ae9ea1247a113097c67ea86689a3b368db0fdac

namespace Segment_d5ae39ca3421386913f0d1ddea0c551e3af02f23164ce38019ff7a958fc37142

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_out_of_capital_funds (arg_payment_to_party arg_capital_funds_used : Bool) : Bool :=
  (arg_payment_to_party && arg_capital_funds_used)
theorem candidate_payment_out_of_capital_funds_has_true_case : candidate_payment_out_of_capital_funds true true = true := by decide
theorem candidate_payment_out_of_capital_funds_has_false_case : candidate_payment_out_of_capital_funds false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_out_of_capital_funds_truth_table :
    [candidate_payment_out_of_capital_funds false false, candidate_payment_out_of_capital_funds false true, candidate_payment_out_of_capital_funds true false, candidate_payment_out_of_capital_funds true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5ae39ca3421386913f0d1ddea0c551e3af02f23164ce38019ff7a958fc37142

namespace Segment_6cb0d61dfd500f0ee8cc5afefe3130ca6c69ed13894fdb78eeb4c84ae47cd0fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_targeted_to_division (arg_targeted_to_division arg_cap_applies_to_division : Bool) : Bool :=
  (arg_targeted_to_division && arg_cap_applies_to_division)
theorem candidate_expenditure_targeted_to_division_has_true_case : candidate_expenditure_targeted_to_division true true = true := by decide
theorem candidate_expenditure_targeted_to_division_has_false_case : candidate_expenditure_targeted_to_division false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenditure_targeted_to_division_truth_table :
    [candidate_expenditure_targeted_to_division false false, candidate_expenditure_targeted_to_division false true, candidate_expenditure_targeted_to_division true false, candidate_expenditure_targeted_to_division true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6cb0d61dfd500f0ee8cc5afefe3130ca6c69ed13894fdb78eeb4c84ae47cd0fb

namespace Segment_108a0867c09d80e091e0b962484ccdca6c175b710d0b0da73e7f6594bab69d16

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_details_required (arg_sum_of_debts_more_than_threshold : Bool) : Bool :=
  arg_sum_of_debts_more_than_threshold
theorem candidate_details_required_has_true_case : candidate_details_required true = true := by decide
theorem candidate_details_required_has_false_case : candidate_details_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_details_required_truth_table :
    [candidate_details_required false, candidate_details_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_108a0867c09d80e091e0b962484ccdca6c175b710d0b0da73e7f6594bab69d16

namespace Segment_be59b88de17d16974cb38e09aa22362893ee1d4f2690d9e36a67bb5eddc0a72a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_has_full_access (arg_access_given : Bool) : Bool :=
  arg_access_given
theorem candidate_auditor_has_full_access_has_true_case : candidate_auditor_has_full_access true = true := by decide
theorem candidate_auditor_has_full_access_has_false_case : candidate_auditor_has_full_access false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_has_full_access_truth_table :
    [candidate_auditor_has_full_access false, candidate_auditor_has_full_access true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_be59b88de17d16974cb38e09aa22362893ee1d4f2690d9e36a67bb5eddc0a72a

namespace Segment_2e0e20f4a363c4ebe957bd5c3b08a196c9abeb0303e59ebf76dcd1b8f74242ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_attach_statement (arg_notice_given arg_financial_year_passed arg_payment_made_to_eligible_recipient : Bool) : Bool :=
  (arg_notice_given && arg_financial_year_passed && arg_payment_made_to_eligible_recipient)
theorem candidate_must_attach_statement_has_true_case : candidate_must_attach_statement true true true = true := by decide
theorem candidate_must_attach_statement_has_false_case : candidate_must_attach_statement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_attach_statement_truth_table :
    [candidate_must_attach_statement false false false, candidate_must_attach_statement false false true, candidate_must_attach_statement false true false, candidate_must_attach_statement false true true, candidate_must_attach_statement true false false, candidate_must_attach_statement true false true, candidate_must_attach_statement true true false, candidate_must_attach_statement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e0e20f4a363c4ebe957bd5c3b08a196c9abeb0303e59ebf76dcd1b8f74242ad

namespace Segment_6553131fc42d4371508595e597ffa7bc72f428b6189ad2313d9d4db8824cca9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_does_not_include_party_membership_list (arg_return_provided_in_accordance_with_this_division arg_does_not_include_party_membership_list : Bool) : Bool :=
  (arg_return_provided_in_accordance_with_this_division && arg_does_not_include_party_membership_list)
theorem candidate_return_does_not_include_party_membership_list_has_true_case : candidate_return_does_not_include_party_membership_list true true = true := by decide
theorem candidate_return_does_not_include_party_membership_list_has_false_case : candidate_return_does_not_include_party_membership_list false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_does_not_include_party_membership_list_truth_table :
    [candidate_return_does_not_include_party_membership_list false false, candidate_return_does_not_include_party_membership_list false true, candidate_return_does_not_include_party_membership_list true false, candidate_return_does_not_include_party_membership_list true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6553131fc42d4371508595e597ffa7bc72f428b6189ad2313d9d4db8824cca9e

namespace Segment_0ae22d1efbb6fc7b58e2e4742e832eb6b7abd8da448cc6064f2fb080c21df1bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_prescribe_additional_details (arg_can_prescribe_additional_details : Bool) : Bool :=
  arg_can_prescribe_additional_details
theorem candidate_can_prescribe_additional_details_has_true_case : candidate_can_prescribe_additional_details true = true := by decide
theorem candidate_can_prescribe_additional_details_has_false_case : candidate_can_prescribe_additional_details false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_prescribe_additional_details_truth_table :
    [candidate_can_prescribe_additional_details false, candidate_can_prescribe_additional_details true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0ae22d1efbb6fc7b58e2e4742e832eb6b7abd8da448cc6064f2fb080c21df1bd

namespace Segment_0b6cbf3e00e476faf98e4fe2b84cf97a15f191d11e6a32c6dba1042fae0bca02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_limit_reached (arg_expenditure_total arg_financial_year : Bool) : Bool :=
  (arg_expenditure_total && arg_financial_year)
theorem candidate_expenditure_limit_reached_has_true_case : candidate_expenditure_limit_reached true true = true := by decide
theorem candidate_expenditure_limit_reached_has_false_case : candidate_expenditure_limit_reached false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenditure_limit_reached_truth_table :
    [candidate_expenditure_limit_reached false false, candidate_expenditure_limit_reached false true, candidate_expenditure_limit_reached true false, candidate_expenditure_limit_reached true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b6cbf3e00e476faf98e4fe2b84cf97a15f191d11e6a32c6dba1042fae0bca02

namespace Segment_97ae6e300d224d18f85cc5a2a5339441b04f0b7a175ab59d08e43a3fc332dbc0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_influence_reduced (arg_foreign_persons arg_electoral_expenditure arg_legitimate_connection : Bool) : Bool :=
  (arg_foreign_persons && arg_electoral_expenditure && (!arg_legitimate_connection))
theorem candidate_foreign_influence_reduced_has_true_case : candidate_foreign_influence_reduced true true false = true := by decide
theorem candidate_foreign_influence_reduced_has_false_case : candidate_foreign_influence_reduced false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_influence_reduced_truth_table :
    [candidate_foreign_influence_reduced false false false, candidate_foreign_influence_reduced false false true, candidate_foreign_influence_reduced false true false, candidate_foreign_influence_reduced false true true, candidate_foreign_influence_reduced true false false, candidate_foreign_influence_reduced true false true, candidate_foreign_influence_reduced true true false, candidate_foreign_influence_reduced true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_97ae6e300d224d18f85cc5a2a5339441b04f0b7a175ab59d08e43a3fc332dbc0

namespace Segment_86f9a6483e5a5f059bb727d9fb87c08bb9c215be64b4ca87fd4549547e1c8f4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_occurred (arg_electoral_expenditure_total_1000_or_more arg_fundraising_for_expenditure_total_1000_or_more : Bool) : Bool :=
  (arg_electoral_expenditure_total_1000_or_more && arg_fundraising_for_expenditure_total_1000_or_more)
theorem candidate_contravention_occurred_has_true_case : candidate_contravention_occurred true true = true := by decide
theorem candidate_contravention_occurred_has_false_case : candidate_contravention_occurred false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_occurred_truth_table :
    [candidate_contravention_occurred false false, candidate_contravention_occurred false true, candidate_contravention_occurred true false, candidate_contravention_occurred true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86f9a6483e5a5f059bb727d9fb87c08bb9c215be64b4ca87fd4549547e1c8f4b

namespace Segment_667ba77ca2f5dec4f795459fd123db1c4df988656e9a8f1f585d76a92329fae3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_authorised_officer_enter_and_search (arg_has_warrant : Bool) : Bool :=
  arg_has_warrant
theorem candidate_can_authorised_officer_enter_and_search_has_true_case : candidate_can_authorised_officer_enter_and_search true = true := by decide
theorem candidate_can_authorised_officer_enter_and_search_has_false_case : candidate_can_authorised_officer_enter_and_search false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_authorised_officer_enter_and_search_truth_table :
    [candidate_can_authorised_officer_enter_and_search false, candidate_can_authorised_officer_enter_and_search true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_667ba77ca2f5dec4f795459fd123db1c4df988656e9a8f1f585d76a92329fae3

namespace Segment_0dba94f015e0e0d5b41d3d50902e4c626a448635076ccc63d39d0d2809d74d2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_authorise_person (arg_electoral_commission_has_authority arg_electoral_commission_has_signed : Bool) : Bool :=
  ((arg_electoral_commission_has_authority && arg_electoral_commission_has_signed) || (arg_electoral_commission_has_authority && arg_electoral_commission_has_signed))
theorem candidate_can_authorise_person_has_true_case : candidate_can_authorise_person true true = true := by decide
theorem candidate_can_authorise_person_has_false_case : candidate_can_authorise_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_authorise_person_truth_table :
    [candidate_can_authorise_person false false, candidate_can_authorise_person false true, candidate_can_authorise_person true false, candidate_can_authorise_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0dba94f015e0e0d5b41d3d50902e4c626a448635076ccc63d39d0d2809d74d2b

namespace Segment_af4e7bbaf8f201f2b7aafedc593c87a29fed8f786fa0dc9ea3330ef33e68dc73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_written_notice_given arg_period_specified arg_manner_form_specified : Bool) : Bool :=
  ((arg_written_notice_given && arg_period_specified && arg_manner_form_specified) || (arg_written_notice_given && arg_period_specified && arg_manner_form_specified))
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af4e7bbaf8f201f2b7aafedc593c87a29fed8f786fa0dc9ea3330ef33e68dc73

namespace Segment_7b580aac042f3321db68ab64e3a65f7df9bc1ca4bc5c4301a4377c99216b1e22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given_to_officer (arg_notice_given_to_officer : Bool) : Bool :=
  arg_notice_given_to_officer
theorem candidate_notice_given_to_officer_has_true_case : candidate_notice_given_to_officer true = true := by decide
theorem candidate_notice_given_to_officer_has_false_case : candidate_notice_given_to_officer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_to_officer_truth_table :
    [candidate_notice_given_to_officer false, candidate_notice_given_to_officer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7b580aac042f3321db68ab64e3a65f7df9bc1ca4bc5c4301a4377c99216b1e22

namespace Segment_e6e95af9f27d9d66cd8471a2dc33fa493c3b630c3cb274c793a21c983f1a51f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_may_be_made (arg_authorised_officer_exists arg_document_produced_under_314an : Bool) : Bool :=
  (arg_authorised_officer_exists && arg_document_produced_under_314an)
theorem candidate_copy_may_be_made_has_true_case : candidate_copy_may_be_made true true = true := by decide
theorem candidate_copy_may_be_made_has_false_case : candidate_copy_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_may_be_made_truth_table :
    [candidate_copy_may_be_made false false, candidate_copy_may_be_made false true, candidate_copy_may_be_made true false, candidate_copy_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e6e95af9f27d9d66cd8471a2dc33fa493c3b630c3cb274c793a21c983f1a51f2

namespace Segment_a40746019526c9f236e3e9e50190bce94080edc05df0b5d350911498fc0cab46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_search_warrant_issue_allowed (arg_reasonably_suspects_document_evidence arg_reasonably_believes_concealment_risk : Bool) : Bool :=
  (arg_reasonably_suspects_document_evidence && arg_reasonably_believes_concealment_risk)
theorem candidate_search_warrant_issue_allowed_has_true_case : candidate_search_warrant_issue_allowed true true = true := by decide
theorem candidate_search_warrant_issue_allowed_has_false_case : candidate_search_warrant_issue_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_search_warrant_issue_allowed_truth_table :
    [candidate_search_warrant_issue_allowed false false, candidate_search_warrant_issue_allowed false true, candidate_search_warrant_issue_allowed true false, candidate_search_warrant_issue_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a40746019526c9f236e3e9e50190bce94080edc05df0b5d350911498fc0cab46

namespace Segment_aa459338bdceef063aa57554157cf51a20a8cc58c1ab223f3cb55dfcfa135f0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_retained (arg_evidence_in_proceedings arg_retention_period_exceeded : Bool) : Bool :=
  ((!arg_evidence_in_proceedings) && arg_retention_period_exceeded)
theorem candidate_document_retained_has_true_case : candidate_document_retained false true = true := by decide
theorem candidate_document_retained_has_false_case : candidate_document_retained false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_retained_truth_table :
    [candidate_document_retained false false, candidate_document_retained false true, candidate_document_retained true false, candidate_document_retained true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_aa459338bdceef063aa57554157cf51a20a8cc58c1ab223f3cb55dfcfa135f0e

namespace Segment_62d12590d9c54f3710baef6f9b1090b810f5375ff190124a616e4f130b8b22ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_entered_or_carried_out (arg_scheme_entered arg_scheme_began arg_scheme_carried_out : Bool) : Bool :=
  (arg_scheme_entered && arg_scheme_began && arg_scheme_carried_out)
theorem candidate_scheme_entered_or_carried_out_has_true_case : candidate_scheme_entered_or_carried_out true true true = true := by decide
theorem candidate_scheme_entered_or_carried_out_has_false_case : candidate_scheme_entered_or_carried_out false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_entered_or_carried_out_truth_table :
    [candidate_scheme_entered_or_carried_out false false false, candidate_scheme_entered_or_carried_out false false true, candidate_scheme_entered_or_carried_out false true false, candidate_scheme_entered_or_carried_out false true true, candidate_scheme_entered_or_carried_out true false false, candidate_scheme_entered_or_carried_out true false true, candidate_scheme_entered_or_carried_out true true false, candidate_scheme_entered_or_carried_out true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_62d12590d9c54f3710baef6f9b1090b810f5375ff190124a616e4f130b8b22ff

namespace Segment_c4c1a4e10fb21b8de841da07be7f7c638a3d1c6b68cb1815680868245a5f0f16

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conduct_rule_provision_applies (arg_provision_of_this_division arg_defines_offence_when_contravened : Bool) : Bool :=
  (arg_provision_of_this_division && arg_defines_offence_when_contravened)
theorem candidate_conduct_rule_provision_applies_has_true_case : candidate_conduct_rule_provision_applies true true = true := by decide
theorem candidate_conduct_rule_provision_applies_has_false_case : candidate_conduct_rule_provision_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conduct_rule_provision_applies_truth_table :
    [candidate_conduct_rule_provision_applies false false, candidate_conduct_rule_provision_applies false true, candidate_conduct_rule_provision_applies true false, candidate_conduct_rule_provision_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4c1a4e10fb21b8de841da07be7f7c638a3d1c6b68cb1815680868245a5f0f16

namespace Segment_41942f7fd2319442a71ff0cf1ae8d9683c16a4b05b5feb804a3fe66944c16a58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_of_conduct_provision (arg_conduct_provision_exists arg_conduct_provision_is_offence_or_penalty : Bool) : Bool :=
  (arg_conduct_provision_exists && arg_conduct_provision_is_offence_or_penalty)
theorem candidate_contravention_of_conduct_provision_has_true_case : candidate_contravention_of_conduct_provision true true = true := by decide
theorem candidate_contravention_of_conduct_provision_has_false_case : candidate_contravention_of_conduct_provision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_of_conduct_provision_truth_table :
    [candidate_contravention_of_conduct_provision false false, candidate_contravention_of_conduct_provision false true, candidate_contravention_of_conduct_provision true false, candidate_contravention_of_conduct_provision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_41942f7fd2319442a71ff0cf1ae8d9683c16a4b05b5feb804a3fe66944c16a58

namespace Segment_c71b77ea881ad5ed2485c5e4403ff68114983dd564bb0aa25d9866efc24c2f48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_recovery_of_payments (arg_recovery_of_payments : Bool) : Bool :=
  arg_recovery_of_payments
theorem candidate_has_recovery_of_payments_has_true_case : candidate_has_recovery_of_payments true = true := by decide
theorem candidate_has_recovery_of_payments_has_false_case : candidate_has_recovery_of_payments false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_recovery_of_payments_truth_table :
    [candidate_has_recovery_of_payments false, candidate_has_recovery_of_payments true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c71b77ea881ad5ed2485c5e4403ff68114983dd564bb0aa25d9866efc24c2f48

namespace Segment_690b0933c4b7d15e83530e84bacbb0321118ac813045545c3f9b3d3825db3074

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_from_disclosure (arg_notice_given arg_federal_purpose : Bool) : Bool :=
  (arg_notice_given && arg_federal_purpose)
theorem candidate_exemption_from_disclosure_has_true_case : candidate_exemption_from_disclosure true true = true := by decide
theorem candidate_exemption_from_disclosure_has_false_case : candidate_exemption_from_disclosure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_from_disclosure_truth_table :
    [candidate_exemption_from_disclosure false false, candidate_exemption_from_disclosure false true, candidate_exemption_from_disclosure true false, candidate_exemption_from_disclosure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_690b0933c4b7d15e83530e84bacbb0321118ac813045545c3f9b3d3825db3074

namespace Segment_17bb93218855193c9e98ffa688d91e2442b5e1d3bacb7df52f9348ff62f53be8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_order (arg_convicted_under_137_1 arg_civil_penalty_order : Bool) : Bool :=
  (arg_convicted_under_137_1 && arg_civil_penalty_order)
theorem candidate_refund_order_has_true_case : candidate_refund_order true true = true := by decide
theorem candidate_refund_order_has_false_case : candidate_refund_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_order_truth_table :
    [candidate_refund_order false false, candidate_refund_order false true, candidate_refund_order true false, candidate_refund_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17bb93218855193c9e98ffa688d91e2442b5e1d3bacb7df52f9348ff62f53be8

namespace Segment_fb275368860d02176ac9f4dd46eff9cb73d360dbf85c377594bd9936a0e8c604

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_action_be_brought (arg_notice_given arg_section_299_or_302q_or_subsection_301_3 arg_civil_penalty_order : Bool) : Bool :=
  ((arg_notice_given && arg_section_299_or_302q_or_subsection_301_3) || arg_civil_penalty_order)
theorem candidate_can_action_be_brought_has_true_case : candidate_can_action_be_brought false false true = true := by decide
theorem candidate_can_action_be_brought_has_false_case : candidate_can_action_be_brought false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_action_be_brought_truth_table :
    [candidate_can_action_be_brought false false false, candidate_can_action_be_brought false false true, candidate_can_action_be_brought false true false, candidate_can_action_be_brought false true true, candidate_can_action_be_brought true false false, candidate_can_action_be_brought true false true, candidate_can_action_be_brought true true false, candidate_can_action_be_brought true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fb275368860d02176ac9f4dd46eff9cb73d360dbf85c377594bd9936a0e8c604

namespace Segment_d59f603d93fc39727992ffbd92a2e620b26a901ee7275611b12c391b9838e36d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_must_be_kept_for_five_years (arg_record_relates_to_return arg_record_relates_to_gift arg_record_relates_to_claim arg_record_relates_to_donation_disclosure arg_record_relates_to_division_3a arg_record_relates_to_section_302ca_314b_314c_314d : Bool) : Bool :=
  ((arg_record_relates_to_return && arg_record_relates_to_gift && arg_record_relates_to_claim && arg_record_relates_to_donation_disclosure && arg_record_relates_to_division_3a && arg_record_relates_to_section_302ca_314b_314c_314d) || (arg_record_relates_to_return && arg_record_relates_to_gift && arg_record_relates_to_claim && arg_record_relates_to_donation_disclosure && arg_record_relates_to_division_3a && arg_record_relates_to_section_302ca_314b_314c_314d))
theorem candidate_record_must_be_kept_for_five_years_has_true_case : candidate_record_must_be_kept_for_five_years true true true true true true = true := by decide
theorem candidate_record_must_be_kept_for_five_years_has_false_case : candidate_record_must_be_kept_for_five_years false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_must_be_kept_for_five_years_truth_table :
    [candidate_record_must_be_kept_for_five_years false false false false false false, candidate_record_must_be_kept_for_five_years false false false false false true, candidate_record_must_be_kept_for_five_years false false false false true false, candidate_record_must_be_kept_for_five_years false false false false true true, candidate_record_must_be_kept_for_five_years false false false true false false, candidate_record_must_be_kept_for_five_years false false false true false true, candidate_record_must_be_kept_for_five_years false false false true true false, candidate_record_must_be_kept_for_five_years false false false true true true, candidate_record_must_be_kept_for_five_years false false true false false false, candidate_record_must_be_kept_for_five_years false false true false false true, candidate_record_must_be_kept_for_five_years false false true false true false, candidate_record_must_be_kept_for_five_years false false true false true true, candidate_record_must_be_kept_for_five_years false false true true false false, candidate_record_must_be_kept_for_five_years false false true true false true, candidate_record_must_be_kept_for_five_years false false true true true false, candidate_record_must_be_kept_for_five_years false false true true true true, candidate_record_must_be_kept_for_five_years false true false false false false, candidate_record_must_be_kept_for_five_years false true false false false true, candidate_record_must_be_kept_for_five_years false true false false true false, candidate_record_must_be_kept_for_five_years false true false false true true, candidate_record_must_be_kept_for_five_years false true false true false false, candidate_record_must_be_kept_for_five_years false true false true false true, candidate_record_must_be_kept_for_five_years false true false true true false, candidate_record_must_be_kept_for_five_years false true false true true true, candidate_record_must_be_kept_for_five_years false true true false false false, candidate_record_must_be_kept_for_five_years false true true false false true, candidate_record_must_be_kept_for_five_years false true true false true false, candidate_record_must_be_kept_for_five_years false true true false true true, candidate_record_must_be_kept_for_five_years false true true true false false, candidate_record_must_be_kept_for_five_years false true true true false true, candidate_record_must_be_kept_for_five_years false true true true true false, candidate_record_must_be_kept_for_five_years false true true true true true, candidate_record_must_be_kept_for_five_years true false false false false false, candidate_record_must_be_kept_for_five_years true false false false false true, candidate_record_must_be_kept_for_five_years true false false false true false, candidate_record_must_be_kept_for_five_years true false false false true true, candidate_record_must_be_kept_for_five_years true false false true false false, candidate_record_must_be_kept_for_five_years true false false true false true, candidate_record_must_be_kept_for_five_years true false false true true false, candidate_record_must_be_kept_for_five_years true false false true true true, candidate_record_must_be_kept_for_five_years true false true false false false, candidate_record_must_be_kept_for_five_years true false true false false true, candidate_record_must_be_kept_for_five_years true false true false true false, candidate_record_must_be_kept_for_five_years true false true false true true, candidate_record_must_be_kept_for_five_years true false true true false false, candidate_record_must_be_kept_for_five_years true false true true false true, candidate_record_must_be_kept_for_five_years true false true true true false, candidate_record_must_be_kept_for_five_years true false true true true true, candidate_record_must_be_kept_for_five_years true true false false false false, candidate_record_must_be_kept_for_five_years true true false false false true, candidate_record_must_be_kept_for_five_years true true false false true false, candidate_record_must_be_kept_for_five_years true true false false true true, candidate_record_must_be_kept_for_five_years true true false true false false, candidate_record_must_be_kept_for_five_years true true false true false true, candidate_record_must_be_kept_for_five_years true true false true true false, candidate_record_must_be_kept_for_five_years true true false true true true, candidate_record_must_be_kept_for_five_years true true true false false false, candidate_record_must_be_kept_for_five_years true true true false false true, candidate_record_must_be_kept_for_five_years true true true false true false, candidate_record_must_be_kept_for_five_years true true true false true true, candidate_record_must_be_kept_for_five_years true true true true false false, candidate_record_must_be_kept_for_five_years true true true true false true, candidate_record_must_be_kept_for_five_years true true true true true false, candidate_record_must_be_kept_for_five_years true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d59f603d93fc39727992ffbd92a2e620b26a901ee7275611b12c391b9838e36d

namespace Segment_6b01a0c638a36bf730ca91038109322b547fb5edd6661fd83cb50cd21d97b660

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_furnish_particulars (arg_evidence_of_attempt_to_obtain_particulars arg_reasonable_grounds_for_belief_in_other_person : Bool) : Bool :=
  ((arg_evidence_of_attempt_to_obtain_particulars && arg_reasonable_grounds_for_belief_in_other_person) || (arg_evidence_of_attempt_to_obtain_particulars && arg_reasonable_grounds_for_belief_in_other_person))
theorem candidate_can_furnish_particulars_has_true_case : candidate_can_furnish_particulars true true = true := by decide
theorem candidate_can_furnish_particulars_has_false_case : candidate_can_furnish_particulars false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_furnish_particulars_truth_table :
    [candidate_can_furnish_particulars false false, candidate_can_furnish_particulars false true, candidate_can_furnish_particulars true false, candidate_can_furnish_particulars true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b01a0c638a36bf730ca91038109322b547fb5edd6661fd83cb50cd21d97b660

namespace Segment_3951cab9b7ff556fe2d86328c01c9e460743290c7651a5268121c58b070f74b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_not_invalidated_by_non_compliance (arg_non_compliance_with_part arg_election_not_invalidated : Bool) : Bool :=
  (arg_non_compliance_with_part && arg_election_not_invalidated)
theorem candidate_election_not_invalidated_by_non_compliance_has_true_case : candidate_election_not_invalidated_by_non_compliance true true = true := by decide
theorem candidate_election_not_invalidated_by_non_compliance_has_false_case : candidate_election_not_invalidated_by_non_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_not_invalidated_by_non_compliance_truth_table :
    [candidate_election_not_invalidated_by_non_compliance false false, candidate_election_not_invalidated_by_non_compliance false true, candidate_election_not_invalidated_by_non_compliance true false, candidate_election_not_invalidated_by_non_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3951cab9b7ff556fe2d86328c01c9e460743290c7651a5268121c58b070f74b3

namespace Segment_5658c2e3a46cc76d5cca5f17fb251ee271f236047fe7413a0edc499ec03d0bac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_permitted_by_commission (arg_request_made arg_commission_satisfied arg_error_or_omission : Bool) : Bool :=
  (arg_request_made && arg_commission_satisfied && arg_error_or_omission)
theorem candidate_amendment_permitted_by_commission_has_true_case : candidate_amendment_permitted_by_commission true true true = true := by decide
theorem candidate_amendment_permitted_by_commission_has_false_case : candidate_amendment_permitted_by_commission false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_permitted_by_commission_truth_table :
    [candidate_amendment_permitted_by_commission false false false, candidate_amendment_permitted_by_commission false false true, candidate_amendment_permitted_by_commission false true false, candidate_amendment_permitted_by_commission false true true, candidate_amendment_permitted_by_commission true false false, candidate_amendment_permitted_by_commission true false true, candidate_amendment_permitted_by_commission true true false, candidate_amendment_permitted_by_commission true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5658c2e3a46cc76d5cca5f17fb251ee271f236047fe7413a0edc499ec03d0bac

namespace Segment_9081d9a12e514fd3d7a26eaf189b67c1a29c589b7763ee7d4a6ca8b5c632b663

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_publish_determination (arg_determination_made_under_298c_or_301_1 arg_publication_on_transparency_register : Bool) : Bool :=
  (arg_determination_made_under_298c_or_301_1 && arg_publication_on_transparency_register)
theorem candidate_must_publish_determination_has_true_case : candidate_must_publish_determination true true = true := by decide
theorem candidate_must_publish_determination_has_false_case : candidate_must_publish_determination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_publish_determination_truth_table :
    [candidate_must_publish_determination false false, candidate_must_publish_determination false true, candidate_must_publish_determination true false, candidate_must_publish_determination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9081d9a12e514fd3d7a26eaf189b67c1a29c589b7763ee7d4a6ca8b5c632b663

namespace Segment_b61e38fbea32a7555b1cca3d10d59fedcf90026db4a9ab4ba88c72495436bd9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_index_number_published (arg_index_number arg_published : Bool) : Bool :=
  ((arg_index_number && arg_published) || (arg_index_number && arg_published))
theorem candidate_index_number_published_has_true_case : candidate_index_number_published true true = true := by decide
theorem candidate_index_number_published_has_false_case : candidate_index_number_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_index_number_published_truth_table :
    [candidate_index_number_published false false, candidate_index_number_published false true, candidate_index_number_published true false, candidate_index_number_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b61e38fbea32a7555b1cca3d10d59fedcf90026db4a9ab4ba88c72495436bd9e

namespace Segment_615fb18d175e2f8a096778a386a7f6202a55d01269611281b6b7e9db88518739

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indexation_factor_applies (arg_indexation_year arg_indexation_factor : Bool) : Bool :=
  (arg_indexation_year && arg_indexation_factor)
theorem candidate_indexation_factor_applies_has_true_case : candidate_indexation_factor_applies true true = true := by decide
theorem candidate_indexation_factor_applies_has_false_case : candidate_indexation_factor_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indexation_factor_applies_truth_table :
    [candidate_indexation_factor_applies false false, candidate_indexation_factor_applies false true, candidate_indexation_factor_applies true false, candidate_indexation_factor_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_615fb18d175e2f8a096778a386a7f6202a55d01269611281b6b7e9db88518739

namespace Segment_272a7f131b809b272b7bf3ad311137e698da257ee139fe70fac4e49e62aa3ac1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indexation_factor_calculated_correctly (arg_indexation_factor_calculated_to_3_decimal_places arg_fourth_decimal_place_more_than_4 : Bool) : Bool :=
  ((arg_indexation_factor_calculated_to_3_decimal_places && arg_fourth_decimal_place_more_than_4) || (arg_indexation_factor_calculated_to_3_decimal_places && arg_fourth_decimal_place_more_than_4))
theorem candidate_indexation_factor_calculated_correctly_has_true_case : candidate_indexation_factor_calculated_correctly true true = true := by decide
theorem candidate_indexation_factor_calculated_correctly_has_false_case : candidate_indexation_factor_calculated_correctly false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indexation_factor_calculated_correctly_truth_table :
    [candidate_indexation_factor_calculated_correctly false false, candidate_indexation_factor_calculated_correctly false true, candidate_indexation_factor_calculated_correctly true false, candidate_indexation_factor_calculated_correctly true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_272a7f131b809b272b7bf3ad311137e698da257ee139fe70fac4e49e62aa3ac1

namespace Segment_89268a2744370a3f7d906fc670517d4b57dac74eba54f1adf4dafc4a2a7abef1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_authorize_communication (arg_electoral_advertisement_paid arg_specified_printed_communication arg_disclosure_entity_involved : Bool) : Bool :=
  (arg_electoral_advertisement_paid && arg_specified_printed_communication && arg_disclosure_entity_involved)
theorem candidate_gate_authorize_communication_has_true_case : candidate_gate_authorize_communication true true true = true := by decide
theorem candidate_gate_authorize_communication_has_false_case : candidate_gate_authorize_communication false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_authorize_communication_truth_table :
    [candidate_gate_authorize_communication false false false, candidate_gate_authorize_communication false false true, candidate_gate_authorize_communication false true false, candidate_gate_authorize_communication false true true, candidate_gate_authorize_communication true false false, candidate_gate_authorize_communication true false true, candidate_gate_authorize_communication true true false, candidate_gate_authorize_communication true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89268a2744370a3f7d906fc670517d4b57dac74eba54f1adf4dafc4a2a7abef1

namespace Segment_0d295c5ab6c80abf9b49052099683a1371b8d0d4ed5c2248aec77e0416d06988

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_by_notifying_entity (arg_content_approved arg_notifying_entity_exists : Bool) : Bool :=
  ((arg_content_approved && arg_notifying_entity_exists) || (arg_content_approved && arg_notifying_entity_exists) || (arg_content_approved && arg_notifying_entity_exists))
theorem candidate_approval_by_notifying_entity_has_true_case : candidate_approval_by_notifying_entity true true = true := by decide
theorem candidate_approval_by_notifying_entity_has_false_case : candidate_approval_by_notifying_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_by_notifying_entity_truth_table :
    [candidate_approval_by_notifying_entity false false, candidate_approval_by_notifying_entity false true, candidate_approval_by_notifying_entity true false, candidate_approval_by_notifying_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d295c5ab6c80abf9b49052099683a1371b8d0d4ed5c2248aec77e0416d06988

namespace Segment_fd94b1695aa62408746871e2c4ed05a0ddcd86c8a24b9243f884dc891a08c02b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_campaigner_communicates_electoral_matter (arg_foreign_campaigner arg_communicates arg_electoral_matter : Bool) : Bool :=
  ((arg_electoral_matter && arg_foreign_campaigner && arg_communicates) || (arg_foreign_campaigner && arg_communicates && arg_electoral_matter) || (arg_foreign_campaigner && arg_electoral_matter && arg_communicates))
theorem candidate_foreign_campaigner_communicates_electoral_matter_has_true_case : candidate_foreign_campaigner_communicates_electoral_matter true true true = true := by decide
theorem candidate_foreign_campaigner_communicates_electoral_matter_has_false_case : candidate_foreign_campaigner_communicates_electoral_matter false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_campaigner_communicates_electoral_matter_truth_table :
    [candidate_foreign_campaigner_communicates_electoral_matter false false false, candidate_foreign_campaigner_communicates_electoral_matter false false true, candidate_foreign_campaigner_communicates_electoral_matter false true false, candidate_foreign_campaigner_communicates_electoral_matter false true true, candidate_foreign_campaigner_communicates_electoral_matter true false false, candidate_foreign_campaigner_communicates_electoral_matter true false true, candidate_foreign_campaigner_communicates_electoral_matter true true false, candidate_foreign_campaigner_communicates_electoral_matter true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd94b1695aa62408746871e2c4ed05a0ddcd86c8a24b9243f884dc891a08c02b

namespace Segment_6b964eea1d70700e71638725f1d8e9e92e1a00697048672e5b0720dad1160d3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_exemption (arg_conduct_in_australia arg_conduct_on_australian_aircraft_or_ship arg_result_in_australia arg_result_on_australian_aircraft_or_ship arg_person_is_australian_citizen arg_person_is_australian_resident arg_person_is_austrian_body_corporate arg_ancillary_contradiction_satisfied : Bool) : Bool :=
  ((arg_conduct_in_australia && arg_conduct_on_australian_aircraft_or_ship) || (arg_result_in_australia && arg_result_on_australian_aircraft_or_ship) || (arg_person_is_australian_citizen && arg_person_is_australian_resident && arg_person_is_austrian_body_corporate) || arg_ancillary_contradiction_satisfied)
theorem candidate_contravention_exemption_has_true_case : candidate_contravention_exemption false false false false false false false true = true := by decide
theorem candidate_contravention_exemption_has_false_case : candidate_contravention_exemption false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_exemption_truth_table :
    [candidate_contravention_exemption false false false false false false false false, candidate_contravention_exemption false false false false false false false true, candidate_contravention_exemption false false false false false false true false, candidate_contravention_exemption false false false false false false true true, candidate_contravention_exemption false false false false false true false false, candidate_contravention_exemption false false false false false true false true, candidate_contravention_exemption false false false false false true true false, candidate_contravention_exemption false false false false false true true true, candidate_contravention_exemption false false false false true false false false, candidate_contravention_exemption false false false false true false false true, candidate_contravention_exemption false false false false true false true false, candidate_contravention_exemption false false false false true false true true, candidate_contravention_exemption false false false false true true false false, candidate_contravention_exemption false false false false true true false true, candidate_contravention_exemption false false false false true true true false, candidate_contravention_exemption false false false false true true true true, candidate_contravention_exemption false false false true false false false false, candidate_contravention_exemption false false false true false false false true, candidate_contravention_exemption false false false true false false true false, candidate_contravention_exemption false false false true false false true true, candidate_contravention_exemption false false false true false true false false, candidate_contravention_exemption false false false true false true false true, candidate_contravention_exemption false false false true false true true false, candidate_contravention_exemption false false false true false true true true, candidate_contravention_exemption false false false true true false false false, candidate_contravention_exemption false false false true true false false true, candidate_contravention_exemption false false false true true false true false, candidate_contravention_exemption false false false true true false true true, candidate_contravention_exemption false false false true true true false false, candidate_contravention_exemption false false false true true true false true, candidate_contravention_exemption false false false true true true true false, candidate_contravention_exemption false false false true true true true true, candidate_contravention_exemption false false true false false false false false, candidate_contravention_exemption false false true false false false false true, candidate_contravention_exemption false false true false false false true false, candidate_contravention_exemption false false true false false false true true, candidate_contravention_exemption false false true false false true false false, candidate_contravention_exemption false false true false false true false true, candidate_contravention_exemption false false true false false true true false, candidate_contravention_exemption false false true false false true true true, candidate_contravention_exemption false false true false true false false false, candidate_contravention_exemption false false true false true false false true, candidate_contravention_exemption false false true false true false true false, candidate_contravention_exemption false false true false true false true true, candidate_contravention_exemption false false true false true true false false, candidate_contravention_exemption false false true false true true false true, candidate_contravention_exemption false false true false true true true false, candidate_contravention_exemption false false true false true true true true, candidate_contravention_exemption false false true true false false false false, candidate_contravention_exemption false false true true false false false true, candidate_contravention_exemption false false true true false false true false, candidate_contravention_exemption false false true true false false true true, candidate_contravention_exemption false false true true false true false false, candidate_contravention_exemption false false true true false true false true, candidate_contravention_exemption false false true true false true true false, candidate_contravention_exemption false false true true false true true true, candidate_contravention_exemption false false true true true false false false, candidate_contravention_exemption false false true true true false false true, candidate_contravention_exemption false false true true true false true false, candidate_contravention_exemption false false true true true false true true, candidate_contravention_exemption false false true true true true false false, candidate_contravention_exemption false false true true true true false true, candidate_contravention_exemption false false true true true true true false, candidate_contravention_exemption false false true true true true true true, candidate_contravention_exemption false true false false false false false false, candidate_contravention_exemption false true false false false false false true, candidate_contravention_exemption false true false false false false true false, candidate_contravention_exemption false true false false false false true true, candidate_contravention_exemption false true false false false true false false, candidate_contravention_exemption false true false false false true false true, candidate_contravention_exemption false true false false false true true false, candidate_contravention_exemption false true false false false true true true, candidate_contravention_exemption false true false false true false false false, candidate_contravention_exemption false true false false true false false true, candidate_contravention_exemption false true false false true false true false, candidate_contravention_exemption false true false false true false true true, candidate_contravention_exemption false true false false true true false false, candidate_contravention_exemption false true false false true true false true, candidate_contravention_exemption false true false false true true true false, candidate_contravention_exemption false true false false true true true true, candidate_contravention_exemption false true false true false false false false, candidate_contravention_exemption false true false true false false false true, candidate_contravention_exemption false true false true false false true false, candidate_contravention_exemption false true false true false false true true, candidate_contravention_exemption false true false true false true false false, candidate_contravention_exemption false true false true false true false true, candidate_contravention_exemption false true false true false true true false, candidate_contravention_exemption false true false true false true true true, candidate_contravention_exemption false true false true true false false false, candidate_contravention_exemption false true false true true false false true, candidate_contravention_exemption false true false true true false true false, candidate_contravention_exemption false true false true true false true true, candidate_contravention_exemption false true false true true true false false, candidate_contravention_exemption false true false true true true false true, candidate_contravention_exemption false true false true true true true false, candidate_contravention_exemption false true false true true true true true, candidate_contravention_exemption false true true false false false false false, candidate_contravention_exemption false true true false false false false true, candidate_contravention_exemption false true true false false false true false, candidate_contravention_exemption false true true false false false true true, candidate_contravention_exemption false true true false false true false false, candidate_contravention_exemption false true true false false true false true, candidate_contravention_exemption false true true false false true true false, candidate_contravention_exemption false true true false false true true true, candidate_contravention_exemption false true true false true false false false, candidate_contravention_exemption false true true false true false false true, candidate_contravention_exemption false true true false true false true false, candidate_contravention_exemption false true true false true false true true, candidate_contravention_exemption false true true false true true false false, candidate_contravention_exemption false true true false true true false true, candidate_contravention_exemption false true true false true true true false, candidate_contravention_exemption false true true false true true true true, candidate_contravention_exemption false true true true false false false false, candidate_contravention_exemption false true true true false false false true, candidate_contravention_exemption false true true true false false true false, candidate_contravention_exemption false true true true false false true true, candidate_contravention_exemption false true true true false true false false, candidate_contravention_exemption false true true true false true false true, candidate_contravention_exemption false true true true false true true false, candidate_contravention_exemption false true true true false true true true, candidate_contravention_exemption false true true true true false false false, candidate_contravention_exemption false true true true true false false true, candidate_contravention_exemption false true true true true false true false, candidate_contravention_exemption false true true true true false true true, candidate_contravention_exemption false true true true true true false false, candidate_contravention_exemption false true true true true true false true, candidate_contravention_exemption false true true true true true true false, candidate_contravention_exemption false true true true true true true true, candidate_contravention_exemption true false false false false false false false, candidate_contravention_exemption true false false false false false false true, candidate_contravention_exemption true false false false false false true false, candidate_contravention_exemption true false false false false false true true, candidate_contravention_exemption true false false false false true false false, candidate_contravention_exemption true false false false false true false true, candidate_contravention_exemption true false false false false true true false, candidate_contravention_exemption true false false false false true true true, candidate_contravention_exemption true false false false true false false false, candidate_contravention_exemption true false false false true false false true, candidate_contravention_exemption true false false false true false true false, candidate_contravention_exemption true false false false true false true true, candidate_contravention_exemption true false false false true true false false, candidate_contravention_exemption true false false false true true false true, candidate_contravention_exemption true false false false true true true false, candidate_contravention_exemption true false false false true true true true, candidate_contravention_exemption true false false true false false false false, candidate_contravention_exemption true false false true false false false true, candidate_contravention_exemption true false false true false false true false, candidate_contravention_exemption true false false true false false true true, candidate_contravention_exemption true false false true false true false false, candidate_contravention_exemption true false false true false true false true, candidate_contravention_exemption true false false true false true true false, candidate_contravention_exemption true false false true false true true true, candidate_contravention_exemption true false false true true false false false, candidate_contravention_exemption true false false true true false false true, candidate_contravention_exemption true false false true true false true false, candidate_contravention_exemption true false false true true false true true, candidate_contravention_exemption true false false true true true false false, candidate_contravention_exemption true false false true true true false true, candidate_contravention_exemption true false false true true true true false, candidate_contravention_exemption true false false true true true true true, candidate_contravention_exemption true false true false false false false false, candidate_contravention_exemption true false true false false false false true, candidate_contravention_exemption true false true false false false true false, candidate_contravention_exemption true false true false false false true true, candidate_contravention_exemption true false true false false true false false, candidate_contravention_exemption true false true false false true false true, candidate_contravention_exemption true false true false false true true false, candidate_contravention_exemption true false true false false true true true, candidate_contravention_exemption true false true false true false false false, candidate_contravention_exemption true false true false true false false true, candidate_contravention_exemption true false true false true false true false, candidate_contravention_exemption true false true false true false true true, candidate_contravention_exemption true false true false true true false false, candidate_contravention_exemption true false true false true true false true, candidate_contravention_exemption true false true false true true true false, candidate_contravention_exemption true false true false true true true true, candidate_contravention_exemption true false true true false false false false, candidate_contravention_exemption true false true true false false false true, candidate_contravention_exemption true false true true false false true false, candidate_contravention_exemption true false true true false false true true, candidate_contravention_exemption true false true true false true false false, candidate_contravention_exemption true false true true false true false true, candidate_contravention_exemption true false true true false true true false, candidate_contravention_exemption true false true true false true true true, candidate_contravention_exemption true false true true true false false false, candidate_contravention_exemption true false true true true false false true, candidate_contravention_exemption true false true true true false true false, candidate_contravention_exemption true false true true true false true true, candidate_contravention_exemption true false true true true true false false, candidate_contravention_exemption true false true true true true false true, candidate_contravention_exemption true false true true true true true false, candidate_contravention_exemption true false true true true true true true, candidate_contravention_exemption true true false false false false false false, candidate_contravention_exemption true true false false false false false true, candidate_contravention_exemption true true false false false false true false, candidate_contravention_exemption true true false false false false true true, candidate_contravention_exemption true true false false false true false false, candidate_contravention_exemption true true false false false true false true, candidate_contravention_exemption true true false false false true true false, candidate_contravention_exemption true true false false false true true true, candidate_contravention_exemption true true false false true false false false, candidate_contravention_exemption true true false false true false false true, candidate_contravention_exemption true true false false true false true false, candidate_contravention_exemption true true false false true false true true, candidate_contravention_exemption true true false false true true false false, candidate_contravention_exemption true true false false true true false true, candidate_contravention_exemption true true false false true true true false, candidate_contravention_exemption true true false false true true true true, candidate_contravention_exemption true true false true false false false false, candidate_contravention_exemption true true false true false false false true, candidate_contravention_exemption true true false true false false true false, candidate_contravention_exemption true true false true false false true true, candidate_contravention_exemption true true false true false true false false, candidate_contravention_exemption true true false true false true false true, candidate_contravention_exemption true true false true false true true false, candidate_contravention_exemption true true false true false true true true, candidate_contravention_exemption true true false true true false false false, candidate_contravention_exemption true true false true true false false true, candidate_contravention_exemption true true false true true false true false, candidate_contravention_exemption true true false true true false true true, candidate_contravention_exemption true true false true true true false false, candidate_contravention_exemption true true false true true true false true, candidate_contravention_exemption true true false true true true true false, candidate_contravention_exemption true true false true true true true true, candidate_contravention_exemption true true true false false false false false, candidate_contravention_exemption true true true false false false false true, candidate_contravention_exemption true true true false false false true false, candidate_contravention_exemption true true true false false false true true, candidate_contravention_exemption true true true false false true false false, candidate_contravention_exemption true true true false false true false true, candidate_contravention_exemption true true true false false true true false, candidate_contravention_exemption true true true false false true true true, candidate_contravention_exemption true true true false true false false false, candidate_contravention_exemption true true true false true false false true, candidate_contravention_exemption true true true false true false true false, candidate_contravention_exemption true true true false true false true true, candidate_contravention_exemption true true true false true true false false, candidate_contravention_exemption true true true false true true false true, candidate_contravention_exemption true true true false true true true false, candidate_contravention_exemption true true true false true true true true, candidate_contravention_exemption true true true true false false false false, candidate_contravention_exemption true true true true false false false true, candidate_contravention_exemption true true true true false false true false, candidate_contravention_exemption true true true true false false true true, candidate_contravention_exemption true true true true false true false false, candidate_contravention_exemption true true true true false true false true, candidate_contravention_exemption true true true true false true true false, candidate_contravention_exemption true true true true false true true true, candidate_contravention_exemption true true true true true false false false, candidate_contravention_exemption true true true true true false false true, candidate_contravention_exemption true true true true true false true false, candidate_contravention_exemption true true true true true false true true, candidate_contravention_exemption true true true true true true false false, candidate_contravention_exemption true true true true true true false true, candidate_contravention_exemption true true true true true true true false, candidate_contravention_exemption true true true true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6b964eea1d70700e71638725f1d8e9e92e1a00697048672e5b0720dad1160d3a

namespace Segment_7d942074d534c00cab79a71304ea96c4978208c0c42ece1cb123e11ee8df6621

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_requirement_specified arg_period_specified arg_manner_specified : Bool) : Bool :=
  (arg_requirement_specified && arg_period_specified && arg_manner_specified)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7d942074d534c00cab79a71304ea96c4978208c0c42ece1cb123e11ee8df6621

namespace Segment_5a300a8339e3f274353f8cacd72dbc7d2c778b96688be6d2553488186c639d46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_retained_by_commissioner (arg_requirement_covered_by_321f_2_c arg_possession_retained_by_commissioner : Bool) : Bool :=
  (arg_requirement_covered_by_321f_2_c && arg_possession_retained_by_commissioner)
theorem candidate_copy_retained_by_commissioner_has_true_case : candidate_copy_retained_by_commissioner true true = true := by decide
theorem candidate_copy_retained_by_commissioner_has_false_case : candidate_copy_retained_by_commissioner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_retained_by_commissioner_truth_table :
    [candidate_copy_retained_by_commissioner false false, candidate_copy_retained_by_commissioner false true, candidate_copy_retained_by_commissioner true false, candidate_copy_retained_by_commissioner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5a300a8339e3f274353f8cacd72dbc7d2c778b96688be6d2553488186c639d46

namespace Segment_bf4cc5b815c6256e5fa9e1c7f927c180fa852e55d3a3d38fd855135b9c24f601

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_certified (arg_copy_certified : Bool) : Bool :=
  arg_copy_certified
theorem candidate_copy_certified_has_true_case : candidate_copy_certified true = true := by decide
theorem candidate_copy_certified_has_false_case : candidate_copy_certified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_certified_truth_table :
    [candidate_copy_certified false, candidate_copy_certified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bf4cc5b815c6256e5fa9e1c7f927c180fa852e55d3a3d38fd855135b9c24f601

namespace Segment_413fc9970a75fa2d9f6540db4442ced7853811d13cdaea0e94f18cf944889f23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_relevant_period_defined (arg_writ_issued arg_polling_day_latest_time : Bool) : Bool :=
  (arg_writ_issued && arg_polling_day_latest_time)
theorem candidate_relevant_period_defined_has_true_case : candidate_relevant_period_defined true true = true := by decide
theorem candidate_relevant_period_defined_has_false_case : candidate_relevant_period_defined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_relevant_period_defined_truth_table :
    [candidate_relevant_period_defined false false, candidate_relevant_period_defined false true, candidate_relevant_period_defined true false, candidate_relevant_period_defined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_413fc9970a75fa2d9f6540db4442ced7853811d13cdaea0e94f18cf944889f23

namespace Segment_87241243bca67dce31bf3e9047129db3830bb725658c26781d5003478729d056

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibited_divulgence (arg_divulgence_occurred arg_identification_possible : Bool) : Bool :=
  (arg_divulgence_occurred && arg_identification_possible)
theorem candidate_prohibited_divulgence_has_true_case : candidate_prohibited_divulgence true true = true := by decide
theorem candidate_prohibited_divulgence_has_false_case : candidate_prohibited_divulgence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibited_divulgence_truth_table :
    [candidate_prohibited_divulgence false false, candidate_prohibited_divulgence false true, candidate_prohibited_divulgence true false, candidate_prohibited_divulgence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_87241243bca67dce31bf3e9047129db3830bb725658c26781d5003478729d056

namespace Segment_07534c400b4af4ee821a02f818789619ae27b6476b43533af6ff64c4bbc5a75b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed (arg_person_is_officer_or_scrutineer arg_polling_adjourned_under_241_or_242 arg_divulges_or_communicates_results arg_does_so_before_closing_of_poll : Bool) : Bool :=
  (arg_person_is_officer_or_scrutineer && arg_polling_adjourned_under_241_or_242 && arg_divulges_or_communicates_results && arg_does_so_before_closing_of_poll)
theorem candidate_offence_committed_has_true_case : candidate_offence_committed true true true true = true := by decide
theorem candidate_offence_committed_has_false_case : candidate_offence_committed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_truth_table :
    [candidate_offence_committed false false false false, candidate_offence_committed false false false true, candidate_offence_committed false false true false, candidate_offence_committed false false true true, candidate_offence_committed false true false false, candidate_offence_committed false true false true, candidate_offence_committed false true true false, candidate_offence_committed false true true true, candidate_offence_committed true false false false, candidate_offence_committed true false false true, candidate_offence_committed true false true false, candidate_offence_committed true false true true, candidate_offence_committed true true false false, candidate_offence_committed true true false true, candidate_offence_committed true true true false, candidate_offence_committed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07534c400b4af4ee821a02f818789619ae27b6476b43533af6ff64c4bbc5a75b

namespace Segment_7fc9998d307d8ef6bd6143b6adce3a23e526e67f5dae8ae66e3c28a9487811f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_officer_contracts_obligation (arg_is_officer arg_is_bound_by_act : Bool) : Bool :=
  (arg_is_officer && arg_is_bound_by_act)
theorem candidate_officer_contracts_obligation_has_true_case : candidate_officer_contracts_obligation true true = true := by decide
theorem candidate_officer_contracts_obligation_has_false_case : candidate_officer_contracts_obligation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_officer_contracts_obligation_truth_table :
    [candidate_officer_contracts_obligation false false, candidate_officer_contracts_obligation false true, candidate_officer_contracts_obligation true false, candidate_officer_contracts_obligation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7fc9998d307d8ef6bd6143b6adce3a23e526e67f5dae8ae66e3c28a9487811f2

namespace Segment_cf8c821ac979e242335d44f87727c30f434f298117af225ab151e1430f9fdd75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_influence_vote (arg_intention_to_influence_vote : Bool) : Bool :=
  arg_intention_to_influence_vote
theorem candidate_intention_to_influence_vote_has_true_case : candidate_intention_to_influence_vote true = true := by decide
theorem candidate_intention_to_influence_vote_has_false_case : candidate_intention_to_influence_vote false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_influence_vote_truth_table :
    [candidate_intention_to_influence_vote false, candidate_intention_to_influence_vote true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cf8c821ac979e242335d44f87727c30f434f298117af225ab151e1430f9fdd75

namespace Segment_8b5c823e1a1f2fdd96554ffcae048a8dfc8e6345c3d6866271d5c36b980afdf8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proprietor_or_employee_influence (arg_proprietor_or_employee arg_intention_to_influence : Bool) : Bool :=
  (arg_proprietor_or_employee && arg_intention_to_influence)
theorem candidate_proprietor_or_employee_influence_has_true_case : candidate_proprietor_or_employee_influence true true = true := by decide
theorem candidate_proprietor_or_employee_influence_has_false_case : candidate_proprietor_or_employee_influence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proprietor_or_employee_influence_truth_table :
    [candidate_proprietor_or_employee_influence false false, candidate_proprietor_or_employee_influence false true, candidate_proprietor_or_employee_influence true false, candidate_proprietor_or_employee_influence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b5c823e1a1f2fdd96554ffcae048a8dfc8e6345c3d6866271d5c36b980afdf8

namespace Segment_bafb2341fd261dd3e6f047e676223985141f1e1d2adc426513def712b30d240c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_discrimination_based_on_donation (arg_denying_access_to_membership arg_not_allowing_to_work arg_subjecting_to_intimidation arg_subjecting_to_other_detriment : Bool) : Bool :=
  (arg_denying_access_to_membership && arg_not_allowing_to_work && arg_subjecting_to_intimidation && arg_subjecting_to_other_detriment)
theorem candidate_discrimination_based_on_donation_has_true_case : candidate_discrimination_based_on_donation true true true true = true := by decide
theorem candidate_discrimination_based_on_donation_has_false_case : candidate_discrimination_based_on_donation false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_discrimination_based_on_donation_truth_table :
    [candidate_discrimination_based_on_donation false false false false, candidate_discrimination_based_on_donation false false false true, candidate_discrimination_based_on_donation false false true false, candidate_discrimination_based_on_donation false false true true, candidate_discrimination_based_on_donation false true false false, candidate_discrimination_based_on_donation false true false true, candidate_discrimination_based_on_donation false true true false, candidate_discrimination_based_on_donation false true true true, candidate_discrimination_based_on_donation true false false false, candidate_discrimination_based_on_donation true false false true, candidate_discrimination_based_on_donation true false true false, candidate_discrimination_based_on_donation true false true true, candidate_discrimination_based_on_donation true true false false, candidate_discrimination_based_on_donation true true false true, candidate_discrimination_based_on_donation true true true false, candidate_discrimination_based_on_donation true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bafb2341fd261dd3e6f047e676223985141f1e1d2adc426513def712b30d240c

namespace Segment_c638744125647d4addf91c8fdd871d702e95aa67df49c2c64c165ddfe29e614f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_available (arg_did_not_know arg_could_not_reasonably_be_expected_to_know : Bool) : Bool :=
  (arg_did_not_know && arg_could_not_reasonably_be_expected_to_know)
theorem candidate_defence_available_has_true_case : candidate_defence_available true true = true := by decide
theorem candidate_defence_available_has_false_case : candidate_defence_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_available_truth_table :
    [candidate_defence_available false false, candidate_defence_available false true, candidate_defence_available true false, candidate_defence_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c638744125647d4addf91c8fdd871d702e95aa67df49c2c64c165ddfe29e614f

namespace Segment_641b14409f372eace79b3ae5f1f7c8affce2a86185da62709bef9b700383b185

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_false (arg_statement_made arg_statement_false arg_knowledge_of_person : Bool) : Bool :=
  (arg_statement_made && arg_statement_false && arg_knowledge_of_person)
theorem candidate_statement_false_has_true_case : candidate_statement_false true true true = true := by decide
theorem candidate_statement_false_has_false_case : candidate_statement_false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_false_truth_table :
    [candidate_statement_false false false false, candidate_statement_false false false true, candidate_statement_false false true false, candidate_statement_false false true true, candidate_statement_false true false false, candidate_statement_false true false true, candidate_statement_false true true false, candidate_statement_false true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_641b14409f372eace79b3ae5f1f7c8affce2a86185da62709bef9b700383b185

namespace Segment_2f422b6d9ed4aadd791bd07a8b183dcd8beb0140ed88ef773826ac013f928c93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_card_exhibited_without_authority (arg_card_exhibited arg_no_proper_authority arg_contains_voting_instruction : Bool) : Bool :=
  (arg_card_exhibited && arg_no_proper_authority && arg_contains_voting_instruction)
theorem candidate_card_exhibited_without_authority_has_true_case : candidate_card_exhibited_without_authority true true true = true := by decide
theorem candidate_card_exhibited_without_authority_has_false_case : candidate_card_exhibited_without_authority false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_card_exhibited_without_authority_truth_table :
    [candidate_card_exhibited_without_authority false false false, candidate_card_exhibited_without_authority false false true, candidate_card_exhibited_without_authority false true false, candidate_card_exhibited_without_authority false true true, candidate_card_exhibited_without_authority true false false, candidate_card_exhibited_without_authority true false true, candidate_card_exhibited_without_authority true true false, candidate_card_exhibited_without_authority true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f422b6d9ed4aadd791bd07a8b183dcd8beb0140ed88ef773826ac013f928c93

namespace Segment_62cd10e9519950e90eb1e2fc49d8a4075508b92036385c28b631c4de43b69734

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_signature_deemed_personal (arg_mark_identifiable arg_witness_signs_as_witness : Bool) : Bool :=
  (arg_mark_identifiable && arg_witness_signs_as_witness)
theorem candidate_signature_deemed_personal_has_true_case : candidate_signature_deemed_personal true true = true := by decide
theorem candidate_signature_deemed_personal_has_false_case : candidate_signature_deemed_personal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_signature_deemed_personal_truth_table :
    [candidate_signature_deemed_personal false false, candidate_signature_deemed_personal false true, candidate_signature_deemed_personal true false, candidate_signature_deemed_personal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_62cd10e9519950e90eb1e2fc49d8a4075508b92036385c28b631c4de43b69734

namespace Segment_0e1d4b4fd29d23b4b8d6667fb798e1a037af5c5f0dc2a7a2c7243b104ca8cb47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sign_as_witness_blank_paper (arg_sign_as_witness arg_electoral_paper_blank : Bool) : Bool :=
  (arg_sign_as_witness && arg_electoral_paper_blank)
theorem candidate_sign_as_witness_blank_paper_has_true_case : candidate_sign_as_witness_blank_paper true true = true := by decide
theorem candidate_sign_as_witness_blank_paper_has_false_case : candidate_sign_as_witness_blank_paper false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sign_as_witness_blank_paper_truth_table :
    [candidate_sign_as_witness_blank_paper false false, candidate_sign_as_witness_blank_paper false true, candidate_sign_as_witness_blank_paper true false, candidate_sign_as_witness_blank_paper true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e1d4b4fd29d23b4b8d6667fb798e1a037af5c5f0dc2a7a2c7243b104ca8cb47

namespace Segment_7e93dac9e8ee94f37d197879b1f3e5079c0c303475b0a627298b85a7b1e81b5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_marking_ballot_unauthorized (arg_elector_authorized arg_marking_ballot_paper : Bool) : Bool :=
  ((!arg_elector_authorized) && arg_marking_ballot_paper)
theorem candidate_marking_ballot_unauthorized_has_true_case : candidate_marking_ballot_unauthorized false true = true := by decide
theorem candidate_marking_ballot_unauthorized_has_false_case : candidate_marking_ballot_unauthorized false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_marking_ballot_unauthorized_truth_table :
    [candidate_marking_ballot_unauthorized false false, candidate_marking_ballot_unauthorized false true, candidate_marking_ballot_unauthorized true false, candidate_marking_ballot_unauthorized true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_7e93dac9e8ee94f37d197879b1f3e5079c0c303475b0a627298b85a7b1e81b5e

namespace Segment_02af54ab8fec3657e6c0ddcb837a5c6319ef6289d2078a1b2bcc4ac80f8dc62d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vote_more_than_once (arg_voted_first_time arg_voted_second_time : Bool) : Bool :=
  (arg_voted_first_time && arg_voted_second_time)
theorem candidate_vote_more_than_once_has_true_case : candidate_vote_more_than_once true true = true := by decide
theorem candidate_vote_more_than_once_has_false_case : candidate_vote_more_than_once false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vote_more_than_once_truth_table :
    [candidate_vote_more_than_once false false, candidate_vote_more_than_once false true, candidate_vote_more_than_once true false, candidate_vote_more_than_once true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_02af54ab8fec3657e6c0ddcb837a5c6319ef6289d2078a1b2bcc4ac80f8dc62d

namespace Segment_484c012b584baa12849fde698fc27fc374cae0f5d074d54b8e7fab121130fcdf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_officer_commits_offence (arg_act_performed arg_unlawful_destruction arg_taking arg_opening arg_interference : Bool) : Bool :=
  (arg_act_performed && arg_unlawful_destruction && arg_taking && arg_opening && arg_interference)
theorem candidate_officer_commits_offence_has_true_case : candidate_officer_commits_offence true true true true true = true := by decide
theorem candidate_officer_commits_offence_has_false_case : candidate_officer_commits_offence false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_officer_commits_offence_truth_table :
    [candidate_officer_commits_offence false false false false false, candidate_officer_commits_offence false false false false true, candidate_officer_commits_offence false false false true false, candidate_officer_commits_offence false false false true true, candidate_officer_commits_offence false false true false false, candidate_officer_commits_offence false false true false true, candidate_officer_commits_offence false false true true false, candidate_officer_commits_offence false false true true true, candidate_officer_commits_offence false true false false false, candidate_officer_commits_offence false true false false true, candidate_officer_commits_offence false true false true false, candidate_officer_commits_offence false true false true true, candidate_officer_commits_offence false true true false false, candidate_officer_commits_offence false true true false true, candidate_officer_commits_offence false true true true false, candidate_officer_commits_offence false true true true true, candidate_officer_commits_offence true false false false false, candidate_officer_commits_offence true false false false true, candidate_officer_commits_offence true false false true false, candidate_officer_commits_offence true false false true true, candidate_officer_commits_offence true false true false false, candidate_officer_commits_offence true false true false true, candidate_officer_commits_offence true false true true false, candidate_officer_commits_offence true false true true true, candidate_officer_commits_offence true true false false false, candidate_officer_commits_offence true true false false true, candidate_officer_commits_offence true true false true false, candidate_officer_commits_offence true true false true true, candidate_officer_commits_offence true true true false false, candidate_officer_commits_offence true true true false true, candidate_officer_commits_offence true true true true false, candidate_officer_commits_offence true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_484c012b584baa12849fde698fc27fc374cae0f5d074d54b8e7fab121130fcdf

namespace Segment_38249fa4c119b55bdaf9e2883da195cf1056035e884703c47116b0be060bb6a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_activity_within_prohibited_distance_and_time (arg_activity_engaged_in arg_time_within_voting_period : Bool) : Bool :=
  ((arg_activity_engaged_in && arg_time_within_voting_period) || (arg_activity_engaged_in && arg_time_within_voting_period) || (arg_activity_engaged_in && arg_time_within_voting_period))
theorem candidate_activity_within_prohibited_distance_and_time_has_true_case : candidate_activity_within_prohibited_distance_and_time true true = true := by decide
theorem candidate_activity_within_prohibited_distance_and_time_has_false_case : candidate_activity_within_prohibited_distance_and_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_activity_within_prohibited_distance_and_time_truth_table :
    [candidate_activity_within_prohibited_distance_and_time false false, candidate_activity_within_prohibited_distance_and_time false true, candidate_activity_within_prohibited_distance_and_time true false, candidate_activity_within_prohibited_distance_and_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_38249fa4c119b55bdaf9e2883da195cf1056035e884703c47116b0be060bb6a6

namespace Segment_9735dc2f48fdabbbe5a34382104159baf068eafb5c43a80999e5c61f94695945

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed (arg_officer_or_scrutineer arg_wears_badge_or_emblem arg_location_and_time : Bool) : Bool :=
  (arg_officer_or_scrutineer && arg_wears_badge_or_emblem && arg_location_and_time)
theorem candidate_offence_committed_has_true_case : candidate_offence_committed true true true = true := by decide
theorem candidate_offence_committed_has_false_case : candidate_offence_committed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_truth_table :
    [candidate_offence_committed false false false, candidate_offence_committed false false true, candidate_offence_committed false true false, candidate_offence_committed false true true, candidate_offence_committed true false false, candidate_offence_committed true false true, candidate_offence_committed true true false, candidate_offence_committed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9735dc2f48fdabbbe5a34382104159baf068eafb5c43a80999e5c61f94695945

namespace Segment_77173a593e4b294441663a4cb25e457677f315dc2e57360b91ca368c125c49c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_witness_must_verify_statements (arg_statements_are_true arg_knows_statements_are_true : Bool) : Bool :=
  (arg_statements_are_true && (!arg_knows_statements_are_true))
theorem candidate_witness_must_verify_statements_has_true_case : candidate_witness_must_verify_statements true false = true := by decide
theorem candidate_witness_must_verify_statements_has_false_case : candidate_witness_must_verify_statements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_witness_must_verify_statements_truth_table :
    [candidate_witness_must_verify_statements false false, candidate_witness_must_verify_statements false true, candidate_witness_must_verify_statements true false, candidate_witness_must_verify_statements true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_77173a593e4b294441663a4cb25e457677f315dc2e57360b91ca368c125c49c0

namespace Segment_a5c8416c10da03e4c95e595e6c1d8e92ee9e95a5a03d394dfc91cdcb06931496

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transmit_claim_immediately (arg_custody_accepted : Bool) : Bool :=
  arg_custody_accepted
theorem candidate_transmit_claim_immediately_has_true_case : candidate_transmit_claim_immediately true = true := by decide
theorem candidate_transmit_claim_immediately_has_false_case : candidate_transmit_claim_immediately false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transmit_claim_immediately_truth_table :
    [candidate_transmit_claim_immediately false, candidate_transmit_claim_immediately true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a5c8416c10da03e4c95e595e6c1d8e92ee9e95a5a03d394dfc91cdcb06931496

namespace Segment_8381f94809575ef82a85dde07f4a4a1ef04db33788656c76a3f7457873906310

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employer_must_allow_leave (arg_notice_given arg_absence_necessary arg_reasonable_period : Bool) : Bool :=
  (arg_notice_given && arg_absence_necessary && arg_reasonable_period)
theorem candidate_employer_must_allow_leave_has_true_case : candidate_employer_must_allow_leave true true true = true := by decide
theorem candidate_employer_must_allow_leave_has_false_case : candidate_employer_must_allow_leave false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employer_must_allow_leave_truth_table :
    [candidate_employer_must_allow_leave false false false, candidate_employer_must_allow_leave false false true, candidate_employer_must_allow_leave false true false, candidate_employer_must_allow_leave false true true, candidate_employer_must_allow_leave true false false, candidate_employer_must_allow_leave true false true, candidate_employer_must_allow_leave true true false, candidate_employer_must_allow_leave true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8381f94809575ef82a85dde07f4a4a1ef04db33788656c76a3f7457873906310

namespace Segment_d942397ba65cf40168f41d129e686b39b1045e654ddbc99a6c3623c25252f695

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mark_made_without_authority (arg_mark_made arg_lawful_authority_not_proven : Bool) : Bool :=
  (arg_mark_made && arg_lawful_authority_not_proven)
theorem candidate_mark_made_without_authority_has_true_case : candidate_mark_made_without_authority true true = true := by decide
theorem candidate_mark_made_without_authority_has_false_case : candidate_mark_made_without_authority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mark_made_without_authority_truth_table :
    [candidate_mark_made_without_authority false false, candidate_mark_made_without_authority false true, candidate_mark_made_without_authority true false, candidate_mark_made_without_authority true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d942397ba65cf40168f41d129e686b39b1045e654ddbc99a6c3623c25252f695

namespace Segment_72100ecae6f59c0031a398961af4ccea72f53766190a9e199f07f590e8b1a0eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_prevent_business (arg_intention_to_prevent_business : Bool) : Bool :=
  arg_intention_to_prevent_business
theorem candidate_intention_to_prevent_business_has_true_case : candidate_intention_to_prevent_business true = true := by decide
theorem candidate_intention_to_prevent_business_has_false_case : candidate_intention_to_prevent_business false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_prevent_business_truth_table :
    [candidate_intention_to_prevent_business false, candidate_intention_to_prevent_business true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_72100ecae6f59c0031a398961af4ccea72f53766190a9e199f07f590e8b1a0eb

namespace Segment_90375637813dffc378b4e01570b9ad6967b2e917d0a4385556927bc839b47d2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_publish_without_permission (arg_permission_denied arg_recording_made arg_publication_occurred : Bool) : Bool :=
  (arg_permission_denied && arg_recording_made && arg_publication_occurred)
theorem candidate_record_publish_without_permission_has_true_case : candidate_record_publish_without_permission true true true = true := by decide
theorem candidate_record_publish_without_permission_has_false_case : candidate_record_publish_without_permission false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_publish_without_permission_truth_table :
    [candidate_record_publish_without_permission false false false, candidate_record_publish_without_permission false false true, candidate_record_publish_without_permission false true false, candidate_record_publish_without_permission false true true, candidate_record_publish_without_permission true false false, candidate_record_publish_without_permission true false true, candidate_record_publish_without_permission true true false, candidate_record_publish_without_permission true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_90375637813dffc378b4e01570b9ad6967b2e917d0a4385556927bc839b47d2f

namespace Segment_6990a75317085bd6e2e0b8a1294d663d5be1f11d4b731e683f2ca896b8addbed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed (arg_matter_announced arg_candidate_associated arg_advocated_senator_vote arg_advocated_house_vote : Bool) : Bool :=
  ((arg_matter_announced && arg_candidate_associated) || (arg_matter_announced && arg_advocated_senator_vote) || (arg_matter_announced && arg_advocated_house_vote))
theorem candidate_offence_committed_has_true_case : candidate_offence_committed true false false true = true := by decide
theorem candidate_offence_committed_has_false_case : candidate_offence_committed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_truth_table :
    [candidate_offence_committed false false false false, candidate_offence_committed false false false true, candidate_offence_committed false false true false, candidate_offence_committed false false true true, candidate_offence_committed false true false false, candidate_offence_committed false true false true, candidate_offence_committed false true true false, candidate_offence_committed false true true true, candidate_offence_committed true false false false, candidate_offence_committed true false false true, candidate_offence_committed true false true false, candidate_offence_committed true false true true, candidate_offence_committed true true false false, candidate_offence_committed true true false true, candidate_offence_committed true true true false, candidate_offence_committed true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6990a75317085bd6e2e0b8a1294d663d5be1f11d4b731e683f2ca896b8addbed

namespace Segment_0be586478dc226f70a454817addfab57237e469902572eb1e3997c6973b571de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_bribery_or_corruption (arg_is_contradiction_of_section_326 : Bool) : Bool :=
  arg_is_contradiction_of_section_326
theorem candidate_is_bribery_or_corruption_has_true_case : candidate_is_bribery_or_corruption true = true := by decide
theorem candidate_is_bribery_or_corruption_has_false_case : candidate_is_bribery_or_corruption false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_bribery_or_corruption_truth_table :
    [candidate_is_bribery_or_corruption false, candidate_is_bribery_or_corruption true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0be586478dc226f70a454817addfab57237e469902572eb1e3997c6973b571de

namespace Segment_e029b0ac010c5b41fc37b711431a96cdd6e9d485c900bbb53589a222473fdfeb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_petition_submitted_to_court (arg_petition_addressed_to_court_of_disputed_returns : Bool) : Bool :=
  arg_petition_addressed_to_court_of_disputed_returns
theorem candidate_petition_submitted_to_court_has_true_case : candidate_petition_submitted_to_court true = true := by decide
theorem candidate_petition_submitted_to_court_has_false_case : candidate_petition_submitted_to_court false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_petition_submitted_to_court_truth_table :
    [candidate_petition_submitted_to_court false, candidate_petition_submitted_to_court true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e029b0ac010c5b41fc37b711431a96cdd6e9d485c900bbb53589a222473fdfeb

namespace Segment_a446fe1a98614250c49cbd4694546370cfe8acc18c55422d64e4dcb63340d7e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_jurisdiction_over_petition (arg_petition_referral_to_federal_court arg_jurisdiction_over_petition : Bool) : Bool :=
  (arg_petition_referral_to_federal_court && arg_jurisdiction_over_petition)
theorem candidate_court_has_jurisdiction_over_petition_has_true_case : candidate_court_has_jurisdiction_over_petition true true = true := by decide
theorem candidate_court_has_jurisdiction_over_petition_has_false_case : candidate_court_has_jurisdiction_over_petition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_jurisdiction_over_petition_truth_table :
    [candidate_court_has_jurisdiction_over_petition false false, candidate_court_has_jurisdiction_over_petition false true, candidate_court_has_jurisdiction_over_petition true false, candidate_court_has_jurisdiction_over_petition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a446fe1a98614250c49cbd4694546370cfe8acc18c55422d64e4dcb63340d7e9

namespace Segment_6a4002c720cd220c609d47d10a0b761135cbc1007412ee46c8b88438ba3886cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_petition_signed_by_eligible_person (arg_signed_by_candidate arg_signed_by_qualified_voter : Bool) : Bool :=
  (arg_signed_by_candidate && arg_signed_by_qualified_voter)
theorem candidate_petition_signed_by_eligible_person_has_true_case : candidate_petition_signed_by_eligible_person true true = true := by decide
theorem candidate_petition_signed_by_eligible_person_has_false_case : candidate_petition_signed_by_eligible_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_petition_signed_by_eligible_person_truth_table :
    [candidate_petition_signed_by_eligible_person false false, candidate_petition_signed_by_eligible_person false true, candidate_petition_signed_by_eligible_person true false, candidate_petition_signed_by_eligible_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6a4002c720cd220c609d47d10a0b761135cbc1007412ee46c8b88438ba3886cf

namespace Segment_1109bd30241756f3d0da5b9a3536af690336eefba0914c679967aacf818e9abb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deposit_required (arg_petitioner_filed_petition : Bool) : Bool :=
  arg_petitioner_filed_petition
theorem candidate_deposit_required_has_true_case : candidate_deposit_required true = true := by decide
theorem candidate_deposit_required_has_false_case : candidate_deposit_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deposit_required_truth_table :
    [candidate_deposit_required false, candidate_deposit_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1109bd30241756f3d0da5b9a3536af690336eefba0914c679967aacf818e9abb

namespace Segment_00fdfbf55c1fcc30cff85ea121d077b40111624a0544447a17f64b55e02fea49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_petition_filed_by_electoral_commission (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_petition_filed_by_electoral_commission_has_true_case : candidate_petition_filed_by_electoral_commission true = true := by decide
theorem candidate_petition_filed_by_electoral_commission_has_false_case : candidate_petition_filed_by_electoral_commission false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_petition_filed_by_electoral_commission_truth_table :
    [candidate_petition_filed_by_electoral_commission false, candidate_petition_filed_by_electoral_commission true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_00fdfbf55c1fcc30cff85ea121d077b40111624a0544447a17f64b55e02fea49

namespace Segment_20b18f9c8f9aeebc7fa31c7fb835456e0b0642868e6ee682d1748177a8fe44c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_allowed (arg_court_relief_granted arg_petition_identifies_matters arg_no_unreasonable_prejudice : Bool) : Bool :=
  (arg_court_relief_granted && arg_petition_identifies_matters && arg_no_unreasonable_prejudice)
theorem candidate_proceedings_allowed_has_true_case : candidate_proceedings_allowed true true true = true := by decide
theorem candidate_proceedings_allowed_has_false_case : candidate_proceedings_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_allowed_truth_table :
    [candidate_proceedings_allowed false false false, candidate_proceedings_allowed false false true, candidate_proceedings_allowed false true false, candidate_proceedings_allowed false true true, candidate_proceedings_allowed true false false, candidate_proceedings_allowed true false true, candidate_proceedings_allowed true true false, candidate_proceedings_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_20b18f9c8f9aeebc7fa31c7fb835456e0b0642868e6ee682d1748177a8fe44c5

namespace Segment_0e6f2a0c01a25f5f5873832f78f7fa60adeee56b648dac3da4432186436841f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_electoral_commission_enter_appearance (arg_leave_granted : Bool) : Bool :=
  arg_leave_granted
theorem candidate_electoral_commission_enter_appearance_has_true_case : candidate_electoral_commission_enter_appearance true = true := by decide
theorem candidate_electoral_commission_enter_appearance_has_false_case : candidate_electoral_commission_enter_appearance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_electoral_commission_enter_appearance_truth_table :
    [candidate_electoral_commission_enter_appearance false, candidate_electoral_commission_enter_appearance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0e6f2a0c01a25f5f5873832f78f7fa60adeee56b648dac3da4432186436841f9

namespace Segment_bec1a6f3f7fe25fb60eb050434684183b8bd436a0202635b6d8acadd6a59050e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_can_award_costs_to_commonwealth (arg_court_has_power_to_award_costs arg_court_considers_appropriate : Bool) : Bool :=
  ((arg_court_has_power_to_award_costs && arg_court_considers_appropriate) || (arg_court_has_power_to_award_costs && arg_court_considers_appropriate))
theorem candidate_court_can_award_costs_to_commonwealth_has_true_case : candidate_court_can_award_costs_to_commonwealth true true = true := by decide
theorem candidate_court_can_award_costs_to_commonwealth_has_false_case : candidate_court_can_award_costs_to_commonwealth false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_can_award_costs_to_commonwealth_truth_table :
    [candidate_court_can_award_costs_to_commonwealth false false, candidate_court_can_award_costs_to_commonwealth false true, candidate_court_can_award_costs_to_commonwealth true false, candidate_court_can_award_costs_to_commonwealth true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bec1a6f3f7fe25fb60eb050434684183b8bd436a0202635b6d8acadd6a59050e

namespace Segment_4396101931d4490f36a09e00c4e087d50cf3a2b071abe6a24eb5d5f2e5b21559

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_inquires_into_vote_admission (arg_roll_correct arg_vote_admission_status : Bool) : Bool :=
  (arg_roll_correct && arg_vote_admission_status)
theorem candidate_court_inquires_into_vote_admission_has_true_case : candidate_court_inquires_into_vote_admission true true = true := by decide
theorem candidate_court_inquires_into_vote_admission_has_false_case : candidate_court_inquires_into_vote_admission false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_inquires_into_vote_admission_truth_table :
    [candidate_court_inquires_into_vote_admission false false, candidate_court_inquires_into_vote_admission false true, candidate_court_inquires_into_vote_admission true false, candidate_court_inquires_into_vote_admission true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4396101931d4490f36a09e00c4e087d50cf3a2b071abe6a24eb5d5f2e5b21559

namespace Segment_ab208cf77890d5942441a2d30deee09f8f226bf2d22f60add8415c45f50f4704

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_voided_due_to_bribery (arg_court_findings arg_illegal_practice : Bool) : Bool :=
  ((arg_court_findings && arg_illegal_practice) || (arg_court_findings && arg_illegal_practice))
theorem candidate_election_voided_due_to_bribery_has_true_case : candidate_election_voided_due_to_bribery true true = true := by decide
theorem candidate_election_voided_due_to_bribery_has_false_case : candidate_election_voided_due_to_bribery false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_voided_due_to_bribery_truth_table :
    [candidate_election_voided_due_to_bribery false false, candidate_election_voided_due_to_bribery false true, candidate_election_voided_due_to_bribery true false, candidate_election_voided_due_to_bribery true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab208cf77890d5942441a2d30deee09f8f226bf2d22f60add8415c45f50f4704

namespace Segment_4e5148fcc03e8fae3bf2b4fb63e999d5a3d8bec9f161bc7d4f37f18533aa11fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_illegal_practice_report_required (arg_illegal_practice_found : Bool) : Bool :=
  arg_illegal_practice_found
theorem candidate_illegal_practice_report_required_has_true_case : candidate_illegal_practice_report_required true = true := by decide
theorem candidate_illegal_practice_report_required_has_false_case : candidate_illegal_practice_report_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_illegal_practice_report_required_truth_table :
    [candidate_illegal_practice_report_required false, candidate_illegal_practice_report_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4e5148fcc03e8fae3bf2b4fb63e999d5a3d8bec9f161bc7d4f37f18533aa11fc

namespace Segment_e28b2649ac6d3217be89b0805e7c879b7765f72a884062f7fd5f7da5b1fb5630

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_make_decision_quickly (arg_court_must_make_decision_quickly : Bool) : Bool :=
  arg_court_must_make_decision_quickly
theorem candidate_court_must_make_decision_quickly_has_true_case : candidate_court_must_make_decision_quickly true = true := by decide
theorem candidate_court_must_make_decision_quickly_has_false_case : candidate_court_must_make_decision_quickly false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_make_decision_quickly_truth_table :
    [candidate_court_must_make_decision_quickly false, candidate_court_must_make_decision_quickly true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e28b2649ac6d3217be89b0805e7c879b7765f72a884062f7fd5f7da5b1fb5630

namespace Segment_d3186d9fbac09562f2982e9c142de82c0a535bddb677ee9920ea4530defc8e82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_guided_by_substantial_merits (arg_court_guided_by_substantial_merits : Bool) : Bool :=
  arg_court_guided_by_substantial_merits
theorem candidate_court_guided_by_substantial_merits_has_true_case : candidate_court_guided_by_substantial_merits true = true := by decide
theorem candidate_court_guided_by_substantial_merits_has_false_case : candidate_court_guided_by_substantial_merits false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_guided_by_substantial_merits_truth_table :
    [candidate_court_guided_by_substantial_merits false, candidate_court_guided_by_substantial_merits true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d3186d9fbac09562f2982e9c142de82c0a535bddb677ee9920ea4530defc8e82

namespace Segment_b2039ea6b976484f54e278efe6e89a01fbad2ff3decebdbad0ccddba5cd6f4ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_consider_rejected_ballot_papers (arg_court_may_consider_rejected_ballot_papers : Bool) : Bool :=
  arg_court_may_consider_rejected_ballot_papers
theorem candidate_court_may_consider_rejected_ballot_papers_has_true_case : candidate_court_may_consider_rejected_ballot_papers true = true := by decide
theorem candidate_court_may_consider_rejected_ballot_papers_has_false_case : candidate_court_may_consider_rejected_ballot_papers false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_consider_rejected_ballot_papers_truth_table :
    [candidate_court_may_consider_rejected_ballot_papers false, candidate_court_may_consider_rejected_ballot_papers true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b2039ea6b976484f54e278efe6e89a01fbad2ff3decebdbad0ccddba5cd6f4ce

namespace Segment_2e325dd3ce32a20ae127d46982950b1b88bb99ccb8915a71c762fc6a8c05eaeb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_not_avoided_due_to_immaterial_errors (arg_delay_declaration_nominations arg_certified_lists_voters_provided arg_polling_conducted arg_return_writ_submitted arg_officer_absence_error_omission : Bool) : Bool :=
  ((arg_delay_declaration_nominations && arg_certified_lists_voters_provided && arg_polling_conducted && arg_return_writ_submitted) || arg_officer_absence_error_omission)
theorem candidate_election_not_avoided_due_to_immaterial_errors_has_true_case : candidate_election_not_avoided_due_to_immaterial_errors false false false false true = true := by decide
theorem candidate_election_not_avoided_due_to_immaterial_errors_has_false_case : candidate_election_not_avoided_due_to_immaterial_errors false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_not_avoided_due_to_immaterial_errors_truth_table :
    [candidate_election_not_avoided_due_to_immaterial_errors false false false false false, candidate_election_not_avoided_due_to_immaterial_errors false false false false true, candidate_election_not_avoided_due_to_immaterial_errors false false false true false, candidate_election_not_avoided_due_to_immaterial_errors false false false true true, candidate_election_not_avoided_due_to_immaterial_errors false false true false false, candidate_election_not_avoided_due_to_immaterial_errors false false true false true, candidate_election_not_avoided_due_to_immaterial_errors false false true true false, candidate_election_not_avoided_due_to_immaterial_errors false false true true true, candidate_election_not_avoided_due_to_immaterial_errors false true false false false, candidate_election_not_avoided_due_to_immaterial_errors false true false false true, candidate_election_not_avoided_due_to_immaterial_errors false true false true false, candidate_election_not_avoided_due_to_immaterial_errors false true false true true, candidate_election_not_avoided_due_to_immaterial_errors false true true false false, candidate_election_not_avoided_due_to_immaterial_errors false true true false true, candidate_election_not_avoided_due_to_immaterial_errors false true true true false, candidate_election_not_avoided_due_to_immaterial_errors false true true true true, candidate_election_not_avoided_due_to_immaterial_errors true false false false false, candidate_election_not_avoided_due_to_immaterial_errors true false false false true, candidate_election_not_avoided_due_to_immaterial_errors true false false true false, candidate_election_not_avoided_due_to_immaterial_errors true false false true true, candidate_election_not_avoided_due_to_immaterial_errors true false true false false, candidate_election_not_avoided_due_to_immaterial_errors true false true false true, candidate_election_not_avoided_due_to_immaterial_errors true false true true false, candidate_election_not_avoided_due_to_immaterial_errors true false true true true, candidate_election_not_avoided_due_to_immaterial_errors true true false false false, candidate_election_not_avoided_due_to_immaterial_errors true true false false true, candidate_election_not_avoided_due_to_immaterial_errors true true false true false, candidate_election_not_avoided_due_to_immaterial_errors true true false true true, candidate_election_not_avoided_due_to_immaterial_errors true true true false false, candidate_election_not_avoided_due_to_immaterial_errors true true true false true, candidate_election_not_avoided_due_to_immaterial_errors true true true true false, candidate_election_not_avoided_due_to_immaterial_errors true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2e325dd3ce32a20ae127d46982950b1b88bb99ccb8915a71c762fc6a8c05eaeb

namespace Segment_fbcfeddd887a36c9fb100001529d3760d4977020ab869c00924910f3d340f9fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_no_election_void_due_to_printing_errors (arg_notice_given arg_election_void arg_printing_error arg_section_compliance : Bool) : Bool :=
  ((arg_printing_error && (!arg_section_compliance)) || (arg_election_void && (!arg_notice_given)))
theorem candidate_gate_no_election_void_due_to_printing_errors_has_true_case : candidate_gate_no_election_void_due_to_printing_errors false false true false = true := by decide
theorem candidate_gate_no_election_void_due_to_printing_errors_has_false_case : candidate_gate_no_election_void_due_to_printing_errors false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_no_election_void_due_to_printing_errors_truth_table :
    [candidate_gate_no_election_void_due_to_printing_errors false false false false, candidate_gate_no_election_void_due_to_printing_errors false false false true, candidate_gate_no_election_void_due_to_printing_errors false false true false, candidate_gate_no_election_void_due_to_printing_errors false false true true, candidate_gate_no_election_void_due_to_printing_errors false true false false, candidate_gate_no_election_void_due_to_printing_errors false true false true, candidate_gate_no_election_void_due_to_printing_errors false true true false, candidate_gate_no_election_void_due_to_printing_errors false true true true, candidate_gate_no_election_void_due_to_printing_errors true false false false, candidate_gate_no_election_void_due_to_printing_errors true false false true, candidate_gate_no_election_void_due_to_printing_errors true false true false, candidate_gate_no_election_void_due_to_printing_errors true false true true, candidate_gate_no_election_void_due_to_printing_errors true true false false, candidate_gate_no_election_void_due_to_printing_errors true true false true, candidate_gate_no_election_void_due_to_printing_errors true true true false, candidate_gate_no_election_void_due_to_printing_errors true true true true] = [false, false, true, false, true, true, true, true, false, false, true, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_fbcfeddd887a36c9fb100001529d3760d4977020ab869c00924910f3d340f9fe

namespace Segment_b94fef56f123c25fb6f831534340db431de6313691ced4680cb880fc461a32ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admitted (arg_witness_claimed_to_vote arg_witness_complied_with_requirements : Bool) : Bool :=
  (arg_witness_claimed_to_vote && arg_witness_complied_with_requirements)
theorem candidate_evidence_admitted_has_true_case : candidate_evidence_admitted true true = true := by decide
theorem candidate_evidence_admitted_has_false_case : candidate_evidence_admitted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admitted_truth_table :
    [candidate_evidence_admitted false false, candidate_evidence_admitted false true, candidate_evidence_admitted true false, candidate_evidence_admitted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b94fef56f123c25fb6f831534340db431de6313691ced4680cb880fc461a32ad

namespace Segment_a30993986f1faf98b5c159af565de583084a1bf9134e19a5a5d90b0cfc7b6dd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_decisions_final (arg_court_decisions_final : Bool) : Bool :=
  arg_court_decisions_final
theorem candidate_court_decisions_final_has_true_case : candidate_court_decisions_final true = true := by decide
theorem candidate_court_decisions_final_has_false_case : candidate_court_decisions_final false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_decisions_final_truth_table :
    [candidate_court_decisions_final false, candidate_court_decisions_final true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a30993986f1faf98b5c159af565de583084a1bf9134e19a5a5d90b0cfc7b6dd0

namespace Segment_fcbcad10d1fa317664246db7b0dc86b3307655babdd1b1084087146e9a02f15a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_order_must_be_sent (arg_court_order_sent_to_house_affected arg_court_order_sent_to_governor_general arg_court_order_sent_to_speaker : Bool) : Bool :=
  (arg_court_order_sent_to_house_affected && arg_court_order_sent_to_governor_general && arg_court_order_sent_to_speaker)
theorem candidate_court_order_must_be_sent_has_true_case : candidate_court_order_must_be_sent true true true = true := by decide
theorem candidate_court_order_must_be_sent_has_false_case : candidate_court_order_must_be_sent false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_order_must_be_sent_truth_table :
    [candidate_court_order_must_be_sent false false false, candidate_court_order_must_be_sent false false true, candidate_court_order_must_be_sent false true false, candidate_court_order_must_be_sent false true true, candidate_court_order_must_be_sent true false false, candidate_court_order_must_be_sent true false true, candidate_court_order_must_be_sent true true false, candidate_court_order_must_be_sent true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fcbcad10d1fa317664246db7b0dc86b3307655babdd1b1084087146e9a02f15a

namespace Segment_ed34c0690ef4cfcc34796176c4afd63ae9f1dc5647449a6247b1779fe5ac7dee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_party_appears_in_person_or_by_counsel (arg_party_to_petition_appears_in_person arg_party_to_petition_represented_by_counsel arg_party_to_petition_represented_by_solicitor : Bool) : Bool :=
  (arg_party_to_petition_appears_in_person && arg_party_to_petition_represented_by_counsel && arg_party_to_petition_represented_by_solicitor)
theorem candidate_party_appears_in_person_or_by_counsel_has_true_case : candidate_party_appears_in_person_or_by_counsel true true true = true := by decide
theorem candidate_party_appears_in_person_or_by_counsel_has_false_case : candidate_party_appears_in_person_or_by_counsel false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_party_appears_in_person_or_by_counsel_truth_table :
    [candidate_party_appears_in_person_or_by_counsel false false false, candidate_party_appears_in_person_or_by_counsel false false true, candidate_party_appears_in_person_or_by_counsel false true false, candidate_party_appears_in_person_or_by_counsel false true true, candidate_party_appears_in_person_or_by_counsel true false false, candidate_party_appears_in_person_or_by_counsel true false true, candidate_party_appears_in_person_or_by_counsel true true false, candidate_party_appears_in_person_or_by_counsel true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed34c0690ef4cfcc34796176c4afd63ae9f1dc5647449a6247b1779fe5ac7dee

namespace Segment_128e9d5c7a20c0a0a8044123f9c382f53872f7bfb6c6e2ef111118b7b086f093

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_awards_costs (arg_unsuccessful_party_to_petition : Bool) : Bool :=
  arg_unsuccessful_party_to_petition
theorem candidate_court_awards_costs_has_true_case : candidate_court_awards_costs true = true := by decide
theorem candidate_court_awards_costs_has_false_case : candidate_court_awards_costs false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_awards_costs_truth_table :
    [candidate_court_awards_costs false, candidate_court_awards_costs true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_128e9d5c7a20c0a0a8044123f9c382f53872f7bfb6c6e2ef111118b7b086f093

namespace Segment_9c68af23d899a45a63a0efe4bfb96a8251870551bf5654f64d39600b9e8de02e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deposit_applicable (arg_costs_awarded_against_petitioner : Bool) : Bool :=
  arg_costs_awarded_against_petitioner
theorem candidate_deposit_applicable_has_true_case : candidate_deposit_applicable true = true := by decide
theorem candidate_deposit_applicable_has_false_case : candidate_deposit_applicable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deposit_applicable_truth_table :
    [candidate_deposit_applicable false, candidate_deposit_applicable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9c68af23d899a45a63a0efe4bfb96a8251870551bf5654f64d39600b9e8de02e

namespace Segment_5ac289b78415ea592a3ffef22acaca8b36ecb71117857f7d3afc3a0b9a64286a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_costs_recoverable_as_judgment (arg_order_certified_by_court : Bool) : Bool :=
  arg_order_certified_by_court
theorem candidate_costs_recoverable_as_judgment_has_true_case : candidate_costs_recoverable_as_judgment true = true := by decide
theorem candidate_costs_recoverable_as_judgment_has_false_case : candidate_costs_recoverable_as_judgment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_costs_recoverable_as_judgment_truth_table :
    [candidate_costs_recoverable_as_judgment false, candidate_costs_recoverable_as_judgment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5ac289b78415ea592a3ffef22acaca8b36ecb71117857f7d3afc3a0b9a64286a

namespace Segment_2df8ca882c3ac7da98da324e066a270351919197d51afb31a0a6af10f02d21db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_void (arg_election_declared_absolutely_void : Bool) : Bool :=
  arg_election_declared_absolutely_void
theorem candidate_election_void_has_true_case : candidate_election_void true = true := by decide
theorem candidate_election_void_has_false_case : candidate_election_void false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_void_truth_table :
    [candidate_election_void false, candidate_election_void true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2df8ca882c3ac7da98da324e066a270351919197d51afb31a0a6af10f02d21db

namespace Segment_94b53896aa8b86f8ad82a49e93f3391aa90e60fbfb4a9a74509303eaf654cbc0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_of_court_may_be_made (arg_justices_of_high_court_present arg_majority_of_justices_present : Bool) : Bool :=
  (arg_justices_of_high_court_present && arg_majority_of_justices_present)
theorem candidate_rules_of_court_may_be_made_has_true_case : candidate_rules_of_court_may_be_made true true = true := by decide
theorem candidate_rules_of_court_may_be_made_has_false_case : candidate_rules_of_court_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_of_court_may_be_made_truth_table :
    [candidate_rules_of_court_may_be_made false false, candidate_rules_of_court_may_be_made false true, candidate_rules_of_court_may_be_made true false, candidate_rules_of_court_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_94b53896aa8b86f8ad82a49e93f3391aa90e60fbfb4a9a74509303eaf654cbc0

namespace Segment_ac4ff0d6e24a326ba007d758e2b5339b323ec1b2a4382fc142d78b92443e3c72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_right_retained (arg_court_orders_otherwise : Bool) : Bool :=
  (!arg_court_orders_otherwise)
theorem candidate_access_right_retained_has_true_case : candidate_access_right_retained false = true := by decide
theorem candidate_access_right_retained_has_false_case : candidate_access_right_retained true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_right_retained_truth_table :
    [candidate_access_right_retained false, candidate_access_right_retained true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_ac4ff0d6e24a326ba007d758e2b5339b323ec1b2a4382fc142d78b92443e3c72

namespace Segment_cab1af5789abce5edf54caf49d5c260d9c9e94201d4956d491209861664a45d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_question_referable (arg_question_about_qualification arg_question_about_vacancy arg_question_involving_house : Bool) : Bool :=
  ((arg_question_about_qualification && arg_question_about_vacancy && arg_question_involving_house) || (arg_question_about_qualification && arg_question_about_vacancy && arg_question_involving_house))
theorem candidate_question_referable_has_true_case : candidate_question_referable true true true = true := by decide
theorem candidate_question_referable_has_false_case : candidate_question_referable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_question_referable_truth_table :
    [candidate_question_referable false false false, candidate_question_referable false false true, candidate_question_referable false true false, candidate_question_referable false true true, candidate_question_referable true false false, candidate_question_referable true false true, candidate_question_referable true true false, candidate_question_referable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cab1af5789abce5edf54caf49d5c260d9c9e94201d4956d491209861664a45d1

namespace Segment_20817dc0b21892f11b838bc1f3ccb047b2cfec77469b90c7aa39e5acaf33e40f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_required (arg_question_referred arg_house_owns_question : Bool) : Bool :=
  ((arg_question_referred && arg_house_owns_question) || (arg_question_referred && arg_house_owns_question))
theorem candidate_statement_required_has_true_case : candidate_statement_required true true = true := by decide
theorem candidate_statement_required_has_false_case : candidate_statement_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_required_truth_table :
    [candidate_statement_required false false, candidate_statement_required false true, candidate_statement_required true false, candidate_statement_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_20817dc0b21892f11b838bc1f3ccb047b2cfec77469b90c7aa39e5acaf33e40f

namespace Segment_4f62fd75b0c0e15413f206541122feabd0532471620d7ab4e2ac5b2a816d24f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_party_to_reference (arg_notice_given arg_allowed_to_be_heard : Bool) : Bool :=
  ((arg_notice_given && arg_allowed_to_be_heard) || (arg_notice_given && arg_allowed_to_be_heard))
theorem candidate_is_party_to_reference_has_true_case : candidate_is_party_to_reference true true = true := by decide
theorem candidate_is_party_to_reference_has_false_case : candidate_is_party_to_reference false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_party_to_reference_truth_table :
    [candidate_is_party_to_reference false false, candidate_is_party_to_reference false true, candidate_is_party_to_reference true false, candidate_is_party_to_reference true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f62fd75b0c0e15413f206541122feabd0532471620d7ab4e2ac5b2a816d24f3

namespace Segment_7120970a10601a02246b9d99da9599635ed86050443367e948c78e151eb1d712

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_declare_vacancy (arg_court_hearing_reference : Bool) : Bool :=
  arg_court_hearing_reference
theorem candidate_can_declare_vacancy_has_true_case : candidate_can_declare_vacancy true = true := by decide
theorem candidate_can_declare_vacancy_has_false_case : candidate_can_declare_vacancy false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_declare_vacancy_truth_table :
    [candidate_can_declare_vacancy false, candidate_can_declare_vacancy true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7120970a10601a02246b9d99da9599635ed86050443367e948c78e151eb1d712

namespace Segment_fb3b3e1ed8e6cbc0453e38f0eb346bc5ddff37fdbabd01c15ddd51a929d781b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_forwarded_to_clerk (arg_order_or_declaration_sent arg_clerk_of_house_identified : Bool) : Bool :=
  (arg_order_or_declaration_sent && arg_clerk_of_house_identified)
theorem candidate_order_forwarded_to_clerk_has_true_case : candidate_order_forwarded_to_clerk true true = true := by decide
theorem candidate_order_forwarded_to_clerk_has_false_case : candidate_order_forwarded_to_clerk false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_forwarded_to_clerk_truth_table :
    [candidate_order_forwarded_to_clerk false false, candidate_order_forwarded_to_clerk false true, candidate_order_forwarded_to_clerk true false, candidate_order_forwarded_to_clerk true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb3b3e1ed8e6cbc0453e38f0eb346bc5ddff37fdbabd01c15ddd51a929d781b2

namespace Segment_d2705b0c094a82183da85d6fa93e0ef19e61cd734d24a42bfb5240deac148e12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_apply (arg_sections_364_368_370_371_373_374_375 : Bool) : Bool :=
  arg_sections_364_368_370_371_373_374_375
theorem candidate_provisions_apply_has_true_case : candidate_provisions_apply true = true := by decide
theorem candidate_provisions_apply_has_false_case : candidate_provisions_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_apply_truth_table :
    [candidate_provisions_apply false, candidate_provisions_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d2705b0c094a82183da85d6fa93e0ef19e61cd734d24a42bfb5240deac148e12

namespace Segment_f0b903d351bcdbe5031a3c8b0e69dfe4093d58eb1ba46432bc9723ec9ab6e9d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_extend_time (arg_officer_required_by_act arg_officer_refuses_or_fails arg_commission_has_power : Bool) : Bool :=
  (arg_officer_required_by_act && arg_officer_refuses_or_fails && arg_commission_has_power)
theorem candidate_can_extend_time_has_true_case : candidate_can_extend_time true true true = true := by decide
theorem candidate_can_extend_time_has_false_case : candidate_can_extend_time false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_extend_time_truth_table :
    [candidate_can_extend_time false false false, candidate_can_extend_time false false true, candidate_can_extend_time false true false, candidate_can_extend_time false true true, candidate_can_extend_time true false false, candidate_can_extend_time true false true, candidate_can_extend_time true true false, candidate_can_extend_time true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f0b903d351bcdbe5031a3c8b0e69dfe4093d58eb1ba46432bc9723ec9ab6e9d6

namespace Segment_fb45312bf6bcd31a8e990a676cefd2eff466115d2ee902a0a0f3681a8f77e4e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enrolment_related_claim_sent_to_commissioner (arg_address_determined_under_subsection_2 arg_claim_or_notice_sent_to_address : Bool) : Bool :=
  (arg_address_determined_under_subsection_2 && arg_claim_or_notice_sent_to_address)
theorem candidate_enrolment_related_claim_sent_to_commissioner_has_true_case : candidate_enrolment_related_claim_sent_to_commissioner true true = true := by decide
theorem candidate_enrolment_related_claim_sent_to_commissioner_has_false_case : candidate_enrolment_related_claim_sent_to_commissioner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enrolment_related_claim_sent_to_commissioner_truth_table :
    [candidate_enrolment_related_claim_sent_to_commissioner false false, candidate_enrolment_related_claim_sent_to_commissioner false true, candidate_enrolment_related_claim_sent_to_commissioner true false, candidate_enrolment_related_claim_sent_to_commissioner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb45312bf6bcd31a8e990a676cefd2eff466115d2ee902a0a0f3681a8f77e4e3

namespace Segment_cf69fda52e76f4ab3762dfa10222752ad1363802dd3b8d25a25b5e357008e571

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_injunction_granted_restraining_conduct (arg_conduct_constitutes_contradiction arg_application_by_candidate_or_electoral_commission : Bool) : Bool :=
  (arg_conduct_constitutes_contradiction && arg_application_by_candidate_or_electoral_commission)
theorem candidate_injunction_granted_restraining_conduct_has_true_case : candidate_injunction_granted_restraining_conduct true true = true := by decide
theorem candidate_injunction_granted_restraining_conduct_has_false_case : candidate_injunction_granted_restraining_conduct false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_injunction_granted_restraining_conduct_truth_table :
    [candidate_injunction_granted_restraining_conduct false false, candidate_injunction_granted_restraining_conduct false true, candidate_injunction_granted_restraining_conduct true false, candidate_injunction_granted_restraining_conduct true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf69fda52e76f4ab3762dfa10222752ad1363802dd3b8d25a25b5e357008e571

namespace Segment_90d7f8f891afa171a8d5229f264063719caff38556152e67c50e99f2c9093bf3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_injunction_granted (arg_court_satisfied_refused arg_court_satisfied_prev_refused arg_court_likely_refuse arg_court_likely_prev_refuse : Bool) : Bool :=
  ((arg_court_satisfied_refused && arg_court_satisfied_prev_refused) || (arg_court_likely_refuse && arg_court_likely_prev_refuse))
theorem candidate_injunction_granted_has_true_case : candidate_injunction_granted false false true true = true := by decide
theorem candidate_injunction_granted_has_false_case : candidate_injunction_granted false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_injunction_granted_truth_table :
    [candidate_injunction_granted false false false false, candidate_injunction_granted false false false true, candidate_injunction_granted false false true false, candidate_injunction_granted false false true true, candidate_injunction_granted false true false false, candidate_injunction_granted false true false true, candidate_injunction_granted false true true false, candidate_injunction_granted false true true true, candidate_injunction_granted true false false false, candidate_injunction_granted true false false true, candidate_injunction_granted true false true false, candidate_injunction_granted true false true true, candidate_injunction_granted true true false false, candidate_injunction_granted true true false true, candidate_injunction_granted true true true false, candidate_injunction_granted true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_90d7f8f891afa171a8d5229f264063719caff38556152e67c50e99f2c9093bf3

namespace Segment_a14d0842c64f88ef0a7370a8e250536ca582b3e1dc9e14e096da033f813792d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_summary_jurisdiction (arg_court_of_summary_jurisdiction : Bool) : Bool :=
  arg_court_of_summary_jurisdiction
theorem candidate_court_has_summary_jurisdiction_has_true_case : candidate_court_has_summary_jurisdiction true = true := by decide
theorem candidate_court_has_summary_jurisdiction_has_false_case : candidate_court_has_summary_jurisdiction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_summary_jurisdiction_truth_table :
    [candidate_court_has_summary_jurisdiction false, candidate_court_has_summary_jurisdiction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a14d0842c64f88ef0a7370a8e250536ca582b3e1dc9e14e096da033f813792d3

namespace Segment_7487475f6e94642090beda5fe6c18f4fb3b915c7a3870d3ac64ff0d80bb12adb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforceable_undertaking (arg_undertaking_given arg_civil_penalty_provision : Bool) : Bool :=
  (arg_undertaking_given && arg_civil_penalty_provision)
theorem candidate_enforceable_undertaking_has_true_case : candidate_enforceable_undertaking true true = true := by decide
theorem candidate_enforceable_undertaking_has_false_case : candidate_enforceable_undertaking false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforceable_undertaking_truth_table :
    [candidate_enforceable_undertaking false false, candidate_enforceable_undertaking false true, candidate_enforceable_undertaking true false, candidate_enforceable_undertaking true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7487475f6e94642090beda5fe6c18f4fb3b915c7a3870d3ac64ff0d80bb12adb

namespace Segment_1992cf070447d0c9f46b7b56baec8730f667071c11a7b6ff808852ec4c21a620

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_evidence_valid (arg_certificate_issued_by_electoral_commissioner arg_election_duly_held arg_person_named_was_candidate : Bool) : Bool :=
  (arg_certificate_issued_by_electoral_commissioner && arg_election_duly_held && arg_person_named_was_candidate)
theorem candidate_certificate_evidence_valid_has_true_case : candidate_certificate_evidence_valid true true true = true := by decide
theorem candidate_certificate_evidence_valid_has_false_case : candidate_certificate_evidence_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_evidence_valid_truth_table :
    [candidate_certificate_evidence_valid false false false, candidate_certificate_evidence_valid false false true, candidate_certificate_evidence_valid false true false, candidate_certificate_evidence_valid false true true, candidate_certificate_evidence_valid true false false, candidate_certificate_evidence_valid true false true, candidate_certificate_evidence_valid true true false, candidate_certificate_evidence_valid true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1992cf070447d0c9f46b7b56baec8730f667071c11a7b6ff808852ec4c21a620

namespace Segment_89dc9dab2d62afce227f87e1bb393594e62a79f64496eb0dc9c4729925cc0868

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_of_authorship (arg_name_purporting_to_be_author arg_communication_of_electoral_matter : Bool) : Bool :=
  (arg_name_purporting_to_be_author && arg_communication_of_electoral_matter)
theorem candidate_evidence_of_authorship_has_true_case : candidate_evidence_of_authorship true true = true := by decide
theorem candidate_evidence_of_authorship_has_false_case : candidate_evidence_of_authorship false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_of_authorship_truth_table :
    [candidate_evidence_of_authorship false false, candidate_evidence_of_authorship false true, candidate_evidence_of_authorship true false, candidate_evidence_of_authorship true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89dc9dab2d62afce227f87e1bb393594e62a79f64496eb0dc9c4729925cc0868

namespace Segment_3cbb9338dd37a5bbd22fa3a560ea65d28dbab859078c01b58e1a35fe32b1493a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_immunity_from_suit (arg_notice_given arg_good_faith : Bool) : Bool :=
  ((arg_notice_given && arg_good_faith) || (arg_notice_given && arg_good_faith))
theorem candidate_immunity_from_suit_has_true_case : candidate_immunity_from_suit true true = true := by decide
theorem candidate_immunity_from_suit_has_false_case : candidate_immunity_from_suit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_immunity_from_suit_truth_table :
    [candidate_immunity_from_suit false false, candidate_immunity_from_suit false true, candidate_immunity_from_suit true false, candidate_immunity_from_suit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3cbb9338dd37a5bbd22fa3a560ea65d28dbab859078c01b58e1a35fe32b1493a

namespace Segment_ab69ba08590e59386a2cb55ecdfd7ad1ac2f73b651a3d0b1c8c3dd626dffb346

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_electoral_paper_sent_free (arg_electoral_paper_provided_by_act arg_transmission_through_post arg_free_of_charge arg_duly_addressed arg_proof_of_posting arg_no_evidence_to_the_contrary : Bool) : Bool :=
  ((arg_electoral_paper_provided_by_act && arg_transmission_through_post && arg_free_of_charge) || (arg_duly_addressed && arg_proof_of_posting && arg_no_evidence_to_the_contrary))
theorem candidate_electoral_paper_sent_free_has_true_case : candidate_electoral_paper_sent_free false false false true true true = true := by decide
theorem candidate_electoral_paper_sent_free_has_false_case : candidate_electoral_paper_sent_free false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_electoral_paper_sent_free_truth_table :
    [candidate_electoral_paper_sent_free false false false false false false, candidate_electoral_paper_sent_free false false false false false true, candidate_electoral_paper_sent_free false false false false true false, candidate_electoral_paper_sent_free false false false false true true, candidate_electoral_paper_sent_free false false false true false false, candidate_electoral_paper_sent_free false false false true false true, candidate_electoral_paper_sent_free false false false true true false, candidate_electoral_paper_sent_free false false false true true true, candidate_electoral_paper_sent_free false false true false false false, candidate_electoral_paper_sent_free false false true false false true, candidate_electoral_paper_sent_free false false true false true false, candidate_electoral_paper_sent_free false false true false true true, candidate_electoral_paper_sent_free false false true true false false, candidate_electoral_paper_sent_free false false true true false true, candidate_electoral_paper_sent_free false false true true true false, candidate_electoral_paper_sent_free false false true true true true, candidate_electoral_paper_sent_free false true false false false false, candidate_electoral_paper_sent_free false true false false false true, candidate_electoral_paper_sent_free false true false false true false, candidate_electoral_paper_sent_free false true false false true true, candidate_electoral_paper_sent_free false true false true false false, candidate_electoral_paper_sent_free false true false true false true, candidate_electoral_paper_sent_free false true false true true false, candidate_electoral_paper_sent_free false true false true true true, candidate_electoral_paper_sent_free false true true false false false, candidate_electoral_paper_sent_free false true true false false true, candidate_electoral_paper_sent_free false true true false true false, candidate_electoral_paper_sent_free false true true false true true, candidate_electoral_paper_sent_free false true true true false false, candidate_electoral_paper_sent_free false true true true false true, candidate_electoral_paper_sent_free false true true true true false, candidate_electoral_paper_sent_free false true true true true true, candidate_electoral_paper_sent_free true false false false false false, candidate_electoral_paper_sent_free true false false false false true, candidate_electoral_paper_sent_free true false false false true false, candidate_electoral_paper_sent_free true false false false true true, candidate_electoral_paper_sent_free true false false true false false, candidate_electoral_paper_sent_free true false false true false true, candidate_electoral_paper_sent_free true false false true true false, candidate_electoral_paper_sent_free true false false true true true, candidate_electoral_paper_sent_free true false true false false false, candidate_electoral_paper_sent_free true false true false false true, candidate_electoral_paper_sent_free true false true false true false, candidate_electoral_paper_sent_free true false true false true true, candidate_electoral_paper_sent_free true false true true false false, candidate_electoral_paper_sent_free true false true true false true, candidate_electoral_paper_sent_free true false true true true false, candidate_electoral_paper_sent_free true false true true true true, candidate_electoral_paper_sent_free true true false false false false, candidate_electoral_paper_sent_free true true false false false true, candidate_electoral_paper_sent_free true true false false true false, candidate_electoral_paper_sent_free true true false false true true, candidate_electoral_paper_sent_free true true false true false false, candidate_electoral_paper_sent_free true true false true false true, candidate_electoral_paper_sent_free true true false true true false, candidate_electoral_paper_sent_free true true false true true true, candidate_electoral_paper_sent_free true true true false false false, candidate_electoral_paper_sent_free true true true false false true, candidate_electoral_paper_sent_free true true true false true false, candidate_electoral_paper_sent_free true true true false true true, candidate_electoral_paper_sent_free true true true true false false, candidate_electoral_paper_sent_free true true true true false true, candidate_electoral_paper_sent_free true true true true true false, candidate_electoral_paper_sent_free true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ab69ba08590e59386a2cb55ecdfd7ad1ac2f73b651a3d0b1c8c3dd626dffb346

namespace Segment_fb1e625d0594361a5adf855d7064fbca4340ca5d24da1da17532d6f218bc35f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_process_served_by_mail (arg_process_served_by_mail arg_latest_known_address : Bool) : Bool :=
  (arg_process_served_by_mail && arg_latest_known_address)
theorem candidate_process_served_by_mail_has_true_case : candidate_process_served_by_mail true true = true := by decide
theorem candidate_process_served_by_mail_has_false_case : candidate_process_served_by_mail false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_process_served_by_mail_truth_table :
    [candidate_process_served_by_mail false false, candidate_process_served_by_mail false true, candidate_process_served_by_mail true false, candidate_process_served_by_mail true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb1e625d0594361a5adf855d7064fbca4340ca5d24da1da17532d6f218bc35f4

namespace Segment_42711429241c2c49ae1c1df032c10bde7dded774536f7b132da0c07669456468

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_averments_deemed_proved (arg_evidence_exists arg_prosecutor_averments : Bool) : Bool :=
  ((!arg_evidence_exists) && arg_prosecutor_averments)
theorem candidate_averments_deemed_proved_has_true_case : candidate_averments_deemed_proved false true = true := by decide
theorem candidate_averments_deemed_proved_has_false_case : candidate_averments_deemed_proved false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_averments_deemed_proved_truth_table :
    [candidate_averments_deemed_proved false false, candidate_averments_deemed_proved false true, candidate_averments_deemed_proved true false, candidate_averments_deemed_proved true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_42711429241c2c49ae1c1df032c10bde7dded774536f7b132da0c07669456468

namespace Segment_12a779e73fbfa172003d34253bd9af951ab1a6d5d0cf73392506ae588bc6496e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_called_to_give_evidence (arg_enrolment_secured arg_enrolment_claim_made arg_proceedings_arise arg_court_of_competent_jurisdiction arg_statements_in_claim : Bool) : Bool :=
  ((arg_enrolment_secured && arg_enrolment_claim_made && arg_proceedings_arise && arg_court_of_competent_jurisdiction) || (arg_enrolment_secured && arg_enrolment_claim_made && arg_proceedings_arise && arg_statements_in_claim))
theorem candidate_can_be_called_to_give_evidence_has_true_case : candidate_can_be_called_to_give_evidence true true true false true = true := by decide
theorem candidate_can_be_called_to_give_evidence_has_false_case : candidate_can_be_called_to_give_evidence false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_called_to_give_evidence_truth_table :
    [candidate_can_be_called_to_give_evidence false false false false false, candidate_can_be_called_to_give_evidence false false false false true, candidate_can_be_called_to_give_evidence false false false true false, candidate_can_be_called_to_give_evidence false false false true true, candidate_can_be_called_to_give_evidence false false true false false, candidate_can_be_called_to_give_evidence false false true false true, candidate_can_be_called_to_give_evidence false false true true false, candidate_can_be_called_to_give_evidence false false true true true, candidate_can_be_called_to_give_evidence false true false false false, candidate_can_be_called_to_give_evidence false true false false true, candidate_can_be_called_to_give_evidence false true false true false, candidate_can_be_called_to_give_evidence false true false true true, candidate_can_be_called_to_give_evidence false true true false false, candidate_can_be_called_to_give_evidence false true true false true, candidate_can_be_called_to_give_evidence false true true true false, candidate_can_be_called_to_give_evidence false true true true true, candidate_can_be_called_to_give_evidence true false false false false, candidate_can_be_called_to_give_evidence true false false false true, candidate_can_be_called_to_give_evidence true false false true false, candidate_can_be_called_to_give_evidence true false false true true, candidate_can_be_called_to_give_evidence true false true false false, candidate_can_be_called_to_give_evidence true false true false true, candidate_can_be_called_to_give_evidence true false true true false, candidate_can_be_called_to_give_evidence true false true true true, candidate_can_be_called_to_give_evidence true true false false false, candidate_can_be_called_to_give_evidence true true false false true, candidate_can_be_called_to_give_evidence true true false true false, candidate_can_be_called_to_give_evidence true true false true true, candidate_can_be_called_to_give_evidence true true true false false, candidate_can_be_called_to_give_evidence true true true false true, candidate_can_be_called_to_give_evidence true true true true false, candidate_can_be_called_to_give_evidence true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_12a779e73fbfa172003d34253bd9af951ab1a6d5d0cf73392506ae588bc6496e

namespace Segment_efd68eef8ab8b8b86f537039b7cafa06fbf3bd93b4d3297273aba5c1a4f68643

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enrolment_claim_provisional (arg_claim_for_enrolment_provisional arg_transfer_of_enrolment : Bool) : Bool :=
  (arg_claim_for_enrolment_provisional && arg_transfer_of_enrolment)
theorem candidate_enrolment_claim_provisional_has_true_case : candidate_enrolment_claim_provisional true true = true := by decide
theorem candidate_enrolment_claim_provisional_has_false_case : candidate_enrolment_claim_provisional false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enrolment_claim_provisional_truth_table :
    [candidate_enrolment_claim_provisional false false, candidate_enrolment_claim_provisional false true, candidate_enrolment_claim_provisional true false, candidate_enrolment_claim_provisional true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_efd68eef8ab8b8b86f537039b7cafa06fbf3bd93b4d3297273aba5c1a4f68643

namespace Segment_91608a8f3b32a92f399fc309e4baa393963c02dc0d4de5dc41e2f7acb9d18a25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_destroyed (arg_approval_given arg_record_made arg_record_kept : Bool) : Bool :=
  (arg_approval_given && arg_record_made && arg_record_kept)
theorem candidate_claim_destroyed_has_true_case : candidate_claim_destroyed true true true = true := by decide
theorem candidate_claim_destroyed_has_false_case : candidate_claim_destroyed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_destroyed_truth_table :
    [candidate_claim_destroyed false false false, candidate_claim_destroyed false false true, candidate_claim_destroyed false true false, candidate_claim_destroyed false true true, candidate_claim_destroyed true false false, candidate_claim_destroyed true false true, candidate_claim_destroyed true true false, candidate_claim_destroyed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_91608a8f3b32a92f399fc309e4baa393963c02dc0d4de5dc41e2f7acb9d18a25

namespace Segment_94fa957634a04cf93bf6a60870980ef8cf6f9436e3163c6665997874f7958e65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_form_substantial_compliance (arg_form_substantial_compliance : Bool) : Bool :=
  arg_form_substantial_compliance
theorem candidate_form_substantial_compliance_has_true_case : candidate_form_substantial_compliance true = true := by decide
theorem candidate_form_substantial_compliance_has_false_case : candidate_form_substantial_compliance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_form_substantial_compliance_truth_table :
    [candidate_form_substantial_compliance false, candidate_form_substantial_compliance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_94fa957634a04cf93bf6a60870980ef8cf6f9436e3163c6665997874f7958e65

namespace Segment_7d14cf524c3aa9b2ac3dfdcb32520a195507e5e14a5caedaac5758cf2fa1f2f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_electoral_documents_must_be_destroyed (arg_not_less_than_6_months_elapsed arg_documents_no_longer_required : Bool) : Bool :=
  (arg_not_less_than_6_months_elapsed && arg_documents_no_longer_required)
theorem candidate_electoral_documents_must_be_destroyed_has_true_case : candidate_electoral_documents_must_be_destroyed true true = true := by decide
theorem candidate_electoral_documents_must_be_destroyed_has_false_case : candidate_electoral_documents_must_be_destroyed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_electoral_documents_must_be_destroyed_truth_table :
    [candidate_electoral_documents_must_be_destroyed false false, candidate_electoral_documents_must_be_destroyed false true, candidate_electoral_documents_must_be_destroyed true false, candidate_electoral_documents_must_be_destroyed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7d14cf524c3aa9b2ac3dfdcb32520a195507e5e14a5caedaac5758cf2fa1f2f0

namespace Segment_2d9eb766b767ede52d8fa40609625d671363441f0ce3515700efeffd361745ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_state_territory_vote_on_polling_day (arg_polling_day_appointed arg_election_referendum_vote_held arg_authority_governor_general_missing : Bool) : Bool :=
  (arg_polling_day_appointed && arg_election_referendum_vote_held && arg_authority_governor_general_missing)
theorem candidate_no_state_territory_vote_on_polling_day_has_true_case : candidate_no_state_territory_vote_on_polling_day true true true = true := by decide
theorem candidate_no_state_territory_vote_on_polling_day_has_false_case : candidate_no_state_territory_vote_on_polling_day false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_state_territory_vote_on_polling_day_truth_table :
    [candidate_no_state_territory_vote_on_polling_day false false false, candidate_no_state_territory_vote_on_polling_day false false true, candidate_no_state_territory_vote_on_polling_day false true false, candidate_no_state_territory_vote_on_polling_day false true true, candidate_no_state_territory_vote_on_polling_day true false false, candidate_no_state_territory_vote_on_polling_day true false true, candidate_no_state_territory_vote_on_polling_day true true false, candidate_no_state_territory_vote_on_polling_day true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d9eb766b767ede52d8fa40609625d671363441f0ce3515700efeffd361745ea

namespace Segment_5d6c468b2597dd0a738a598761e29f890b29df9d2e880f51da3d4b4fa7a4bef8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_regulations (arg_is_not_inconsistent_with_act arg_prescribes_matters_required_or_permitted arg_prescribes_matters_necessary_or_convenient : Bool) : Bool :=
  ((arg_is_not_inconsistent_with_act && arg_prescribes_matters_required_or_permitted) || arg_prescribes_matters_necessary_or_convenient)
theorem candidate_can_make_regulations_has_true_case : candidate_can_make_regulations false false true = true := by decide
theorem candidate_can_make_regulations_has_false_case : candidate_can_make_regulations false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_regulations_truth_table :
    [candidate_can_make_regulations false false false, candidate_can_make_regulations false false true, candidate_can_make_regulations false true false, candidate_can_make_regulations false true true, candidate_can_make_regulations true false false, candidate_can_make_regulations true false true, candidate_can_make_regulations true true false, candidate_can_make_regulations true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5d6c468b2597dd0a738a598761e29f890b29df9d2e880f51da3d4b4fa7a4bef8

namespace Segment_11f384edbf7449eac627f8af10012e9bb4a539f6e4474bb791d8310bd2a8d602

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_emergency_declared_and_commissioner_satisfied (arg_emergency_declared arg_commissioner_satisfied : Bool) : Bool :=
  (arg_emergency_declared && arg_commissioner_satisfied)
theorem candidate_emergency_declared_and_commissioner_satisfied_has_true_case : candidate_emergency_declared_and_commissioner_satisfied true true = true := by decide
theorem candidate_emergency_declared_and_commissioner_satisfied_has_false_case : candidate_emergency_declared_and_commissioner_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_emergency_declared_and_commissioner_satisfied_truth_table :
    [candidate_emergency_declared_and_commissioner_satisfied false false, candidate_emergency_declared_and_commissioner_satisfied false true, candidate_emergency_declared_and_commissioner_satisfied true false, candidate_emergency_declared_and_commissioner_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_11f384edbf7449eac627f8af10012e9bb4a539f6e4474bb791d8310bd2a8d602
