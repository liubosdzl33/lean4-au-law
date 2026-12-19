-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_1cf3938a4dd8b6655140cbdc77da57026f6723a70014d59452a3d19755389a30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_money_held_in_trust (arg_client_paid arg_evidence : Bool) : Bool :=
  (arg_client_paid && arg_evidence)
theorem candidate_money_held_in_trust_has_true_case : candidate_money_held_in_trust true true = true := by decide
theorem candidate_money_held_in_trust_has_false_case : candidate_money_held_in_trust false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_money_held_in_trust_truth_table :
    [candidate_money_held_in_trust false false, candidate_money_held_in_trust false true, candidate_money_held_in_trust true false, candidate_money_held_in_trust true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1cf3938a4dd8b6655140cbdc77da57026f6723a70014d59452a3d19755389a30

namespace Segment_fea24a8f491dd6db30cffed5aed0f4543dac35b3ff5c098d6b128049eaa11db2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_only_impose_requirements (arg_regulations_provide arg_can_only_impose_requirements : Bool) : Bool :=
  (arg_regulations_provide && arg_can_only_impose_requirements)
theorem candidate_can_only_impose_requirements_has_true_case : candidate_can_only_impose_requirements true true = true := by decide
theorem candidate_can_only_impose_requirements_has_false_case : candidate_can_only_impose_requirements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_only_impose_requirements_truth_table :
    [candidate_can_only_impose_requirements false false, candidate_can_only_impose_requirements false true, candidate_can_only_impose_requirements true false, candidate_can_only_impose_requirements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fea24a8f491dd6db30cffed5aed0f4543dac35b3ff5c098d6b128049eaa11db2

namespace Segment_72304570e3b88bd8ce5f3940ad73a4a2e792a929a9b72479958ed55019cac019

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_impose_reporting_requirements (arg_reporting_requirements_allowed : Bool) : Bool :=
  arg_reporting_requirements_allowed
theorem candidate_can_impose_reporting_requirements_has_true_case : candidate_can_impose_reporting_requirements true = true := by decide
theorem candidate_can_impose_reporting_requirements_has_false_case : candidate_can_impose_reporting_requirements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_impose_reporting_requirements_truth_table :
    [candidate_can_impose_reporting_requirements false, candidate_can_impose_reporting_requirements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_72304570e3b88bd8ce5f3940ad73a4a2e792a929a9b72479958ed55019cac019

namespace Segment_f1b12af9f2ee8361e0605e868b6985472c1bf73cfab1b8298c71f2d037f716a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultation_required (arg_public_comment_invited arg_rule_description_available : Bool) : Bool :=
  (arg_public_comment_invited && arg_rule_description_available)
theorem candidate_consultation_required_has_true_case : candidate_consultation_required true true = true := by decide
theorem candidate_consultation_required_has_false_case : candidate_consultation_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultation_required_truth_table :
    [candidate_consultation_required false false, candidate_consultation_required false true, candidate_consultation_required true false, candidate_consultation_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f1b12af9f2ee8361e0605e868b6985472c1bf73cfab1b8298c71f2d037f716a0

namespace Segment_02ba5dd3a811e9a7e522d0f1cf8605dd3f1a69407c531959fb4861337a797ae5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_prevalence (arg_inconsistency_exists arg_other_rules_in_list : Bool) : Bool :=
  (arg_inconsistency_exists && arg_other_rules_in_list)
theorem candidate_rules_prevalence_has_true_case : candidate_rules_prevalence true true = true := by decide
theorem candidate_rules_prevalence_has_false_case : candidate_rules_prevalence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_prevalence_truth_table :
    [candidate_rules_prevalence false false, candidate_rules_prevalence false true, candidate_rules_prevalence true false, candidate_rules_prevalence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_02ba5dd3a811e9a7e522d0f1cf8605dd3f1a69407c531959fb4861337a797ae5

namespace Segment_ae59cf682777036efeb0c499e5faa168bd8decbaaa5b26abbfe0f91837816144

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_paid_to_commonwealth (arg_penalty_paid_to_commonwealth : Bool) : Bool :=
  arg_penalty_paid_to_commonwealth
theorem candidate_penalty_paid_to_commonwealth_has_true_case : candidate_penalty_paid_to_commonwealth true = true := by decide
theorem candidate_penalty_paid_to_commonwealth_has_false_case : candidate_penalty_paid_to_commonwealth false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_paid_to_commonwealth_truth_table :
    [candidate_penalty_paid_to_commonwealth false, candidate_penalty_paid_to_commonwealth true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ae59cf682777036efeb0c499e5faa168bd8decbaaa5b26abbfe0f91837816144

namespace Segment_00080104f50d343c84279cc0dae6cfa388b69cd56de6d4b5473487ed2f9b95fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_from_liability (arg_provides_data_or_information_to_asic arg_allows_asic_access_to_data_or_information arg_complies_with_requirement_in_good_faith arg_compliance_with_client_money_reporting_rules : Bool) : Bool :=
  ((arg_provides_data_or_information_to_asic && arg_allows_asic_access_to_data_or_information) || (arg_complies_with_requirement_in_good_faith && arg_compliance_with_client_money_reporting_rules))
theorem candidate_protection_from_liability_has_true_case : candidate_protection_from_liability false false true true = true := by decide
theorem candidate_protection_from_liability_has_false_case : candidate_protection_from_liability false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_from_liability_truth_table :
    [candidate_protection_from_liability false false false false, candidate_protection_from_liability false false false true, candidate_protection_from_liability false false true false, candidate_protection_from_liability false false true true, candidate_protection_from_liability false true false false, candidate_protection_from_liability false true false true, candidate_protection_from_liability false true true false, candidate_protection_from_liability false true true true, candidate_protection_from_liability true false false false, candidate_protection_from_liability true false false true, candidate_protection_from_liability true false true false, candidate_protection_from_liability true false true true, candidate_protection_from_liability true true false false, candidate_protection_from_liability true true false true, candidate_protection_from_liability true true true false, candidate_protection_from_liability true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_00080104f50d343c84279cc0dae6cfa388b69cd56de6d4b5473487ed2f9b95fb

namespace Segment_54644973a247846c503e454bf295374fa77fbee5a6ad5a61ca9d2d676ef6bca9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_does_not_constitute_money (arg_payment_to_licensee arg_deposited_to_credit arg_repaid_as_debt : Bool) : Bool :=
  ((arg_payment_to_licensee && arg_deposited_to_credit && arg_repaid_as_debt) || (arg_payment_to_licensee && arg_deposited_to_credit && arg_repaid_as_debt))
theorem candidate_payment_does_not_constitute_money_has_true_case : candidate_payment_does_not_constitute_money true true true = true := by decide
theorem candidate_payment_does_not_constitute_money_has_false_case : candidate_payment_does_not_constitute_money false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_does_not_constitute_money_truth_table :
    [candidate_payment_does_not_constitute_money false false false, candidate_payment_does_not_constitute_money false false true, candidate_payment_does_not_constitute_money false true false, candidate_payment_does_not_constitute_money false true true, candidate_payment_does_not_constitute_money true false false, candidate_payment_does_not_constitute_money true false true, candidate_payment_does_not_constitute_money true true false, candidate_payment_does_not_constitute_money true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54644973a247846c503e454bf295374fa77fbee5a6ad5a61ca9d2d676ef6bca9

namespace Segment_627d88adf2c298119d9e0bd027cdbb907bf62ff562ecff8be5880d08df536276

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_money_paid_into_account (arg_account_with_adi arg_account_prescribed_by_regulations arg_account_designated_for_purpose arg_money_to_subdivision_applies arg_interest_on_account_credit : Bool) : Bool :=
  ((arg_account_with_adi && arg_account_prescribed_by_regulations && arg_account_designated_for_purpose) || (arg_money_to_subdivision_applies && arg_interest_on_account_credit))
theorem candidate_money_paid_into_account_has_true_case : candidate_money_paid_into_account false false false true true = true := by decide
theorem candidate_money_paid_into_account_has_false_case : candidate_money_paid_into_account false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_money_paid_into_account_truth_table :
    [candidate_money_paid_into_account false false false false false, candidate_money_paid_into_account false false false false true, candidate_money_paid_into_account false false false true false, candidate_money_paid_into_account false false false true true, candidate_money_paid_into_account false false true false false, candidate_money_paid_into_account false false true false true, candidate_money_paid_into_account false false true true false, candidate_money_paid_into_account false false true true true, candidate_money_paid_into_account false true false false false, candidate_money_paid_into_account false true false false true, candidate_money_paid_into_account false true false true false, candidate_money_paid_into_account false true false true true, candidate_money_paid_into_account false true true false false, candidate_money_paid_into_account false true true false true, candidate_money_paid_into_account false true true true false, candidate_money_paid_into_account false true true true true, candidate_money_paid_into_account true false false false false, candidate_money_paid_into_account true false false false true, candidate_money_paid_into_account true false false true false, candidate_money_paid_into_account true false false true true, candidate_money_paid_into_account true false true false false, candidate_money_paid_into_account true false true false true, candidate_money_paid_into_account true false true true false, candidate_money_paid_into_account true false true true true, candidate_money_paid_into_account true true false false false, candidate_money_paid_into_account true true false false true, candidate_money_paid_into_account true true false true false, candidate_money_paid_into_account true true false true true, candidate_money_paid_into_account true true true false false, candidate_money_paid_into_account true true true false true, candidate_money_paid_into_account true true true true false, candidate_money_paid_into_account true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_627d88adf2c298119d9e0bd027cdbb907bf62ff562ecff8be5880d08df536276

namespace Segment_292497a7833e4c4dbcf96e876cd826080a9e77b97ab3b790b682e66cc3fe97b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acknowledgment_received (arg_acknowledgment_received : Bool) : Bool :=
  arg_acknowledgment_received
theorem candidate_acknowledgment_received_has_true_case : candidate_acknowledgment_received true = true := by decide
theorem candidate_acknowledgment_received_has_false_case : candidate_acknowledgment_received false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acknowledgment_received_truth_table :
    [candidate_acknowledgment_received false, candidate_acknowledgment_received true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_292497a7833e4c4dbcf96e876cd826080a9e77b97ab3b790b682e66cc3fe97b8

namespace Segment_b67b1835a4bd9094a1f832c6056830a80364930cf72f156955d8e79746a54abc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_for_agreed_purpose (arg_agreement_in_writing arg_statement_given : Bool) : Bool :=
  (arg_agreement_in_writing && arg_statement_given)
theorem candidate_use_for_agreed_purpose_has_true_case : candidate_use_for_agreed_purpose true true = true := by decide
theorem candidate_use_for_agreed_purpose_has_false_case : candidate_use_for_agreed_purpose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_for_agreed_purpose_truth_table :
    [candidate_use_for_agreed_purpose false false, candidate_use_for_agreed_purpose false true, candidate_use_for_agreed_purpose true false, candidate_use_for_agreed_purpose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b67b1835a4bd9094a1f832c6056830a80364930cf72f156955d8e79746a54abc

namespace Segment_0853e5f6301a91576da2cf12c4d91aaecfb3e89de865d508e283d35eaf04478b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_grant_interim_order (arg_court_considers_desirable arg_application_under_983a : Bool) : Bool :=
  (arg_court_considers_desirable && arg_application_under_983a)
theorem candidate_court_may_grant_interim_order_has_true_case : candidate_court_may_grant_interim_order true true = true := by decide
theorem candidate_court_may_grant_interim_order_has_false_case : candidate_court_may_grant_interim_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_grant_interim_order_truth_table :
    [candidate_court_may_grant_interim_order false false, candidate_court_may_grant_interim_order false true, candidate_court_may_grant_interim_order true false, candidate_court_may_grant_interim_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0853e5f6301a91576da2cf12c4d91aaecfb3e89de865d508e283d35eaf04478b

namespace Segment_2288c9960a8a00e4a0b1eba7abfac033a6ad3737a9bd7017b7621cfb7088d52a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_disclose_accounts (arg_notice_given arg_account_name_matches arg_reasonably_suspects : Bool) : Bool :=
  ((arg_notice_given && arg_account_name_matches) || arg_reasonably_suspects)
theorem candidate_must_disclose_accounts_has_true_case : candidate_must_disclose_accounts false false true = true := by decide
theorem candidate_must_disclose_accounts_has_false_case : candidate_must_disclose_accounts false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_disclose_accounts_truth_table :
    [candidate_must_disclose_accounts false false false, candidate_must_disclose_accounts false false true, candidate_must_disclose_accounts false true false, candidate_must_disclose_accounts false true true, candidate_must_disclose_accounts true false false, candidate_must_disclose_accounts true false true, candidate_must_disclose_accounts true true false, candidate_must_disclose_accounts true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2288c9960a8a00e4a0b1eba7abfac033a6ad3737a9bd7017b7621cfb7088d52a

namespace Segment_fe96e7dfaef48b9f0e987b145408b3499a1f5d68703d2855a997213da4c521f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_further_order (arg_order_made_under_983a_or_983b arg_application_by_asic_or_affected_person : Bool) : Bool :=
  (arg_order_made_under_983a_or_983b && arg_application_by_asic_or_affected_person)
theorem candidate_court_may_make_further_order_has_true_case : candidate_court_may_make_further_order true true = true := by decide
theorem candidate_court_may_make_further_order_has_false_case : candidate_court_may_make_further_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_further_order_truth_table :
    [candidate_court_may_make_further_order false false, candidate_court_may_make_further_order false true, candidate_court_may_make_further_order true false, candidate_court_may_make_further_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fe96e7dfaef48b9f0e987b145408b3499a1f5d68703d2855a997213da4c521f2

namespace Segment_6bdb0ec635fe09dabb8f6a6bbc851a585cb1e1779a27af2ff4ca9599ff6085a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_pay_into_separate_account (arg_money_ordered_to_be_paid arg_direction_to_pay_into_separate_account : Bool) : Bool :=
  (arg_money_ordered_to_be_paid && arg_direction_to_pay_into_separate_account)
theorem candidate_must_pay_into_separate_account_has_true_case : candidate_must_pay_into_separate_account true true = true := by decide
theorem candidate_must_pay_into_separate_account_has_false_case : candidate_must_pay_into_separate_account false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_pay_into_separate_account_truth_table :
    [candidate_must_pay_into_separate_account false false, candidate_must_pay_into_separate_account false true, candidate_must_pay_into_separate_account true false, candidate_must_pay_into_separate_account true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6bdb0ec635fe09dabb8f6a6bbc851a585cb1e1779a27af2ff4ca9599ff6085a5

namespace Segment_33420301b5062adebde08076faff8bdbb037e9c325a0b3097938fd61862df068

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_given_by_client (arg_client_gives_property arg_property_is_given_by_client : Bool) : Bool :=
  (arg_client_gives_property && arg_property_is_given_by_client)
theorem candidate_property_given_by_client_has_true_case : candidate_property_given_by_client true true = true := by decide
theorem candidate_property_given_by_client_has_false_case : candidate_property_given_by_client false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_given_by_client_truth_table :
    [candidate_property_given_by_client false false, candidate_property_given_by_client false true, candidate_property_given_by_client true false, candidate_property_given_by_client true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_33420301b5062adebde08076faff8bdbb037e9c325a0b3097938fd61862df068

namespace Segment_d779b86648d102dd3f470ac4f1a46ac41fb1dbbe54532eed22575cddc313efb8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_dealt_with_per_requirements (arg_requirements_specified arg_terms_conditions_met arg_instructions_followed : Bool) : Bool :=
  (arg_requirements_specified && arg_terms_conditions_met && arg_instructions_followed)
theorem candidate_property_dealt_with_per_requirements_has_true_case : candidate_property_dealt_with_per_requirements true true true = true := by decide
theorem candidate_property_dealt_with_per_requirements_has_false_case : candidate_property_dealt_with_per_requirements false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_dealt_with_per_requirements_truth_table :
    [candidate_property_dealt_with_per_requirements false false false, candidate_property_dealt_with_per_requirements false false true, candidate_property_dealt_with_per_requirements false true false, candidate_property_dealt_with_per_requirements false true true, candidate_property_dealt_with_per_requirements true false false, candidate_property_dealt_with_per_requirements true false true, candidate_property_dealt_with_per_requirements true true false, candidate_property_dealt_with_per_requirements true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d779b86648d102dd3f470ac4f1a46ac41fb1dbbe54532eed22575cddc313efb8

namespace Segment_a0a4c9d24bb781320596b41a43ad27051910f0bcb6730344ed6db16f156e2001

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_discharge_of_liability (arg_contract_of_insurance_arranged arg_licensee_not_insurer arg_payment_to_licensee arg_money_payable_by_insured : Bool) : Bool :=
  ((arg_contract_of_insurance_arranged && arg_licensee_not_insurer && arg_payment_to_licensee && arg_money_payable_by_insured) || (arg_payment_to_licensee && arg_money_payable_by_insured && arg_contract_of_insurance_arranged && arg_licensee_not_insurer))
theorem candidate_discharge_of_liability_has_true_case : candidate_discharge_of_liability true true true true = true := by decide
theorem candidate_discharge_of_liability_has_false_case : candidate_discharge_of_liability false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_discharge_of_liability_truth_table :
    [candidate_discharge_of_liability false false false false, candidate_discharge_of_liability false false false true, candidate_discharge_of_liability false false true false, candidate_discharge_of_liability false false true true, candidate_discharge_of_liability false true false false, candidate_discharge_of_liability false true false true, candidate_discharge_of_liability false true true false, candidate_discharge_of_liability false true true true, candidate_discharge_of_liability true false false false, candidate_discharge_of_liability true false false true, candidate_discharge_of_liability true false true false, candidate_discharge_of_liability true false true true, candidate_discharge_of_liability true true false false, candidate_discharge_of_liability true true false true, candidate_discharge_of_liability true true true false, candidate_discharge_of_liability true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a0a4c9d24bb781320596b41a43ad27051910f0bcb6730344ed6db16f156e2001

namespace Segment_e33e44b68346e81acffbb01067e7209ef38f773047ee7572f11069afe912d09e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_not_insurer (arg_financial_services_licensee_is_not_insurer : Bool) : Bool :=
  arg_financial_services_licensee_is_not_insurer
theorem candidate_licensee_not_insurer_has_true_case : candidate_licensee_not_insurer true = true := by decide
theorem candidate_licensee_not_insurer_has_false_case : candidate_licensee_not_insurer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_not_insurer_truth_table :
    [candidate_licensee_not_insurer false, candidate_licensee_not_insurer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e33e44b68346e81acffbb01067e7209ef38f773047ee7572f11069afe912d09e

namespace Segment_213630a9835e655079d5c935bbfc53bb0b1dccbb17f3e27ce707e964c3b14cd1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_insurer_authorised (arg_insurer_general_insurer arg_insurer_lloyds_underwriter arg_insurer_determination_in_force : Bool) : Bool :=
  (arg_insurer_general_insurer && arg_insurer_lloyds_underwriter && arg_insurer_determination_in_force)
theorem candidate_insurer_authorised_has_true_case : candidate_insurer_authorised true true true = true := by decide
theorem candidate_insurer_authorised_has_false_case : candidate_insurer_authorised false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_insurer_authorised_truth_table :
    [candidate_insurer_authorised false false false, candidate_insurer_authorised false false true, candidate_insurer_authorised false true false, candidate_insurer_authorised false true true, candidate_insurer_authorised true false false, candidate_insurer_authorised true false true, candidate_insurer_authorised true true false, candidate_insurer_authorised true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_213630a9835e655079d5c935bbfc53bb0b1dccbb17f3e27ce707e964c3b14cd1

namespace Segment_13cbf72eab278bd72e8f71953ae10eed40508c6ab25a0929fa25661358ddeebd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_provider arg_retail_client : Bool) : Bool :=
  ((arg_provider && arg_retail_client) || (arg_provider && arg_retail_client))
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_13cbf72eab278bd72e8f71953ae10eed40508c6ab25a0929fa25661358ddeebd

namespace Segment_22f6d37c1324cbf9d7ab340dde4718d734b35aaa914eea646d8a3dd195ccca65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_responsible_lending_assessment (arg_assessment_made arg_assessment_in_accordance_with_985f arg_assessment_covers_critical_day : Bool) : Bool :=
  (arg_assessment_made && arg_assessment_in_accordance_with_985f && arg_assessment_covers_critical_day)
theorem candidate_gate_responsible_lending_assessment_has_true_case : candidate_gate_responsible_lending_assessment true true true = true := by decide
theorem candidate_gate_responsible_lending_assessment_has_false_case : candidate_gate_responsible_lending_assessment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_responsible_lending_assessment_truth_table :
    [candidate_gate_responsible_lending_assessment false false false, candidate_gate_responsible_lending_assessment false false true, candidate_gate_responsible_lending_assessment false true false, candidate_gate_responsible_lending_assessment false true true, candidate_gate_responsible_lending_assessment true false false, candidate_gate_responsible_lending_assessment true false true, candidate_gate_responsible_lending_assessment true true false, candidate_gate_responsible_lending_assessment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22f6d37c1324cbf9d7ab340dde4718d734b35aaa914eea646d8a3dd195ccca65

namespace Segment_9c8b990d720165902661e829473e1ba8e355a0013fd042e9be1944fd0e9eba93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_required (arg_margin_lending_facility_issued arg_limit_increased : Bool) : Bool :=
  (((!arg_margin_lending_facility_issued) && (!arg_limit_increased)) || (arg_margin_lending_facility_issued && arg_limit_increased))
theorem candidate_assessment_required_has_true_case : candidate_assessment_required false false = true := by decide
theorem candidate_assessment_required_has_false_case : candidate_assessment_required false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_required_truth_table :
    [candidate_assessment_required false false, candidate_assessment_required false true, candidate_assessment_required true false, candidate_assessment_required true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c8b990d720165902661e829473e1ba8e355a0013fd042e9be1944fd0e9eba93

namespace Segment_3ac02a6fbe3a30e175f1bbdbb5a21ded6a989eb2d8030f450dc20febabebf2bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_responsible_lending_steps (arg_inquiries_made arg_steps_taken : Bool) : Bool :=
  (arg_inquiries_made && arg_steps_taken)
theorem candidate_gate_responsible_lending_steps_has_true_case : candidate_gate_responsible_lending_steps true true = true := by decide
theorem candidate_gate_responsible_lending_steps_has_false_case : candidate_gate_responsible_lending_steps false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_responsible_lending_steps_truth_table :
    [candidate_gate_responsible_lending_steps false false, candidate_gate_responsible_lending_steps false true, candidate_gate_responsible_lending_steps true false, candidate_gate_responsible_lending_steps true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ac02a6fbe3a30e175f1bbdbb5a21ded6a989eb2d8030f450dc20febabebf2bb

namespace Segment_9f8ac6f6beb23cf1f877ba35a4506fd5a6456870c4db1c1d4816c58febe62035

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_facility_unsuitable_for_client (arg_facility_issued_or_limit_increased arg_margin_call_would_lead_to_inability_to_comply arg_margin_call_would_lead_to_substantial_hardship arg_prescribed_circumstances_apply : Bool) : Bool :=
  ((arg_facility_issued_or_limit_increased && arg_margin_call_would_lead_to_inability_to_comply) || (arg_facility_issued_or_limit_increased && arg_margin_call_would_lead_to_substantial_hardship) || arg_prescribed_circumstances_apply)
theorem candidate_facility_unsuitable_for_client_has_true_case : candidate_facility_unsuitable_for_client false false false true = true := by decide
theorem candidate_facility_unsuitable_for_client_has_false_case : candidate_facility_unsuitable_for_client false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_facility_unsuitable_for_client_truth_table :
    [candidate_facility_unsuitable_for_client false false false false, candidate_facility_unsuitable_for_client false false false true, candidate_facility_unsuitable_for_client false false true false, candidate_facility_unsuitable_for_client false false true true, candidate_facility_unsuitable_for_client false true false false, candidate_facility_unsuitable_for_client false true false true, candidate_facility_unsuitable_for_client false true true false, candidate_facility_unsuitable_for_client false true true true, candidate_facility_unsuitable_for_client true false false false, candidate_facility_unsuitable_for_client true false false true, candidate_facility_unsuitable_for_client true false true false, candidate_facility_unsuitable_for_client true false true true, candidate_facility_unsuitable_for_client true true false false, candidate_facility_unsuitable_for_client true true false true, candidate_facility_unsuitable_for_client true true true false, candidate_facility_unsuitable_for_client true true true true] = [false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9f8ac6f6beb23cf1f877ba35a4506fd5a6456870c4db1c1d4816c58febe62035

namespace Segment_169f2ab122c2dce0ab15c96f56efc10d91a0a6f863e339d2c7e6c050b17e7870

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_copy_of_assessment (arg_request_made_before_issue_or_increase arg_request_made_during_period arg_request_made_within_2_years arg_request_made_before_end_of_7_business_days arg_request_made_before_end_of_21_business_days : Bool) : Bool :=
  ((arg_request_made_before_issue_or_increase && arg_request_made_during_period && arg_request_made_within_2_years && arg_request_made_before_end_of_7_business_days) || (arg_request_made_during_period && arg_request_made_before_end_of_21_business_days))
theorem candidate_must_give_copy_of_assessment_has_true_case : candidate_must_give_copy_of_assessment false true false false true = true := by decide
theorem candidate_must_give_copy_of_assessment_has_false_case : candidate_must_give_copy_of_assessment false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_copy_of_assessment_truth_table :
    [candidate_must_give_copy_of_assessment false false false false false, candidate_must_give_copy_of_assessment false false false false true, candidate_must_give_copy_of_assessment false false false true false, candidate_must_give_copy_of_assessment false false false true true, candidate_must_give_copy_of_assessment false false true false false, candidate_must_give_copy_of_assessment false false true false true, candidate_must_give_copy_of_assessment false false true true false, candidate_must_give_copy_of_assessment false false true true true, candidate_must_give_copy_of_assessment false true false false false, candidate_must_give_copy_of_assessment false true false false true, candidate_must_give_copy_of_assessment false true false true false, candidate_must_give_copy_of_assessment false true false true true, candidate_must_give_copy_of_assessment false true true false false, candidate_must_give_copy_of_assessment false true true false true, candidate_must_give_copy_of_assessment false true true true false, candidate_must_give_copy_of_assessment false true true true true, candidate_must_give_copy_of_assessment true false false false false, candidate_must_give_copy_of_assessment true false false false true, candidate_must_give_copy_of_assessment true false false true false, candidate_must_give_copy_of_assessment true false false true true, candidate_must_give_copy_of_assessment true false true false false, candidate_must_give_copy_of_assessment true false true false true, candidate_must_give_copy_of_assessment true false true true false, candidate_must_give_copy_of_assessment true false true true true, candidate_must_give_copy_of_assessment true true false false false, candidate_must_give_copy_of_assessment true true false false true, candidate_must_give_copy_of_assessment true true false true false, candidate_must_give_copy_of_assessment true true false true true, candidate_must_give_copy_of_assessment true true true false false, candidate_must_give_copy_of_assessment true true true false true, candidate_must_give_copy_of_assessment true true true true false, candidate_must_give_copy_of_assessment true true true true true] = [false, false, false, false, false, false, false, false, false, true, false, true, false, true, false, true, false, false, false, false, false, false, false, false, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_169f2ab122c2dce0ab15c96f56efc10d91a0a6f863e339d2c7e6c050b17e7870

namespace Segment_83c9f72ff04b136388e5c0473f8076d7a2cb9dc73b02b8a1151abfbce64fd1bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_responsible_lending (arg_facility_unsuitable arg_provider_responsible : Bool) : Bool :=
  (arg_facility_unsuitable && arg_provider_responsible)
theorem candidate_gate_responsible_lending_has_true_case : candidate_gate_responsible_lending true true = true := by decide
theorem candidate_gate_responsible_lending_has_false_case : candidate_gate_responsible_lending false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_responsible_lending_truth_table :
    [candidate_gate_responsible_lending false false, candidate_gate_responsible_lending false true, candidate_gate_responsible_lending true false, candidate_gate_responsible_lending true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_83c9f72ff04b136388e5c0473f8076d7a2cb9dc73b02b8a1151abfbce64fd1bb

namespace Segment_613c49bea9455a5e8aa91a5ac304bfea8a70a7295655e2caa564cf4ccf3b3486

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_on_agent_communications (arg_require_agreement_agent_communications : Bool) : Bool :=
  (!arg_require_agreement_agent_communications)
theorem candidate_condition_on_agent_communications_has_true_case : candidate_condition_on_agent_communications false = true := by decide
theorem candidate_condition_on_agent_communications_has_false_case : candidate_condition_on_agent_communications true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_on_agent_communications_truth_table :
    [candidate_condition_on_agent_communications false, candidate_condition_on_agent_communications true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_613c49bea9455a5e8aa91a5ac304bfea8a70a7295655e2caa564cf4ccf3b3486

namespace Segment_87f8c0ae0479a3e752904dd8c92fdb426e2213f209146f802943f7860b56cafe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_requirements_imposed (arg_regulations_impose_reporting_requirements arg_financial_services_licensee : Bool) : Bool :=
  (arg_regulations_impose_reporting_requirements && arg_financial_services_licensee)
theorem candidate_reporting_requirements_imposed_has_true_case : candidate_reporting_requirements_imposed true true = true := by decide
theorem candidate_reporting_requirements_imposed_has_false_case : candidate_reporting_requirements_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_requirements_imposed_truth_table :
    [candidate_reporting_requirements_imposed false false, candidate_reporting_requirements_imposed false true, candidate_reporting_requirements_imposed true false, candidate_reporting_requirements_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_87f8c0ae0479a3e752904dd8c92fdb426e2213f209146f802943f7860b56cafe

namespace Segment_79234bafd30c04fa94481b087ce2fb805c4309f546cf8170256df59a55c0a94e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_requirements_imposed (arg_regulations arg_financial_services_licensee arg_dealings_in_derivatives arg_on_behalf_of_other_people : Bool) : Bool :=
  (arg_regulations && arg_financial_services_licensee && arg_dealings_in_derivatives && arg_on_behalf_of_other_people)
theorem candidate_reporting_requirements_imposed_has_true_case : candidate_reporting_requirements_imposed true true true true = true := by decide
theorem candidate_reporting_requirements_imposed_has_false_case : candidate_reporting_requirements_imposed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_requirements_imposed_truth_table :
    [candidate_reporting_requirements_imposed false false false false, candidate_reporting_requirements_imposed false false false true, candidate_reporting_requirements_imposed false false true false, candidate_reporting_requirements_imposed false false true true, candidate_reporting_requirements_imposed false true false false, candidate_reporting_requirements_imposed false true false true, candidate_reporting_requirements_imposed false true true false, candidate_reporting_requirements_imposed false true true true, candidate_reporting_requirements_imposed true false false false, candidate_reporting_requirements_imposed true false false true, candidate_reporting_requirements_imposed true false true false, candidate_reporting_requirements_imposed true false true true, candidate_reporting_requirements_imposed true true false false, candidate_reporting_requirements_imposed true true false true, candidate_reporting_requirements_imposed true true true false, candidate_reporting_requirements_imposed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_79234bafd30c04fa94481b087ce2fb805c4309f546cf8170256df59a55c0a94e

namespace Segment_31252f1be36d8bcf86f790622c7dd1470187b05d104dbd8001941bec34421a12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies_to_licensee (arg_financial_services_licensee : Bool) : Bool :=
  arg_financial_services_licensee
theorem candidate_division_applies_to_licensee_has_true_case : candidate_division_applies_to_licensee true = true := by decide
theorem candidate_division_applies_to_licensee_has_false_case : candidate_division_applies_to_licensee false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_to_licensee_truth_table :
    [candidate_division_applies_to_licensee false, candidate_division_applies_to_licensee true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_31252f1be36d8bcf86f790622c7dd1470187b05d104dbd8001941bec34421a12

namespace Segment_86c632b9418cc915f5ebcf8ff1f12ab746f4032d3b0c9ba28f41df1fc8c3c735

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_records_must_enable_true_fair_statements (arg_records_must_enable_true_fair_statements : Bool) : Bool :=
  arg_records_must_enable_true_fair_statements
theorem candidate_records_must_enable_true_fair_statements_has_true_case : candidate_records_must_enable_true_fair_statements true = true := by decide
theorem candidate_records_must_enable_true_fair_statements_has_false_case : candidate_records_must_enable_true_fair_statements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_records_must_enable_true_fair_statements_truth_table :
    [candidate_records_must_enable_true_fair_statements false, candidate_records_must_enable_true_fair_statements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_86c632b9418cc915f5ebcf8ff1f12ab746f4032d3b0c9ba28f41df1fc8c3c735

namespace Segment_c7d322cb8654e2ae6fe06fef03705f69ead8a46bdee0cf2fd671d9052191d6bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_records_in_english (arg_records_in_english : Bool) : Bool :=
  arg_records_in_english
theorem candidate_records_in_english_has_true_case : candidate_records_in_english true = true := by decide
theorem candidate_records_in_english_has_false_case : candidate_records_in_english false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_records_in_english_truth_table :
    [candidate_records_in_english false, candidate_records_in_english true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c7d322cb8654e2ae6fe06fef03705f69ead8a46bdee0cf2fd671d9052191d6bc

namespace Segment_130e7609fdf14628faa0c7f48721e5f132be1381f84e66e397a83adfd146cd53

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

end Segment_130e7609fdf14628faa0c7f48721e5f132be1381f84e66e397a83adfd146cd53

namespace Segment_18593e04bcbfdf0b9932246179d2781658609b2ca5b70199c425607e218daf65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_money_received_or_paid (arg_money_received arg_money_paid : Bool) : Bool :=
  (arg_money_received && arg_money_paid)
theorem candidate_money_received_or_paid_has_true_case : candidate_money_received_or_paid true true = true := by decide
theorem candidate_money_received_or_paid_has_false_case : candidate_money_received_or_paid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_money_received_or_paid_truth_table :
    [candidate_money_received_or_paid false false, candidate_money_received_or_paid false true, candidate_money_received_or_paid true false, candidate_money_received_or_paid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_18593e04bcbfdf0b9932246179d2781658609b2ca5b70199c425607e218daf65

namespace Segment_bfd166d4f8e44f8c4d7c95c85532387f247e859d6abbe6b63b569030bcefeecc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_additional_requirements_imposed (arg_regulations_exist arg_requirements_complied_with : Bool) : Bool :=
  (arg_regulations_exist && arg_requirements_complied_with)
theorem candidate_additional_requirements_imposed_has_true_case : candidate_additional_requirements_imposed true true = true := by decide
theorem candidate_additional_requirements_imposed_has_false_case : candidate_additional_requirements_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_additional_requirements_imposed_truth_table :
    [candidate_additional_requirements_imposed false false, candidate_additional_requirements_imposed false true, candidate_additional_requirements_imposed true false, candidate_additional_requirements_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bfd166d4f8e44f8c4d7c95c85532387f247e859d6abbe6b63b569030bcefeecc

namespace Segment_56671fac8efffe76442c1937752f7c52a4ef508d1bb8831829aae3854b9e58af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_entry_assumed_authority (arg_record_entry_assumed_authority : Bool) : Bool :=
  arg_record_entry_assumed_authority
theorem candidate_record_entry_assumed_authority_has_true_case : candidate_record_entry_assumed_authority true = true := by decide
theorem candidate_record_entry_assumed_authority_has_false_case : candidate_record_entry_assumed_authority false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_entry_assumed_authority_truth_table :
    [candidate_record_entry_assumed_authority false, candidate_record_entry_assumed_authority true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_56671fac8efffe76442c1937752f7c52a4ef508d1bb8831829aae3854b9e58af

namespace Segment_c27e0f9359ac355da0d87b487c35daa26373a8a7fcdfadd492605ba8ca8b55e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_subsection_1 (arg_lodged_with_asic arg_prescribed_form : Bool) : Bool :=
  (arg_lodged_with_asic && arg_prescribed_form)
theorem candidate_comply_with_subsection_1_has_true_case : candidate_comply_with_subsection_1 true true = true := by decide
theorem candidate_comply_with_subsection_1_has_false_case : candidate_comply_with_subsection_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_subsection_1_truth_table :
    [candidate_comply_with_subsection_1 false false, candidate_comply_with_subsection_1 false true, candidate_comply_with_subsection_1 true false, candidate_comply_with_subsection_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c27e0f9359ac355da0d87b487c35daa26373a8a7fcdfadd492605ba8ca8b55e4

namespace Segment_3899cebe84898dc6d84984389c647b51f58f34db7bd02fb9eb49b69a254d0a08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_compliance (arg_information_required arg_accounting_principles_compliance : Bool) : Bool :=
  (arg_information_required && arg_accounting_principles_compliance)
theorem candidate_statement_compliance_has_true_case : candidate_statement_compliance true true = true := by decide
theorem candidate_statement_compliance_has_false_case : candidate_statement_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_compliance_truth_table :
    [candidate_statement_compliance false false, candidate_statement_compliance false true, candidate_statement_compliance true false, candidate_statement_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3899cebe84898dc6d84984389c647b51f58f34db7bd02fb9eb49b69a254d0a08

namespace Segment_744a5ee6a13e5b52cd10055db1aedb661bd9fb38b9abc310c9c52af17346ab39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_conducted_in_accordance_with_standards (arg_audit_conducted_in_accordance_with_standards : Bool) : Bool :=
  arg_audit_conducted_in_accordance_with_standards
theorem candidate_audit_conducted_in_accordance_with_standards_has_true_case : candidate_audit_conducted_in_accordance_with_standards true = true := by decide
theorem candidate_audit_conducted_in_accordance_with_standards_has_false_case : candidate_audit_conducted_in_accordance_with_standards false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_conducted_in_accordance_with_standards_truth_table :
    [candidate_audit_conducted_in_accordance_with_standards false, candidate_audit_conducted_in_accordance_with_standards true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_744a5ee6a13e5b52cd10055db1aedb661bd9fb38b9abc310c9c52af17346ab39

namespace Segment_b85a8b6b3d0caa38e65a908303a9513b0a9fbfe3e7478eb990f4a464bb0cf706

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_sections_990b_to_990h_do_not_apply : Bool) : Bool :=
  arg_sections_990b_to_990h_do_not_apply
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b85a8b6b3d0caa38e65a908303a9513b0a9fbfe3e7478eb990f4a464bb0cf706

namespace Segment_e82146917620d945e0469a4e1c1f930a94e8c1e495240b771c6043c3a1b45016

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_appointed_within_1_month (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_auditor_appointed_within_1_month_has_true_case : candidate_auditor_appointed_within_1_month true = true := by decide
theorem candidate_auditor_appointed_within_1_month_has_false_case : candidate_auditor_appointed_within_1_month false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_appointed_within_1_month_truth_table :
    [candidate_auditor_appointed_within_1_month false, candidate_auditor_appointed_within_1_month true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e82146917620d945e0469a4e1c1f930a94e8c1e495240b771c6043c3a1b45016

namespace Segment_4b736e06e70abab0edfa844f1545300151157daeebff54b6d35f9852d9fcf20f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_ineligibility (arg_regulations_made_for_purposes_of_this_section : Bool) : Bool :=
  arg_regulations_made_for_purposes_of_this_section
theorem candidate_auditor_ineligibility_has_true_case : candidate_auditor_ineligibility true = true := by decide
theorem candidate_auditor_ineligibility_has_false_case : candidate_auditor_ineligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_ineligibility_truth_table :
    [candidate_auditor_ineligibility false, candidate_auditor_ineligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4b736e06e70abab0edfa844f1545300151157daeebff54b6d35f9852d9fcf20f

namespace Segment_538a209cd3603e4585d06af5446a80d0c33234f12fdfd3d40563e42b0cd609b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_consent_to_act (arg_ineligible_to_act arg_consented_to_be_appointed : Bool) : Bool :=
  (arg_ineligible_to_act && arg_consented_to_be_appointed)
theorem candidate_must_not_consent_to_act_has_true_case : candidate_must_not_consent_to_act true true = true := by decide
theorem candidate_must_not_consent_to_act_has_false_case : candidate_must_not_consent_to_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_consent_to_act_truth_table :
    [candidate_must_not_consent_to_act false false, candidate_must_not_consent_to_act false true, candidate_must_not_consent_to_act true false, candidate_must_not_consent_to_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_538a209cd3603e4585d06af5446a80d0c33234f12fdfd3d40563e42b0cd609b1

namespace Segment_f6c63067c80c4de24e3fe701de1809a761bf4034d33176059ebf5d0f2979574b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_office_ends (arg_death arg_removal_990f arg_resignation_990g_990h arg_prohibited_990d1 : Bool) : Bool :=
  ((arg_death && arg_removal_990f) || (arg_resignation_990g_990h && arg_prohibited_990d1))
theorem candidate_auditor_office_ends_has_true_case : candidate_auditor_office_ends false false true true = true := by decide
theorem candidate_auditor_office_ends_has_false_case : candidate_auditor_office_ends false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_office_ends_truth_table :
    [candidate_auditor_office_ends false false false false, candidate_auditor_office_ends false false false true, candidate_auditor_office_ends false false true false, candidate_auditor_office_ends false false true true, candidate_auditor_office_ends false true false false, candidate_auditor_office_ends false true false true, candidate_auditor_office_ends false true true false, candidate_auditor_office_ends false true true true, candidate_auditor_office_ends true false false false, candidate_auditor_office_ends true false false true, candidate_auditor_office_ends true false true false, candidate_auditor_office_ends true false true true, candidate_auditor_office_ends true true false false, candidate_auditor_office_ends true true false true, candidate_auditor_office_ends true true true false, candidate_auditor_office_ends true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f6c63067c80c4de24e3fe701de1809a761bf4034d33176059ebf5d0f2979574b

namespace Segment_fa821dd95a76bb4db8189421743a528c3d3bd91be93ead17e447887c243e6caa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_removal_mandatory (arg_auditor_ineligible : Bool) : Bool :=
  arg_auditor_ineligible
theorem candidate_auditor_removal_mandatory_has_true_case : candidate_auditor_removal_mandatory true = true := by decide
theorem candidate_auditor_removal_mandatory_has_false_case : candidate_auditor_removal_mandatory false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_removal_mandatory_truth_table :
    [candidate_auditor_removal_mandatory false, candidate_auditor_removal_mandatory true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fa821dd95a76bb4db8189421743a528c3d3bd91be93ead17e447887c243e6caa

namespace Segment_c2b02707d45783f039023fb9366bf80b73100e394f40572e6db889043d2ca57a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_notice_given_to_asic arg_notice_given_to_licensee : Bool) : Bool :=
  (arg_notice_given_to_asic && arg_notice_given_to_licensee)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c2b02707d45783f039023fb9366bf80b73100e394f40572e6db889043d2ca57a

namespace Segment_ddac4d6d4957b2c74775579d8443a3f53c029690bdaf0ecbb3c84eb7c75bf12e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resignation_takes_effect (arg_notice_given arg_asic_consent_given arg_asic_fixed_date : Bool) : Bool :=
  (arg_notice_given && arg_asic_consent_given && arg_asic_fixed_date)
theorem candidate_resignation_takes_effect_has_true_case : candidate_resignation_takes_effect true true true = true := by decide
theorem candidate_resignation_takes_effect_has_false_case : candidate_resignation_takes_effect false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resignation_takes_effect_truth_table :
    [candidate_resignation_takes_effect false false false, candidate_resignation_takes_effect false false true, candidate_resignation_takes_effect false true false, candidate_resignation_takes_effect false true true, candidate_resignation_takes_effect true false false, candidate_resignation_takes_effect true false true, candidate_resignation_takes_effect true true false, candidate_resignation_takes_effect true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ddac4d6d4957b2c74775579d8443a3f53c029690bdaf0ecbb3c84eb7c75bf12e

namespace Segment_38fb300a199dcfdb588352c19757a9e417fe10eb908e770c241f7419bc8c6c46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_access_granted (arg_auditor_appointed arg_reasonable_time_access_requested : Bool) : Bool :=
  (arg_auditor_appointed && arg_reasonable_time_access_requested)
theorem candidate_auditor_access_granted_has_true_case : candidate_auditor_access_granted true true = true := by decide
theorem candidate_auditor_access_granted_has_false_case : candidate_auditor_access_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_access_granted_truth_table :
    [candidate_auditor_access_granted false false, candidate_auditor_access_granted false true, candidate_auditor_access_granted true false, candidate_auditor_access_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_38fb300a199dcfdb588352c19757a9e417fe10eb908e770c241f7419bc8c6c46

namespace Segment_d0a88fed125839554de9bf71027e421a869b1876d097f582d42cc7b30ec553f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_fees_payable (arg_reasonable_fees : Bool) : Bool :=
  arg_reasonable_fees
theorem candidate_auditor_fees_payable_has_true_case : candidate_auditor_fees_payable true = true := by decide
theorem candidate_auditor_fees_payable_has_false_case : candidate_auditor_fees_payable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_fees_payable_truth_table :
    [candidate_auditor_fees_payable false, candidate_auditor_fees_payable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d0a88fed125839554de9bf71027e421a869b1876d097f582d42cc7b30ec553f6

namespace Segment_220df3c8e8f1015d5f84c88b7b924ff87112c4b8153450f80bff9fb1eae8be39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_given (arg_auditor_aware_of_matter arg_matter_refers_to_subsection_2 arg_report_lodged_with_asic arg_copy_sent_to_licensee arg_copy_sent_to_licensed_market arg_copy_sent_to_licensed_cs_facility : Bool) : Bool :=
  (arg_auditor_aware_of_matter && arg_matter_refers_to_subsection_2 && arg_report_lodged_with_asic && arg_copy_sent_to_licensee && arg_copy_sent_to_licensed_market && arg_copy_sent_to_licensed_cs_facility)
theorem candidate_report_must_be_given_has_true_case : candidate_report_must_be_given true true true true true true = true := by decide
theorem candidate_report_must_be_given_has_false_case : candidate_report_must_be_given false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_given_truth_table :
    [candidate_report_must_be_given false false false false false false, candidate_report_must_be_given false false false false false true, candidate_report_must_be_given false false false false true false, candidate_report_must_be_given false false false false true true, candidate_report_must_be_given false false false true false false, candidate_report_must_be_given false false false true false true, candidate_report_must_be_given false false false true true false, candidate_report_must_be_given false false false true true true, candidate_report_must_be_given false false true false false false, candidate_report_must_be_given false false true false false true, candidate_report_must_be_given false false true false true false, candidate_report_must_be_given false false true false true true, candidate_report_must_be_given false false true true false false, candidate_report_must_be_given false false true true false true, candidate_report_must_be_given false false true true true false, candidate_report_must_be_given false false true true true true, candidate_report_must_be_given false true false false false false, candidate_report_must_be_given false true false false false true, candidate_report_must_be_given false true false false true false, candidate_report_must_be_given false true false false true true, candidate_report_must_be_given false true false true false false, candidate_report_must_be_given false true false true false true, candidate_report_must_be_given false true false true true false, candidate_report_must_be_given false true false true true true, candidate_report_must_be_given false true true false false false, candidate_report_must_be_given false true true false false true, candidate_report_must_be_given false true true false true false, candidate_report_must_be_given false true true false true true, candidate_report_must_be_given false true true true false false, candidate_report_must_be_given false true true true false true, candidate_report_must_be_given false true true true true false, candidate_report_must_be_given false true true true true true, candidate_report_must_be_given true false false false false false, candidate_report_must_be_given true false false false false true, candidate_report_must_be_given true false false false true false, candidate_report_must_be_given true false false false true true, candidate_report_must_be_given true false false true false false, candidate_report_must_be_given true false false true false true, candidate_report_must_be_given true false false true true false, candidate_report_must_be_given true false false true true true, candidate_report_must_be_given true false true false false false, candidate_report_must_be_given true false true false false true, candidate_report_must_be_given true false true false true false, candidate_report_must_be_given true false true false true true, candidate_report_must_be_given true false true true false false, candidate_report_must_be_given true false true true false true, candidate_report_must_be_given true false true true true false, candidate_report_must_be_given true false true true true true, candidate_report_must_be_given true true false false false false, candidate_report_must_be_given true true false false false true, candidate_report_must_be_given true true false false true false, candidate_report_must_be_given true true false false true true, candidate_report_must_be_given true true false true false false, candidate_report_must_be_given true true false true false true, candidate_report_must_be_given true true false true true false, candidate_report_must_be_given true true false true true true, candidate_report_must_be_given true true true false false false, candidate_report_must_be_given true true true false false true, candidate_report_must_be_given true true true false true false, candidate_report_must_be_given true true true false true true, candidate_report_must_be_given true true true true false false, candidate_report_must_be_given true true true true false true, candidate_report_must_be_given true true true true true false, candidate_report_must_be_given true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_220df3c8e8f1015d5f84c88b7b924ff87112c4b8153450f80bff9fb1eae8be39

namespace Segment_2c144491cba15159e546b236bfa1add8125f1a7cda0f1f9f4856fe819eea2cb8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_not_to_engage_in_unconscionable_conduct (arg_licensee_engages_in_unconscionable_conduct : Bool) : Bool :=
  (!arg_licensee_engages_in_unconscionable_conduct)
theorem candidate_licensee_not_to_engage_in_unconscionable_conduct_has_true_case : candidate_licensee_not_to_engage_in_unconscionable_conduct false = true := by decide
theorem candidate_licensee_not_to_engage_in_unconscionable_conduct_has_false_case : candidate_licensee_not_to_engage_in_unconscionable_conduct true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_not_to_engage_in_unconscionable_conduct_truth_table :
    [candidate_licensee_not_to_engage_in_unconscionable_conduct false, candidate_licensee_not_to_engage_in_unconscionable_conduct true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_2c144491cba15159e546b236bfa1add8125f1a7cda0f1f9f4856fe819eea2cb8

namespace Segment_9ff00e60a63c1438afac7d3f90d49a0060bf5c2385f8ea2f2c9fef4c982a92cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_priority_must_be_given (arg_client_instruction_received arg_licensee_non_compliance arg_client_not_associate arg_regulations_do_not_exclude : Bool) : Bool :=
  ((arg_client_instruction_received && arg_licensee_non_compliance && arg_client_not_associate && arg_regulations_do_not_exclude) || (arg_client_instruction_received && arg_licensee_non_compliance && arg_client_not_associate && arg_regulations_do_not_exclude))
theorem candidate_priority_must_be_given_has_true_case : candidate_priority_must_be_given true true true true = true := by decide
theorem candidate_priority_must_be_given_has_false_case : candidate_priority_must_be_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_priority_must_be_given_truth_table :
    [candidate_priority_must_be_given false false false false, candidate_priority_must_be_given false false false true, candidate_priority_must_be_given false false true false, candidate_priority_must_be_given false false true true, candidate_priority_must_be_given false true false false, candidate_priority_must_be_given false true false true, candidate_priority_must_be_given false true true false, candidate_priority_must_be_given false true true true, candidate_priority_must_be_given true false false false, candidate_priority_must_be_given true false false true, candidate_priority_must_be_given true false true false, candidate_priority_must_be_given true false true true, candidate_priority_must_be_given true true false false, candidate_priority_must_be_given true true false true, candidate_priority_must_be_given true true true false, candidate_priority_must_be_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ff00e60a63c1438afac7d3f90d49a0060bf5c2385f8ea2f2c9fef4c982a92cf

namespace Segment_89b2bb5c7d8a78e73ff8f38ae68f99ca411c2fa84a65d2aa413da7453083fda3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instructions_prohibited_disclosure (arg_instructions_disclosed arg_specified_circumstances : Bool) : Bool :=
  ((!arg_instructions_disclosed) && arg_specified_circumstances)
theorem candidate_instructions_prohibited_disclosure_has_true_case : candidate_instructions_prohibited_disclosure false true = true := by decide
theorem candidate_instructions_prohibited_disclosure_has_false_case : candidate_instructions_prohibited_disclosure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instructions_prohibited_disclosure_truth_table :
    [candidate_instructions_prohibited_disclosure false false, candidate_instructions_prohibited_disclosure false true, candidate_instructions_prohibited_disclosure true false, candidate_instructions_prohibited_disclosure true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_89b2bb5c7d8a78e73ff8f38ae68f99ca411c2fa84a65d2aa413da7453083fda3

namespace Segment_b60a81b431dff125549157ce6e8c99c479e88342bd862e21efa3462e6c8189e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_records_required (arg_regulations_apply arg_licensed_markets arg_foreign_markets : Bool) : Bool :=
  ((arg_regulations_apply && arg_licensed_markets && arg_foreign_markets) || (arg_regulations_apply && arg_licensed_markets && arg_foreign_markets) || (arg_regulations_apply && arg_licensed_markets && arg_foreign_markets))
theorem candidate_records_required_has_true_case : candidate_records_required true true true = true := by decide
theorem candidate_records_required_has_false_case : candidate_records_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_records_required_truth_table :
    [candidate_records_required false false false, candidate_records_required false false true, candidate_records_required false true false, candidate_records_required false true true, candidate_records_required true false false, candidate_records_required true false true, candidate_records_required true true false, candidate_records_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b60a81b431dff125549157ce6e8c99c479e88342bd862e21efa3462e6c8189e6

namespace Segment_64231b0f8a091956e998d2ae792a15897ef9be88e6b802f3c4f0f83e1f6e7ae5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_must_be_given (arg_disclosure_must_be_given : Bool) : Bool :=
  arg_disclosure_must_be_given
theorem candidate_disclosure_must_be_given_has_true_case : candidate_disclosure_must_be_given true = true := by decide
theorem candidate_disclosure_must_be_given_has_false_case : candidate_disclosure_must_be_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_must_be_given_truth_table :
    [candidate_disclosure_must_be_given false, candidate_disclosure_must_be_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_64231b0f8a091956e998d2ae792a15897ef9be88e6b802f3c4f0f83e1f6e7ae5

namespace Segment_6364e8bbfc715d18b0915d5488a6d59fb2e793311bda3bc9381af1ab2732af38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_given_for_acquiring_product (arg_credit_given arg_purpose_enabling_acquisition : Bool) : Bool :=
  (arg_credit_given && arg_purpose_enabling_acquisition)
theorem candidate_credit_given_for_acquiring_product_has_true_case : candidate_credit_given_for_acquiring_product true true = true := by decide
theorem candidate_credit_given_for_acquiring_product_has_false_case : candidate_credit_given_for_acquiring_product false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_given_for_acquiring_product_truth_table :
    [candidate_credit_given_for_acquiring_product false false, candidate_credit_given_for_acquiring_product false true, candidate_credit_given_for_acquiring_product true false, candidate_credit_given_for_acquiring_product true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6364e8bbfc715d18b0915d5488a6d59fb2e793311bda3bc9381af1ab2732af38

namespace Segment_49f2554e5f997c26e9d39d7984032dd2418953c3cf7af9820ad827fd42dd09b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_to_retail_client_via_unsolicited_contact (arg_consumer_is_retail_client arg_unsolicited_contact : Bool) : Bool :=
  ((arg_consumer_is_retail_client && arg_unsolicited_contact) || (arg_consumer_is_retail_client && arg_unsolicited_contact))
theorem candidate_offer_to_retail_client_via_unsolicited_contact_has_true_case : candidate_offer_to_retail_client_via_unsolicited_contact true true = true := by decide
theorem candidate_offer_to_retail_client_via_unsolicited_contact_has_false_case : candidate_offer_to_retail_client_via_unsolicited_contact false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_to_retail_client_via_unsolicited_contact_truth_table :
    [candidate_offer_to_retail_client_via_unsolicited_contact false false, candidate_offer_to_retail_client_via_unsolicited_contact false true, candidate_offer_to_retail_client_via_unsolicited_contact true false, candidate_offer_to_retail_client_via_unsolicited_contact true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_49f2554e5f997c26e9d39d7984032dd2418953c3cf7af9820ad827fd42dd09b0

namespace Segment_473059aa5029c00d0626763dde0a2fc50606b767473f6c643f53e817858921c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_strict_liability_offence (arg_offence_based_on_subsection_1 : Bool) : Bool :=
  arg_offence_based_on_subsection_1
theorem candidate_strict_liability_offence_has_true_case : candidate_strict_liability_offence true = true := by decide
theorem candidate_strict_liability_offence_has_false_case : candidate_strict_liability_offence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_strict_liability_offence_truth_table :
    [candidate_strict_liability_offence false, candidate_strict_liability_offence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_473059aa5029c00d0626763dde0a2fc50606b767473f6c643f53e817858921c2

namespace Segment_6b0702a192401805dfabf48bdede608b566e28be1fb6ce1b56702a0914030ccc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_right_exists (arg_contravention_occurred arg_consumer_is_eligible : Bool) : Bool :=
  (arg_contravention_occurred && arg_consumer_is_eligible)
theorem candidate_return_right_exists_has_true_case : candidate_return_right_exists true true = true := by decide
theorem candidate_return_right_exists_has_false_case : candidate_return_right_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_right_exists_truth_table :
    [candidate_return_right_exists false false, candidate_return_right_exists false true, candidate_return_right_exists true false, candidate_return_right_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b0702a192401805dfabf48bdede608b566e28be1fb6ce1b56702a0914030ccc

namespace Segment_1ae7aff8ba66075fb4453d6b399248099d9ea63c70c9369ee9034c63a64c23a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies_unconditionally (arg_exemption_granted : Bool) : Bool :=
  arg_exemption_granted
theorem candidate_exemption_applies_unconditionally_has_true_case : candidate_exemption_applies_unconditionally true = true := by decide
theorem candidate_exemption_applies_unconditionally_has_false_case : candidate_exemption_applies_unconditionally false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_unconditionally_truth_table :
    [candidate_exemption_applies_unconditionally false, candidate_exemption_applies_unconditionally true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1ae7aff8ba66075fb4453d6b399248099d9ea63c70c9369ee9034c63a64c23a6

namespace Segment_b51ad1c97e6cc069c03acf4daf7030ecbdb015a8ef592327c46357b9efd04e20

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_exempt_person (arg_regulations_may_exempt_person : Bool) : Bool :=
  arg_regulations_may_exempt_person
theorem candidate_regulations_may_exempt_person_has_true_case : candidate_regulations_may_exempt_person true = true := by decide
theorem candidate_regulations_may_exempt_person_has_false_case : candidate_regulations_may_exempt_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_exempt_person_truth_table :
    [candidate_regulations_may_exempt_person false, candidate_regulations_may_exempt_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b51ad1c97e6cc069c03acf4daf7030ecbdb015a8ef592327c46357b9efd04e20

namespace Segment_ae973aa9e02c67551bfcc7ce95ca752223f8833b6e85f30ca71ff8ac213f0481

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_created_by_subsection_1311_1 (arg_rule_contained_in_preceding_division arg_note_at_end_of_provision : Bool) : Bool :=
  (arg_rule_contained_in_preceding_division && arg_note_at_end_of_provision)
theorem candidate_offence_created_by_subsection_1311_1_has_true_case : candidate_offence_created_by_subsection_1311_1 true true = true := by decide
theorem candidate_offence_created_by_subsection_1311_1_has_false_case : candidate_offence_created_by_subsection_1311_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_created_by_subsection_1311_1_truth_table :
    [candidate_offence_created_by_subsection_1311_1 false false, candidate_offence_created_by_subsection_1311_1 false true, candidate_offence_created_by_subsection_1311_1 true false, candidate_offence_created_by_subsection_1311_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ae973aa9e02c67551bfcc7ce95ca752223f8833b6e85f30ca71ff8ac213f0481

namespace Segment_2ffc82a32b491da5ab5a1c232c96f2a98909df334e419f30af837d1e692086d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_met (arg_required_by_981b1 arg_does_not_pay : Bool) : Bool :=
  (arg_required_by_981b1 && arg_does_not_pay)
theorem candidate_condition_met_has_true_case : candidate_condition_met true true = true := by decide
theorem candidate_condition_met_has_false_case : candidate_condition_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_met_truth_table :
    [candidate_condition_met false false, candidate_condition_met false true, candidate_condition_met true false, candidate_condition_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ffc82a32b491da5ab5a1c232c96f2a98909df334e419f30af837d1e692086d0

namespace Segment_455aaa780263257fed641d01fef2c609a35e70a4852361208213e90011a93ba5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complies_with_client_money_requirement (arg_requirement_applies arg_did_not_contra : Bool) : Bool :=
  ((!arg_requirement_applies) && arg_did_not_contra)
theorem candidate_complies_with_client_money_requirement_has_true_case : candidate_complies_with_client_money_requirement false true = true := by decide
theorem candidate_complies_with_client_money_requirement_has_false_case : candidate_complies_with_client_money_requirement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complies_with_client_money_requirement_truth_table :
    [candidate_complies_with_client_money_requirement false false, candidate_complies_with_client_money_requirement false true, candidate_complies_with_client_money_requirement true false, candidate_complies_with_client_money_requirement true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_455aaa780263257fed641d01fef2c609a35e70a4852361208213e90011a93ba5

namespace Segment_3bdf8ff3354d58209092ff92fbf637653cb0db21dd9ae1a1e23ae70f22d922a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_required_to_pay_money (arg_licensee_required_to_pay_money : Bool) : Bool :=
  arg_licensee_required_to_pay_money
theorem candidate_licensee_required_to_pay_money_has_true_case : candidate_licensee_required_to_pay_money true = true := by decide
theorem candidate_licensee_required_to_pay_money_has_false_case : candidate_licensee_required_to_pay_money false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_required_to_pay_money_truth_table :
    [candidate_licensee_required_to_pay_money false, candidate_licensee_required_to_pay_money true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3bdf8ff3354d58209092ff92fbf637653cb0db21dd9ae1a1e23ae70f22d922a1

namespace Segment_7af42f489a8c24222c4803dcb144f5bb34a9ffb170d9eb6cb8df2408f79b0eb4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excluded_conduct (arg_person arg_associate arg_personal_advice : Bool) : Bool :=
  ((arg_person && arg_associate && arg_personal_advice) || (arg_person && arg_associate && arg_personal_advice))
theorem candidate_excluded_conduct_has_true_case : candidate_excluded_conduct true true true = true := by decide
theorem candidate_excluded_conduct_has_false_case : candidate_excluded_conduct false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excluded_conduct_truth_table :
    [candidate_excluded_conduct false false false, candidate_excluded_conduct false false true, candidate_excluded_conduct false true false, candidate_excluded_conduct false true true, candidate_excluded_conduct true false false, candidate_excluded_conduct true false true, candidate_excluded_conduct true true false, candidate_excluded_conduct true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7af42f489a8c24222c4803dcb144f5bb34a9ffb170d9eb6cb8df2408f79b0eb4

namespace Segment_773f8ecc8aeae95f553845c51587ca9e0b50452af26e9376bed4ee692fc6f8f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_product_includes_asic_act_product (arg_financial_product arg_asic_act_division_2_part_2 : Bool) : Bool :=
  ((arg_financial_product && arg_asic_act_division_2_part_2) || (arg_financial_product && arg_asic_act_division_2_part_2))
theorem candidate_financial_product_includes_asic_act_product_has_true_case : candidate_financial_product_includes_asic_act_product true true = true := by decide
theorem candidate_financial_product_includes_asic_act_product_has_false_case : candidate_financial_product_includes_asic_act_product false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_product_includes_asic_act_product_truth_table :
    [candidate_financial_product_includes_asic_act_product false false, candidate_financial_product_includes_asic_act_product false true, candidate_financial_product_includes_asic_act_product true false, candidate_financial_product_includes_asic_act_product true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_773f8ecc8aeae95f553845c51587ca9e0b50452af26e9376bed4ee692fc6f8f1

namespace Segment_f586521961900e46b7877fd377eca0471ade590663907dbff05a38980c310706

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_make_target_market_determination (arg_paragraph_1_a arg_paragraph_1_b arg_paragraph_1_ba arg_paragraph_1_c : Bool) : Bool :=
  (arg_paragraph_1_a && arg_paragraph_1_b && arg_paragraph_1_ba && arg_paragraph_1_c)
theorem candidate_must_make_target_market_determination_has_true_case : candidate_must_make_target_market_determination true true true true = true := by decide
theorem candidate_must_make_target_market_determination_has_false_case : candidate_must_make_target_market_determination false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_make_target_market_determination_truth_table :
    [candidate_must_make_target_market_determination false false false false, candidate_must_make_target_market_determination false false false true, candidate_must_make_target_market_determination false false true false, candidate_must_make_target_market_determination false false true true, candidate_must_make_target_market_determination false true false false, candidate_must_make_target_market_determination false true false true, candidate_must_make_target_market_determination false true true false, candidate_must_make_target_market_determination false true true true, candidate_must_make_target_market_determination true false false false, candidate_must_make_target_market_determination true false false true, candidate_must_make_target_market_determination true false true false, candidate_must_make_target_market_determination true false true true, candidate_must_make_target_market_determination true true false false, candidate_must_make_target_market_determination true true false true, candidate_must_make_target_market_determination true true true false, candidate_must_make_target_market_determination true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f586521961900e46b7877fd377eca0471ade590663907dbff05a38980c310706

namespace Segment_f6c5af944bc9380f34c2731916a3b59662368bc870ab8489a75e32adee496b5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_target_market_determination_appropriate (arg_determination_satisfies_subsection_8 arg_publicly_available_free_of_charge : Bool) : Bool :=
  (arg_determination_satisfies_subsection_8 && arg_publicly_available_free_of_charge)
theorem candidate_target_market_determination_appropriate_has_true_case : candidate_target_market_determination_appropriate true true = true := by decide
theorem candidate_target_market_determination_appropriate_has_false_case : candidate_target_market_determination_appropriate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_target_market_determination_appropriate_truth_table :
    [candidate_target_market_determination_appropriate false false, candidate_target_market_determination_appropriate false true, candidate_target_market_determination_appropriate true false, candidate_target_market_determination_appropriate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6c5af944bc9380f34c2731916a3b59662368bc870ab8489a75e32adee496b5d

namespace Segment_d4d378275de07bb115818a69c36021afd153f863f85817f0296ed9fb6f46641f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_reviewed (arg_review_trigger_occurred arg_new_determination_made : Bool) : Bool :=
  (arg_review_trigger_occurred && arg_new_determination_made)
theorem candidate_determination_reviewed_has_true_case : candidate_determination_reviewed true true = true := by decide
theorem candidate_determination_reviewed_has_false_case : candidate_determination_reviewed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_reviewed_truth_table :
    [candidate_determination_reviewed false false, candidate_determination_reviewed false true, candidate_determination_reviewed true false, candidate_determination_reviewed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4d378275de07bb115818a69c36021afd153f863f85817f0296ed9fb6f46641f

namespace Segment_035c3bcab2a52ee7596c293190ca6d766c9333c55fd8312eb15a1399c935a3b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_target_market_determination_not_made (arg_target_market_determination_made : Bool) : Bool :=
  (!arg_target_market_determination_made)
theorem candidate_target_market_determination_not_made_has_true_case : candidate_target_market_determination_not_made false = true := by decide
theorem candidate_target_market_determination_not_made_has_false_case : candidate_target_market_determination_not_made true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_target_market_determination_not_made_truth_table :
    [candidate_target_market_determination_not_made false, candidate_target_market_determination_not_made true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_035c3bcab2a52ee7596c293190ca6d766c9333c55fd8312eb15a1399c935a3b4

namespace Segment_416c84e79764ae9bb8c20feda9d00900ab4f7ea933aab20b0163c8ac976de5cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_steps_taken (arg_target_market_determination_made arg_product_on_offer arg_regulated_person_engages arg_failed_to_take_reasonable_steps : Bool) : Bool :=
  (arg_target_market_determination_made && arg_product_on_offer && arg_regulated_person_engages && arg_failed_to_take_reasonable_steps)
theorem candidate_steps_taken_has_true_case : candidate_steps_taken true true true true = true := by decide
theorem candidate_steps_taken_has_false_case : candidate_steps_taken false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_steps_taken_truth_table :
    [candidate_steps_taken false false false false, candidate_steps_taken false false false true, candidate_steps_taken false false true false, candidate_steps_taken false false true true, candidate_steps_taken false true false false, candidate_steps_taken false true false true, candidate_steps_taken false true true false, candidate_steps_taken false true true true, candidate_steps_taken true false false false, candidate_steps_taken true false false true, candidate_steps_taken true false true false, candidate_steps_taken true false true true, candidate_steps_taken true true false false, candidate_steps_taken true true false true, candidate_steps_taken true true true false, candidate_steps_taken true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_416c84e79764ae9bb8c20feda9d00900ab4f7ea933aab20b0163c8ac976de5cf

namespace Segment_abe63e03ceb5411fb971900e6b828987c443c77ff12686db4c5f116056e789f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_must_be_given (arg_target_market_determination_made arg_significant_dealing_in_product arg_dealing_not_consistent_with_determination : Bool) : Bool :=
  (arg_target_market_determination_made && arg_significant_dealing_in_product && arg_dealing_not_consistent_with_determination)
theorem candidate_notice_must_be_given_has_true_case : candidate_notice_must_be_given true true true = true := by decide
theorem candidate_notice_must_be_given_has_false_case : candidate_notice_must_be_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_must_be_given_truth_table :
    [candidate_notice_must_be_given false false false, candidate_notice_must_be_given false false true, candidate_notice_must_be_given false true false, candidate_notice_must_be_given false true true, candidate_notice_must_be_given true false false, candidate_notice_must_be_given true false true, candidate_notice_must_be_given true true false, candidate_notice_must_be_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_abe63e03ceb5411fb971900e6b828987c443c77ff12686db4c5f116056e789f4

namespace Segment_63d786487975806cd29aa0388db5af52544e6a35bd0e169e041c2b9421b71bd5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_requirement (arg_date_specified arg_notified_day : Bool) : Bool :=
  (arg_date_specified && arg_notified_day)
theorem candidate_comply_with_requirement_has_true_case : candidate_comply_with_requirement true true = true := by decide
theorem candidate_comply_with_requirement_has_false_case : candidate_comply_with_requirement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_requirement_truth_table :
    [candidate_comply_with_requirement false false, candidate_comply_with_requirement false true, candidate_comply_with_requirement true false, candidate_comply_with_requirement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63d786487975806cd29aa0388db5af52544e6a35bd0e169e041c2b9421b71bd5

namespace Segment_c60a118963f23e9e13d17ed1aafa75918e0fd0bbc84242f59f4319c19153bc32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_asic_satisfied arg_not_excluded_conduct : Bool) : Bool :=
  (arg_asic_satisfied && arg_not_excluded_conduct)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false, candidate_order_may_be_made false true, candidate_order_may_be_made true false, candidate_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c60a118963f23e9e13d17ed1aafa75918e0fd0bbc84242f59f4319c19153bc32

namespace Segment_f58194301a0458c0b5bf7363df671fa9409b904ccac3a4acf4f95de819995079

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies_unconditionally (arg_exemption_granted : Bool) : Bool :=
  arg_exemption_granted
theorem candidate_exemption_applies_unconditionally_has_true_case : candidate_exemption_applies_unconditionally true = true := by decide
theorem candidate_exemption_applies_unconditionally_has_false_case : candidate_exemption_applies_unconditionally false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_unconditionally_truth_table :
    [candidate_exemption_applies_unconditionally false, candidate_exemption_applies_unconditionally true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f58194301a0458c0b5bf7363df671fa9409b904ccac3a4acf4f95de819995079

namespace Segment_be6c7210694573a9870a49ef4afb3693cf33abe35dc543ef357f27f33790e7ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_client_can_recover_loss (arg_contravention_occurred arg_loss_or_damage_suffered : Bool) : Bool :=
  ((arg_contravention_occurred && arg_loss_or_damage_suffered) || (arg_contravention_occurred && arg_loss_or_damage_suffered) || (arg_contravention_occurred && arg_loss_or_damage_suffered) || (arg_contravention_occurred && arg_loss_or_damage_suffered) || (arg_contravention_occurred && arg_loss_or_damage_suffered))
theorem candidate_client_can_recover_loss_has_true_case : candidate_client_can_recover_loss true true = true := by decide
theorem candidate_client_can_recover_loss_has_false_case : candidate_client_can_recover_loss false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_client_can_recover_loss_truth_table :
    [candidate_client_can_recover_loss false false, candidate_client_can_recover_loss false true, candidate_client_can_recover_loss true false, candidate_client_can_recover_loss true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_be6c7210694573a9870a49ef4afb3693cf33abe35dc543ef357f27f33790e7ed

namespace Segment_94a250b85f83d04c1040749d3317b587d70d00e375297aba5d0469e310a97a0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order_under_994n (arg_court_dealing_with_action_under_994m1 arg_thinks_it_necessary_to_do_justice : Bool) : Bool :=
  ((arg_court_dealing_with_action_under_994m1 && arg_thinks_it_necessary_to_do_justice) || (arg_court_dealing_with_action_under_994m1 && arg_thinks_it_necessary_to_do_justice))
theorem candidate_court_may_make_order_under_994n_has_true_case : candidate_court_may_make_order_under_994n true true = true := by decide
theorem candidate_court_may_make_order_under_994n_has_false_case : candidate_court_may_make_order_under_994n false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_under_994n_truth_table :
    [candidate_court_may_make_order_under_994n false false, candidate_court_may_make_order_under_994n false true, candidate_court_may_make_order_under_994n true false, candidate_court_may_make_order_under_994n true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_94a250b85f83d04c1040749d3317b587d70d00e375297aba5d0469e310a97a0d

namespace Segment_f515ea395deaa5891cda6036bdee491f95eb17dbf1d493321b872cef5374a143

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_contravening_conduct arg_class_includes_non_party_consumers arg_court_considers_order_appropriate : Bool) : Bool :=
  ((arg_contravening_conduct && arg_class_includes_non_party_consumers && arg_court_considers_order_appropriate) || (arg_contravening_conduct && arg_class_includes_non_party_consumers && arg_court_considers_order_appropriate) || (arg_contravening_conduct && arg_class_includes_non_party_consumers && arg_court_considers_order_appropriate))
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false false, candidate_court_may_make_order false false true, candidate_court_may_make_order false true false, candidate_court_may_make_order false true true, candidate_court_may_make_order true false false, candidate_court_may_make_order true false true, candidate_court_may_make_order true true false, candidate_court_may_make_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f515ea395deaa5891cda6036bdee491f95eb17dbf1d493321b872cef5374a143

namespace Segment_6ef4723dbb8a66c1c3a1068c29ce43bf9af39613b1a609ffbd5c2827b9daad46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_to_refund_money (arg_refund_directed arg_consumer_non_party : Bool) : Bool :=
  (arg_refund_directed && arg_consumer_non_party)
theorem candidate_order_to_refund_money_has_true_case : candidate_order_to_refund_money true true = true := by decide
theorem candidate_order_to_refund_money_has_false_case : candidate_order_to_refund_money false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_to_refund_money_truth_table :
    [candidate_order_to_refund_money false false, candidate_order_to_refund_money false true, candidate_order_to_refund_money true false, candidate_order_to_refund_money true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ef4723dbb8a66c1c3a1068c29ce43bf9af39613b1a609ffbd5c2827b9daad46

namespace Segment_f2dd024a8c1e4cbd4f51013252826c7e28e01fc5dda7d71783e972b6ed5f139d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_does_not_apply_to_securities (arg_section_1017f_applies arg_division_5a_applies arg_division_5b_applies arg_division_5c_applies arg_division_6_applies : Bool) : Bool :=
  ((!arg_section_1017f_applies) && (!arg_division_5a_applies) && (!arg_division_5b_applies) && (!arg_division_5c_applies) && (!arg_division_6_applies))
theorem candidate_part_does_not_apply_to_securities_has_true_case : candidate_part_does_not_apply_to_securities false false false false false = true := by decide
theorem candidate_part_does_not_apply_to_securities_has_false_case : candidate_part_does_not_apply_to_securities false false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_does_not_apply_to_securities_truth_table :
    [candidate_part_does_not_apply_to_securities false false false false false, candidate_part_does_not_apply_to_securities false false false false true, candidate_part_does_not_apply_to_securities false false false true false, candidate_part_does_not_apply_to_securities false false false true true, candidate_part_does_not_apply_to_securities false false true false false, candidate_part_does_not_apply_to_securities false false true false true, candidate_part_does_not_apply_to_securities false false true true false, candidate_part_does_not_apply_to_securities false false true true true, candidate_part_does_not_apply_to_securities false true false false false, candidate_part_does_not_apply_to_securities false true false false true, candidate_part_does_not_apply_to_securities false true false true false, candidate_part_does_not_apply_to_securities false true false true true, candidate_part_does_not_apply_to_securities false true true false false, candidate_part_does_not_apply_to_securities false true true false true, candidate_part_does_not_apply_to_securities false true true true false, candidate_part_does_not_apply_to_securities false true true true true, candidate_part_does_not_apply_to_securities true false false false false, candidate_part_does_not_apply_to_securities true false false false true, candidate_part_does_not_apply_to_securities true false false true false, candidate_part_does_not_apply_to_securities true false false true true, candidate_part_does_not_apply_to_securities true false true false false, candidate_part_does_not_apply_to_securities true false true false true, candidate_part_does_not_apply_to_securities true false true true false, candidate_part_does_not_apply_to_securities true false true true true, candidate_part_does_not_apply_to_securities true true false false false, candidate_part_does_not_apply_to_securities true true false false true, candidate_part_does_not_apply_to_securities true true false true false, candidate_part_does_not_apply_to_securities true true false true true, candidate_part_does_not_apply_to_securities true true true false false, candidate_part_does_not_apply_to_securities true true true false true, candidate_part_does_not_apply_to_securities true true true true false, candidate_part_does_not_apply_to_securities true true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_f2dd024a8c1e4cbd4f51013252826c7e28e01fc5dda7d71783e972b6ed5f139d

namespace Segment_4e989357c8d9048c6968728b8af4d5ba6387d693c3df052df0585a93d5eb0520

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_applicable (arg_issue_in_course_of_business : Bool) : Bool :=
  (!arg_issue_in_course_of_business)
theorem candidate_is_not_applicable_has_true_case : candidate_is_not_applicable false = true := by decide
theorem candidate_is_not_applicable_has_false_case : candidate_is_not_applicable true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_applicable_truth_table :
    [candidate_is_not_applicable false, candidate_is_not_applicable true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_4e989357c8d9048c6968728b8af4d5ba6387d693c3df052df0585a93d5eb0520

namespace Segment_da397dbe28929bf513b3291370ca218c8653dd8a398acbf295c1b51eff10fb33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_does_not_apply (arg_contribution_plans arg_ess_contribution_plans : Bool) : Bool :=
  (arg_contribution_plans && arg_ess_contribution_plans)
theorem candidate_part_does_not_apply_has_true_case : candidate_part_does_not_apply true true = true := by decide
theorem candidate_part_does_not_apply_has_false_case : candidate_part_does_not_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_does_not_apply_truth_table :
    [candidate_part_does_not_apply false false, candidate_part_does_not_apply false true, candidate_part_does_not_apply true false, candidate_part_does_not_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da397dbe28929bf513b3291370ca218c8653dd8a398acbf295c1b51eff10fb33

namespace Segment_e988ed7b0b17a0f9f7252ca124fcb685af2ed62b2b63ec8a756854aa3a8a8968

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_to_sell (arg_invite_offer_to_purchase arg_financial_product : Bool) : Bool :=
  (arg_invite_offer_to_purchase && arg_financial_product)
theorem candidate_offer_to_sell_has_true_case : candidate_offer_to_sell true true = true := by decide
theorem candidate_offer_to_sell_has_false_case : candidate_offer_to_sell false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_to_sell_truth_table :
    [candidate_offer_to_sell false false, candidate_offer_to_sell false true, candidate_offer_to_sell true false, candidate_offer_to_sell true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e988ed7b0b17a0f9f7252ca124fcb685af2ed62b2b63ec8a756854aa3a8a8968

namespace Segment_44cc20ac0c28cb85583398828ffc441a45e50b050d5f5da886867be4f9c0614f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_created_by_subsection_1311_1 (arg_note_at_end_of_provision arg_rule_referenced_in_division_7 : Bool) : Bool :=
  (arg_note_at_end_of_provision && arg_rule_referenced_in_division_7)
theorem candidate_offence_created_by_subsection_1311_1_has_true_case : candidate_offence_created_by_subsection_1311_1 true true = true := by decide
theorem candidate_offence_created_by_subsection_1311_1_has_false_case : candidate_offence_created_by_subsection_1311_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_created_by_subsection_1311_1_truth_table :
    [candidate_offence_created_by_subsection_1311_1 false false, candidate_offence_created_by_subsection_1311_1 false true, candidate_offence_created_by_subsection_1311_1 true false, candidate_offence_created_by_subsection_1311_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_44cc20ac0c28cb85583398828ffc441a45e50b050d5f5da886867be4f9c0614f

namespace Segment_ed1428c4f3ce7ae0938b8d81f70e46cf9c6b5e02feefc6b6b4d7978a68a58558

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_offers_received_in_jurisdiction (arg_offer_received_in_jurisdiction : Bool) : Bool :=
  arg_offer_received_in_jurisdiction
theorem candidate_gate_applies_to_offers_received_in_jurisdiction_has_true_case : candidate_gate_applies_to_offers_received_in_jurisdiction true = true := by decide
theorem candidate_gate_applies_to_offers_received_in_jurisdiction_has_false_case : candidate_gate_applies_to_offers_received_in_jurisdiction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_offers_received_in_jurisdiction_truth_table :
    [candidate_gate_applies_to_offers_received_in_jurisdiction false, candidate_gate_applies_to_offers_received_in_jurisdiction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ed1428c4f3ce7ae0938b8d81f70e46cf9c6b5e02feefc6b6b4d7978a68a58558

namespace Segment_d0684e0c75c5ddc3de9af93c5d3fc1e6887988c272f508cafb44deea0ce9d38f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_of_option_not_underlying_product (arg_offer_of_option_over_financial_product : Bool) : Bool :=
  arg_offer_of_option_over_financial_product
theorem candidate_offer_of_option_not_underlying_product_has_true_case : candidate_offer_of_option_not_underlying_product true = true := by decide
theorem candidate_offer_of_option_not_underlying_product_has_false_case : candidate_offer_of_option_not_underlying_product false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_of_option_not_underlying_product_truth_table :
    [candidate_offer_of_option_not_underlying_product false, candidate_offer_of_option_not_underlying_product true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d0684e0c75c5ddc3de9af93c5d3fc1e6887988c272f508cafb44deea0ce9d38f

namespace Segment_f8dadbf362784ca4d82d4b0fc8257068e3c36f9be3753a3eb6f0096a9af0ccae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_advice_provided arg_recommendation_made arg_product_acquired_by_issue arg_product_acquired_by_transfer arg_client_is_retail arg_advice_is_personal : Bool) : Bool :=
  (arg_advice_provided && arg_recommendation_made && arg_product_acquired_by_issue && arg_product_acquired_by_transfer && arg_client_is_retail && arg_advice_is_personal)
theorem candidate_gate_has_true_case : candidate_gate true true true true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false false false, candidate_gate false false false false false true, candidate_gate false false false false true false, candidate_gate false false false false true true, candidate_gate false false false true false false, candidate_gate false false false true false true, candidate_gate false false false true true false, candidate_gate false false false true true true, candidate_gate false false true false false false, candidate_gate false false true false false true, candidate_gate false false true false true false, candidate_gate false false true false true true, candidate_gate false false true true false false, candidate_gate false false true true false true, candidate_gate false false true true true false, candidate_gate false false true true true true, candidate_gate false true false false false false, candidate_gate false true false false false true, candidate_gate false true false false true false, candidate_gate false true false false true true, candidate_gate false true false true false false, candidate_gate false true false true false true, candidate_gate false true false true true false, candidate_gate false true false true true true, candidate_gate false true true false false false, candidate_gate false true true false false true, candidate_gate false true true false true false, candidate_gate false true true false true true, candidate_gate false true true true false false, candidate_gate false true true true false true, candidate_gate false true true true true false, candidate_gate false true true true true true, candidate_gate true false false false false false, candidate_gate true false false false false true, candidate_gate true false false false true false, candidate_gate true false false false true true, candidate_gate true false false true false false, candidate_gate true false false true false true, candidate_gate true false false true true false, candidate_gate true false false true true true, candidate_gate true false true false false false, candidate_gate true false true false false true, candidate_gate true false true false true false, candidate_gate true false true false true true, candidate_gate true false true true false false, candidate_gate true false true true false true, candidate_gate true false true true true false, candidate_gate true false true true true true, candidate_gate true true false false false false, candidate_gate true true false false false true, candidate_gate true true false false true false, candidate_gate true true false false true true, candidate_gate true true false true false false, candidate_gate true true false true false true, candidate_gate true true false true true false, candidate_gate true true false true true true, candidate_gate true true true false false false, candidate_gate true true true false false true, candidate_gate true true true false true false, candidate_gate true true true false true true, candidate_gate true true true true false false, candidate_gate true true true true false true, candidate_gate true true true true true false, candidate_gate true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f8dadbf362784ca4d82d4b0fc8257068e3c36f9be3753a3eb6f0096a9af0ccae

namespace Segment_5ccbb54281c53caa158fded3f7966ff9aaba06d541f3fc26b63e1d21e62eba30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_issued_to_retail_client (arg_person_issued_to : Bool) : Bool :=
  arg_person_issued_to
theorem candidate_gate_issued_to_retail_client_has_true_case : candidate_gate_issued_to_retail_client true = true := by decide
theorem candidate_gate_issued_to_retail_client_has_false_case : candidate_gate_issued_to_retail_client false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_issued_to_retail_client_truth_table :
    [candidate_gate_issued_to_retail_client false, candidate_gate_issued_to_retail_client true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5ccbb54281c53caa158fded3f7966ff9aaba06d541f3fc26b63e1d21e62eba30

namespace Segment_25713b50ff6a3ce800ad2248487e895e331b03645be9f397cebe8c624b33c5af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_product_disclosure_required (arg_offer_to_sell arg_sale_in_covered_circumstances arg_product_to_be_sold_as_retail_client : Bool) : Bool :=
  (arg_offer_to_sell && arg_sale_in_covered_circumstances && arg_product_to_be_sold_as_retail_client)
theorem candidate_product_disclosure_required_has_true_case : candidate_product_disclosure_required true true true = true := by decide
theorem candidate_product_disclosure_required_has_false_case : candidate_product_disclosure_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_product_disclosure_required_truth_table :
    [candidate_product_disclosure_required false false false, candidate_product_disclosure_required false false true, candidate_product_disclosure_required false true false, candidate_product_disclosure_required false true true, candidate_product_disclosure_required true false false, candidate_product_disclosure_required true false true, candidate_product_disclosure_required true true false, candidate_product_disclosure_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25713b50ff6a3ce800ad2248487e895e331b03645be9f397cebe8c624b33c5af

namespace Segment_5f549be0352a9cb6db2c6ca09171ed9efd68830c714d482e1f2d7f3393298040

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_product_disclosure_required (arg_sold_with_purpose_8d1 arg_acquired_with_purpose_8d2 arg_subsequent_sale_within_12_months arg_circumstances_not_giving_reasonable_grounds : Bool) : Bool :=
  ((arg_sold_with_purpose_8d1 && arg_subsequent_sale_within_12_months && (!arg_circumstances_not_giving_reasonable_grounds)) || (arg_acquired_with_purpose_8d2 && arg_subsequent_sale_within_12_months && (!arg_circumstances_not_giving_reasonable_grounds)))
theorem candidate_product_disclosure_required_has_true_case : candidate_product_disclosure_required false true true false = true := by decide
theorem candidate_product_disclosure_required_has_false_case : candidate_product_disclosure_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_product_disclosure_required_truth_table :
    [candidate_product_disclosure_required false false false false, candidate_product_disclosure_required false false false true, candidate_product_disclosure_required false false true false, candidate_product_disclosure_required false false true true, candidate_product_disclosure_required false true false false, candidate_product_disclosure_required false true false true, candidate_product_disclosure_required false true true false, candidate_product_disclosure_required false true true true, candidate_product_disclosure_required true false false false, candidate_product_disclosure_required true false false true, candidate_product_disclosure_required true false true false, candidate_product_disclosure_required true false true true, candidate_product_disclosure_required true true false false, candidate_product_disclosure_required true true false true, candidate_product_disclosure_required true true true false, candidate_product_disclosure_required true true true true] = [false, false, false, false, false, false, true, false, false, false, true, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_5f549be0352a9cb6db2c6ca09171ed9efd68830c714d482e1f2d7f3393298040

namespace Segment_2fa484d1bc24402a148f68ae8a4918efed0fbeee097a4878204967a8021bbc0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_pds_required_interim_insurance (arg_recommendation_issue_situation arg_financial_product_interim_insurance : Bool) : Bool :=
  (arg_recommendation_issue_situation && arg_financial_product_interim_insurance)
theorem candidate_no_pds_required_interim_insurance_has_true_case : candidate_no_pds_required_interim_insurance true true = true := by decide
theorem candidate_no_pds_required_interim_insurance_has_false_case : candidate_no_pds_required_interim_insurance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_pds_required_interim_insurance_truth_table :
    [candidate_no_pds_required_interim_insurance false false, candidate_no_pds_required_interim_insurance false true, candidate_no_pds_required_interim_insurance true false, candidate_no_pds_required_interim_insurance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2fa484d1bc24402a148f68ae8a4918efed0fbeee097a4878204967a8021bbc0f

namespace Segment_22f6d92793a8269e95e7ba827135da9a593127423f00f496a3841f423aca64dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_no_product_disclosure_required (arg_notice_given arg_product_quoted arg_trading_not_suspended arg_no_exemption arg_no_order arg_notice_complies : Bool) : Bool :=
  (arg_notice_given && arg_product_quoted && arg_trading_not_suspended && arg_no_exemption && arg_no_order && arg_notice_complies)
theorem candidate_gate_no_product_disclosure_required_has_true_case : candidate_gate_no_product_disclosure_required true true true true true true = true := by decide
theorem candidate_gate_no_product_disclosure_required_has_false_case : candidate_gate_no_product_disclosure_required false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_no_product_disclosure_required_truth_table :
    [candidate_gate_no_product_disclosure_required false false false false false false, candidate_gate_no_product_disclosure_required false false false false false true, candidate_gate_no_product_disclosure_required false false false false true false, candidate_gate_no_product_disclosure_required false false false false true true, candidate_gate_no_product_disclosure_required false false false true false false, candidate_gate_no_product_disclosure_required false false false true false true, candidate_gate_no_product_disclosure_required false false false true true false, candidate_gate_no_product_disclosure_required false false false true true true, candidate_gate_no_product_disclosure_required false false true false false false, candidate_gate_no_product_disclosure_required false false true false false true, candidate_gate_no_product_disclosure_required false false true false true false, candidate_gate_no_product_disclosure_required false false true false true true, candidate_gate_no_product_disclosure_required false false true true false false, candidate_gate_no_product_disclosure_required false false true true false true, candidate_gate_no_product_disclosure_required false false true true true false, candidate_gate_no_product_disclosure_required false false true true true true, candidate_gate_no_product_disclosure_required false true false false false false, candidate_gate_no_product_disclosure_required false true false false false true, candidate_gate_no_product_disclosure_required false true false false true false, candidate_gate_no_product_disclosure_required false true false false true true, candidate_gate_no_product_disclosure_required false true false true false false, candidate_gate_no_product_disclosure_required false true false true false true, candidate_gate_no_product_disclosure_required false true false true true false, candidate_gate_no_product_disclosure_required false true false true true true, candidate_gate_no_product_disclosure_required false true true false false false, candidate_gate_no_product_disclosure_required false true true false false true, candidate_gate_no_product_disclosure_required false true true false true false, candidate_gate_no_product_disclosure_required false true true false true true, candidate_gate_no_product_disclosure_required false true true true false false, candidate_gate_no_product_disclosure_required false true true true false true, candidate_gate_no_product_disclosure_required false true true true true false, candidate_gate_no_product_disclosure_required false true true true true true, candidate_gate_no_product_disclosure_required true false false false false false, candidate_gate_no_product_disclosure_required true false false false false true, candidate_gate_no_product_disclosure_required true false false false true false, candidate_gate_no_product_disclosure_required true false false false true true, candidate_gate_no_product_disclosure_required true false false true false false, candidate_gate_no_product_disclosure_required true false false true false true, candidate_gate_no_product_disclosure_required true false false true true false, candidate_gate_no_product_disclosure_required true false false true true true, candidate_gate_no_product_disclosure_required true false true false false false, candidate_gate_no_product_disclosure_required true false true false false true, candidate_gate_no_product_disclosure_required true false true false true false, candidate_gate_no_product_disclosure_required true false true false true true, candidate_gate_no_product_disclosure_required true false true true false false, candidate_gate_no_product_disclosure_required true false true true false true, candidate_gate_no_product_disclosure_required true false true true true false, candidate_gate_no_product_disclosure_required true false true true true true, candidate_gate_no_product_disclosure_required true true false false false false, candidate_gate_no_product_disclosure_required true true false false false true, candidate_gate_no_product_disclosure_required true true false false true false, candidate_gate_no_product_disclosure_required true true false false true true, candidate_gate_no_product_disclosure_required true true false true false false, candidate_gate_no_product_disclosure_required true true false true false true, candidate_gate_no_product_disclosure_required true true false true true false, candidate_gate_no_product_disclosure_required true true false true true true, candidate_gate_no_product_disclosure_required true true true false false false, candidate_gate_no_product_disclosure_required true true true false false true, candidate_gate_no_product_disclosure_required true true true false true false, candidate_gate_no_product_disclosure_required true true true false true true, candidate_gate_no_product_disclosure_required true true true true false false, candidate_gate_no_product_disclosure_required true true true true false true, candidate_gate_no_product_disclosure_required true true true true true false, candidate_gate_no_product_disclosure_required true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22f6d92793a8269e95e7ba827135da9a593127423f00f496a3841f423aca64dc

namespace Segment_2e4e13a04cf2e81fb124b49ee99eeb99034861545948b0c054988d6572dc56cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_excluded_information arg_reasonable_requirement : Bool) : Bool :=
  (arg_excluded_information && arg_reasonable_requirement)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e4e13a04cf2e81fb124b49ee99eeb99034861545948b0c054988d6572dc56cb

namespace Segment_3fe0a94e44d464a3453a3b70c419a13828be225fbd4b50fb9678521cb6826dbe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_from_product_disclosure_statement (arg_all_offers_by_same_issuer arg_no_breach_of_20_purchasers_ceiling arg_no_breach_of_2_million_ceiling : Bool) : Bool :=
  (arg_all_offers_by_same_issuer && arg_no_breach_of_20_purchasers_ceiling && arg_no_breach_of_2_million_ceiling)
theorem candidate_exemption_from_product_disclosure_statement_has_true_case : candidate_exemption_from_product_disclosure_statement true true true = true := by decide
theorem candidate_exemption_from_product_disclosure_statement_has_false_case : candidate_exemption_from_product_disclosure_statement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_from_product_disclosure_statement_truth_table :
    [candidate_exemption_from_product_disclosure_statement false false false, candidate_exemption_from_product_disclosure_statement false false true, candidate_exemption_from_product_disclosure_statement false true false, candidate_exemption_from_product_disclosure_statement false true true, candidate_exemption_from_product_disclosure_statement true false false, candidate_exemption_from_product_disclosure_statement true false true, candidate_exemption_from_product_disclosure_statement true true false, candidate_exemption_from_product_disclosure_statement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3fe0a94e44d464a3453a3b70c419a13828be225fbd4b50fb9678521cb6826dbe

namespace Segment_f58179683e42576706aeca417a52c7ade86984bfa7799eb45c6d1d9562793a87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_client_instructions_given (arg_client_instructions_given : Bool) : Bool :=
  arg_client_instructions_given
theorem candidate_client_instructions_given_has_true_case : candidate_client_instructions_given true = true := by decide
theorem candidate_client_instructions_given_has_false_case : candidate_client_instructions_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_client_instructions_given_truth_table :
    [candidate_client_instructions_given false, candidate_client_instructions_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f58179683e42576706aeca417a52c7ade86984bfa7799eb45c6d1d9562793a87

namespace Segment_1a379d1eb7309c4f114cd3e34c652687621e0488f734ea489862f3e5642f1e83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_offer_made_with_quote arg_telephone_call_not_unsolicited : Bool) : Bool :=
  ((arg_offer_made_with_quote && arg_telephone_call_not_unsolicited) || (arg_offer_made_with_quote && arg_telephone_call_not_unsolicited))
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a379d1eb7309c4f114cd3e34c652687621e0488f734ea489862f3e5642f1e83

namespace Segment_c977b0cc854e15ba254e08906dfd817046957cb11c6d712772322f44940cae8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_evidence_required (arg_evidence_line : Bool) : Bool :=
  arg_evidence_line
theorem candidate_gate_evidence_required_has_true_case : candidate_gate_evidence_required true = true := by decide
theorem candidate_gate_evidence_required_has_false_case : candidate_gate_evidence_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_evidence_required_truth_table :
    [candidate_gate_evidence_required false, candidate_gate_evidence_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c977b0cc854e15ba254e08906dfd817046957cb11c6d712772322f44940cae8e

namespace Segment_036e7780e93f13a3ee9215348dbb66e7dad3a3ae0ef8fb07167d56147a59c53b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_issuer_must_provide_disclosure (arg_applicant_applies_for_rsa arg_applicant_has_not_prev_applied_for_rsa arg_issuer_must_provide_disclosure_before_rsa_issued : Bool) : Bool :=
  (arg_applicant_applies_for_rsa && arg_applicant_has_not_prev_applied_for_rsa && arg_issuer_must_provide_disclosure_before_rsa_issued)
theorem candidate_issuer_must_provide_disclosure_has_true_case : candidate_issuer_must_provide_disclosure true true true = true := by decide
theorem candidate_issuer_must_provide_disclosure_has_false_case : candidate_issuer_must_provide_disclosure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_issuer_must_provide_disclosure_truth_table :
    [candidate_issuer_must_provide_disclosure false false false, candidate_issuer_must_provide_disclosure false false true, candidate_issuer_must_provide_disclosure false true false, candidate_issuer_must_provide_disclosure false true true, candidate_issuer_must_provide_disclosure true false false, candidate_issuer_must_provide_disclosure true false true, candidate_issuer_must_provide_disclosure true true false, candidate_issuer_must_provide_disclosure true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_036e7780e93f13a3ee9215348dbb66e7dad3a3ae0ef8fb07167d56147a59c53b

namespace Segment_f43f7471e56da8a59c0aef4da4c2cce2c619f0b8c68c8aef770466f8894ce30f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provider_must_give_pds (arg_regulated_acquisition arg_equivalent_direct_acquisition : Bool) : Bool :=
  ((arg_regulated_acquisition && arg_equivalent_direct_acquisition) || (arg_regulated_acquisition && arg_equivalent_direct_acquisition))
theorem candidate_provider_must_give_pds_has_true_case : candidate_provider_must_give_pds true true = true := by decide
theorem candidate_provider_must_give_pds_has_false_case : candidate_provider_must_give_pds false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provider_must_give_pds_truth_table :
    [candidate_provider_must_give_pds false false, candidate_provider_must_give_pds false true, candidate_provider_must_give_pds true false, candidate_provider_must_give_pds true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f43f7471e56da8a59c0aef4da4c2cce2c619f0b8c68c8aef770466f8894ce30f

namespace Segment_b222c152058c5b316eb460876b6856c4beaf846432501e11fa5f530498b9fcc1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provider_is_not_agent (arg_provider_is_not_agent : Bool) : Bool :=
  arg_provider_is_not_agent
theorem candidate_provider_is_not_agent_has_true_case : candidate_provider_is_not_agent true = true := by decide
theorem candidate_provider_is_not_agent_has_false_case : candidate_provider_is_not_agent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provider_is_not_agent_truth_table :
    [candidate_provider_is_not_agent false, candidate_provider_is_not_agent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b222c152058c5b316eb460876b6856c4beaf846432501e11fa5f530498b9fcc1

namespace Segment_d8bde10cdaf0f46e5ed033f28e5598bfb2f4bb1a4f73e6dd3b293836c142c8af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_up_to_date (arg_information_up_to_date : Bool) : Bool :=
  arg_information_up_to_date
theorem candidate_information_up_to_date_has_true_case : candidate_information_up_to_date true = true := by decide
theorem candidate_information_up_to_date_has_false_case : candidate_information_up_to_date false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_up_to_date_truth_table :
    [candidate_information_up_to_date false, candidate_information_up_to_date true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d8bde10cdaf0f46e5ed033f28e5598bfb2f4bb1a4f73e6dd3b293836c142c8af

namespace Segment_241cdaaa3519088590593f48f50fdc655eced53cd7180282fa39bbb2830f9785

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made (arg_notice_given arg_determination_made : Bool) : Bool :=
  (arg_notice_given && arg_determination_made)
theorem candidate_determination_made_has_true_case : candidate_determination_made true true = true := by decide
theorem candidate_determination_made_has_false_case : candidate_determination_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_truth_table :
    [candidate_determination_made false false, candidate_determination_made false true, candidate_determination_made true false, candidate_determination_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_241cdaaa3519088590593f48f50fdc655eced53cd7180282fa39bbb2830f9785

namespace Segment_96dca19dbe86d95f4d6fa998c69504088317d777b38d94d2e5a115a402fbd574

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_issuer_prepared (arg_section_1012a_required arg_section_1012b_required arg_section_1012h_required arg_section_1012i_required : Bool) : Bool :=
  (arg_section_1012a_required && arg_section_1012b_required && arg_section_1012h_required && arg_section_1012i_required)
theorem candidate_issuer_prepared_has_true_case : candidate_issuer_prepared true true true true = true := by decide
theorem candidate_issuer_prepared_has_false_case : candidate_issuer_prepared false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_issuer_prepared_truth_table :
    [candidate_issuer_prepared false false false false, candidate_issuer_prepared false false false true, candidate_issuer_prepared false false true false, candidate_issuer_prepared false false true true, candidate_issuer_prepared false true false false, candidate_issuer_prepared false true false true, candidate_issuer_prepared false true true false, candidate_issuer_prepared false true true true, candidate_issuer_prepared true false false false, candidate_issuer_prepared true false false true, candidate_issuer_prepared true false true false, candidate_issuer_prepared true false true true, candidate_issuer_prepared true true false false, candidate_issuer_prepared true true false true, candidate_issuer_prepared true true true false, candidate_issuer_prepared true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_96dca19dbe86d95f4d6fa998c69504088317d777b38d94d2e5a115a402fbd574

namespace Segment_b3c255b1696b942e22e7b026537412ec69436db3b67088b03271c3a9c374a4b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_title_used_correctly (arg_title_used_correctly : Bool) : Bool :=
  arg_title_used_correctly
theorem candidate_title_used_correctly_has_true_case : candidate_title_used_correctly true = true := by decide
theorem candidate_title_used_correctly_has_false_case : candidate_title_used_correctly false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_title_used_correctly_truth_table :
    [candidate_title_used_correctly false, candidate_title_used_correctly true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b3c255b1696b942e22e7b026537412ec69436db3b67088b03271c3a9c374a4b7

namespace Segment_907ec20b1ccd739f8ac36479095ed9fa1a2ec798ddd3761ad212ee14da1bd927

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_statements_and_information (arg_section_1013d_required arg_section_1013e_required arg_other_provisions_required : Bool) : Bool :=
  (arg_section_1013d_required && arg_section_1013e_required && arg_other_provisions_required)
theorem candidate_must_include_statements_and_information_has_true_case : candidate_must_include_statements_and_information true true true = true := by decide
theorem candidate_must_include_statements_and_information_has_false_case : candidate_must_include_statements_and_information false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_statements_and_information_truth_table :
    [candidate_must_include_statements_and_information false false false, candidate_must_include_statements_and_information false false true, candidate_must_include_statements_and_information false true false, candidate_must_include_statements_and_information false true true, candidate_must_include_statements_and_information true false false, candidate_must_include_statements_and_information true false true, candidate_must_include_statements_and_information true true false, candidate_must_include_statements_and_information true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_907ec20b1ccd739f8ac36479095ed9fa1a2ec798ddd3761ad212ee14da1bd927

namespace Segment_7edc6a408afd53e759f755fdf801f1d74460315c815c16621d90c794e7afbda1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_about_costs (arg_cost_of_product_disclosed arg_product_disclosure_statement_required : Bool) : Bool :=
  (arg_cost_of_product_disclosed && arg_product_disclosure_statement_required)
theorem candidate_information_about_costs_has_true_case : candidate_information_about_costs true true = true := by decide
theorem candidate_information_about_costs_has_false_case : candidate_information_about_costs false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_about_costs_truth_table :
    [candidate_information_about_costs false false, candidate_information_about_costs false true, candidate_information_about_costs true false, candidate_information_about_costs true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7edc6a408afd53e759f755fdf801f1d74460315c815c16621d90c794e7afbda1

namespace Segment_7ae98ab63c0c623dfd5584c02aa5681126c443bb68eaec2349da98c9c842a2b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guidelines_developed (arg_guidelines_developed : Bool) : Bool :=
  arg_guidelines_developed
theorem candidate_guidelines_developed_has_true_case : candidate_guidelines_developed true = true := by decide
theorem candidate_guidelines_developed_has_false_case : candidate_guidelines_developed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guidelines_developed_truth_table :
    [candidate_guidelines_developed false, candidate_guidelines_developed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7ae98ab63c0c623dfd5584c02aa5681126c443bb68eaec2349da98c9c842a2b7

namespace Segment_25a0ba16c3d1ab9bf274f3df8d3ef884faf928d77aa7fdbd52ca607ae59dea10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_material_information (arg_material_influence_expected arg_evidence_line_id_list : Bool) : Bool :=
  (arg_material_influence_expected && (!arg_evidence_line_id_list))
theorem candidate_must_include_material_information_has_true_case : candidate_must_include_material_information true false = true := by decide
theorem candidate_must_include_material_information_has_false_case : candidate_must_include_material_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_material_information_truth_table :
    [candidate_must_include_material_information false false, candidate_must_include_material_information false true, candidate_must_include_material_information true false, candidate_must_include_material_information true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_25a0ba16c3d1ab9bf274f3df8d3ef884faf928d77aa7fdbd52ca607ae59dea10

namespace Segment_3778ea91287182fd6371e1cdeae11d076575fd1a6ea59d3d321f26792b50ee61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_relevant_information_excluded (arg_reasonable_expectation arg_retail_client arg_product_information : Bool) : Bool :=
  ((!arg_reasonable_expectation) && arg_retail_client && arg_product_information)
theorem candidate_gate_relevant_information_excluded_has_true_case : candidate_gate_relevant_information_excluded false true true = true := by decide
theorem candidate_gate_relevant_information_excluded_has_false_case : candidate_gate_relevant_information_excluded false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_relevant_information_excluded_truth_table :
    [candidate_gate_relevant_information_excluded false false false, candidate_gate_relevant_information_excluded false false true, candidate_gate_relevant_information_excluded false true false, candidate_gate_relevant_information_excluded false true true, candidate_gate_relevant_information_excluded true false false, candidate_gate_relevant_information_excluded true false true, candidate_gate_relevant_information_excluded true true false, candidate_gate_relevant_information_excluded true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_3778ea91287182fd6371e1cdeae11d076575fd1a6ea59d3d321f26792b50ee61

namespace Segment_8ecee4d01688ec6d1146cdbb204fe7eeb119cf0e0e088cfe3845971d0f8d64a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_not_required (arg_document_included arg_right_to_obtain_copy : Bool) : Bool :=
  (arg_document_included && arg_right_to_obtain_copy)
theorem candidate_information_not_required_has_true_case : candidate_information_not_required true true = true := by decide
theorem candidate_information_not_required_has_false_case : candidate_information_not_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_not_required_truth_table :
    [candidate_information_not_required false false, candidate_information_not_required false true, candidate_information_not_required true false, candidate_information_not_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ecee4d01688ec6d1146cdbb204fe7eeb119cf0e0e088cfe3845971d0f8d64a8

namespace Segment_2e2bcf657d51df033045dd7a1ffc32ca664e6b88eac170a4b8bae89632086449

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_date_provided (arg_lodged_with_asic arg_date_assigned : Bool) : Bool :=
  (arg_lodged_with_asic && arg_date_assigned)
theorem candidate_date_provided_has_true_case : candidate_date_provided true true = true := by decide
theorem candidate_date_provided_has_false_case : candidate_date_provided false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_date_provided_truth_table :
    [candidate_date_provided false false, candidate_date_provided false true, candidate_date_provided true false, candidate_date_provided true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e2bcf657d51df033045dd7a1ffc32ca664e6b88eac170a4b8bae89632086449

namespace Segment_3ff633d749bce1b1e6a494c95a52020e2e5f1ff4c562e8fff37eda1b278aa1b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_home_economy_identified (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_home_economy_identified_has_true_case : candidate_gate_home_economy_identified true = true := by decide
theorem candidate_gate_home_economy_identified_has_false_case : candidate_gate_home_economy_identified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_home_economy_identified_truth_table :
    [candidate_gate_home_economy_identified false, candidate_gate_home_economy_identified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3ff633d749bce1b1e6a494c95a52020e2e5f1ff4c562e8fff37eda1b278aa1b1

namespace Segment_504ff3ba1df752c1b42122828ad5cae2ae17960785d82a85ae61ce700cd8ea54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trading_ability_stated (arg_product_disclosure_statement_stated : Bool) : Bool :=
  arg_product_disclosure_statement_stated
theorem candidate_trading_ability_stated_has_true_case : candidate_trading_ability_stated true = true := by decide
theorem candidate_trading_ability_stated_has_false_case : candidate_trading_ability_stated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trading_ability_stated_truth_table :
    [candidate_trading_ability_stated false, candidate_trading_ability_stated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_504ff3ba1df752c1b42122828ad5cae2ae17960785d82a85ae61ce700cd8ea54

namespace Segment_f54761880f3cd2d8cb27f836660c9b55004dc02381b4dc5850e671b0f5ee242e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_statement_on_reporting_obligations (arg_scheme_subject_to_reporting_obligations : Bool) : Bool :=
  arg_scheme_subject_to_reporting_obligations
theorem candidate_must_include_statement_on_reporting_obligations_has_true_case : candidate_must_include_statement_on_reporting_obligations true = true := by decide
theorem candidate_must_include_statement_on_reporting_obligations_has_false_case : candidate_must_include_statement_on_reporting_obligations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_statement_on_reporting_obligations_truth_table :
    [candidate_must_include_statement_on_reporting_obligations false, candidate_must_include_statement_on_reporting_obligations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f54761880f3cd2d8cb27f836660c9b55004dc02381b4dc5850e671b0f5ee242e

namespace Segment_41b4cea5f4abe936fd88814308dc5b33e58b5db3e873d2ddb277b604a9ec550b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_statement_on_reporting_obligations (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_must_include_statement_on_reporting_obligations_has_true_case : candidate_must_include_statement_on_reporting_obligations true = true := by decide
theorem candidate_must_include_statement_on_reporting_obligations_has_false_case : candidate_must_include_statement_on_reporting_obligations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_statement_on_reporting_obligations_truth_table :
    [candidate_must_include_statement_on_reporting_obligations false, candidate_must_include_statement_on_reporting_obligations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_41b4cea5f4abe936fd88814308dc5b33e58b5db3e873d2ddb277b604a9ec550b

namespace Segment_2097994a66444ffcc8d39072095b45f7d405c97f2ce2e9e0eafbc161da6da55d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_includes_lodged_with_asic (arg_lodged_with_asic arg_asic_no_responsibility : Bool) : Bool :=
  (arg_lodged_with_asic && arg_asic_no_responsibility)
theorem candidate_statement_includes_lodged_with_asic_has_true_case : candidate_statement_includes_lodged_with_asic true true = true := by decide
theorem candidate_statement_includes_lodged_with_asic_has_false_case : candidate_statement_includes_lodged_with_asic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_includes_lodged_with_asic_truth_table :
    [candidate_statement_includes_lodged_with_asic false false, candidate_statement_includes_lodged_with_asic false true, candidate_statement_includes_lodged_with_asic true false, candidate_statement_includes_lodged_with_asic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2097994a66444ffcc8d39072095b45f7d405c97f2ce2e9e0eafbc161da6da55d

namespace Segment_f234046d48416a37e4e380f228739ad5747ef85dd07d3b76a7ca9375ee41ead3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_given (arg_person_has_consented arg_statement_states_consents_given arg_consent_not_withdrawn : Bool) : Bool :=
  (arg_person_has_consented && arg_statement_states_consents_given && arg_consent_not_withdrawn)
theorem candidate_consent_given_has_true_case : candidate_consent_given true true true = true := by decide
theorem candidate_consent_given_has_false_case : candidate_consent_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_given_truth_table :
    [candidate_consent_given false false false, candidate_consent_given false false true, candidate_consent_given false true false, candidate_consent_given false true true, candidate_consent_given true false false, candidate_consent_given true false true, candidate_consent_given true true false, candidate_consent_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f234046d48416a37e4e380f228739ad5747ef85dd07d3b76a7ca9375ee41ead3

namespace Segment_e73a9f1895419754608e83d6d727b3fa4b36ca998cbd5ee176cd51d183c3f998

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_documents_given_at_same_time (arg_documents_given_at_same_time : Bool) : Bool :=
  arg_documents_given_at_same_time
theorem candidate_documents_given_at_same_time_has_true_case : candidate_documents_given_at_same_time true = true := by decide
theorem candidate_documents_given_at_same_time_has_false_case : candidate_documents_given_at_same_time false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_documents_given_at_same_time_truth_table :
    [candidate_documents_given_at_same_time false, candidate_documents_given_at_same_time true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e73a9f1895419754608e83d6d727b3fa4b36ca998cbd5ee176cd51d183c3f998

namespace Segment_dba1c5525d9cc397053b5d5301bfc055e0ff21ea02097dcfacfa2f4541fc37fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_combine_pds_fsg (arg_section_942da_referenced : Bool) : Bool :=
  arg_section_942da_referenced
theorem candidate_combine_pds_fsg_has_true_case : candidate_combine_pds_fsg true = true := by decide
theorem candidate_combine_pds_fsg_has_false_case : candidate_combine_pds_fsg false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_combine_pds_fsg_truth_table :
    [candidate_combine_pds_fsg false, candidate_combine_pds_fsg true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dba1c5525d9cc397053b5d5301bfc055e0ff21ea02097dcfacfa2f4541fc37fe

namespace Segment_b21815edb8a1fb7f7b0949e3414a09ece6ed4a6c1f2b472d0a0be1937cd603c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supplementary_product_disclosure_statement (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_supplementary_product_disclosure_statement_has_true_case : candidate_supplementary_product_disclosure_statement true = true := by decide
theorem candidate_supplementary_product_disclosure_statement_has_false_case : candidate_supplementary_product_disclosure_statement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supplementary_product_disclosure_statement_truth_table :
    [candidate_supplementary_product_disclosure_statement false, candidate_supplementary_product_disclosure_statement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b21815edb8a1fb7f7b0949e3414a09ece6ed4a6c1f2b472d0a0be1937cd603c8

namespace Segment_99b60d4c7adea89ef3b13e768e2a2163ffdcea7ec8d9d9b8b3a213aca461b9f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_title_used_correctly (arg_title_used_correctly : Bool) : Bool :=
  arg_title_used_correctly
theorem candidate_title_used_correctly_has_true_case : candidate_title_used_correctly true = true := by decide
theorem candidate_title_used_correctly_has_false_case : candidate_title_used_correctly false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_title_used_correctly_truth_table :
    [candidate_title_used_correctly false, candidate_title_used_correctly true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_99b60d4c7adea89ef3b13e768e2a2163ffdcea7ec8d9d9b8b3a213aca461b9f7

namespace Segment_a925400a771d611c63ed8b78f28c62708f58ff031e118f018b17f5ac43b2637f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_present (arg_statement_present : Bool) : Bool :=
  arg_statement_present
theorem candidate_statement_present_has_true_case : candidate_statement_present true = true := by decide
theorem candidate_statement_present_has_false_case : candidate_statement_present false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_present_truth_table :
    [candidate_statement_present false, candidate_statement_present true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a925400a771d611c63ed8b78f28c62708f58ff031e118f018b17f5ac43b2637f

namespace Segment_c3f33d37e0f0be465f4d1ab7d1f6150adb66b44deeead9f189a0c7da658083e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pds_includes_spds_information (arg_pds_given arg_spds_given_after_or_simultaneously : Bool) : Bool :=
  (arg_pds_given && arg_spds_given_after_or_simultaneously)
theorem candidate_pds_includes_spds_information_has_true_case : candidate_pds_includes_spds_information true true = true := by decide
theorem candidate_pds_includes_spds_information_has_false_case : candidate_pds_includes_spds_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pds_includes_spds_information_truth_table :
    [candidate_pds_includes_spds_information false false, candidate_pds_includes_spds_information false true, candidate_pds_includes_spds_information true false, candidate_pds_includes_spds_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3f33d37e0f0be465f4d1ab7d1f6150adb66b44deeead9f189a0c7da658083e1

namespace Segment_cc5d2eb2f942c7184dda8930c9d886cb06f941ab79b9020e047a3cfd93eb0b30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_give_supplementary_pds (arg_would_be_required_to_give_new_pds arg_client_has_received_earlier_pds arg_earlier_pds_contains_some_but_not_all_info : Bool) : Bool :=
  (arg_would_be_required_to_give_new_pds && arg_client_has_received_earlier_pds && arg_earlier_pds_contains_some_but_not_all_info)
theorem candidate_may_give_supplementary_pds_has_true_case : candidate_may_give_supplementary_pds true true true = true := by decide
theorem candidate_may_give_supplementary_pds_has_false_case : candidate_may_give_supplementary_pds false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_give_supplementary_pds_truth_table :
    [candidate_may_give_supplementary_pds false false false, candidate_may_give_supplementary_pds false false true, candidate_may_give_supplementary_pds false true false, candidate_may_give_supplementary_pds false true true, candidate_may_give_supplementary_pds true false false, candidate_may_give_supplementary_pds true false true, candidate_may_give_supplementary_pds true true false, candidate_may_give_supplementary_pds true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc5d2eb2f942c7184dda8930c9d886cb06f941ab79b9020e047a3cfd93eb0b30

namespace Segment_0f0701655cc5f86892fa3640a37c4d6bad39f1f9340df5e3b26f73805c466a66

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_supplementary (arg_section_1013a arg_section_1013g arg_section_1013h arg_section_1013j arg_section_1013k arg_subsection_1013c_3 arg_subsection_1013c_4 arg_subsection_1013c_5 : Bool) : Bool :=
  ((arg_section_1013a && arg_section_1013g && arg_section_1013h && arg_section_1013j && arg_section_1013k) || (arg_subsection_1013c_3 && arg_subsection_1013c_4 && arg_subsection_1013c_5))
theorem candidate_gate_applies_to_supplementary_has_true_case : candidate_gate_applies_to_supplementary false false false false false true true true = true := by decide
theorem candidate_gate_applies_to_supplementary_has_false_case : candidate_gate_applies_to_supplementary false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_supplementary_truth_table :
    [candidate_gate_applies_to_supplementary false false false false false false false false, candidate_gate_applies_to_supplementary false false false false false false false true, candidate_gate_applies_to_supplementary false false false false false false true false, candidate_gate_applies_to_supplementary false false false false false false true true, candidate_gate_applies_to_supplementary false false false false false true false false, candidate_gate_applies_to_supplementary false false false false false true false true, candidate_gate_applies_to_supplementary false false false false false true true false, candidate_gate_applies_to_supplementary false false false false false true true true, candidate_gate_applies_to_supplementary false false false false true false false false, candidate_gate_applies_to_supplementary false false false false true false false true, candidate_gate_applies_to_supplementary false false false false true false true false, candidate_gate_applies_to_supplementary false false false false true false true true, candidate_gate_applies_to_supplementary false false false false true true false false, candidate_gate_applies_to_supplementary false false false false true true false true, candidate_gate_applies_to_supplementary false false false false true true true false, candidate_gate_applies_to_supplementary false false false false true true true true, candidate_gate_applies_to_supplementary false false false true false false false false, candidate_gate_applies_to_supplementary false false false true false false false true, candidate_gate_applies_to_supplementary false false false true false false true false, candidate_gate_applies_to_supplementary false false false true false false true true, candidate_gate_applies_to_supplementary false false false true false true false false, candidate_gate_applies_to_supplementary false false false true false true false true, candidate_gate_applies_to_supplementary false false false true false true true false, candidate_gate_applies_to_supplementary false false false true false true true true, candidate_gate_applies_to_supplementary false false false true true false false false, candidate_gate_applies_to_supplementary false false false true true false false true, candidate_gate_applies_to_supplementary false false false true true false true false, candidate_gate_applies_to_supplementary false false false true true false true true, candidate_gate_applies_to_supplementary false false false true true true false false, candidate_gate_applies_to_supplementary false false false true true true false true, candidate_gate_applies_to_supplementary false false false true true true true false, candidate_gate_applies_to_supplementary false false false true true true true true, candidate_gate_applies_to_supplementary false false true false false false false false, candidate_gate_applies_to_supplementary false false true false false false false true, candidate_gate_applies_to_supplementary false false true false false false true false, candidate_gate_applies_to_supplementary false false true false false false true true, candidate_gate_applies_to_supplementary false false true false false true false false, candidate_gate_applies_to_supplementary false false true false false true false true, candidate_gate_applies_to_supplementary false false true false false true true false, candidate_gate_applies_to_supplementary false false true false false true true true, candidate_gate_applies_to_supplementary false false true false true false false false, candidate_gate_applies_to_supplementary false false true false true false false true, candidate_gate_applies_to_supplementary false false true false true false true false, candidate_gate_applies_to_supplementary false false true false true false true true, candidate_gate_applies_to_supplementary false false true false true true false false, candidate_gate_applies_to_supplementary false false true false true true false true, candidate_gate_applies_to_supplementary false false true false true true true false, candidate_gate_applies_to_supplementary false false true false true true true true, candidate_gate_applies_to_supplementary false false true true false false false false, candidate_gate_applies_to_supplementary false false true true false false false true, candidate_gate_applies_to_supplementary false false true true false false true false, candidate_gate_applies_to_supplementary false false true true false false true true, candidate_gate_applies_to_supplementary false false true true false true false false, candidate_gate_applies_to_supplementary false false true true false true false true, candidate_gate_applies_to_supplementary false false true true false true true false, candidate_gate_applies_to_supplementary false false true true false true true true, candidate_gate_applies_to_supplementary false false true true true false false false, candidate_gate_applies_to_supplementary false false true true true false false true, candidate_gate_applies_to_supplementary false false true true true false true false, candidate_gate_applies_to_supplementary false false true true true false true true, candidate_gate_applies_to_supplementary false false true true true true false false, candidate_gate_applies_to_supplementary false false true true true true false true, candidate_gate_applies_to_supplementary false false true true true true true false, candidate_gate_applies_to_supplementary false false true true true true true true, candidate_gate_applies_to_supplementary false true false false false false false false, candidate_gate_applies_to_supplementary false true false false false false false true, candidate_gate_applies_to_supplementary false true false false false false true false, candidate_gate_applies_to_supplementary false true false false false false true true, candidate_gate_applies_to_supplementary false true false false false true false false, candidate_gate_applies_to_supplementary false true false false false true false true, candidate_gate_applies_to_supplementary false true false false false true true false, candidate_gate_applies_to_supplementary false true false false false true true true, candidate_gate_applies_to_supplementary false true false false true false false false, candidate_gate_applies_to_supplementary false true false false true false false true, candidate_gate_applies_to_supplementary false true false false true false true false, candidate_gate_applies_to_supplementary false true false false true false true true, candidate_gate_applies_to_supplementary false true false false true true false false, candidate_gate_applies_to_supplementary false true false false true true false true, candidate_gate_applies_to_supplementary false true false false true true true false, candidate_gate_applies_to_supplementary false true false false true true true true, candidate_gate_applies_to_supplementary false true false true false false false false, candidate_gate_applies_to_supplementary false true false true false false false true, candidate_gate_applies_to_supplementary false true false true false false true false, candidate_gate_applies_to_supplementary false true false true false false true true, candidate_gate_applies_to_supplementary false true false true false true false false, candidate_gate_applies_to_supplementary false true false true false true false true, candidate_gate_applies_to_supplementary false true false true false true true false, candidate_gate_applies_to_supplementary false true false true false true true true, candidate_gate_applies_to_supplementary false true false true true false false false, candidate_gate_applies_to_supplementary false true false true true false false true, candidate_gate_applies_to_supplementary false true false true true false true false, candidate_gate_applies_to_supplementary false true false true true false true true, candidate_gate_applies_to_supplementary false true false true true true false false, candidate_gate_applies_to_supplementary false true false true true true false true, candidate_gate_applies_to_supplementary false true false true true true true false, candidate_gate_applies_to_supplementary false true false true true true true true, candidate_gate_applies_to_supplementary false true true false false false false false, candidate_gate_applies_to_supplementary false true true false false false false true, candidate_gate_applies_to_supplementary false true true false false false true false, candidate_gate_applies_to_supplementary false true true false false false true true, candidate_gate_applies_to_supplementary false true true false false true false false, candidate_gate_applies_to_supplementary false true true false false true false true, candidate_gate_applies_to_supplementary false true true false false true true false, candidate_gate_applies_to_supplementary false true true false false true true true, candidate_gate_applies_to_supplementary false true true false true false false false, candidate_gate_applies_to_supplementary false true true false true false false true, candidate_gate_applies_to_supplementary false true true false true false true false, candidate_gate_applies_to_supplementary false true true false true false true true, candidate_gate_applies_to_supplementary false true true false true true false false, candidate_gate_applies_to_supplementary false true true false true true false true, candidate_gate_applies_to_supplementary false true true false true true true false, candidate_gate_applies_to_supplementary false true true false true true true true, candidate_gate_applies_to_supplementary false true true true false false false false, candidate_gate_applies_to_supplementary false true true true false false false true, candidate_gate_applies_to_supplementary false true true true false false true false, candidate_gate_applies_to_supplementary false true true true false false true true, candidate_gate_applies_to_supplementary false true true true false true false false, candidate_gate_applies_to_supplementary false true true true false true false true, candidate_gate_applies_to_supplementary false true true true false true true false, candidate_gate_applies_to_supplementary false true true true false true true true, candidate_gate_applies_to_supplementary false true true true true false false false, candidate_gate_applies_to_supplementary false true true true true false false true, candidate_gate_applies_to_supplementary false true true true true false true false, candidate_gate_applies_to_supplementary false true true true true false true true, candidate_gate_applies_to_supplementary false true true true true true false false, candidate_gate_applies_to_supplementary false true true true true true false true, candidate_gate_applies_to_supplementary false true true true true true true false, candidate_gate_applies_to_supplementary false true true true true true true true, candidate_gate_applies_to_supplementary true false false false false false false false, candidate_gate_applies_to_supplementary true false false false false false false true, candidate_gate_applies_to_supplementary true false false false false false true false, candidate_gate_applies_to_supplementary true false false false false false true true, candidate_gate_applies_to_supplementary true false false false false true false false, candidate_gate_applies_to_supplementary true false false false false true false true, candidate_gate_applies_to_supplementary true false false false false true true false, candidate_gate_applies_to_supplementary true false false false false true true true, candidate_gate_applies_to_supplementary true false false false true false false false, candidate_gate_applies_to_supplementary true false false false true false false true, candidate_gate_applies_to_supplementary true false false false true false true false, candidate_gate_applies_to_supplementary true false false false true false true true, candidate_gate_applies_to_supplementary true false false false true true false false, candidate_gate_applies_to_supplementary true false false false true true false true, candidate_gate_applies_to_supplementary true false false false true true true false, candidate_gate_applies_to_supplementary true false false false true true true true, candidate_gate_applies_to_supplementary true false false true false false false false, candidate_gate_applies_to_supplementary true false false true false false false true, candidate_gate_applies_to_supplementary true false false true false false true false, candidate_gate_applies_to_supplementary true false false true false false true true, candidate_gate_applies_to_supplementary true false false true false true false false, candidate_gate_applies_to_supplementary true false false true false true false true, candidate_gate_applies_to_supplementary true false false true false true true false, candidate_gate_applies_to_supplementary true false false true false true true true, candidate_gate_applies_to_supplementary true false false true true false false false, candidate_gate_applies_to_supplementary true false false true true false false true, candidate_gate_applies_to_supplementary true false false true true false true false, candidate_gate_applies_to_supplementary true false false true true false true true, candidate_gate_applies_to_supplementary true false false true true true false false, candidate_gate_applies_to_supplementary true false false true true true false true, candidate_gate_applies_to_supplementary true false false true true true true false, candidate_gate_applies_to_supplementary true false false true true true true true, candidate_gate_applies_to_supplementary true false true false false false false false, candidate_gate_applies_to_supplementary true false true false false false false true, candidate_gate_applies_to_supplementary true false true false false false true false, candidate_gate_applies_to_supplementary true false true false false false true true, candidate_gate_applies_to_supplementary true false true false false true false false, candidate_gate_applies_to_supplementary true false true false false true false true, candidate_gate_applies_to_supplementary true false true false false true true false, candidate_gate_applies_to_supplementary true false true false false true true true, candidate_gate_applies_to_supplementary true false true false true false false false, candidate_gate_applies_to_supplementary true false true false true false false true, candidate_gate_applies_to_supplementary true false true false true false true false, candidate_gate_applies_to_supplementary true false true false true false true true, candidate_gate_applies_to_supplementary true false true false true true false false, candidate_gate_applies_to_supplementary true false true false true true false true, candidate_gate_applies_to_supplementary true false true false true true true false, candidate_gate_applies_to_supplementary true false true false true true true true, candidate_gate_applies_to_supplementary true false true true false false false false, candidate_gate_applies_to_supplementary true false true true false false false true, candidate_gate_applies_to_supplementary true false true true false false true false, candidate_gate_applies_to_supplementary true false true true false false true true, candidate_gate_applies_to_supplementary true false true true false true false false, candidate_gate_applies_to_supplementary true false true true false true false true, candidate_gate_applies_to_supplementary true false true true false true true false, candidate_gate_applies_to_supplementary true false true true false true true true, candidate_gate_applies_to_supplementary true false true true true false false false, candidate_gate_applies_to_supplementary true false true true true false false true, candidate_gate_applies_to_supplementary true false true true true false true false, candidate_gate_applies_to_supplementary true false true true true false true true, candidate_gate_applies_to_supplementary true false true true true true false false, candidate_gate_applies_to_supplementary true false true true true true false true, candidate_gate_applies_to_supplementary true false true true true true true false, candidate_gate_applies_to_supplementary true false true true true true true true, candidate_gate_applies_to_supplementary true true false false false false false false, candidate_gate_applies_to_supplementary true true false false false false false true, candidate_gate_applies_to_supplementary true true false false false false true false, candidate_gate_applies_to_supplementary true true false false false false true true, candidate_gate_applies_to_supplementary true true false false false true false false, candidate_gate_applies_to_supplementary true true false false false true false true, candidate_gate_applies_to_supplementary true true false false false true true false, candidate_gate_applies_to_supplementary true true false false false true true true, candidate_gate_applies_to_supplementary true true false false true false false false, candidate_gate_applies_to_supplementary true true false false true false false true, candidate_gate_applies_to_supplementary true true false false true false true false, candidate_gate_applies_to_supplementary true true false false true false true true, candidate_gate_applies_to_supplementary true true false false true true false false, candidate_gate_applies_to_supplementary true true false false true true false true, candidate_gate_applies_to_supplementary true true false false true true true false, candidate_gate_applies_to_supplementary true true false false true true true true, candidate_gate_applies_to_supplementary true true false true false false false false, candidate_gate_applies_to_supplementary true true false true false false false true, candidate_gate_applies_to_supplementary true true false true false false true false, candidate_gate_applies_to_supplementary true true false true false false true true, candidate_gate_applies_to_supplementary true true false true false true false false, candidate_gate_applies_to_supplementary true true false true false true false true, candidate_gate_applies_to_supplementary true true false true false true true false, candidate_gate_applies_to_supplementary true true false true false true true true, candidate_gate_applies_to_supplementary true true false true true false false false, candidate_gate_applies_to_supplementary true true false true true false false true, candidate_gate_applies_to_supplementary true true false true true false true false, candidate_gate_applies_to_supplementary true true false true true false true true, candidate_gate_applies_to_supplementary true true false true true true false false, candidate_gate_applies_to_supplementary true true false true true true false true, candidate_gate_applies_to_supplementary true true false true true true true false, candidate_gate_applies_to_supplementary true true false true true true true true, candidate_gate_applies_to_supplementary true true true false false false false false, candidate_gate_applies_to_supplementary true true true false false false false true, candidate_gate_applies_to_supplementary true true true false false false true false, candidate_gate_applies_to_supplementary true true true false false false true true, candidate_gate_applies_to_supplementary true true true false false true false false, candidate_gate_applies_to_supplementary true true true false false true false true, candidate_gate_applies_to_supplementary true true true false false true true false, candidate_gate_applies_to_supplementary true true true false false true true true, candidate_gate_applies_to_supplementary true true true false true false false false, candidate_gate_applies_to_supplementary true true true false true false false true, candidate_gate_applies_to_supplementary true true true false true false true false, candidate_gate_applies_to_supplementary true true true false true false true true, candidate_gate_applies_to_supplementary true true true false true true false false, candidate_gate_applies_to_supplementary true true true false true true false true, candidate_gate_applies_to_supplementary true true true false true true true false, candidate_gate_applies_to_supplementary true true true false true true true true, candidate_gate_applies_to_supplementary true true true true false false false false, candidate_gate_applies_to_supplementary true true true true false false false true, candidate_gate_applies_to_supplementary true true true true false false true false, candidate_gate_applies_to_supplementary true true true true false false true true, candidate_gate_applies_to_supplementary true true true true false true false false, candidate_gate_applies_to_supplementary true true true true false true false true, candidate_gate_applies_to_supplementary true true true true false true true false, candidate_gate_applies_to_supplementary true true true true false true true true, candidate_gate_applies_to_supplementary true true true true true false false false, candidate_gate_applies_to_supplementary true true true true true false false true, candidate_gate_applies_to_supplementary true true true true true false true false, candidate_gate_applies_to_supplementary true true true true true false true true, candidate_gate_applies_to_supplementary true true true true true true false false, candidate_gate_applies_to_supplementary true true true true true true false true, candidate_gate_applies_to_supplementary true true true true true true true false, candidate_gate_applies_to_supplementary true true true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0f0701655cc5f86892fa3640a37c4d6bad39f1f9340df5e3b26f73805c466a66

namespace Segment_822b392d74304fd766a82efa59d53bdc019f3388e2d91b3c3603f9e3d6e1bad5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_product_disclosure_lodged arg_interest_transferable_with_securities arg_disclosure_document_lodged : Bool) : Bool :=
  (arg_product_disclosure_lodged && arg_interest_transferable_with_securities && arg_disclosure_document_lodged)
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true true true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false false false, candidate_gate_applies false false true, candidate_gate_applies false true false, candidate_gate_applies false true true, candidate_gate_applies true false false, candidate_gate_applies true false true, candidate_gate_applies true true false, candidate_gate_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_822b392d74304fd766a82efa59d53bdc019f3388e2d91b3c3603f9e3d6e1bad5
