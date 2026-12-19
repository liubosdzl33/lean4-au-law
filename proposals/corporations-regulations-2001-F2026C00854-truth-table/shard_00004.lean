-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_578d326b76722b9dcead86a0a4b72c7219cef833e6fbeb23eceb18530bfb1d7d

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

end Segment_578d326b76722b9dcead86a0a4b72c7219cef833e6fbeb23eceb18530bfb1d7d

namespace Segment_89d6e6ab3926f1f3a2ec955a9993e443fa6ae8c1ecd40cb8328c8ec509091ac6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_providing_entity_same_as_product_issuer arg_document_divided_into_two_parts arg_title_marked arg_document_provided_at_earlier_time : Bool) : Bool :=
  (arg_providing_entity_same_as_product_issuer && arg_document_divided_into_two_parts && arg_title_marked && arg_document_provided_at_earlier_time)
theorem candidate_gate_has_true_case : candidate_gate true true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false, candidate_gate false false false true, candidate_gate false false true false, candidate_gate false false true true, candidate_gate false true false false, candidate_gate false true false true, candidate_gate false true true false, candidate_gate false true true true, candidate_gate true false false false, candidate_gate true false false true, candidate_gate true false true false, candidate_gate true false true true, candidate_gate true true false false, candidate_gate true true false true, candidate_gate true true true false, candidate_gate true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89d6e6ab3926f1f3a2ec955a9993e443fa6ae8c1ecd40cb8328c8ec509091ac6

namespace Segment_e9734a9d37ff20e35b93261ad7a3e755616ca76683fa7f78e162588595f179f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_combine_guides_allowed (arg_person_is_financial_services_licensee arg_person_is_authorised_representative arg_person_required_to_give_fsg arg_person_holds_australian_credit_licence arg_person_is_credit_representative arg_person_required_to_give_credit_guide : Bool) : Bool :=
  ((arg_person_is_financial_services_licensee && arg_person_is_authorised_representative && arg_person_required_to_give_fsg) || (arg_person_holds_australian_credit_licence && arg_person_is_credit_representative && arg_person_required_to_give_credit_guide))
theorem candidate_combine_guides_allowed_has_true_case : candidate_combine_guides_allowed false false false true true true = true := by decide
theorem candidate_combine_guides_allowed_has_false_case : candidate_combine_guides_allowed false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_combine_guides_allowed_truth_table :
    [candidate_combine_guides_allowed false false false false false false, candidate_combine_guides_allowed false false false false false true, candidate_combine_guides_allowed false false false false true false, candidate_combine_guides_allowed false false false false true true, candidate_combine_guides_allowed false false false true false false, candidate_combine_guides_allowed false false false true false true, candidate_combine_guides_allowed false false false true true false, candidate_combine_guides_allowed false false false true true true, candidate_combine_guides_allowed false false true false false false, candidate_combine_guides_allowed false false true false false true, candidate_combine_guides_allowed false false true false true false, candidate_combine_guides_allowed false false true false true true, candidate_combine_guides_allowed false false true true false false, candidate_combine_guides_allowed false false true true false true, candidate_combine_guides_allowed false false true true true false, candidate_combine_guides_allowed false false true true true true, candidate_combine_guides_allowed false true false false false false, candidate_combine_guides_allowed false true false false false true, candidate_combine_guides_allowed false true false false true false, candidate_combine_guides_allowed false true false false true true, candidate_combine_guides_allowed false true false true false false, candidate_combine_guides_allowed false true false true false true, candidate_combine_guides_allowed false true false true true false, candidate_combine_guides_allowed false true false true true true, candidate_combine_guides_allowed false true true false false false, candidate_combine_guides_allowed false true true false false true, candidate_combine_guides_allowed false true true false true false, candidate_combine_guides_allowed false true true false true true, candidate_combine_guides_allowed false true true true false false, candidate_combine_guides_allowed false true true true false true, candidate_combine_guides_allowed false true true true true false, candidate_combine_guides_allowed false true true true true true, candidate_combine_guides_allowed true false false false false false, candidate_combine_guides_allowed true false false false false true, candidate_combine_guides_allowed true false false false true false, candidate_combine_guides_allowed true false false false true true, candidate_combine_guides_allowed true false false true false false, candidate_combine_guides_allowed true false false true false true, candidate_combine_guides_allowed true false false true true false, candidate_combine_guides_allowed true false false true true true, candidate_combine_guides_allowed true false true false false false, candidate_combine_guides_allowed true false true false false true, candidate_combine_guides_allowed true false true false true false, candidate_combine_guides_allowed true false true false true true, candidate_combine_guides_allowed true false true true false false, candidate_combine_guides_allowed true false true true false true, candidate_combine_guides_allowed true false true true true false, candidate_combine_guides_allowed true false true true true true, candidate_combine_guides_allowed true true false false false false, candidate_combine_guides_allowed true true false false false true, candidate_combine_guides_allowed true true false false true false, candidate_combine_guides_allowed true true false false true true, candidate_combine_guides_allowed true true false true false false, candidate_combine_guides_allowed true true false true false true, candidate_combine_guides_allowed true true false true true false, candidate_combine_guides_allowed true true false true true true, candidate_combine_guides_allowed true true true false false false, candidate_combine_guides_allowed true true true false false true, candidate_combine_guides_allowed true true true false true false, candidate_combine_guides_allowed true true true false true true, candidate_combine_guides_allowed true true true true false false, candidate_combine_guides_allowed true true true true false true, candidate_combine_guides_allowed true true true true true false, candidate_combine_guides_allowed true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e9734a9d37ff20e35b93261ad7a3e755616ca76683fa7f78e162588595f179f0

namespace Segment_e4a506ba30e3c6427fed734f5dbfa09cae2b8d75a00cf6230f52f9bc4049ed94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_must_include_basis_of_recommendations (arg_record_must_include_basis_of_recommendations : Bool) : Bool :=
  arg_record_must_include_basis_of_recommendations
theorem candidate_record_must_include_basis_of_recommendations_has_true_case : candidate_record_must_include_basis_of_recommendations true = true := by decide
theorem candidate_record_must_include_basis_of_recommendations_has_false_case : candidate_record_must_include_basis_of_recommendations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_must_include_basis_of_recommendations_truth_table :
    [candidate_record_must_include_basis_of_recommendations false, candidate_record_must_include_basis_of_recommendations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e4a506ba30e3c6427fed734f5dbfa09cae2b8d75a00cf6230f52f9bc4049ed94

namespace Segment_b9613a7f22d14713042067660bd1f787b260e5e986cedcf3b1d51e1bf135d40e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_must_set_out_advice_given (arg_record_must_set_out_advice_given : Bool) : Bool :=
  arg_record_must_set_out_advice_given
theorem candidate_record_must_set_out_advice_given_has_true_case : candidate_record_must_set_out_advice_given true = true := by decide
theorem candidate_record_must_set_out_advice_given_has_false_case : candidate_record_must_set_out_advice_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_must_set_out_advice_given_truth_table :
    [candidate_record_must_set_out_advice_given false, candidate_record_must_set_out_advice_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b9613a7f22d14713042067660bd1f787b260e5e986cedcf3b1d51e1bf135d40e

namespace Segment_37ac395d6da3cf05aad9619df23958054b592808462ccbc95308891a673d157d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_of_advice_required (arg_notice_given arg_further_service_provided : Bool) : Bool :=
  ((arg_notice_given && arg_further_service_provided) || (arg_notice_given && arg_further_service_provided))
theorem candidate_record_of_advice_required_has_true_case : candidate_record_of_advice_required true true = true := by decide
theorem candidate_record_of_advice_required_has_false_case : candidate_record_of_advice_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_of_advice_required_truth_table :
    [candidate_record_of_advice_required false false, candidate_record_of_advice_required false true, candidate_record_of_advice_required true false, candidate_record_of_advice_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_37ac395d6da3cf05aad9619df23958054b592808462ccbc95308891a673d157d

namespace Segment_413eb93abb4c67b64cb419896199a12ec9e67cee1fe34ec60b3a99fe068a47b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_client_taken_loan_or_transferred_securities (arg_client_taken_loan_or_transferred_securities : Bool) : Bool :=
  arg_client_taken_loan_or_transferred_securities
theorem candidate_has_client_taken_loan_or_transferred_securities_has_true_case : candidate_has_client_taken_loan_or_transferred_securities true = true := by decide
theorem candidate_has_client_taken_loan_or_transferred_securities_has_false_case : candidate_has_client_taken_loan_or_transferred_securities false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_client_taken_loan_or_transferred_securities_truth_table :
    [candidate_has_client_taken_loan_or_transferred_securities false, candidate_has_client_taken_loan_or_transferred_securities true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_413eb93abb4c67b64cb419896199a12ec9e67cee1fe34ec60b3a99fe068a47b8

namespace Segment_9dd9e577ba1cef6bef4ed2da2927691244680ececb1b79be107b03b33dfe6baa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_applies (arg_part_7_7_applies arg_subsection_947b_4_modified : Bool) : Bool :=
  (arg_part_7_7_applies && arg_subsection_947b_4_modified)
theorem candidate_condition_applies_has_true_case : candidate_condition_applies true true = true := by decide
theorem candidate_condition_applies_has_false_case : candidate_condition_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_applies_truth_table :
    [candidate_condition_applies false false, candidate_condition_applies false true, candidate_condition_applies true false, candidate_condition_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9dd9e577ba1cef6bef4ed2da2927691244680ececb1b79be107b03b33dfe6baa

namespace Segment_952a52b21705871c494c163678066b8df69d523902c03558d5d7a3b36828431e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_statement_or_information_referenced arg_sufficient_details_provided arg_copy_available_on_request : Bool) : Bool :=
  (arg_statement_or_information_referenced && arg_sufficient_details_provided && arg_copy_available_on_request)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false, candidate_exemption_applies false false true, candidate_exemption_applies false true false, candidate_exemption_applies false true true, candidate_exemption_applies true false false, candidate_exemption_applies true false true, candidate_exemption_applies true true false, candidate_exemption_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_952a52b21705871c494c163678066b8df69d523902c03558d5d7a3b36828431e

namespace Segment_1fe2d4961b01c612d387574daaee779bf8ba096496372143bb0df797a71e0444

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_client_taken_loan_for_secured_property (arg_loan_for_secured_property_taken arg_securities_contributed_by_client : Bool) : Bool :=
  (arg_loan_for_secured_property_taken && arg_securities_contributed_by_client)
theorem candidate_has_client_taken_loan_for_secured_property_has_true_case : candidate_has_client_taken_loan_for_secured_property true true = true := by decide
theorem candidate_has_client_taken_loan_for_secured_property_has_false_case : candidate_has_client_taken_loan_for_secured_property false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_client_taken_loan_for_secured_property_truth_table :
    [candidate_has_client_taken_loan_for_secured_property false false, candidate_has_client_taken_loan_for_secured_property false true, candidate_has_client_taken_loan_for_secured_property true false, candidate_has_client_taken_loan_for_secured_property true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1fe2d4961b01c612d387574daaee779bf8ba096496372143bb0df797a71e0444

namespace Segment_6511642063849978c19d8d82bb969898da871f3aa5579d5934a0936cbbe4a6c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_applies (arg_part_7_7_applies arg_subsection_947c_4_modified : Bool) : Bool :=
  (arg_part_7_7_applies && arg_subsection_947c_4_modified)
theorem candidate_condition_applies_has_true_case : candidate_condition_applies true true = true := by decide
theorem candidate_condition_applies_has_false_case : candidate_condition_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_applies_truth_table :
    [candidate_condition_applies false false, candidate_condition_applies false true, candidate_condition_applies true false, candidate_condition_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6511642063849978c19d8d82bb969898da871f3aa5579d5934a0936cbbe4a6c1

namespace Segment_8f02eb3bf2ba3593f9064a75479bdea75310696a841c8237560d7d4538000368

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_not_conflicted (arg_benefit_value_less_than_prescribed arg_benefits_not_given_frequently arg_benefit_identical_or_similar : Bool) : Bool :=
  ((arg_benefit_value_less_than_prescribed && arg_benefits_not_given_frequently) || arg_benefit_identical_or_similar)
theorem candidate_benefit_not_conflicted_has_true_case : candidate_benefit_not_conflicted false false true = true := by decide
theorem candidate_benefit_not_conflicted_has_false_case : candidate_benefit_not_conflicted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_not_conflicted_truth_table :
    [candidate_benefit_not_conflicted false false false, candidate_benefit_not_conflicted false false true, candidate_benefit_not_conflicted false true false, candidate_benefit_not_conflicted false true true, candidate_benefit_not_conflicted true false false, candidate_benefit_not_conflicted true false true, candidate_benefit_not_conflicted true true false, candidate_benefit_not_conflicted true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8f02eb3bf2ba3593f9064a75479bdea75310696a841c8237560d7d4538000368

namespace Segment_2b92afcad324a57e7cd6dd9112c9688fb40f6b24ae07aee8b68c376beb6ffce4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_not_conflicted (arg_benefit_value_less_than_prescribed arg_benefit_not_frequent : Bool) : Bool :=
  ((arg_benefit_value_less_than_prescribed && arg_benefit_not_frequent) || (arg_benefit_value_less_than_prescribed && arg_benefit_not_frequent) || (arg_benefit_value_less_than_prescribed && arg_benefit_not_frequent))
theorem candidate_benefit_not_conflicted_has_true_case : candidate_benefit_not_conflicted true true = true := by decide
theorem candidate_benefit_not_conflicted_has_false_case : candidate_benefit_not_conflicted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_not_conflicted_truth_table :
    [candidate_benefit_not_conflicted false false, candidate_benefit_not_conflicted false true, candidate_benefit_not_conflicted true false, candidate_benefit_not_conflicted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b92afcad324a57e7cd6dd9112c9688fb40f6b24ae07aee8b68c376beb6ffce4

namespace Segment_a20a58332575095885b59b7d2d871a3a1e9ac955840863bec6a4c3c091673215

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_of_advice_retained (arg_statement_of_advice_provided arg_document_referenced_in_statement arg_retention_period_satisfied : Bool) : Bool :=
  (arg_statement_of_advice_provided && arg_document_referenced_in_statement && arg_retention_period_satisfied)
theorem candidate_statement_of_advice_retained_has_true_case : candidate_statement_of_advice_retained true true true = true := by decide
theorem candidate_statement_of_advice_retained_has_false_case : candidate_statement_of_advice_retained false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_of_advice_retained_truth_table :
    [candidate_statement_of_advice_retained false false false, candidate_statement_of_advice_retained false false true, candidate_statement_of_advice_retained false true false, candidate_statement_of_advice_retained false true true, candidate_statement_of_advice_retained true false false, candidate_statement_of_advice_retained true false true, candidate_statement_of_advice_retained true true false, candidate_statement_of_advice_retained true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a20a58332575095885b59b7d2d871a3a1e9ac955840863bec6a4c3c091673215

namespace Segment_48af3ab7d621e526c6ef1f1d1b45ef8acebf4596aae0f038610b65093f744fcb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_deposit_product_exempt (arg_minimum_withdrawal_period_absent arg_minimum_withdrawal_period_expires_by_two_years : Bool) : Bool :=
  (arg_minimum_withdrawal_period_absent || arg_minimum_withdrawal_period_expires_by_two_years)
theorem candidate_is_deposit_product_exempt_has_true_case : candidate_is_deposit_product_exempt false true = true := by decide
theorem candidate_is_deposit_product_exempt_has_false_case : candidate_is_deposit_product_exempt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_deposit_product_exempt_truth_table :
    [candidate_is_deposit_product_exempt false false, candidate_is_deposit_product_exempt false true, candidate_is_deposit_product_exempt true false, candidate_is_deposit_product_exempt true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_48af3ab7d621e526c6ef1f1d1b45ef8acebf4596aae0f038610b65093f744fcb

namespace Segment_b4176db7a7d07cfff98dc7e11b24d937216ef42bde778244011d7ac631fbdee3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_be_given_without_authorisation (arg_authorising_licensee_authorised_distribution arg_providing_entity_not_given_guide : Bool) : Bool :=
  (arg_authorising_licensee_authorised_distribution && arg_providing_entity_not_given_guide)
theorem candidate_must_not_be_given_without_authorisation_has_true_case : candidate_must_not_be_given_without_authorisation true true = true := by decide
theorem candidate_must_not_be_given_without_authorisation_has_false_case : candidate_must_not_be_given_without_authorisation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_be_given_without_authorisation_truth_table :
    [candidate_must_not_be_given_without_authorisation false false, candidate_must_not_be_given_without_authorisation false true, candidate_must_not_be_given_without_authorisation true false, candidate_must_not_be_given_without_authorisation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b4176db7a7d07cfff98dc7e11b24d937216ef42bde778244011d7ac631fbdee3

namespace Segment_d4d2a2b06bd25dfdd2f92ef985f0b7fdd6e9d6433df7355d885520b82563e0cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_of_advice_required (arg_investment_advice_given arg_brief_particulars_of_recommendations arg_information_for_financial_services_licensee arg_information_for_authorised_representative : Bool) : Bool :=
  (arg_investment_advice_given && arg_brief_particulars_of_recommendations && arg_information_for_financial_services_licensee && arg_information_for_authorised_representative)
theorem candidate_record_of_advice_required_has_true_case : candidate_record_of_advice_required true true true true = true := by decide
theorem candidate_record_of_advice_required_has_false_case : candidate_record_of_advice_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_of_advice_required_truth_table :
    [candidate_record_of_advice_required false false false false, candidate_record_of_advice_required false false false true, candidate_record_of_advice_required false false true false, candidate_record_of_advice_required false false true true, candidate_record_of_advice_required false true false false, candidate_record_of_advice_required false true false true, candidate_record_of_advice_required false true true false, candidate_record_of_advice_required false true true true, candidate_record_of_advice_required true false false false, candidate_record_of_advice_required true false false true, candidate_record_of_advice_required true false true false, candidate_record_of_advice_required true false true true, candidate_record_of_advice_required true true false false, candidate_record_of_advice_required true true false true, candidate_record_of_advice_required true true true false, candidate_record_of_advice_required true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4d2a2b06bd25dfdd2f92ef985f0b7fdd6e9d6433df7355d885520b82563e0cc

namespace Segment_c51da87892ffdc5603aaba8dc216a89e8a21e2911ee03f65561d8f3a789faf60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_about_services_and_products (arg_information_about_services_and_products : Bool) : Bool :=
  arg_information_about_services_and_products
theorem candidate_information_about_services_and_products_has_true_case : candidate_information_about_services_and_products true = true := by decide
theorem candidate_information_about_services_and_products_has_false_case : candidate_information_about_services_and_products false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_about_services_and_products_truth_table :
    [candidate_information_about_services_and_products false, candidate_information_about_services_and_products true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c51da87892ffdc5603aaba8dc216a89e8a21e2911ee03f65561d8f3a789faf60

namespace Segment_c8dab34d62e36da3d17516489337e6e5aec10f221cb4662966af4dd57582b123

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_request_compliance (arg_statement_includes_record_request arg_further_advice_provided arg_record_not_already_given : Bool) : Bool :=
  (arg_statement_includes_record_request && arg_further_advice_provided && arg_record_not_already_given)
theorem candidate_record_request_compliance_has_true_case : candidate_record_request_compliance true true true = true := by decide
theorem candidate_record_request_compliance_has_false_case : candidate_record_request_compliance false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_request_compliance_truth_table :
    [candidate_record_request_compliance false false false, candidate_record_request_compliance false false true, candidate_record_request_compliance false true false, candidate_record_request_compliance false true true, candidate_record_request_compliance true false false, candidate_record_request_compliance true false true, candidate_record_request_compliance true true false, candidate_record_request_compliance true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c8dab34d62e36da3d17516489337e6e5aec10f221cb4662966af4dd57582b123

namespace Segment_56d9ae512403cc49c1bb009399db2a9d8393f1959eb7eaf597976e9366e73df0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_request_compliance (arg_statement_includes_record_request arg_client_provided_further_advice arg_client_not_given_record : Bool) : Bool :=
  (arg_statement_includes_record_request && arg_client_provided_further_advice && arg_client_not_given_record)
theorem candidate_record_request_compliance_has_true_case : candidate_record_request_compliance true true true = true := by decide
theorem candidate_record_request_compliance_has_false_case : candidate_record_request_compliance false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_request_compliance_truth_table :
    [candidate_record_request_compliance false false false, candidate_record_request_compliance false false true, candidate_record_request_compliance false true false, candidate_record_request_compliance false true true, candidate_record_request_compliance true false false, candidate_record_request_compliance true false true, candidate_record_request_compliance true true false, candidate_record_request_compliance true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56d9ae512403cc49c1bb009399db2a9d8393f1959eb7eaf597976e9366e73df0

namespace Segment_cc66c4073a66195d836ea35403571be2da491c8d97cdbc0db2fee4e6dbfde0d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_comply_with_request (arg_statement_includes_request arg_client_provided_advice arg_client_not_given_record : Bool) : Bool :=
  (arg_statement_includes_request && arg_client_provided_advice && arg_client_not_given_record)
theorem candidate_must_comply_with_request_has_true_case : candidate_must_comply_with_request true true true = true := by decide
theorem candidate_must_comply_with_request_has_false_case : candidate_must_comply_with_request false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_comply_with_request_truth_table :
    [candidate_must_comply_with_request false false false, candidate_must_comply_with_request false false true, candidate_must_comply_with_request false true false, candidate_must_comply_with_request false true true, candidate_must_comply_with_request true false false, candidate_must_comply_with_request true false true, candidate_must_comply_with_request true true false, candidate_must_comply_with_request true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc66c4073a66195d836ea35403571be2da491c8d97cdbc0db2fee4e6dbfde0d9

namespace Segment_92b023cafc8332eed856809749cecd887608a3378aa86d62659d734176727180

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_given_before_service (arg_statement_given_before_service : Bool) : Bool :=
  arg_statement_given_before_service
theorem candidate_statement_given_before_service_has_true_case : candidate_statement_given_before_service true = true := by decide
theorem candidate_statement_given_before_service_has_false_case : candidate_statement_given_before_service false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_given_before_service_truth_table :
    [candidate_statement_given_before_service false, candidate_statement_given_before_service true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_92b023cafc8332eed856809749cecd887608a3378aa86d62659d734176727180

namespace Segment_500d847dc9b980e225024b31b0ccb9133c52d7ecbdca78e87614a63be0a5169f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_of_advice_required (arg_record_of_advice_required : Bool) : Bool :=
  arg_record_of_advice_required
theorem candidate_record_of_advice_required_has_true_case : candidate_record_of_advice_required true = true := by decide
theorem candidate_record_of_advice_required_has_false_case : candidate_record_of_advice_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_of_advice_required_truth_table :
    [candidate_record_of_advice_required false, candidate_record_of_advice_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_500d847dc9b980e225024b31b0ccb9133c52d7ecbdca78e87614a63be0a5169f

namespace Segment_7a0abdea1233276e6042e1d543a4c861193546de5f0ea0c35da78da96a0fbba1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advice_relates_to_acquisition_of_carbon_unit (arg_advice_relates_to_acquisition_of_carbon_unit : Bool) : Bool :=
  arg_advice_relates_to_acquisition_of_carbon_unit
theorem candidate_advice_relates_to_acquisition_of_carbon_unit_has_true_case : candidate_advice_relates_to_acquisition_of_carbon_unit true = true := by decide
theorem candidate_advice_relates_to_acquisition_of_carbon_unit_has_false_case : candidate_advice_relates_to_acquisition_of_carbon_unit false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advice_relates_to_acquisition_of_carbon_unit_truth_table :
    [candidate_advice_relates_to_acquisition_of_carbon_unit false, candidate_advice_relates_to_acquisition_of_carbon_unit true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7a0abdea1233276e6042e1d543a4c861193546de5f0ea0c35da78da96a0fbba1

namespace Segment_fd1261357d7281699ee1a40c3b0fe53b2654e3cd997b06dfb6a2d5d03be1d579

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_state_as_dollars (arg_regulations_apply arg_asic_determination : Bool) : Bool :=
  ((arg_regulations_apply && arg_asic_determination) || (arg_regulations_apply && arg_asic_determination) || (arg_regulations_apply && arg_asic_determination) || (arg_regulations_apply && arg_asic_determination) || (arg_regulations_apply && arg_asic_determination) || (arg_regulations_apply && arg_asic_determination))
theorem candidate_must_state_as_dollars_has_true_case : candidate_must_state_as_dollars true true = true := by decide
theorem candidate_must_state_as_dollars_has_false_case : candidate_must_state_as_dollars false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_state_as_dollars_truth_table :
    [candidate_must_state_as_dollars false false, candidate_must_state_as_dollars false true, candidate_must_state_as_dollars true false, candidate_must_state_as_dollars true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd1261357d7281699ee1a40c3b0fe53b2654e3cd997b06dfb6a2d5d03be1d579

namespace Segment_b3c5b0feef2784da98a2c6e58d2eb311cff14bbedce3170df81a26eaa4eef4d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_further_advice_definition_applies (arg_definition_inserted arg_part_7_7_applies : Bool) : Bool :=
  (arg_definition_inserted && arg_part_7_7_applies)
theorem candidate_further_advice_definition_applies_has_true_case : candidate_further_advice_definition_applies true true = true := by decide
theorem candidate_further_advice_definition_applies_has_false_case : candidate_further_advice_definition_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_further_advice_definition_applies_truth_table :
    [candidate_further_advice_definition_applies false false, candidate_further_advice_definition_applies false true, candidate_further_advice_definition_applies true false, candidate_further_advice_definition_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b3c5b0feef2784da98a2c6e58d2eb311cff14bbedce3170df81a26eaa4eef4d3

namespace Segment_ad9a17fe6b1526c85654b749ae784c0bdf38284dec54b5b92a1cc7bf775ab3da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_definition_omitted : Bool) : Bool :=
  arg_definition_omitted
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ad9a17fe6b1526c85654b749ae784c0bdf38284dec54b5b92a1cc7bf775ab3da

namespace Segment_153997a1539676461cd2ee269b32c719925be8f6f2b346c6f05ad9cf1c0bc095

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_part_7_7_applies arg_subsection_947d_2_modified : Bool) : Bool :=
  (arg_part_7_7_applies && arg_subsection_947d_2_modified)
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false false, candidate_gate_applies false true, candidate_gate_applies true false, candidate_gate_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_153997a1539676461cd2ee269b32c719925be8f6f2b346c6f05ad9cf1c0bc095

namespace Segment_69d6481a0764d1d20a57d0a335c27bdd1c31ccad95fd88635b6cbaeb44fda19d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_part_7_7_applies arg_subsection_947d_3_modified : Bool) : Bool :=
  (arg_part_7_7_applies && arg_subsection_947d_3_modified)
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false false, candidate_gate_applies false true, candidate_gate_applies true false, candidate_gate_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_69d6481a0764d1d20a57d0a335c27bdd1c31ccad95fd88635b6cbaeb44fda19d

namespace Segment_b3f0914a35f1ef99121711b103caf57bc2f20b261ddf38df179fcee17f15052b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_disclosure_required (arg_person_1_referral : Bool) : Bool :=
  arg_person_1_referral
theorem candidate_remuneration_disclosure_required_has_true_case : candidate_remuneration_disclosure_required true = true := by decide
theorem candidate_remuneration_disclosure_required_has_false_case : candidate_remuneration_disclosure_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_disclosure_required_truth_table :
    [candidate_remuneration_disclosure_required false, candidate_remuneration_disclosure_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b3f0914a35f1ef99121711b103caf57bc2f20b261ddf38df179fcee17f15052b

namespace Segment_b1c3db5d222ae4e602615b034b1f46399289b93c019c4fe5796fad35bcb54bf9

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

end Segment_b1c3db5d222ae4e602615b034b1f46399289b93c019c4fe5796fad35bcb54bf9

namespace Segment_da9a1ba8011ca4a8483163c7596a9c265d22a7f2c32da15b1503af83b194f9ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_use_percentage_instead_of_dollar_amount (arg_asic_determination arg_compelling_reason arg_unreasonable_burden arg_client_interest : Bool) : Bool :=
  ((arg_asic_determination && arg_compelling_reason && arg_unreasonable_burden && arg_client_interest) || (arg_asic_determination && arg_compelling_reason && arg_unreasonable_burden && arg_client_interest) || (arg_asic_determination && arg_compelling_reason && arg_unreasonable_burden && arg_client_interest))
theorem candidate_may_use_percentage_instead_of_dollar_amount_has_true_case : candidate_may_use_percentage_instead_of_dollar_amount true true true true = true := by decide
theorem candidate_may_use_percentage_instead_of_dollar_amount_has_false_case : candidate_may_use_percentage_instead_of_dollar_amount false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_use_percentage_instead_of_dollar_amount_truth_table :
    [candidate_may_use_percentage_instead_of_dollar_amount false false false false, candidate_may_use_percentage_instead_of_dollar_amount false false false true, candidate_may_use_percentage_instead_of_dollar_amount false false true false, candidate_may_use_percentage_instead_of_dollar_amount false false true true, candidate_may_use_percentage_instead_of_dollar_amount false true false false, candidate_may_use_percentage_instead_of_dollar_amount false true false true, candidate_may_use_percentage_instead_of_dollar_amount false true true false, candidate_may_use_percentage_instead_of_dollar_amount false true true true, candidate_may_use_percentage_instead_of_dollar_amount true false false false, candidate_may_use_percentage_instead_of_dollar_amount true false false true, candidate_may_use_percentage_instead_of_dollar_amount true false true false, candidate_may_use_percentage_instead_of_dollar_amount true false true true, candidate_may_use_percentage_instead_of_dollar_amount true true false false, candidate_may_use_percentage_instead_of_dollar_amount true true false true, candidate_may_use_percentage_instead_of_dollar_amount true true true false, candidate_may_use_percentage_instead_of_dollar_amount true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da9a1ba8011ca4a8483163c7596a9c265d22a7f2c32da15b1503af83b194f9ab

namespace Segment_6dca9e825b610ef883299c24bf2df7449c2d7ad2e3f80c9e47571ea7cb154a87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made (arg_determination_made : Bool) : Bool :=
  arg_determination_made
theorem candidate_determination_made_has_true_case : candidate_determination_made true = true := by decide
theorem candidate_determination_made_has_false_case : candidate_determination_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_truth_table :
    [candidate_determination_made false, candidate_determination_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6dca9e825b610ef883299c24bf2df7449c2d7ad2e3f80c9e47571ea7cb154a87

namespace Segment_c468e0143dc172f8f62e60633f2a44876f00b41b1aa18a2e9dd7cdb2f51d062a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_use_percentage_instead_of_dollar_amount (arg_unreasonable_burden_providing_entity arg_unreasonable_burden_providing_entity_period arg_not_in_interests_client : Bool) : Bool :=
  ((arg_unreasonable_burden_providing_entity && arg_unreasonable_burden_providing_entity_period && arg_not_in_interests_client) || (arg_unreasonable_burden_providing_entity && arg_unreasonable_burden_providing_entity_period && arg_not_in_interests_client) || (arg_unreasonable_burden_providing_entity && arg_unreasonable_burden_providing_entity_period && arg_not_in_interests_client))
theorem candidate_may_use_percentage_instead_of_dollar_amount_has_true_case : candidate_may_use_percentage_instead_of_dollar_amount true true true = true := by decide
theorem candidate_may_use_percentage_instead_of_dollar_amount_has_false_case : candidate_may_use_percentage_instead_of_dollar_amount false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_use_percentage_instead_of_dollar_amount_truth_table :
    [candidate_may_use_percentage_instead_of_dollar_amount false false false, candidate_may_use_percentage_instead_of_dollar_amount false false true, candidate_may_use_percentage_instead_of_dollar_amount false true false, candidate_may_use_percentage_instead_of_dollar_amount false true true, candidate_may_use_percentage_instead_of_dollar_amount true false false, candidate_may_use_percentage_instead_of_dollar_amount true false true, candidate_may_use_percentage_instead_of_dollar_amount true true false, candidate_may_use_percentage_instead_of_dollar_amount true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c468e0143dc172f8f62e60633f2a44876f00b41b1aa18a2e9dd7cdb2f51d062a

namespace Segment_12661fc19a11b0a3cbf1de3d233fbdc20a872d96bf6b13a7f1b51cb622c82d08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dollar_amount_disclosure_allowed (arg_asic_determination arg_compelling_reason arg_dollar_amount_not_possible arg_percentage_description_possible : Bool) : Bool :=
  (arg_asic_determination && arg_compelling_reason && arg_dollar_amount_not_possible && arg_percentage_description_possible)
theorem candidate_dollar_amount_disclosure_allowed_has_true_case : candidate_dollar_amount_disclosure_allowed true true true true = true := by decide
theorem candidate_dollar_amount_disclosure_allowed_has_false_case : candidate_dollar_amount_disclosure_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dollar_amount_disclosure_allowed_truth_table :
    [candidate_dollar_amount_disclosure_allowed false false false false, candidate_dollar_amount_disclosure_allowed false false false true, candidate_dollar_amount_disclosure_allowed false false true false, candidate_dollar_amount_disclosure_allowed false false true true, candidate_dollar_amount_disclosure_allowed false true false false, candidate_dollar_amount_disclosure_allowed false true false true, candidate_dollar_amount_disclosure_allowed false true true false, candidate_dollar_amount_disclosure_allowed false true true true, candidate_dollar_amount_disclosure_allowed true false false false, candidate_dollar_amount_disclosure_allowed true false false true, candidate_dollar_amount_disclosure_allowed true false true false, candidate_dollar_amount_disclosure_allowed true false true true, candidate_dollar_amount_disclosure_allowed true true false false, candidate_dollar_amount_disclosure_allowed true true false true, candidate_dollar_amount_disclosure_allowed true true true false, candidate_dollar_amount_disclosure_allowed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_12661fc19a11b0a3cbf1de3d233fbdc20a872d96bf6b13a7f1b51cb622c82d08

namespace Segment_789ce27c569f6165d401af0191109ca7e231bf65230019c4fbc5f25dda2619d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_use_percentage_instead_of_dollar_amount (arg_unreasonable_burden_providing_entity arg_unreasonable_burden_providing_entity_period arg_not_in_interests_client : Bool) : Bool :=
  ((arg_unreasonable_burden_providing_entity && arg_unreasonable_burden_providing_entity_period && arg_not_in_interests_client) || (arg_unreasonable_burden_providing_entity && arg_unreasonable_burden_providing_entity_period && arg_not_in_interests_client) || (arg_unreasonable_burden_providing_entity && arg_unreasonable_burden_providing_entity_period && arg_not_in_interests_client))
theorem candidate_may_use_percentage_instead_of_dollar_amount_has_true_case : candidate_may_use_percentage_instead_of_dollar_amount true true true = true := by decide
theorem candidate_may_use_percentage_instead_of_dollar_amount_has_false_case : candidate_may_use_percentage_instead_of_dollar_amount false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_use_percentage_instead_of_dollar_amount_truth_table :
    [candidate_may_use_percentage_instead_of_dollar_amount false false false, candidate_may_use_percentage_instead_of_dollar_amount false false true, candidate_may_use_percentage_instead_of_dollar_amount false true false, candidate_may_use_percentage_instead_of_dollar_amount false true true, candidate_may_use_percentage_instead_of_dollar_amount true false false, candidate_may_use_percentage_instead_of_dollar_amount true false true, candidate_may_use_percentage_instead_of_dollar_amount true true false, candidate_may_use_percentage_instead_of_dollar_amount true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_789ce27c569f6165d401af0191109ca7e231bf65230019c4fbc5f25dda2619d9

namespace Segment_ef19c416905d2dc84ff17217359ad63bbbee32925b9b442cf1fe06e67450c601

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_warning_required arg_product_disclosure_not_required : Bool) : Bool :=
  ((!arg_warning_required) && arg_product_disclosure_not_required)
theorem candidate_gate_has_true_case : candidate_gate false true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_ef19c416905d2dc84ff17217359ad63bbbee32925b9b442cf1fe06e67450c601

namespace Segment_a7feea9b563b885a5f7c0cbc976a63b68d1d1888f05f228ad4dc98ae0de3d760

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advice_given (arg_advice_given : Bool) : Bool :=
  arg_advice_given
theorem candidate_advice_given_has_true_case : candidate_advice_given true = true := by decide
theorem candidate_advice_given_has_false_case : candidate_advice_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advice_given_truth_table :
    [candidate_advice_given false, candidate_advice_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a7feea9b563b885a5f7c0cbc976a63b68d1d1888f05f228ad4dc98ae0de3d760

namespace Segment_9775b292bd5ede9bc09dd0157ca473e4bea52d074d5685b39d11d1900b83b42b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_disclose_insurer_unauthorised (arg_service_relates_to_insurance_contract arg_insurer_unauthorised_by_insurance_act_1973 arg_person_required_to_give_statement_of_advice arg_contract_offered_or_issued_to_wholesale_client : Bool) : Bool :=
  ((arg_service_relates_to_insurance_contract && arg_insurer_unauthorised_by_insurance_act_1973) || (arg_person_required_to_give_statement_of_advice && arg_contract_offered_or_issued_to_wholesale_client))
theorem candidate_must_disclose_insurer_unauthorised_has_true_case : candidate_must_disclose_insurer_unauthorised false false true true = true := by decide
theorem candidate_must_disclose_insurer_unauthorised_has_false_case : candidate_must_disclose_insurer_unauthorised false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_disclose_insurer_unauthorised_truth_table :
    [candidate_must_disclose_insurer_unauthorised false false false false, candidate_must_disclose_insurer_unauthorised false false false true, candidate_must_disclose_insurer_unauthorised false false true false, candidate_must_disclose_insurer_unauthorised false false true true, candidate_must_disclose_insurer_unauthorised false true false false, candidate_must_disclose_insurer_unauthorised false true false true, candidate_must_disclose_insurer_unauthorised false true true false, candidate_must_disclose_insurer_unauthorised false true true true, candidate_must_disclose_insurer_unauthorised true false false false, candidate_must_disclose_insurer_unauthorised true false false true, candidate_must_disclose_insurer_unauthorised true false true false, candidate_must_disclose_insurer_unauthorised true false true true, candidate_must_disclose_insurer_unauthorised true true false false, candidate_must_disclose_insurer_unauthorised true true false true, candidate_must_disclose_insurer_unauthorised true true true false, candidate_must_disclose_insurer_unauthorised true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9775b292bd5ede9bc09dd0157ca473e4bea52d074d5685b39d11d1900b83b42b

namespace Segment_b2b3f3bd78741fe3bbd6ed084c4e947f2371d7fa7d95630924c07b7d3b893fc4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_financial_services_licensee arg_authorised_representative arg_financial_services_provided arg_retail_clients arg_not_in_this_jurisdiction : Bool) : Bool :=
  (arg_financial_services_licensee && arg_authorised_representative && arg_financial_services_provided && arg_retail_clients && arg_not_in_this_jurisdiction)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false false, candidate_exemption_applies false false false false true, candidate_exemption_applies false false false true false, candidate_exemption_applies false false false true true, candidate_exemption_applies false false true false false, candidate_exemption_applies false false true false true, candidate_exemption_applies false false true true false, candidate_exemption_applies false false true true true, candidate_exemption_applies false true false false false, candidate_exemption_applies false true false false true, candidate_exemption_applies false true false true false, candidate_exemption_applies false true false true true, candidate_exemption_applies false true true false false, candidate_exemption_applies false true true false true, candidate_exemption_applies false true true true false, candidate_exemption_applies false true true true true, candidate_exemption_applies true false false false false, candidate_exemption_applies true false false false true, candidate_exemption_applies true false false true false, candidate_exemption_applies true false false true true, candidate_exemption_applies true false true false false, candidate_exemption_applies true false true false true, candidate_exemption_applies true false true true false, candidate_exemption_applies true false true true true, candidate_exemption_applies true true false false false, candidate_exemption_applies true true false false true, candidate_exemption_applies true true false true false, candidate_exemption_applies true true false true true, candidate_exemption_applies true true true false false, candidate_exemption_applies true true true false true, candidate_exemption_applies true true true true false, candidate_exemption_applies true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b2b3f3bd78741fe3bbd6ed084c4e947f2371d7fa7d95630924c07b7d3b893fc4

namespace Segment_ecdf8060feee444c3e72b1c35dbaeab525cc8e86a059acabf91919a7079d8a84

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provider_not_required_to_prove_steps (arg_subject_matter_is_general_insurance_product : Bool) : Bool :=
  arg_subject_matter_is_general_insurance_product
theorem candidate_provider_not_required_to_prove_steps_has_true_case : candidate_provider_not_required_to_prove_steps true = true := by decide
theorem candidate_provider_not_required_to_prove_steps_has_false_case : candidate_provider_not_required_to_prove_steps false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provider_not_required_to_prove_steps_truth_table :
    [candidate_provider_not_required_to_prove_steps false, candidate_provider_not_required_to_prove_steps true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ecdf8060feee444c3e72b1c35dbaeab525cc8e86a059acabf91919a7079d8a84

namespace Segment_25eab1e05b0920444e42887f1ba2417271a7d8e4146d11e1c9eebc228c528f79

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_ongoing_fee_arrangement (arg_arrangement_kind_mentioned_in_962a_1_or_2 arg_arrangement_relates_to_product_fee : Bool) : Bool :=
  (arg_arrangement_kind_mentioned_in_962a_1_or_2 && arg_arrangement_relates_to_product_fee)
theorem candidate_is_not_ongoing_fee_arrangement_has_true_case : candidate_is_not_ongoing_fee_arrangement true true = true := by decide
theorem candidate_is_not_ongoing_fee_arrangement_has_false_case : candidate_is_not_ongoing_fee_arrangement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_ongoing_fee_arrangement_truth_table :
    [candidate_is_not_ongoing_fee_arrangement false false, candidate_is_not_ongoing_fee_arrangement false true, candidate_is_not_ongoing_fee_arrangement true false, candidate_is_not_ongoing_fee_arrangement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25eab1e05b0920444e42887f1ba2417271a7d8e4146d11e1c9eebc228c528f79

namespace Segment_bdcb92cded8913af5c9fde1e14e86a40125ffd1d68aa92668d2469bd83efb030

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_received (arg_notification_election_renew arg_notification_election_not_renew arg_notification_terminate : Bool) : Bool :=
  (arg_notification_election_renew && arg_notification_election_not_renew && arg_notification_terminate)
theorem candidate_notification_received_has_true_case : candidate_notification_received true true true = true := by decide
theorem candidate_notification_received_has_false_case : candidate_notification_received false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_received_truth_table :
    [candidate_notification_received false false false, candidate_notification_received false false true, candidate_notification_received false true false, candidate_notification_received false true true, candidate_notification_received true false false, candidate_notification_received true false true, candidate_notification_received true true false, candidate_notification_received true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bdcb92cded8913af5c9fde1e14e86a40125ffd1d68aa92668d2469bd83efb030

namespace Segment_2f4cc5523bda35d541219a85fb5a570727ed3e783a85be5457435a2af06a5401

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_is_conflicted_remuneration (arg_section_963aa_act_purpose arg_circumstances_set_out_in_963a arg_benefit_given_to_licensee arg_life_risk_insurance_product : Bool) : Bool :=
  (arg_section_963aa_act_purpose && (!arg_circumstances_set_out_in_963a) && arg_benefit_given_to_licensee && arg_life_risk_insurance_product)
theorem candidate_benefit_is_conflicted_remuneration_has_true_case : candidate_benefit_is_conflicted_remuneration true false true true = true := by decide
theorem candidate_benefit_is_conflicted_remuneration_has_false_case : candidate_benefit_is_conflicted_remuneration false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_is_conflicted_remuneration_truth_table :
    [candidate_benefit_is_conflicted_remuneration false false false false, candidate_benefit_is_conflicted_remuneration false false false true, candidate_benefit_is_conflicted_remuneration false false true false, candidate_benefit_is_conflicted_remuneration false false true true, candidate_benefit_is_conflicted_remuneration false true false false, candidate_benefit_is_conflicted_remuneration false true false true, candidate_benefit_is_conflicted_remuneration false true true false, candidate_benefit_is_conflicted_remuneration false true true true, candidate_benefit_is_conflicted_remuneration true false false false, candidate_benefit_is_conflicted_remuneration true false false true, candidate_benefit_is_conflicted_remuneration true false true false, candidate_benefit_is_conflicted_remuneration true false true true, candidate_benefit_is_conflicted_remuneration true true false false, candidate_benefit_is_conflicted_remuneration true true false true, candidate_benefit_is_conflicted_remuneration true true true false, candidate_benefit_is_conflicted_remuneration true true true true] = [false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_2f4cc5523bda35d541219a85fb5a570727ed3e783a85be5457435a2af06a5401

namespace Segment_c18f3f900ae9e5029b8a9edafeeb006a87c12a5acc3492c9b9103a45c03ff6d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_conflicted_remuneration (arg_monetary_benefit_given arg_financial_services_licensee arg_provides_financial_product_advice arg_persons_as_retail_clients : Bool) : Bool :=
  (arg_monetary_benefit_given && arg_financial_services_licensee && arg_provides_financial_product_advice && arg_persons_as_retail_clients)
theorem candidate_is_not_conflicted_remuneration_has_true_case : candidate_is_not_conflicted_remuneration true true true true = true := by decide
theorem candidate_is_not_conflicted_remuneration_has_false_case : candidate_is_not_conflicted_remuneration false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_conflicted_remuneration_truth_table :
    [candidate_is_not_conflicted_remuneration false false false false, candidate_is_not_conflicted_remuneration false false false true, candidate_is_not_conflicted_remuneration false false true false, candidate_is_not_conflicted_remuneration false false true true, candidate_is_not_conflicted_remuneration false true false false, candidate_is_not_conflicted_remuneration false true false true, candidate_is_not_conflicted_remuneration false true true false, candidate_is_not_conflicted_remuneration false true true true, candidate_is_not_conflicted_remuneration true false false false, candidate_is_not_conflicted_remuneration true false false true, candidate_is_not_conflicted_remuneration true false true false, candidate_is_not_conflicted_remuneration true false true true, candidate_is_not_conflicted_remuneration true true false false, candidate_is_not_conflicted_remuneration true true false true, candidate_is_not_conflicted_remuneration true true true false, candidate_is_not_conflicted_remuneration true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c18f3f900ae9e5029b8a9edafeeb006a87c12a5acc3492c9b9103a45c03ff6d8

namespace Segment_8077499d0485e83c6c4f5288943a2f62feba2edc5645d98675f2be22ba6ae42d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_brokerage_fee_paid_to_trading_participant (arg_retail_client_pays_brokerage_fee arg_trading_participant_of_declared_market arg_trading_participant_of_asx24 : Bool) : Bool :=
  (arg_retail_client_pays_brokerage_fee && arg_trading_participant_of_declared_market && arg_trading_participant_of_asx24)
theorem candidate_brokerage_fee_paid_to_trading_participant_has_true_case : candidate_brokerage_fee_paid_to_trading_participant true true true = true := by decide
theorem candidate_brokerage_fee_paid_to_trading_participant_has_false_case : candidate_brokerage_fee_paid_to_trading_participant false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_brokerage_fee_paid_to_trading_participant_truth_table :
    [candidate_brokerage_fee_paid_to_trading_participant false false false, candidate_brokerage_fee_paid_to_trading_participant false false true, candidate_brokerage_fee_paid_to_trading_participant false true false, candidate_brokerage_fee_paid_to_trading_participant false true true, candidate_brokerage_fee_paid_to_trading_participant true false false, candidate_brokerage_fee_paid_to_trading_participant true false true, candidate_brokerage_fee_paid_to_trading_participant true true false, candidate_brokerage_fee_paid_to_trading_participant true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8077499d0485e83c6c4f5288943a2f62feba2edc5645d98675f2be22ba6ae42d

namespace Segment_b96cf2f52d5f5e2549b5e44b9f308e7e2a261f5a7c1f803b9e40f9f27c0a8751

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_conflicted_remuneration (arg_benefit_given_to_licensee arg_benefit_paid_as_part_of_purchase_or_sale arg_price_calculated_with_formula arg_formula_based_on_client_products arg_equal_weighting_for_products : Bool) : Bool :=
  (arg_benefit_given_to_licensee && arg_benefit_paid_as_part_of_purchase_or_sale && arg_price_calculated_with_formula && arg_formula_based_on_client_products && arg_equal_weighting_for_products)
theorem candidate_is_not_conflicted_remuneration_has_true_case : candidate_is_not_conflicted_remuneration true true true true true = true := by decide
theorem candidate_is_not_conflicted_remuneration_has_false_case : candidate_is_not_conflicted_remuneration false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_conflicted_remuneration_truth_table :
    [candidate_is_not_conflicted_remuneration false false false false false, candidate_is_not_conflicted_remuneration false false false false true, candidate_is_not_conflicted_remuneration false false false true false, candidate_is_not_conflicted_remuneration false false false true true, candidate_is_not_conflicted_remuneration false false true false false, candidate_is_not_conflicted_remuneration false false true false true, candidate_is_not_conflicted_remuneration false false true true false, candidate_is_not_conflicted_remuneration false false true true true, candidate_is_not_conflicted_remuneration false true false false false, candidate_is_not_conflicted_remuneration false true false false true, candidate_is_not_conflicted_remuneration false true false true false, candidate_is_not_conflicted_remuneration false true false true true, candidate_is_not_conflicted_remuneration false true true false false, candidate_is_not_conflicted_remuneration false true true false true, candidate_is_not_conflicted_remuneration false true true true false, candidate_is_not_conflicted_remuneration false true true true true, candidate_is_not_conflicted_remuneration true false false false false, candidate_is_not_conflicted_remuneration true false false false true, candidate_is_not_conflicted_remuneration true false false true false, candidate_is_not_conflicted_remuneration true false false true true, candidate_is_not_conflicted_remuneration true false true false false, candidate_is_not_conflicted_remuneration true false true false true, candidate_is_not_conflicted_remuneration true false true true false, candidate_is_not_conflicted_remuneration true false true true true, candidate_is_not_conflicted_remuneration true true false false false, candidate_is_not_conflicted_remuneration true true false false true, candidate_is_not_conflicted_remuneration true true false true false, candidate_is_not_conflicted_remuneration true true false true true, candidate_is_not_conflicted_remuneration true true true false false, candidate_is_not_conflicted_remuneration true true true false true, candidate_is_not_conflicted_remuneration true true true true false, candidate_is_not_conflicted_remuneration true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b96cf2f52d5f5e2549b5e44b9f308e7e2a261f5a7c1f803b9e40f9f27c0a8751

namespace Segment_a787e6b3313b02ab8ecf5e068362865ae2cc107e01330e3c7f12543224cb2947

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_clawback_required (arg_insured_death arg_insured_self_harm arg_insured_age_reached arg_administrative_error : Bool) : Bool :=
  (arg_insured_death && arg_insured_self_harm && arg_insured_age_reached && arg_administrative_error)
theorem candidate_clawback_required_has_true_case : candidate_clawback_required true true true true = true := by decide
theorem candidate_clawback_required_has_false_case : candidate_clawback_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_clawback_required_truth_table :
    [candidate_clawback_required false false false false, candidate_clawback_required false false false true, candidate_clawback_required false false true false, candidate_clawback_required false false true true, candidate_clawback_required false true false false, candidate_clawback_required false true false true, candidate_clawback_required false true true false, candidate_clawback_required false true true true, candidate_clawback_required true false false false, candidate_clawback_required true false false true, candidate_clawback_required true false true false, candidate_clawback_required true false true true, candidate_clawback_required true true false false, candidate_clawback_required true true false true, candidate_clawback_required true true true false, candidate_clawback_required true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a787e6b3313b02ab8ecf5e068362865ae2cc107e01330e3c7f12543224cb2947

namespace Segment_82dd58669832ecc2d074aba2f0145312a2edf2672088ce813bb86a747a5b5364

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_clawback_required (arg_reduction_in_policy_cost arg_agreement_on_risk_reduction arg_premium_reduced_without_risk_change arg_rebate_or_discount_paid arg_reasonable_to_induce_acquisition arg_benefit_paid arg_administrative_error : Bool) : Bool :=
  ((arg_reduction_in_policy_cost && arg_agreement_on_risk_reduction) || arg_premium_reduced_without_risk_change || (arg_rebate_or_discount_paid && arg_reasonable_to_induce_acquisition) || arg_benefit_paid || arg_administrative_error)
theorem candidate_clawback_required_has_true_case : candidate_clawback_required false false false false false false true = true := by decide
theorem candidate_clawback_required_has_false_case : candidate_clawback_required false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_clawback_required_truth_table :
    [candidate_clawback_required false false false false false false false, candidate_clawback_required false false false false false false true, candidate_clawback_required false false false false false true false, candidate_clawback_required false false false false false true true, candidate_clawback_required false false false false true false false, candidate_clawback_required false false false false true false true, candidate_clawback_required false false false false true true false, candidate_clawback_required false false false false true true true, candidate_clawback_required false false false true false false false, candidate_clawback_required false false false true false false true, candidate_clawback_required false false false true false true false, candidate_clawback_required false false false true false true true, candidate_clawback_required false false false true true false false, candidate_clawback_required false false false true true false true, candidate_clawback_required false false false true true true false, candidate_clawback_required false false false true true true true, candidate_clawback_required false false true false false false false, candidate_clawback_required false false true false false false true, candidate_clawback_required false false true false false true false, candidate_clawback_required false false true false false true true, candidate_clawback_required false false true false true false false, candidate_clawback_required false false true false true false true, candidate_clawback_required false false true false true true false, candidate_clawback_required false false true false true true true, candidate_clawback_required false false true true false false false, candidate_clawback_required false false true true false false true, candidate_clawback_required false false true true false true false, candidate_clawback_required false false true true false true true, candidate_clawback_required false false true true true false false, candidate_clawback_required false false true true true false true, candidate_clawback_required false false true true true true false, candidate_clawback_required false false true true true true true, candidate_clawback_required false true false false false false false, candidate_clawback_required false true false false false false true, candidate_clawback_required false true false false false true false, candidate_clawback_required false true false false false true true, candidate_clawback_required false true false false true false false, candidate_clawback_required false true false false true false true, candidate_clawback_required false true false false true true false, candidate_clawback_required false true false false true true true, candidate_clawback_required false true false true false false false, candidate_clawback_required false true false true false false true, candidate_clawback_required false true false true false true false, candidate_clawback_required false true false true false true true, candidate_clawback_required false true false true true false false, candidate_clawback_required false true false true true false true, candidate_clawback_required false true false true true true false, candidate_clawback_required false true false true true true true, candidate_clawback_required false true true false false false false, candidate_clawback_required false true true false false false true, candidate_clawback_required false true true false false true false, candidate_clawback_required false true true false false true true, candidate_clawback_required false true true false true false false, candidate_clawback_required false true true false true false true, candidate_clawback_required false true true false true true false, candidate_clawback_required false true true false true true true, candidate_clawback_required false true true true false false false, candidate_clawback_required false true true true false false true, candidate_clawback_required false true true true false true false, candidate_clawback_required false true true true false true true, candidate_clawback_required false true true true true false false, candidate_clawback_required false true true true true false true, candidate_clawback_required false true true true true true false, candidate_clawback_required false true true true true true true, candidate_clawback_required true false false false false false false, candidate_clawback_required true false false false false false true, candidate_clawback_required true false false false false true false, candidate_clawback_required true false false false false true true, candidate_clawback_required true false false false true false false, candidate_clawback_required true false false false true false true, candidate_clawback_required true false false false true true false, candidate_clawback_required true false false false true true true, candidate_clawback_required true false false true false false false, candidate_clawback_required true false false true false false true, candidate_clawback_required true false false true false true false, candidate_clawback_required true false false true false true true, candidate_clawback_required true false false true true false false, candidate_clawback_required true false false true true false true, candidate_clawback_required true false false true true true false, candidate_clawback_required true false false true true true true, candidate_clawback_required true false true false false false false, candidate_clawback_required true false true false false false true, candidate_clawback_required true false true false false true false, candidate_clawback_required true false true false false true true, candidate_clawback_required true false true false true false false, candidate_clawback_required true false true false true false true, candidate_clawback_required true false true false true true false, candidate_clawback_required true false true false true true true, candidate_clawback_required true false true true false false false, candidate_clawback_required true false true true false false true, candidate_clawback_required true false true true false true false, candidate_clawback_required true false true true false true true, candidate_clawback_required true false true true true false false, candidate_clawback_required true false true true true false true, candidate_clawback_required true false true true true true false, candidate_clawback_required true false true true true true true, candidate_clawback_required true true false false false false false, candidate_clawback_required true true false false false false true, candidate_clawback_required true true false false false true false, candidate_clawback_required true true false false false true true, candidate_clawback_required true true false false true false false, candidate_clawback_required true true false false true false true, candidate_clawback_required true true false false true true false, candidate_clawback_required true true false false true true true, candidate_clawback_required true true false true false false false, candidate_clawback_required true true false true false false true, candidate_clawback_required true true false true false true false, candidate_clawback_required true true false true false true true, candidate_clawback_required true true false true true false false, candidate_clawback_required true true false true true false true, candidate_clawback_required true true false true true true false, candidate_clawback_required true true false true true true true, candidate_clawback_required true true true false false false false, candidate_clawback_required true true true false false false true, candidate_clawback_required true true true false false true false, candidate_clawback_required true true true false false true true, candidate_clawback_required true true true false true false false, candidate_clawback_required true true true false true false true, candidate_clawback_required true true true false true true false, candidate_clawback_required true true true false true true true, candidate_clawback_required true true true true false false false, candidate_clawback_required true true true true false false true, candidate_clawback_required true true true true false true false, candidate_clawback_required true true true true false true true, candidate_clawback_required true true true true true false false, candidate_clawback_required true true true true true false true, candidate_clawback_required true true true true true true false, candidate_clawback_required true true true true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_82dd58669832ecc2d074aba2f0145312a2edf2672088ce813bb86a747a5b5364

namespace Segment_62ea6c7dcf93518b2a7ee3f13c1df9ac68341a566cffcb3c54b3341079f3cc63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_conflicted_remuneration (arg_benefit_given_to_licensee arg_benefit_given_to_representative arg_benefit_is_monetary_or_non_monetary arg_advice_to_retail_clients : Bool) : Bool :=
  ((arg_benefit_given_to_licensee && arg_benefit_given_to_representative) || (arg_benefit_is_monetary_or_non_monetary && arg_advice_to_retail_clients))
theorem candidate_is_not_conflicted_remuneration_has_true_case : candidate_is_not_conflicted_remuneration false false true true = true := by decide
theorem candidate_is_not_conflicted_remuneration_has_false_case : candidate_is_not_conflicted_remuneration false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_conflicted_remuneration_truth_table :
    [candidate_is_not_conflicted_remuneration false false false false, candidate_is_not_conflicted_remuneration false false false true, candidate_is_not_conflicted_remuneration false false true false, candidate_is_not_conflicted_remuneration false false true true, candidate_is_not_conflicted_remuneration false true false false, candidate_is_not_conflicted_remuneration false true false true, candidate_is_not_conflicted_remuneration false true true false, candidate_is_not_conflicted_remuneration false true true true, candidate_is_not_conflicted_remuneration true false false false, candidate_is_not_conflicted_remuneration true false false true, candidate_is_not_conflicted_remuneration true false true false, candidate_is_not_conflicted_remuneration true false true true, candidate_is_not_conflicted_remuneration true true false false, candidate_is_not_conflicted_remuneration true true false true, candidate_is_not_conflicted_remuneration true true true false, candidate_is_not_conflicted_remuneration true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_62ea6c7dcf93518b2a7ee3f13c1df9ac68341a566cffcb3c54b3341079f3cc63

namespace Segment_e5cf0070cc77cb8b320d91c799353a47f01709d5b998367db56f3edea3d08f5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_not_conflicted_remuneration (arg_benefit_given_in_prescribed_circumstances arg_part_of_benefit_not_conflicted_remuneration arg_provider_provides_other_services : Bool) : Bool :=
  ((arg_benefit_given_in_prescribed_circumstances && arg_part_of_benefit_not_conflicted_remuneration) || (arg_benefit_given_in_prescribed_circumstances && arg_provider_provides_other_services))
theorem candidate_benefit_not_conflicted_remuneration_has_true_case : candidate_benefit_not_conflicted_remuneration true false true = true := by decide
theorem candidate_benefit_not_conflicted_remuneration_has_false_case : candidate_benefit_not_conflicted_remuneration false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_not_conflicted_remuneration_truth_table :
    [candidate_benefit_not_conflicted_remuneration false false false, candidate_benefit_not_conflicted_remuneration false false true, candidate_benefit_not_conflicted_remuneration false true false, candidate_benefit_not_conflicted_remuneration false true true, candidate_benefit_not_conflicted_remuneration true false false, candidate_benefit_not_conflicted_remuneration true false true, candidate_benefit_not_conflicted_remuneration true true false, candidate_benefit_not_conflicted_remuneration true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e5cf0070cc77cb8b320d91c799353a47f01709d5b998367db56f3edea3d08f5b

namespace Segment_2ad79eeb0ab68d26e335ed8d4570b6fa409aff9789c419ffbabd1b42f3de64a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_amount_meets_prescribed_standard (arg_benefit_amount arg_recipient_type : Bool) : Bool :=
  ((arg_benefit_amount && arg_recipient_type) || (arg_benefit_amount && arg_recipient_type))
theorem candidate_benefit_amount_meets_prescribed_standard_has_true_case : candidate_benefit_amount_meets_prescribed_standard true true = true := by decide
theorem candidate_benefit_amount_meets_prescribed_standard_has_false_case : candidate_benefit_amount_meets_prescribed_standard false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_amount_meets_prescribed_standard_truth_table :
    [candidate_benefit_amount_meets_prescribed_standard false false, candidate_benefit_amount_meets_prescribed_standard false true, candidate_benefit_amount_meets_prescribed_standard true false, candidate_benefit_amount_meets_prescribed_standard true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ad79eeb0ab68d26e335ed8d4570b6fa409aff9789c419ffbabd1b42f3de64a1

namespace Segment_81c3907c2f714e389411e804e2f1349ee672324cd8d7e82b52bfd1a3c0669105

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_course_time_percentage (arg_course_time_percentage : Bool) : Bool :=
  arg_course_time_percentage
theorem candidate_course_time_percentage_has_true_case : candidate_course_time_percentage true = true := by decide
theorem candidate_course_time_percentage_has_false_case : candidate_course_time_percentage false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_course_time_percentage_truth_table :
    [candidate_course_time_percentage false, candidate_course_time_percentage true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_81c3907c2f714e389411e804e2f1349ee672324cd8d7e82b52bfd1a3c0669105

namespace Segment_0ce4a2f66185be0a4f6d4e432800a8e5c163bf90cc079561944cfc7ef560af0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_not_conflicted_remuneration (arg_genuine_education_training_purpose arg_relevant_to_financial_advice arg_comply_with_regulations arg_dominant_purpose_education_training : Bool) : Bool :=
  ((arg_genuine_education_training_purpose && arg_relevant_to_financial_advice && arg_comply_with_regulations) || arg_dominant_purpose_education_training)
theorem candidate_benefit_not_conflicted_remuneration_has_true_case : candidate_benefit_not_conflicted_remuneration false false false true = true := by decide
theorem candidate_benefit_not_conflicted_remuneration_has_false_case : candidate_benefit_not_conflicted_remuneration false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_not_conflicted_remuneration_truth_table :
    [candidate_benefit_not_conflicted_remuneration false false false false, candidate_benefit_not_conflicted_remuneration false false false true, candidate_benefit_not_conflicted_remuneration false false true false, candidate_benefit_not_conflicted_remuneration false false true true, candidate_benefit_not_conflicted_remuneration false true false false, candidate_benefit_not_conflicted_remuneration false true false true, candidate_benefit_not_conflicted_remuneration false true true false, candidate_benefit_not_conflicted_remuneration false true true true, candidate_benefit_not_conflicted_remuneration true false false false, candidate_benefit_not_conflicted_remuneration true false false true, candidate_benefit_not_conflicted_remuneration true false true false, candidate_benefit_not_conflicted_remuneration true false true true, candidate_benefit_not_conflicted_remuneration true true false false, candidate_benefit_not_conflicted_remuneration true true false true, candidate_benefit_not_conflicted_remuneration true true true false, candidate_benefit_not_conflicted_remuneration true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0ce4a2f66185be0a4f6d4e432800a8e5c163bf90cc079561944cfc7ef560af0d

namespace Segment_5ba06de492b1293d0cf5c1a676905e010e64fa1b2a842c8d8a06451a0ac28372

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_education_training_relevant (arg_education_training_purpose arg_business_relevant : Bool) : Bool :=
  (arg_education_training_purpose && arg_business_relevant)
theorem candidate_education_training_relevant_has_true_case : candidate_education_training_relevant true true = true := by decide
theorem candidate_education_training_relevant_has_false_case : candidate_education_training_relevant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_education_training_relevant_truth_table :
    [candidate_education_training_relevant false false, candidate_education_training_relevant false true, candidate_education_training_relevant true false, candidate_education_training_relevant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ba06de492b1293d0cf5c1a676905e010e64fa1b2a842c8d8a06451a0ac28372

namespace Segment_3ddd771420e3d8c06a0d2de0a5a246d365603e5453ab57f551b20efae3c6431b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_covered_person_must_pay (arg_covered_person arg_product_holders : Bool) : Bool :=
  (arg_covered_person && arg_product_holders)
theorem candidate_covered_person_must_pay_has_true_case : candidate_covered_person_must_pay true true = true := by decide
theorem candidate_covered_person_must_pay_has_false_case : candidate_covered_person_must_pay false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_covered_person_must_pay_truth_table :
    [candidate_covered_person_must_pay false false, candidate_covered_person_must_pay false true, candidate_covered_person_must_pay true false, candidate_covered_person_must_pay true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ddd771420e3d8c06a0d2de0a5a246d365603e5453ab57f551b20efae3c6431b

namespace Segment_b394890cdeec460a2067b292f995038a20976dbd938a0bf8eb0f5b116d7b9684

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_within_one_year (arg_legally_obliged_to_give_remuneration arg_payment_within_one_year : Bool) : Bool :=
  (arg_legally_obliged_to_give_remuneration && arg_payment_within_one_year)
theorem candidate_payment_within_one_year_has_true_case : candidate_payment_within_one_year true true = true := by decide
theorem candidate_payment_within_one_year_has_false_case : candidate_payment_within_one_year false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_within_one_year_truth_table :
    [candidate_payment_within_one_year false false, candidate_payment_within_one_year false true, candidate_payment_within_one_year true false, candidate_payment_within_one_year true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b394890cdeec460a2067b292f995038a20976dbd938a0bf8eb0f5b116d7b9684

namespace Segment_9b8cdc75197996cffa08fa8ec9590447107769d14a1bb903b997eb74b8f789fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_act_defined (arg_amending_act : Bool) : Bool :=
  arg_amending_act
theorem candidate_amending_act_defined_has_true_case : candidate_amending_act_defined true = true := by decide
theorem candidate_amending_act_defined_has_false_case : candidate_amending_act_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_act_defined_truth_table :
    [candidate_amending_act_defined false, candidate_amending_act_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9b8cdc75197996cffa08fa8ec9590447107769d14a1bb903b997eb74b8f789fa

namespace Segment_3bde72c8c545b9cf3f95ef87ae2ad3902053b17cdb4f3d7711f7793d991f7464

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_exemption_applies (arg_pre_commencement_product arg_post_commencement_product : Bool) : Bool :=
  ((arg_pre_commencement_product && arg_post_commencement_product) || (arg_pre_commencement_product && arg_post_commencement_product) || (arg_pre_commencement_product && arg_post_commencement_product))
theorem candidate_benefit_exemption_applies_has_true_case : candidate_benefit_exemption_applies true true = true := by decide
theorem candidate_benefit_exemption_applies_has_false_case : candidate_benefit_exemption_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_exemption_applies_truth_table :
    [candidate_benefit_exemption_applies false false, candidate_benefit_exemption_applies false true, candidate_benefit_exemption_applies true false, candidate_benefit_exemption_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3bde72c8c545b9cf3f95ef87ae2ad3902053b17cdb4f3d7711f7793d991f7464

namespace Segment_e441887a0db6afeb97a60c0a166b4cecd34547a2629f604db97335723aa39c89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_brokerage_fee_within_meaning_of_7_7a_12d (arg_asset_based_fee_charged arg_brokerage_fee_as_defined_in_7_7a_12d : Bool) : Bool :=
  (arg_asset_based_fee_charged && arg_brokerage_fee_as_defined_in_7_7a_12d)
theorem candidate_brokerage_fee_within_meaning_of_7_7a_12d_has_true_case : candidate_brokerage_fee_within_meaning_of_7_7a_12d true true = true := by decide
theorem candidate_brokerage_fee_within_meaning_of_7_7a_12d_has_false_case : candidate_brokerage_fee_within_meaning_of_7_7a_12d false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_brokerage_fee_within_meaning_of_7_7a_12d_truth_table :
    [candidate_brokerage_fee_within_meaning_of_7_7a_12d false false, candidate_brokerage_fee_within_meaning_of_7_7a_12d false true, candidate_brokerage_fee_within_meaning_of_7_7a_12d true false, candidate_brokerage_fee_within_meaning_of_7_7a_12d true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e441887a0db6afeb97a60c0a166b4cecd34547a2629f604db97335723aa39c89

namespace Segment_8601b49fd8e182a795b9559d389df36086f5314ba5eb743e055cb0e3445879d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_brokerage_fee_within_meaning_of_7_7a_12d (arg_brokerage_fee_within_meaning_of_7_7a_12d : Bool) : Bool :=
  (arg_brokerage_fee_within_meaning_of_7_7a_12d || arg_brokerage_fee_within_meaning_of_7_7a_12d)
theorem candidate_brokerage_fee_within_meaning_of_7_7a_12d_has_true_case : candidate_brokerage_fee_within_meaning_of_7_7a_12d true = true := by decide
theorem candidate_brokerage_fee_within_meaning_of_7_7a_12d_has_false_case : candidate_brokerage_fee_within_meaning_of_7_7a_12d false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_brokerage_fee_within_meaning_of_7_7a_12d_truth_table :
    [candidate_brokerage_fee_within_meaning_of_7_7a_12d false, candidate_brokerage_fee_within_meaning_of_7_7a_12d true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8601b49fd8e182a795b9559d389df36086f5314ba5eb743e055cb0e3445879d0

namespace Segment_71f6b8d63af2000c7d524c6cf0927cdd70bda3ba494982acc120fde10925bf74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_financial_services_licensee arg_authorised_representative arg_financial_services_provided arg_retail_clients arg_not_in_jurisdiction : Bool) : Bool :=
  (arg_financial_services_licensee && arg_authorised_representative && arg_financial_services_provided && arg_retail_clients && arg_not_in_jurisdiction)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false false, candidate_exemption_applies false false false false true, candidate_exemption_applies false false false true false, candidate_exemption_applies false false false true true, candidate_exemption_applies false false true false false, candidate_exemption_applies false false true false true, candidate_exemption_applies false false true true false, candidate_exemption_applies false false true true true, candidate_exemption_applies false true false false false, candidate_exemption_applies false true false false true, candidate_exemption_applies false true false true false, candidate_exemption_applies false true false true true, candidate_exemption_applies false true true false false, candidate_exemption_applies false true true false true, candidate_exemption_applies false true true true false, candidate_exemption_applies false true true true true, candidate_exemption_applies true false false false false, candidate_exemption_applies true false false false true, candidate_exemption_applies true false false true false, candidate_exemption_applies true false false true true, candidate_exemption_applies true false true false false, candidate_exemption_applies true false true false true, candidate_exemption_applies true false true true false, candidate_exemption_applies true false true true true, candidate_exemption_applies true true false false false, candidate_exemption_applies true true false false true, candidate_exemption_applies true true false true false, candidate_exemption_applies true true false true true, candidate_exemption_applies true true true false false, candidate_exemption_applies true true true false true, candidate_exemption_applies true true true true false, candidate_exemption_applies true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_71f6b8d63af2000c7d524c6cf0927cdd70bda3ba494982acc120fde10925bf74

namespace Segment_17527eeef11358fecc760a880b6015bb525afb89f4cb684cbb241d646fa72820

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_from_subdivision_a (arg_agreement_exists arg_derivative_service_or_product arg_derivative_not_cleared arg_would_have_been_wholesale : Bool) : Bool :=
  (arg_agreement_exists && arg_derivative_service_or_product && arg_derivative_not_cleared && arg_would_have_been_wholesale)
theorem candidate_exempt_from_subdivision_a_has_true_case : candidate_exempt_from_subdivision_a true true true true = true := by decide
theorem candidate_exempt_from_subdivision_a_has_false_case : candidate_exempt_from_subdivision_a false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_from_subdivision_a_truth_table :
    [candidate_exempt_from_subdivision_a false false false false, candidate_exempt_from_subdivision_a false false false true, candidate_exempt_from_subdivision_a false false true false, candidate_exempt_from_subdivision_a false false true true, candidate_exempt_from_subdivision_a false true false false, candidate_exempt_from_subdivision_a false true false true, candidate_exempt_from_subdivision_a false true true false, candidate_exempt_from_subdivision_a false true true true, candidate_exempt_from_subdivision_a true false false false, candidate_exempt_from_subdivision_a true false false true, candidate_exempt_from_subdivision_a true false true false, candidate_exempt_from_subdivision_a true false true true, candidate_exempt_from_subdivision_a true true false false, candidate_exempt_from_subdivision_a true true false true, candidate_exempt_from_subdivision_a true true true false, candidate_exempt_from_subdivision_a true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17527eeef11358fecc760a880b6015bb525afb89f4cb684cbb241d646fa72820

namespace Segment_041f3879de5acba90db08b76206027af747ea6219a34ce14b2631ed39cf89f40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interest_entitled_to_licensee (arg_money_held_in_account arg_licensee_entitled_to_interest : Bool) : Bool :=
  (arg_money_held_in_account && arg_licensee_entitled_to_interest)
theorem candidate_interest_entitled_to_licensee_has_true_case : candidate_interest_entitled_to_licensee true true = true := by decide
theorem candidate_interest_entitled_to_licensee_has_false_case : candidate_interest_entitled_to_licensee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interest_entitled_to_licensee_truth_table :
    [candidate_interest_entitled_to_licensee false false, candidate_interest_entitled_to_licensee false true, candidate_interest_entitled_to_licensee true false, candidate_interest_entitled_to_licensee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_041f3879de5acba90db08b76206027af747ea6219a34ce14b2631ed39cf89f40

namespace Segment_bddea8393452f4c21e7c6804307384384d13965fddb746f404f11b60efe14d5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_as_capital (arg_money_used_as_capital arg_money_used_for_working_capital : Bool) : Bool :=
  (arg_money_used_as_capital && arg_money_used_for_working_capital)
theorem candidate_use_as_capital_has_true_case : candidate_use_as_capital true true = true := by decide
theorem candidate_use_as_capital_has_false_case : candidate_use_as_capital false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_as_capital_truth_table :
    [candidate_use_as_capital false false, candidate_use_as_capital false true, candidate_use_as_capital true false, candidate_use_as_capital true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bddea8393452f4c21e7c6804307384384d13965fddb746f404f11b60efe14d5f

namespace Segment_d66babec7bcfb8659bbfe1a33e7a799d0ada285b3618fdcd26f8dc7db800e4cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_applies (arg_client_money_held arg_investment_subregulation_7_8_02_5 arg_breach_of_financial_services_law : Bool) : Bool :=
  (arg_client_money_held && arg_investment_subregulation_7_8_02_5 && arg_breach_of_financial_services_law)
theorem candidate_trust_applies_has_true_case : candidate_trust_applies true true true = true := by decide
theorem candidate_trust_applies_has_false_case : candidate_trust_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_applies_truth_table :
    [candidate_trust_applies false false false, candidate_trust_applies false false true, candidate_trust_applies false true false, candidate_trust_applies false true true, candidate_trust_applies true false false, candidate_trust_applies true false true, candidate_trust_applies true true false, candidate_trust_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d66babec7bcfb8659bbfe1a33e7a799d0ada285b3618fdcd26f8dc7db800e4cc

namespace Segment_700850653e5fc25975256a3a42e4a46b17fae2e7bfb98a9942a2deedff6c1910

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_client_money_reporting_infringement_notice (arg_infringement_notice_given : Bool) : Bool :=
  arg_infringement_notice_given
theorem candidate_client_money_reporting_infringement_notice_has_true_case : candidate_client_money_reporting_infringement_notice true = true := by decide
theorem candidate_client_money_reporting_infringement_notice_has_false_case : candidate_client_money_reporting_infringement_notice false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_client_money_reporting_infringement_notice_truth_table :
    [candidate_client_money_reporting_infringement_notice false, candidate_client_money_reporting_infringement_notice true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_700850653e5fc25975256a3a42e4a46b17fae2e7bfb98a9942a2deedff6c1910

namespace Segment_9451089e215391c25c483574d8501f3701e83cb85e3c42c8cce978fbf2f29832

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undertaking_accepted (arg_undertaking_given arg_alleged_contradiction arg_written_form : Bool) : Bool :=
  (arg_undertaking_given && arg_alleged_contradiction && arg_written_form)
theorem candidate_undertaking_accepted_has_true_case : candidate_undertaking_accepted true true true = true := by decide
theorem candidate_undertaking_accepted_has_false_case : candidate_undertaking_accepted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undertaking_accepted_truth_table :
    [candidate_undertaking_accepted false false false, candidate_undertaking_accepted false false true, candidate_undertaking_accepted false true false, candidate_undertaking_accepted false true true, candidate_undertaking_accepted true false false, candidate_undertaking_accepted true false true, candidate_undertaking_accepted true true false, candidate_undertaking_accepted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9451089e215391c25c483574d8501f3701e83cb85e3c42c8cce978fbf2f29832

namespace Segment_e94b08d61446549116bcb5d4ff82ac480a1a1979441bd87902100e1e50162bc4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_infringement_notice_given (arg_asic_has_reasonable_grounds arg_contravened_subsection_981m1 : Bool) : Bool :=
  (arg_asic_has_reasonable_grounds && arg_contravened_subsection_981m1)
theorem candidate_infringement_notice_given_has_true_case : candidate_infringement_notice_given true true = true := by decide
theorem candidate_infringement_notice_given_has_false_case : candidate_infringement_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_infringement_notice_given_truth_table :
    [candidate_infringement_notice_given false false, candidate_infringement_notice_given false true, candidate_infringement_notice_given true false, candidate_infringement_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e94b08d61446549116bcb5d4ff82ac480a1a1979441bd87902100e1e50162bc4

namespace Segment_a98e67885d129c3c1ac020a3568e67324884165aa4895d7476931e09114fa9e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_infringement_notice_liability_exemption (arg_notice_given arg_notice_withdrawn arg_non_compliance : Bool) : Bool :=
  ((arg_notice_given && arg_notice_withdrawn) || (arg_notice_given && arg_non_compliance))
theorem candidate_infringement_notice_liability_exemption_has_true_case : candidate_infringement_notice_liability_exemption true false true = true := by decide
theorem candidate_infringement_notice_liability_exemption_has_false_case : candidate_infringement_notice_liability_exemption false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_infringement_notice_liability_exemption_truth_table :
    [candidate_infringement_notice_liability_exemption false false false, candidate_infringement_notice_liability_exemption false false true, candidate_infringement_notice_liability_exemption false true false, candidate_infringement_notice_liability_exemption false true true, candidate_infringement_notice_liability_exemption true false false, candidate_infringement_notice_liability_exemption true false true, candidate_infringement_notice_liability_exemption true true false, candidate_infringement_notice_liability_exemption true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a98e67885d129c3c1ac020a3568e67324884165aa4895d7476931e09114fa9e0

namespace Segment_625dc54645b1978aca7627d69a89a96de0abadf59437645146688db81339a99f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admissibility (arg_evidence_given arg_proceedings_related_to_evidence_falsity : Bool) : Bool :=
  (arg_evidence_given && (!arg_proceedings_related_to_evidence_falsity))
theorem candidate_evidence_admissibility_has_true_case : candidate_evidence_admissibility true false = true := by decide
theorem candidate_evidence_admissibility_has_false_case : candidate_evidence_admissibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admissibility_truth_table :
    [candidate_evidence_admissibility false false, candidate_evidence_admissibility false true, candidate_evidence_admissibility true false, candidate_evidence_admissibility true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_625dc54645b1978aca7627d69a89a96de0abadf59437645146688db81339a99f

namespace Segment_ebea004d8cbe65d323172875e0c21a47d85c793b742111b0180c9dbe08ebe3e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_state_date_given (arg_date_given arg_notice_given : Bool) : Bool :=
  (arg_date_given && arg_notice_given)
theorem candidate_must_state_date_given_has_true_case : candidate_must_state_date_given true true = true := by decide
theorem candidate_must_state_date_given_has_false_case : candidate_must_state_date_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_state_date_given_truth_table :
    [candidate_must_state_date_given false false, candidate_must_state_date_given false true, candidate_must_state_date_given true false, candidate_must_state_date_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ebea004d8cbe65d323172875e0c21a47d85c793b742111b0180c9dbe08ebe3e9

namespace Segment_5959eacab6fb5131fcac88cc9bdcd9dc997d75ee2cc3474808a5ca4278694ab2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_applies (arg_contravention_occurred arg_asic_determined_penalty : Bool) : Bool :=
  (arg_contravention_occurred && arg_asic_determined_penalty)
theorem candidate_penalty_applies_has_true_case : candidate_penalty_applies true true = true := by decide
theorem candidate_penalty_applies_has_false_case : candidate_penalty_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_applies_truth_table :
    [candidate_penalty_applies false false, candidate_penalty_applies false true, candidate_penalty_applies true false, candidate_penalty_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5959eacab6fb5131fcac88cc9bdcd9dc997d75ee2cc3474808a5ca4278694ab2

namespace Segment_33b21cc55d34cd7c98e4909d46d595d51d40d43d2f554f3d6a47c4f295cc289f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complies_with_infringement_notice (arg_penalty_paid arg_remedial_measures_undertaken arg_sanctions_accepted arg_undertaking_given : Bool) : Bool :=
  ((arg_penalty_paid && arg_remedial_measures_undertaken && arg_sanctions_accepted && arg_undertaking_given) || (arg_penalty_paid && arg_remedial_measures_undertaken && arg_sanctions_accepted && arg_undertaking_given))
theorem candidate_complies_with_infringement_notice_has_true_case : candidate_complies_with_infringement_notice true true true true = true := by decide
theorem candidate_complies_with_infringement_notice_has_false_case : candidate_complies_with_infringement_notice false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complies_with_infringement_notice_truth_table :
    [candidate_complies_with_infringement_notice false false false false, candidate_complies_with_infringement_notice false false false true, candidate_complies_with_infringement_notice false false true false, candidate_complies_with_infringement_notice false false true true, candidate_complies_with_infringement_notice false true false false, candidate_complies_with_infringement_notice false true false true, candidate_complies_with_infringement_notice false true true false, candidate_complies_with_infringement_notice false true true true, candidate_complies_with_infringement_notice true false false false, candidate_complies_with_infringement_notice true false false true, candidate_complies_with_infringement_notice true false true false, candidate_complies_with_infringement_notice true false true true, candidate_complies_with_infringement_notice true true false false, candidate_complies_with_infringement_notice true true false true, candidate_complies_with_infringement_notice true true true false, candidate_complies_with_infringement_notice true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_33b21cc55d34cd7c98e4909d46d595d51d40d43d2f554f3d6a47c4f295cc289f

namespace Segment_0e6114b79b9771f07e1ad47695933166168e34f965d444c01179c5fdf0431812

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_must_be_submitted (arg_application_submitted_in_writing : Bool) : Bool :=
  arg_application_submitted_in_writing
theorem candidate_application_must_be_submitted_has_true_case : candidate_application_must_be_submitted true = true := by decide
theorem candidate_application_must_be_submitted_has_false_case : candidate_application_must_be_submitted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_must_be_submitted_truth_table :
    [candidate_application_must_be_submitted false, candidate_application_must_be_submitted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0e6114b79b9771f07e1ad47695933166168e34f965d444c01179c5fdf0431812

namespace Segment_5f32c84b9ee621ba2e5fa0b386cc006178f32b29104412dc40903e1e312c79e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_infringement_notice (arg_infringement_notice_given arg_infringement_notice_not_withdrawn arg_recipient_complies_with_notice : Bool) : Bool :=
  (arg_infringement_notice_given && arg_infringement_notice_not_withdrawn && arg_recipient_complies_with_notice)
theorem candidate_compliance_with_infringement_notice_has_true_case : candidate_compliance_with_infringement_notice true true true = true := by decide
theorem candidate_compliance_with_infringement_notice_has_false_case : candidate_compliance_with_infringement_notice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_infringement_notice_truth_table :
    [candidate_compliance_with_infringement_notice false false false, candidate_compliance_with_infringement_notice false false true, candidate_compliance_with_infringement_notice false true false, candidate_compliance_with_infringement_notice false true true, candidate_compliance_with_infringement_notice true false false, candidate_compliance_with_infringement_notice true false true, candidate_compliance_with_infringement_notice true true false, candidate_compliance_with_infringement_notice true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f32c84b9ee621ba2e5fa0b386cc006178f32b29104412dc40903e1e312c79e8

namespace Segment_5956d41e3fbb3740623943d91e14d1e5d729ed12062f22c6d83af26dd01c2938

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_to_withdraw (arg_notice_received : Bool) : Bool :=
  arg_notice_received
theorem candidate_can_apply_to_withdraw_has_true_case : candidate_can_apply_to_withdraw true = true := by decide
theorem candidate_can_apply_to_withdraw_has_false_case : candidate_can_apply_to_withdraw false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_to_withdraw_truth_table :
    [candidate_can_apply_to_withdraw false, candidate_can_apply_to_withdraw true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5956d41e3fbb3740623943d91e14d1e5d729ed12062f22c6d83af26dd01c2938

namespace Segment_78f6272ef2dad234de013ad7820216711c3e924a343eabddb3b1529bc1148dcc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_withdraw_infringement_notice (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_withdraw_infringement_notice_has_true_case : candidate_gate_withdraw_infringement_notice true = true := by decide
theorem candidate_gate_withdraw_infringement_notice_has_false_case : candidate_gate_withdraw_infringement_notice false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_withdraw_infringement_notice_truth_table :
    [candidate_gate_withdraw_infringement_notice false, candidate_gate_withdraw_infringement_notice true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_78f6272ef2dad234de013ad7820216711c3e924a343eabddb3b1529bc1148dcc

namespace Segment_c6cc0ec7da91f2be493e632a2d14b3138a58d2d7382c5784acf0982646305a23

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

end Segment_c6cc0ec7da91f2be493e632a2d14b3138a58d2d7382c5784acf0982646305a23

namespace Segment_0fe7e8cc03ea81dc40116854169f5459246a61bb32a21ffedb3e301345a5b212

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withdrawal_of_notice_allowed (arg_notice_withdrawn arg_recipient_agrees_in_writing : Bool) : Bool :=
  ((arg_notice_withdrawn && arg_recipient_agrees_in_writing) || (arg_notice_withdrawn && arg_recipient_agrees_in_writing) || (arg_notice_withdrawn && arg_recipient_agrees_in_writing))
theorem candidate_withdrawal_of_notice_allowed_has_true_case : candidate_withdrawal_of_notice_allowed true true = true := by decide
theorem candidate_withdrawal_of_notice_allowed_has_false_case : candidate_withdrawal_of_notice_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withdrawal_of_notice_allowed_truth_table :
    [candidate_withdrawal_of_notice_allowed false false, candidate_withdrawal_of_notice_allowed false true, candidate_withdrawal_of_notice_allowed true false, candidate_withdrawal_of_notice_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0fe7e8cc03ea81dc40116854169f5459246a61bb32a21ffedb3e301345a5b212

namespace Segment_e2ea9d7249db26ec66fe48a0c66f9cd7c1d03a4328090183e339d9d02b29e5fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_publish_infringement_notice (arg_notice_given arg_period_ended : Bool) : Bool :=
  (arg_notice_given && arg_period_ended)
theorem candidate_publish_infringement_notice_has_true_case : candidate_publish_infringement_notice true true = true := by decide
theorem candidate_publish_infringement_notice_has_false_case : candidate_publish_infringement_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_publish_infringement_notice_truth_table :
    [candidate_publish_infringement_notice false false, candidate_publish_infringement_notice false true, candidate_publish_infringement_notice true false, candidate_publish_infringement_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e2ea9d7249db26ec66fe48a0c66f9cd7c1d03a4328090183e339d9d02b29e5fc

namespace Segment_2242ca9d035f74b920f57c825be0ceac9b80afb0436206a04eb4d5894718b573

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_provide_disclosure_document (arg_financial_services_licensee arg_must_provide_disclosure_document : Bool) : Bool :=
  (arg_financial_services_licensee && arg_must_provide_disclosure_document)
theorem candidate_must_provide_disclosure_document_has_true_case : candidate_must_provide_disclosure_document true true = true := by decide
theorem candidate_must_provide_disclosure_document_has_false_case : candidate_must_provide_disclosure_document false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_provide_disclosure_document_truth_table :
    [candidate_must_provide_disclosure_document false false, candidate_must_provide_disclosure_document false true, candidate_must_provide_disclosure_document true false, candidate_must_provide_disclosure_document true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2242ca9d035f74b920f57c825be0ceac9b80afb0436206a04eb4d5894718b573

namespace Segment_114b8b343cb3675cf552f542a0147734030ec89f3592cc617bc41a6ec1b1f836

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_exempt_from_division_3 (arg_property_given_as_security arg_for_standard_margin_lending_facility : Bool) : Bool :=
  (arg_property_given_as_security && arg_for_standard_margin_lending_facility)
theorem candidate_property_exempt_from_division_3_has_true_case : candidate_property_exempt_from_division_3 true true = true := by decide
theorem candidate_property_exempt_from_division_3_has_false_case : candidate_property_exempt_from_division_3 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_exempt_from_division_3_truth_table :
    [candidate_property_exempt_from_division_3 false false, candidate_property_exempt_from_division_3 false true, candidate_property_exempt_from_division_3 true false, candidate_property_exempt_from_division_3 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_114b8b343cb3675cf552f542a0147734030ec89f3592cc617bc41a6ec1b1f836

namespace Segment_d94d14549a37d066f490c49c30cd4b67179d073b11b7dcf58738beec8ecb554e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_agreement_obtained arg_derivative_service arg_derivative_product arg_not_cleared arg_would_be_wholesale : Bool) : Bool :=
  (arg_agreement_obtained && arg_derivative_service && arg_derivative_product && arg_not_cleared && arg_would_be_wholesale)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false false, candidate_exemption_applies false false false false true, candidate_exemption_applies false false false true false, candidate_exemption_applies false false false true true, candidate_exemption_applies false false true false false, candidate_exemption_applies false false true false true, candidate_exemption_applies false false true true false, candidate_exemption_applies false false true true true, candidate_exemption_applies false true false false false, candidate_exemption_applies false true false false true, candidate_exemption_applies false true false true false, candidate_exemption_applies false true false true true, candidate_exemption_applies false true true false false, candidate_exemption_applies false true true false true, candidate_exemption_applies false true true true false, candidate_exemption_applies false true true true true, candidate_exemption_applies true false false false false, candidate_exemption_applies true false false false true, candidate_exemption_applies true false false true false, candidate_exemption_applies true false false true true, candidate_exemption_applies true false true false false, candidate_exemption_applies true false true false true, candidate_exemption_applies true false true true false, candidate_exemption_applies true false true true true, candidate_exemption_applies true true false false false, candidate_exemption_applies true true false false true, candidate_exemption_applies true true false true false, candidate_exemption_applies true true false true true, candidate_exemption_applies true true true false false, candidate_exemption_applies true true true false true, candidate_exemption_applies true true true true false, candidate_exemption_applies true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d94d14549a37d066f490c49c30cd4b67179d073b11b7dcf58738beec8ecb554e

namespace Segment_ef24ebcbfa86e6bbcd3fb0eb6f4a34c339ede724996235e0c14bde7a1c9d22e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_client_of_failure_to_comply (arg_request_in_writing arg_failure_to_comply : Bool) : Bool :=
  (arg_request_in_writing && arg_failure_to_comply)
theorem candidate_must_notify_client_of_failure_to_comply_has_true_case : candidate_must_notify_client_of_failure_to_comply true true = true := by decide
theorem candidate_must_notify_client_of_failure_to_comply_has_false_case : candidate_must_notify_client_of_failure_to_comply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_client_of_failure_to_comply_truth_table :
    [candidate_must_notify_client_of_failure_to_comply false false, candidate_must_notify_client_of_failure_to_comply false true, candidate_must_notify_client_of_failure_to_comply true false, candidate_must_notify_client_of_failure_to_comply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef24ebcbfa86e6bbcd3fb0eb6f4a34c339ede724996235e0c14bde7a1c9d22e9

namespace Segment_89a4d08590ba0ff44527b281e6d9d5ac5f5d9e1b9ae7f685b0e2fd8939ecb12b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_paid_before_deadline (arg_money_received_from_insured arg_premium_or_instalment arg_risk_accepted_by_insurer arg_licensee_informed_of_amount : Bool) : Bool :=
  (arg_money_received_from_insured && arg_premium_or_instalment && arg_risk_accepted_by_insurer && arg_licensee_informed_of_amount)
theorem candidate_gate_paid_before_deadline_has_true_case : candidate_gate_paid_before_deadline true true true true = true := by decide
theorem candidate_gate_paid_before_deadline_has_false_case : candidate_gate_paid_before_deadline false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_paid_before_deadline_truth_table :
    [candidate_gate_paid_before_deadline false false false false, candidate_gate_paid_before_deadline false false false true, candidate_gate_paid_before_deadline false false true false, candidate_gate_paid_before_deadline false false true true, candidate_gate_paid_before_deadline false true false false, candidate_gate_paid_before_deadline false true false true, candidate_gate_paid_before_deadline false true true false, candidate_gate_paid_before_deadline false true true true, candidate_gate_paid_before_deadline true false false false, candidate_gate_paid_before_deadline true false false true, candidate_gate_paid_before_deadline true false true false, candidate_gate_paid_before_deadline true false true true, candidate_gate_paid_before_deadline true true false false, candidate_gate_paid_before_deadline true true false true, candidate_gate_paid_before_deadline true true true false, candidate_gate_paid_before_deadline true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89a4d08590ba0ff44527b281e6d9d5ac5f5d9e1b9ae7f685b0e2fd8939ecb12b

namespace Segment_cd7cee856da96230cf62e563dfd3833efb1eb99c39988fef0171086c12b83fb2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_of_part_of_the_money_to_insured (arg_money_received_from_insured arg_risk_not_accepted : Bool) : Bool :=
  ((arg_money_received_from_insured && arg_risk_not_accepted) || (arg_money_received_from_insured && arg_risk_not_accepted))
theorem candidate_payment_of_part_of_the_money_to_insured_has_true_case : candidate_payment_of_part_of_the_money_to_insured true true = true := by decide
theorem candidate_payment_of_part_of_the_money_to_insured_has_false_case : candidate_payment_of_part_of_the_money_to_insured false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_of_part_of_the_money_to_insured_truth_table :
    [candidate_payment_of_part_of_the_money_to_insured false false, candidate_payment_of_part_of_the_money_to_insured false true, candidate_payment_of_part_of_the_money_to_insured true false, candidate_payment_of_part_of_the_money_to_insured true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd7cee856da96230cf62e563dfd3833efb1eb99c39988fef0171086c12b83fb2

namespace Segment_6adfc5322be60ac517701e83fc737689ad18d757ec4a7d838029f9e6b8be9fe2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_increase_limit_allowed (arg_contribution_without_knowledge arg_provider_permits_increase arg_increase_no_more_than_5_percent : Bool) : Bool :=
  (arg_contribution_without_knowledge && arg_provider_permits_increase && arg_increase_no_more_than_5_percent)
theorem candidate_increase_limit_allowed_has_true_case : candidate_increase_limit_allowed true true true = true := by decide
theorem candidate_increase_limit_allowed_has_false_case : candidate_increase_limit_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_increase_limit_allowed_truth_table :
    [candidate_increase_limit_allowed false false false, candidate_increase_limit_allowed false false true, candidate_increase_limit_allowed false true false, candidate_increase_limit_allowed false true true, candidate_increase_limit_allowed true false false, candidate_increase_limit_allowed true false true, candidate_increase_limit_allowed true true false, candidate_increase_limit_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6adfc5322be60ac517701e83fc737689ad18d757ec4a7d838029f9e6b8be9fe2

namespace Segment_ee1fea871bc429e4c2b471b1c0a2dfd0223bf005cf58b58b34b1c3b720cd94bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_facility_is_standard arg_secured_property_composed arg_liability_limited : Bool) : Bool :=
  (arg_facility_is_standard && arg_secured_property_composed && arg_liability_limited)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false, candidate_exemption_applies false false true, candidate_exemption_applies false true false, candidate_exemption_applies false true true, candidate_exemption_applies true false false, candidate_exemption_applies true false true, candidate_exemption_applies true true false, candidate_exemption_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee1fea871bc429e4c2b471b1c0a2dfd0223bf005cf58b58b34b1c3b720cd94bf

namespace Segment_108a1e6ae64a92dc3585fd2140a3fac2ab2753ee34474f7ac0f2097fedc3aeb2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_responsible_lending_inquiries (arg_inquiry_made : Bool) : Bool :=
  arg_inquiry_made
theorem candidate_gate_responsible_lending_inquiries_has_true_case : candidate_gate_responsible_lending_inquiries true = true := by decide
theorem candidate_gate_responsible_lending_inquiries_has_false_case : candidate_gate_responsible_lending_inquiries false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_responsible_lending_inquiries_truth_table :
    [candidate_gate_responsible_lending_inquiries false, candidate_gate_responsible_lending_inquiries true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_108a1e6ae64a92dc3585fd2140a3fac2ab2753ee34474f7ac0f2097fedc3aeb2

namespace Segment_3c611a464a3d601352b7c17c3797d5f00f877d7364389c706404af678eb8a645

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_insertion_allowed (arg_regulation_insertion_allowed : Bool) : Bool :=
  arg_regulation_insertion_allowed
theorem candidate_regulation_insertion_allowed_has_true_case : candidate_regulation_insertion_allowed true = true := by decide
theorem candidate_regulation_insertion_allowed_has_false_case : candidate_regulation_insertion_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_insertion_allowed_truth_table :
    [candidate_regulation_insertion_allowed false, candidate_regulation_insertion_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3c611a464a3d601352b7c17c3797d5f00f877d7364389c706404af678eb8a645

namespace Segment_5565e17f3bf6e0d3fe46208774351b8b5c4e209e2826415853b1f2b4957ece41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_client_uncontactable_and_no_agent (arg_contactable_usual_means_false arg_agent_appointed_false : Bool) : Bool :=
  (arg_contactable_usual_means_false && arg_agent_appointed_false)
theorem candidate_client_uncontactable_and_no_agent_has_true_case : candidate_client_uncontactable_and_no_agent true true = true := by decide
theorem candidate_client_uncontactable_and_no_agent_has_false_case : candidate_client_uncontactable_and_no_agent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_client_uncontactable_and_no_agent_truth_table :
    [candidate_client_uncontactable_and_no_agent false false, candidate_client_uncontactable_and_no_agent false true, candidate_client_uncontactable_and_no_agent true false, candidate_client_uncontactable_and_no_agent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5565e17f3bf6e0d3fe46208774351b8b5c4e209e2826415853b1f2b4957ece41

namespace Segment_7daed4da38a5ce1f84f5b56e4a0fc6aa90bab7b929ee495c277bb0c710626b2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_margin_lending_facility_not_unsuitable (arg_assessment_under_act arg_reasonable_conclusion arg_exempt_from_assessment : Bool) : Bool :=
  ((arg_assessment_under_act && arg_reasonable_conclusion) || arg_exempt_from_assessment)
theorem candidate_is_margin_lending_facility_not_unsuitable_has_true_case : candidate_is_margin_lending_facility_not_unsuitable false false true = true := by decide
theorem candidate_is_margin_lending_facility_not_unsuitable_has_false_case : candidate_is_margin_lending_facility_not_unsuitable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_margin_lending_facility_not_unsuitable_truth_table :
    [candidate_is_margin_lending_facility_not_unsuitable false false false, candidate_is_margin_lending_facility_not_unsuitable false false true, candidate_is_margin_lending_facility_not_unsuitable false true false, candidate_is_margin_lending_facility_not_unsuitable false true true, candidate_is_margin_lending_facility_not_unsuitable true false false, candidate_is_margin_lending_facility_not_unsuitable true false true, candidate_is_margin_lending_facility_not_unsuitable true true false, candidate_is_margin_lending_facility_not_unsuitable true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7daed4da38a5ce1f84f5b56e4a0fc6aa90bab7b929ee495c277bb0c710626b2e

namespace Segment_a92da8034e32254f85175a1234b7923ac7283c61ccf9249ea909058a8d7ecc19

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_not_licensed_property (arg_property arg_licensed_property : Bool) : Bool :=
  (arg_property && (!arg_licensed_property))
theorem candidate_property_not_licensed_property_has_true_case : candidate_property_not_licensed_property true false = true := by decide
theorem candidate_property_not_licensed_property_has_false_case : candidate_property_not_licensed_property false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_not_licensed_property_truth_table :
    [candidate_property_not_licensed_property false false, candidate_property_not_licensed_property false true, candidate_property_not_licensed_property true false, candidate_property_not_licensed_property true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_a92da8034e32254f85175a1234b7923ac7283c61ccf9249ea909058a8d7ecc19

namespace Segment_f69f360a69a8e21ec4a5b043549631dd5433578bc73e85f2f8c9b020c44bfcdc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_is_non_monetary_and_not_conflicted (arg_benefit_is_non_monetary arg_not_conflicted_remuneration : Bool) : Bool :=
  (arg_benefit_is_non_monetary && arg_not_conflicted_remuneration)
theorem candidate_benefit_is_non_monetary_and_not_conflicted_has_true_case : candidate_benefit_is_non_monetary_and_not_conflicted true true = true := by decide
theorem candidate_benefit_is_non_monetary_and_not_conflicted_has_false_case : candidate_benefit_is_non_monetary_and_not_conflicted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_is_non_monetary_and_not_conflicted_truth_table :
    [candidate_benefit_is_non_monetary_and_not_conflicted false false, candidate_benefit_is_non_monetary_and_not_conflicted false true, candidate_benefit_is_non_monetary_and_not_conflicted true false, candidate_benefit_is_non_monetary_and_not_conflicted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f69f360a69a8e21ec4a5b043549631dd5433578bc73e85f2f8c9b020c44bfcdc

namespace Segment_e9f814e863e42cfb6ace1a88e178a952ed19d86f11832d0d5d0c2315bc797de9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_regulation_7_7a_15ak_applies arg_amounts_paid_or_benefits_provided : Bool) : Bool :=
  (arg_regulation_7_7a_15ak_applies && arg_amounts_paid_or_benefits_provided)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e9f814e863e42cfb6ace1a88e178a952ed19d86f11832d0d5d0c2315bc797de9

namespace Segment_7b6c616cb8a4f3f752a2a0dcfad39d770d18bc055f8bca906dfad7f6c4cc3fc5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_records_show_transactions (arg_financial_records_show_transactions arg_financial_records_include_transaction_details : Bool) : Bool :=
  (arg_financial_records_show_transactions && arg_financial_records_include_transaction_details)
theorem candidate_records_show_transactions_has_true_case : candidate_records_show_transactions true true = true := by decide
theorem candidate_records_show_transactions_has_false_case : candidate_records_show_transactions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_records_show_transactions_truth_table :
    [candidate_records_show_transactions false false, candidate_records_show_transactions false true, candidate_records_show_transactions true false, candidate_records_show_transactions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b6c616cb8a4f3f752a2a0dcfad39d770d18bc055f8bca906dfad7f6c4cc3fc5

namespace Segment_c0a327a8959208b9e0ddfbb5f6c9c2839eb41a217b20fe8a9614e3e54d137231

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_certificate_required (arg_licensee_is_limited_for_whole_year arg_licensee_is_limited_for_part_year : Bool) : Bool :=
  (arg_licensee_is_limited_for_whole_year || arg_licensee_is_limited_for_part_year)
theorem candidate_compliance_certificate_required_has_true_case : candidate_compliance_certificate_required false true = true := by decide
theorem candidate_compliance_certificate_required_has_false_case : candidate_compliance_certificate_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_certificate_required_truth_table :
    [candidate_compliance_certificate_required false false, candidate_compliance_certificate_required false true, candidate_compliance_certificate_required true false, candidate_compliance_certificate_required true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c0a327a8959208b9e0ddfbb5f6c9c2839eb41a217b20fe8a9614e3e54d137231

namespace Segment_86ee2f22bb3d96dd8c08a8e591838802dc5293edf950332ad8f8023cc56fa5a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_report_submitted (arg_report_submitted arg_true_and_fair_statement arg_prescribed_form : Bool) : Bool :=
  (arg_report_submitted && arg_true_and_fair_statement && arg_prescribed_form)
theorem candidate_auditor_report_submitted_has_true_case : candidate_auditor_report_submitted true true true = true := by decide
theorem candidate_auditor_report_submitted_has_false_case : candidate_auditor_report_submitted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_report_submitted_truth_table :
    [candidate_auditor_report_submitted false false false, candidate_auditor_report_submitted false false true, candidate_auditor_report_submitted false true false, candidate_auditor_report_submitted false true true, candidate_auditor_report_submitted true false false, candidate_auditor_report_submitted true false true, candidate_auditor_report_submitted true true false, candidate_auditor_report_submitted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86ee2f22bb3d96dd8c08a8e591838802dc5293edf950332ad8f8023cc56fa5a9

namespace Segment_de9e045f936b4fe5ac1a7b10a15f75982de0f21295c950bda5ac34e13e350c91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_certificate_signed (arg_licensee_individual arg_licensee_corporation arg_licensee_partnership_or_trust : Bool) : Bool :=
  (arg_licensee_individual && arg_licensee_corporation && arg_licensee_partnership_or_trust)
theorem candidate_compliance_certificate_signed_has_true_case : candidate_compliance_certificate_signed true true true = true := by decide
theorem candidate_compliance_certificate_signed_has_false_case : candidate_compliance_certificate_signed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_certificate_signed_truth_table :
    [candidate_compliance_certificate_signed false false false, candidate_compliance_certificate_signed false false true, candidate_compliance_certificate_signed false true false, candidate_compliance_certificate_signed false true true, candidate_compliance_certificate_signed true false false, candidate_compliance_certificate_signed true false true, candidate_compliance_certificate_signed true true false, candidate_compliance_certificate_signed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_de9e045f936b4fe5ac1a7b10a15f75982de0f21295c950bda5ac34e13e350c91

namespace Segment_6916c56dcdedde5c025dfe6cbe0e716b369b102ad775e7b0ee97e51927f5862c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_of_true_and_fair_view (arg_declaration_of_true_and_fair_view : Bool) : Bool :=
  arg_declaration_of_true_and_fair_view
theorem candidate_declaration_of_true_and_fair_view_has_true_case : candidate_declaration_of_true_and_fair_view true = true := by decide
theorem candidate_declaration_of_true_and_fair_view_has_false_case : candidate_declaration_of_true_and_fair_view false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_of_true_and_fair_view_truth_table :
    [candidate_declaration_of_true_and_fair_view false, candidate_declaration_of_true_and_fair_view true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6916c56dcdedde5c025dfe6cbe0e716b369b102ad775e7b0ee97e51927f5862c

namespace Segment_1e0011386570d97b0b49a898c61dfcd9b258fa0da97fc9ce2668311312387b8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lodgement_deadline_met (arg_is_disclosing_entity arg_is_registered_scheme arg_lodgement_date arg_financial_year_end_date : Bool) : Bool :=
  ((arg_is_disclosing_entity && arg_is_registered_scheme && arg_lodgement_date && arg_financial_year_end_date) || ((!arg_is_disclosing_entity) && (!arg_is_registered_scheme) && arg_lodgement_date && arg_financial_year_end_date))
theorem candidate_lodgement_deadline_met_has_true_case : candidate_lodgement_deadline_met false false true true = true := by decide
theorem candidate_lodgement_deadline_met_has_false_case : candidate_lodgement_deadline_met false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lodgement_deadline_met_truth_table :
    [candidate_lodgement_deadline_met false false false false, candidate_lodgement_deadline_met false false false true, candidate_lodgement_deadline_met false false true false, candidate_lodgement_deadline_met false false true true, candidate_lodgement_deadline_met false true false false, candidate_lodgement_deadline_met false true false true, candidate_lodgement_deadline_met false true true false, candidate_lodgement_deadline_met false true true true, candidate_lodgement_deadline_met true false false false, candidate_lodgement_deadline_met true false false true, candidate_lodgement_deadline_met true false true false, candidate_lodgement_deadline_met true false true true, candidate_lodgement_deadline_met true true false false, candidate_lodgement_deadline_met true true false true, candidate_lodgement_deadline_met true true true false, candidate_lodgement_deadline_met true true true true] = [false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e0011386570d97b0b49a898c61dfcd9b258fa0da97fc9ce2668311312387b8f

namespace Segment_efbb9b5810f03c6e7d4f7b8aecffc99dd976b55544fc3969d55b2d9e20497a65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_appointment_required (arg_licensee_was_limited_licensee arg_licensee_ceased_to_be_limited_licensee arg_licensee_holds_licence : Bool) : Bool :=
  ((arg_licensee_was_limited_licensee && arg_licensee_ceased_to_be_limited_licensee) || arg_licensee_holds_licence)
theorem candidate_auditor_appointment_required_has_true_case : candidate_auditor_appointment_required false false true = true := by decide
theorem candidate_auditor_appointment_required_has_false_case : candidate_auditor_appointment_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_appointment_required_truth_table :
    [candidate_auditor_appointment_required false false false, candidate_auditor_appointment_required false false true, candidate_auditor_appointment_required false true false, candidate_auditor_appointment_required false true true, candidate_auditor_appointment_required true false false, candidate_auditor_appointment_required true false true, candidate_auditor_appointment_required true true false, candidate_auditor_appointment_required true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_efbb9b5810f03c6e7d4f7b8aecffc99dd976b55544fc3969d55b2d9e20497a65

namespace Segment_7dd2856ba77785328ac26547e2bbc3c0e6c6be7162d422789d01db47662593bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_appointed_before_one_month (arg_specifies_name_of_person_or_firm_to_audit arg_auditor_appointed_before_one_month : Bool) : Bool :=
  (arg_specifies_name_of_person_or_firm_to_audit && arg_auditor_appointed_before_one_month)
theorem candidate_auditor_appointed_before_one_month_has_true_case : candidate_auditor_appointed_before_one_month true true = true := by decide
theorem candidate_auditor_appointed_before_one_month_has_false_case : candidate_auditor_appointed_before_one_month false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_appointed_before_one_month_truth_table :
    [candidate_auditor_appointed_before_one_month false false, candidate_auditor_appointed_before_one_month false true, candidate_auditor_appointed_before_one_month true false, candidate_auditor_appointed_before_one_month true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7dd2856ba77785328ac26547e2bbc3c0e6c6be7162d422789d01db47662593bf

namespace Segment_b99b01240b47dc08dc35a186bd369fec7ef45741571057b1871df01f182c96d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_priority_to_clients_orders (arg_instruction_issued arg_financial_services_licensee_participant : Bool) : Bool :=
  (arg_instruction_issued && (!arg_financial_services_licensee_participant))
theorem candidate_priority_to_clients_orders_has_true_case : candidate_priority_to_clients_orders true false = true := by decide
theorem candidate_priority_to_clients_orders_has_false_case : candidate_priority_to_clients_orders false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_priority_to_clients_orders_truth_table :
    [candidate_priority_to_clients_orders false false, candidate_priority_to_clients_orders false true, candidate_priority_to_clients_orders true false, candidate_priority_to_clients_orders true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_b99b01240b47dc08dc35a186bd369fec7ef45741571057b1871df01f182c96d0

namespace Segment_13893615136e922bc3024ea50986c8ac0d394f42bf3141f769869aca89d17ac5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_transmit_instructions_in_sequence (arg_instructions_received arg_market_integrity_rules_do_not_provide arg_financial_services_licensee_is_participant : Bool) : Bool :=
  (arg_instructions_received && arg_market_integrity_rules_do_not_provide && arg_financial_services_licensee_is_participant)
theorem candidate_must_transmit_instructions_in_sequence_has_true_case : candidate_must_transmit_instructions_in_sequence true true true = true := by decide
theorem candidate_must_transmit_instructions_in_sequence_has_false_case : candidate_must_transmit_instructions_in_sequence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_transmit_instructions_in_sequence_truth_table :
    [candidate_must_transmit_instructions_in_sequence false false false, candidate_must_transmit_instructions_in_sequence false false true, candidate_must_transmit_instructions_in_sequence false true false, candidate_must_transmit_instructions_in_sequence false true true, candidate_must_transmit_instructions_in_sequence true false false, candidate_must_transmit_instructions_in_sequence true false true, candidate_must_transmit_instructions_in_sequence true true false, candidate_must_transmit_instructions_in_sequence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_13893615136e922bc3024ea50986c8ac0d394f42bf3141f769869aca89d17ac5

namespace Segment_3536314f036509534af708c443af2a3702a9882a1d151bf18cfe8ca6b415b9e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instructions_received_for_client (arg_client_identified arg_instructions_received : Bool) : Bool :=
  (arg_client_identified && arg_instructions_received)
theorem candidate_instructions_received_for_client_has_true_case : candidate_instructions_received_for_client true true = true := by decide
theorem candidate_instructions_received_for_client_has_false_case : candidate_instructions_received_for_client false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instructions_received_for_client_truth_table :
    [candidate_instructions_received_for_client false false, candidate_instructions_received_for_client false true, candidate_instructions_received_for_client true false, candidate_instructions_received_for_client true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3536314f036509534af708c443af2a3702a9882a1d151bf18cfe8ca6b415b9e9

namespace Segment_5b3443341babde28be091016c64a67b0797c3f22840cbde1dfe71966031edc5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_not_participant (arg_market_participation : Bool) : Bool :=
  (!arg_market_participation)
theorem candidate_licensee_not_participant_has_true_case : candidate_licensee_not_participant false = true := by decide
theorem candidate_licensee_not_participant_has_false_case : candidate_licensee_not_participant true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_not_participant_truth_table :
    [candidate_licensee_not_participant false, candidate_licensee_not_participant true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_5b3443341babde28be091016c64a67b0797c3f22840cbde1dfe71966031edc5c

namespace Segment_2f4e76887ae646295bcda348d563681616cf3e5b9fe53d37d7b1d0739361e49f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_acquire_risk_insurance_product (arg_is_financial_services_licensee arg_is_risk_insurance_product : Bool) : Bool :=
  (arg_is_financial_services_licensee && arg_is_risk_insurance_product)
theorem candidate_can_acquire_risk_insurance_product_has_true_case : candidate_can_acquire_risk_insurance_product true true = true := by decide
theorem candidate_can_acquire_risk_insurance_product_has_false_case : candidate_can_acquire_risk_insurance_product false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_acquire_risk_insurance_product_truth_table :
    [candidate_can_acquire_risk_insurance_product false false, candidate_can_acquire_risk_insurance_product false true, candidate_can_acquire_risk_insurance_product true false, candidate_can_acquire_risk_insurance_product true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f4e76887ae646295bcda348d563681616cf3e5b9fe53d37d7b1d0739361e49f

namespace Segment_b33db04eb7b21cbe7b08758d709cb35cc8e953db6d5592b7443e37769431f455

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_related_to_employee (arg_body_corporate_related_to_licensee : Bool) : Bool :=
  arg_body_corporate_related_to_licensee
theorem candidate_licensee_related_to_employee_has_true_case : candidate_licensee_related_to_employee true = true := by decide
theorem candidate_licensee_related_to_employee_has_false_case : candidate_licensee_related_to_employee false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_related_to_employee_truth_table :
    [candidate_licensee_related_to_employee false, candidate_licensee_related_to_employee true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b33db04eb7b21cbe7b08758d709cb35cc8e953db6d5592b7443e37769431f455

namespace Segment_5ecd7de5a56f7e40441594dde3c0514ceaf80343a99971caf7bd4f1095fc8959

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_telephone_offer_by_licensee (arg_notice_given arg_is_telephone_call arg_is_financial_services_licensee : Bool) : Bool :=
  ((arg_notice_given && arg_is_telephone_call && arg_is_financial_services_licensee) || (arg_notice_given && arg_is_telephone_call && arg_is_financial_services_licensee))
theorem candidate_is_telephone_offer_by_licensee_has_true_case : candidate_is_telephone_offer_by_licensee true true true = true := by decide
theorem candidate_is_telephone_offer_by_licensee_has_false_case : candidate_is_telephone_offer_by_licensee false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_telephone_offer_by_licensee_truth_table :
    [candidate_is_telephone_offer_by_licensee false false false, candidate_is_telephone_offer_by_licensee false false true, candidate_is_telephone_offer_by_licensee false true false, candidate_is_telephone_offer_by_licensee false true true, candidate_is_telephone_offer_by_licensee true false false, candidate_is_telephone_offer_by_licensee true false true, candidate_is_telephone_offer_by_licensee true true false, candidate_is_telephone_offer_by_licensee true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ecd7de5a56f7e40441594dde3c0514ceaf80343a99971caf7bd4f1095fc8959

namespace Segment_213fd6fc29c8d3134925a4db555fb2c894b68caf2e72a2115d626a141571dbc6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_nominate_fund (arg_restricted_non_preserved_benefits arg_preserved_benefits : Bool) : Bool :=
  ((arg_restricted_non_preserved_benefits && arg_preserved_benefits) || ((!arg_restricted_non_preserved_benefits) && arg_preserved_benefits) || (arg_restricted_non_preserved_benefits && (!arg_preserved_benefits)))
theorem candidate_must_nominate_fund_has_true_case : candidate_must_nominate_fund false true = true := by decide
theorem candidate_must_nominate_fund_has_false_case : candidate_must_nominate_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_nominate_fund_truth_table :
    [candidate_must_nominate_fund false false, candidate_must_nominate_fund false true, candidate_must_nominate_fund true false, candidate_must_nominate_fund true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_213fd6fc29c8d3134925a4db555fb2c894b68caf2e72a2115d626a141571dbc6

namespace Segment_0b9662efa2c102ccd4b2897f470e6eeb8c131ec02c15ed56a53ffddd85caa14f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repayment_amount_reduced (arg_distribution_occurred arg_financial_product_subject_to_distribution : Bool) : Bool :=
  (arg_distribution_occurred && arg_financial_product_subject_to_distribution)
theorem candidate_repayment_amount_reduced_has_true_case : candidate_repayment_amount_reduced true true = true := by decide
theorem candidate_repayment_amount_reduced_has_false_case : candidate_repayment_amount_reduced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repayment_amount_reduced_truth_table :
    [candidate_repayment_amount_reduced false false, candidate_repayment_amount_reduced false true, candidate_repayment_amount_reduced true false, candidate_repayment_amount_reduced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b9662efa2c102ccd4b2897f470e6eeb8c131ec02c15ed56a53ffddd85caa14f

namespace Segment_eea0fe48c2eca03f148b72d12a92bff4302073507e70d6901dbad46984e74fcf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extended_operation_financial_product (arg_is_financial_product_division2_part2_asic_act arg_is_not_financial_product_act : Bool) : Bool :=
  (arg_is_financial_product_division2_part2_asic_act && arg_is_not_financial_product_act)
theorem candidate_extended_operation_financial_product_has_true_case : candidate_extended_operation_financial_product true true = true := by decide
theorem candidate_extended_operation_financial_product_has_false_case : candidate_extended_operation_financial_product false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extended_operation_financial_product_truth_table :
    [candidate_extended_operation_financial_product false false, candidate_extended_operation_financial_product false true, candidate_extended_operation_financial_product true false, candidate_extended_operation_financial_product true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eea0fe48c2eca03f148b72d12a92bff4302073507e70d6901dbad46984e74fcf

namespace Segment_ae25a32c253e4697eee958b7456bbd7eac617a35f00d46892f020a7b7a585e09

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_target_market_determination_required (arg_financial_product_subject_to_division : Bool) : Bool :=
  arg_financial_product_subject_to_division
theorem candidate_target_market_determination_required_has_true_case : candidate_target_market_determination_required true = true := by decide
theorem candidate_target_market_determination_required_has_false_case : candidate_target_market_determination_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_target_market_determination_required_truth_table :
    [candidate_target_market_determination_required false, candidate_target_market_determination_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ae25a32c253e4697eee958b7456bbd7eac617a35f00d46892f020a7b7a585e09

namespace Segment_bdbd61cb3d1ddd7e7ea040a50374a11f5e1ec54abac6a7bb8d666ee0860d6a55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_product_not_available arg_securities_offered_under_recognised_offer : Bool) : Bool :=
  (arg_product_not_available && arg_securities_offered_under_recognised_offer)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false, candidate_exemption_applies false true, candidate_exemption_applies true false, candidate_exemption_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bdbd61cb3d1ddd7e7ea040a50374a11f5e1ec54abac6a7bb8d666ee0860d6a55

namespace Segment_a1eeb4a9c1c7cc2c182b97e3a1d8685d55bb2a59e46f3bb0edbcff86139af717

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_make_target_market_determination (arg_product_is_debenture_of_body arg_body_is_adi_or_registered_life_insurance arg_disclosure_needed_without_subsection_708_19 arg_person_required_to_prepare_disclosure_document : Bool) : Bool :=
  (arg_product_is_debenture_of_body && arg_body_is_adi_or_registered_life_insurance && arg_disclosure_needed_without_subsection_708_19 && arg_person_required_to_prepare_disclosure_document)
theorem candidate_must_make_target_market_determination_has_true_case : candidate_must_make_target_market_determination true true true true = true := by decide
theorem candidate_must_make_target_market_determination_has_false_case : candidate_must_make_target_market_determination false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_make_target_market_determination_truth_table :
    [candidate_must_make_target_market_determination false false false false, candidate_must_make_target_market_determination false false false true, candidate_must_make_target_market_determination false false true false, candidate_must_make_target_market_determination false false true true, candidate_must_make_target_market_determination false true false false, candidate_must_make_target_market_determination false true false true, candidate_must_make_target_market_determination false true true false, candidate_must_make_target_market_determination false true true true, candidate_must_make_target_market_determination true false false false, candidate_must_make_target_market_determination true false false true, candidate_must_make_target_market_determination true false true false, candidate_must_make_target_market_determination true false true true, candidate_must_make_target_market_determination true true false false, candidate_must_make_target_market_determination true true false true, candidate_must_make_target_market_determination true true true false, candidate_must_make_target_market_determination true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a1eeb4a9c1c7cc2c182b97e3a1d8685d55bb2a59e46f3bb0edbcff86139af717

namespace Segment_5a53738a05cc67bfb50afca93a109949b7657a9900804eaea624829f47c0b048

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_make_target_market_determination (arg_product_is_basic_banking_product arg_person_issues_or_offers_to_issue_product : Bool) : Bool :=
  (arg_product_is_basic_banking_product && arg_person_issues_or_offers_to_issue_product)
theorem candidate_must_make_target_market_determination_has_true_case : candidate_must_make_target_market_determination true true = true := by decide
theorem candidate_must_make_target_market_determination_has_false_case : candidate_must_make_target_market_determination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_make_target_market_determination_truth_table :
    [candidate_must_make_target_market_determination false false, candidate_must_make_target_market_determination false true, candidate_must_make_target_market_determination true false, candidate_must_make_target_market_determination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5a53738a05cc67bfb50afca93a109949b7657a9900804eaea624829f47c0b048

namespace Segment_bb465abf113517eb8524537c3b36dc768d14507d02fd490c8180a46e71a71c4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_make_target_market_determination (arg_product_is_interest_in_managed_investment_scheme arg_interest_arises_out_of_participation_in_idps arg_interest_is_not_idps_property arg_part_7_9_would_give_obligation_to_give_pds arg_person_is_operator_of_idps : Bool) : Bool :=
  (arg_product_is_interest_in_managed_investment_scheme && arg_interest_arises_out_of_participation_in_idps && arg_interest_is_not_idps_property && arg_part_7_9_would_give_obligation_to_give_pds && arg_person_is_operator_of_idps)
theorem candidate_must_make_target_market_determination_has_true_case : candidate_must_make_target_market_determination true true true true true = true := by decide
theorem candidate_must_make_target_market_determination_has_false_case : candidate_must_make_target_market_determination false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_make_target_market_determination_truth_table :
    [candidate_must_make_target_market_determination false false false false false, candidate_must_make_target_market_determination false false false false true, candidate_must_make_target_market_determination false false false true false, candidate_must_make_target_market_determination false false false true true, candidate_must_make_target_market_determination false false true false false, candidate_must_make_target_market_determination false false true false true, candidate_must_make_target_market_determination false false true true false, candidate_must_make_target_market_determination false false true true true, candidate_must_make_target_market_determination false true false false false, candidate_must_make_target_market_determination false true false false true, candidate_must_make_target_market_determination false true false true false, candidate_must_make_target_market_determination false true false true true, candidate_must_make_target_market_determination false true true false false, candidate_must_make_target_market_determination false true true false true, candidate_must_make_target_market_determination false true true true false, candidate_must_make_target_market_determination false true true true true, candidate_must_make_target_market_determination true false false false false, candidate_must_make_target_market_determination true false false false true, candidate_must_make_target_market_determination true false false true false, candidate_must_make_target_market_determination true false false true true, candidate_must_make_target_market_determination true false true false false, candidate_must_make_target_market_determination true false true false true, candidate_must_make_target_market_determination true false true true false, candidate_must_make_target_market_determination true false true true true, candidate_must_make_target_market_determination true true false false false, candidate_must_make_target_market_determination true true false false true, candidate_must_make_target_market_determination true true false true false, candidate_must_make_target_market_determination true true false true true, candidate_must_make_target_market_determination true true true false false, candidate_must_make_target_market_determination true true true false true, candidate_must_make_target_market_determination true true true true false, candidate_must_make_target_market_determination true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb465abf113517eb8524537c3b36dc768d14507d02fd490c8180a46e71a71c4f

namespace Segment_791956e59f98c5c80fe0943c0155e5247c9db036677ba4598152b667b11a24b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_make_target_market_determination (arg_product_covered_by_subregulation_4 arg_product_able_to_be_traded_on_licensed_market arg_issuer_purpose_subparagraph_1012c6c_i arg_regulated_person_offers_to_sell_to_retail_client arg_person_is_issuer_of_product : Bool) : Bool :=
  (arg_product_covered_by_subregulation_4 && arg_product_able_to_be_traded_on_licensed_market && arg_issuer_purpose_subparagraph_1012c6c_i && arg_regulated_person_offers_to_sell_to_retail_client && arg_person_is_issuer_of_product)
theorem candidate_must_make_target_market_determination_has_true_case : candidate_must_make_target_market_determination true true true true true = true := by decide
theorem candidate_must_make_target_market_determination_has_false_case : candidate_must_make_target_market_determination false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_make_target_market_determination_truth_table :
    [candidate_must_make_target_market_determination false false false false false, candidate_must_make_target_market_determination false false false false true, candidate_must_make_target_market_determination false false false true false, candidate_must_make_target_market_determination false false false true true, candidate_must_make_target_market_determination false false true false false, candidate_must_make_target_market_determination false false true false true, candidate_must_make_target_market_determination false false true true false, candidate_must_make_target_market_determination false false true true true, candidate_must_make_target_market_determination false true false false false, candidate_must_make_target_market_determination false true false false true, candidate_must_make_target_market_determination false true false true false, candidate_must_make_target_market_determination false true false true true, candidate_must_make_target_market_determination false true true false false, candidate_must_make_target_market_determination false true true false true, candidate_must_make_target_market_determination false true true true false, candidate_must_make_target_market_determination false true true true true, candidate_must_make_target_market_determination true false false false false, candidate_must_make_target_market_determination true false false false true, candidate_must_make_target_market_determination true false false true false, candidate_must_make_target_market_determination true false false true true, candidate_must_make_target_market_determination true false true false false, candidate_must_make_target_market_determination true false true false true, candidate_must_make_target_market_determination true false true true false, candidate_must_make_target_market_determination true false true true true, candidate_must_make_target_market_determination true true false false false, candidate_must_make_target_market_determination true true false false true, candidate_must_make_target_market_determination true true false true false, candidate_must_make_target_market_determination true true false true true, candidate_must_make_target_market_determination true true true false false, candidate_must_make_target_market_determination true true true false true, candidate_must_make_target_market_determination true true true true false, candidate_must_make_target_market_determination true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_791956e59f98c5c80fe0943c0155e5247c9db036677ba4598152b667b11a24b2

namespace Segment_4ef9cbfe16363f0b524ee5a0198efc2e1e8903c33304e5d0a34b3c70f400a5c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_make_target_market_determination (arg_product_includes_custodial_or_depository_service arg_part_7_8a_does_not_apply_without_this_regulation arg_service_is_for_retail_client arg_person_is_issuer_of_product : Bool) : Bool :=
  ((arg_product_includes_custodial_or_depository_service && arg_part_7_8a_does_not_apply_without_this_regulation && arg_service_is_for_retail_client && arg_person_is_issuer_of_product) || (arg_product_includes_custodial_or_depository_service && arg_part_7_8a_does_not_apply_without_this_regulation && arg_service_is_for_retail_client && arg_person_is_issuer_of_product) || (arg_product_includes_custodial_or_depository_service && arg_part_7_8a_does_not_apply_without_this_regulation && arg_service_is_for_retail_client && arg_person_is_issuer_of_product) || (arg_product_includes_custodial_or_depository_service && arg_part_7_8a_does_not_apply_without_this_regulation && arg_service_is_for_retail_client && arg_person_is_issuer_of_product))
theorem candidate_must_make_target_market_determination_has_true_case : candidate_must_make_target_market_determination true true true true = true := by decide
theorem candidate_must_make_target_market_determination_has_false_case : candidate_must_make_target_market_determination false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_make_target_market_determination_truth_table :
    [candidate_must_make_target_market_determination false false false false, candidate_must_make_target_market_determination false false false true, candidate_must_make_target_market_determination false false true false, candidate_must_make_target_market_determination false false true true, candidate_must_make_target_market_determination false true false false, candidate_must_make_target_market_determination false true false true, candidate_must_make_target_market_determination false true true false, candidate_must_make_target_market_determination false true true true, candidate_must_make_target_market_determination true false false false, candidate_must_make_target_market_determination true false false true, candidate_must_make_target_market_determination true false true false, candidate_must_make_target_market_determination true false true true, candidate_must_make_target_market_determination true true false false, candidate_must_make_target_market_determination true true false true, candidate_must_make_target_market_determination true true true false, candidate_must_make_target_market_determination true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ef9cbfe16363f0b524ee5a0198efc2e1e8903c33304e5d0a34b3c70f400a5c5

namespace Segment_e8f3305bbcba78a070971852eea95abcc733343951b0aa33667dac6f7083e364

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_person_is_employer arg_relevant_retail_client_is_employee arg_conduct_covered_by_subregulation_2 : Bool) : Bool :=
  (arg_person_is_employer && arg_relevant_retail_client_is_employee && arg_conduct_covered_by_subregulation_2)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false, candidate_exemption_applies false false true, candidate_exemption_applies false true false, candidate_exemption_applies false true true, candidate_exemption_applies true false false, candidate_exemption_applies true false true, candidate_exemption_applies true true false, candidate_exemption_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e8f3305bbcba78a070971852eea95abcc733343951b0aa33667dac6f7083e364

namespace Segment_d16ea3483684cf072233d5fd613382222b41e56a4e9eede39f9a6dc5332c5698

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contact_details_provided (arg_name_of_superannuation_entity_provided arg_contact_address_provided arg_contact_person_provided arg_telephone_number_provided : Bool) : Bool :=
  (arg_name_of_superannuation_entity_provided && arg_contact_address_provided && arg_contact_person_provided && arg_telephone_number_provided)
theorem candidate_contact_details_provided_has_true_case : candidate_contact_details_provided true true true true = true := by decide
theorem candidate_contact_details_provided_has_false_case : candidate_contact_details_provided false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contact_details_provided_truth_table :
    [candidate_contact_details_provided false false false false, candidate_contact_details_provided false false false true, candidate_contact_details_provided false false true false, candidate_contact_details_provided false false true true, candidate_contact_details_provided false true false false, candidate_contact_details_provided false true false true, candidate_contact_details_provided false true true false, candidate_contact_details_provided false true true true, candidate_contact_details_provided true false false false, candidate_contact_details_provided true false false true, candidate_contact_details_provided true false true false, candidate_contact_details_provided true false true true, candidate_contact_details_provided true true false false, candidate_contact_details_provided true true false true, candidate_contact_details_provided true true true false, candidate_contact_details_provided true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d16ea3483684cf072233d5fd613382222b41e56a4e9eede39f9a6dc5332c5698

namespace Segment_659348f1e7197501d093b76604865ba08fe97ad506a2af2ffa9595fd01109ee2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sub_plan_relevant (arg_sub_plan_relevant : Bool) : Bool :=
  arg_sub_plan_relevant
theorem candidate_sub_plan_relevant_has_true_case : candidate_sub_plan_relevant true = true := by decide
theorem candidate_sub_plan_relevant_has_false_case : candidate_sub_plan_relevant false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sub_plan_relevant_truth_table :
    [candidate_sub_plan_relevant false, candidate_sub_plan_relevant true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_659348f1e7197501d093b76604865ba08fe97ad506a2af2ffa9595fd01109ee2

namespace Segment_b9505fa248d66f27fdf482d892b641a2638d455c93ecec0172351cf2675d083b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_given_to_person (arg_person_agreed arg_regulated_person_satisfied : Bool) : Bool :=
  ((arg_person_agreed && arg_regulated_person_satisfied) || (arg_person_agreed && arg_regulated_person_satisfied))
theorem candidate_statement_given_to_person_has_true_case : candidate_statement_given_to_person true true = true := by decide
theorem candidate_statement_given_to_person_has_false_case : candidate_statement_given_to_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_given_to_person_truth_table :
    [candidate_statement_given_to_person false false, candidate_statement_given_to_person false true, candidate_statement_given_to_person true false, candidate_statement_given_to_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9505fa248d66f27fdf482d892b641a2638d455c93ecec0172351cf2675d083b

namespace Segment_7345a3b7efef6a69f468fc2677e1abdf67708c0113855d288bfcce830fc961f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_required (arg_statement_given_in_electronic_form arg_presentation_enables_future_access : Bool) : Bool :=
  (arg_statement_given_in_electronic_form && arg_presentation_enables_future_access)
theorem candidate_evidence_required_has_true_case : candidate_evidence_required true true = true := by decide
theorem candidate_evidence_required_has_false_case : candidate_evidence_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_required_truth_table :
    [candidate_evidence_required false false, candidate_evidence_required false true, candidate_evidence_required true false, candidate_evidence_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7345a3b7efef6a69f468fc2677e1abdf67708c0113855d288bfcce830fc961f1

namespace Segment_251a5570da7dafce7e1a8da5b255ae94a548990a18f90088fd686643f2bb687a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_product_disclosure_statement_required (arg_section_1012f_act_applies arg_superannuation_product_specified : Bool) : Bool :=
  (arg_section_1012f_act_applies && arg_superannuation_product_specified)
theorem candidate_product_disclosure_statement_required_has_true_case : candidate_product_disclosure_statement_required true true = true := by decide
theorem candidate_product_disclosure_statement_required_has_false_case : candidate_product_disclosure_statement_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_product_disclosure_statement_required_truth_table :
    [candidate_product_disclosure_statement_required false false, candidate_product_disclosure_statement_required false true, candidate_product_disclosure_statement_required true false, candidate_product_disclosure_statement_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_251a5570da7dafce7e1a8da5b255ae94a548990a18f90088fd686643f2bb687a

namespace Segment_a7d8aab2967d6d096fef379f3be03a39f84aa6d53c4cf38843c8c9874f1f5d0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_required_disclosure_statement_excluded (arg_rsa_type_excluded : Bool) : Bool :=
  arg_rsa_type_excluded
theorem candidate_gate_required_disclosure_statement_excluded_has_true_case : candidate_gate_required_disclosure_statement_excluded true = true := by decide
theorem candidate_gate_required_disclosure_statement_excluded_has_false_case : candidate_gate_required_disclosure_statement_excluded false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_required_disclosure_statement_excluded_truth_table :
    [candidate_gate_required_disclosure_statement_excluded false, candidate_gate_required_disclosure_statement_excluded true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a7d8aab2967d6d096fef379f3be03a39f84aa6d53c4cf38843c8c9874f1f5d0a
