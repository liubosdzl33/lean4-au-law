-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_4cbf1723b5fbd7502c9d7cc87c21def4dc63cff376fb31e47415297148707242

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prima_facie_evidence (arg_entry_in_transparency_register : Bool) : Bool :=
  arg_entry_in_transparency_register
theorem candidate_prima_facie_evidence_has_true_case : candidate_prima_facie_evidence true = true := by decide
theorem candidate_prima_facie_evidence_has_false_case : candidate_prima_facie_evidence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prima_facie_evidence_truth_table :
    [candidate_prima_facie_evidence false, candidate_prima_facie_evidence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4cbf1723b5fbd7502c9d7cc87c21def4dc63cff376fb31e47415297148707242

namespace Segment_f493e2bb51a63b267ca4d96e418d42f051e67b64863e6835ec8c15848b69f3e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_agent_or_financial_controller (arg_registered_party arg_candidate arg_group arg_significant_third_party arg_associated_entity arg_nominated_entity : Bool) : Bool :=
  ((arg_registered_party && arg_candidate && arg_group) || (arg_significant_third_party && arg_associated_entity && arg_nominated_entity))
theorem candidate_has_agent_or_financial_controller_has_true_case : candidate_has_agent_or_financial_controller false false false true true true = true := by decide
theorem candidate_has_agent_or_financial_controller_has_false_case : candidate_has_agent_or_financial_controller false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_agent_or_financial_controller_truth_table :
    [candidate_has_agent_or_financial_controller false false false false false false, candidate_has_agent_or_financial_controller false false false false false true, candidate_has_agent_or_financial_controller false false false false true false, candidate_has_agent_or_financial_controller false false false false true true, candidate_has_agent_or_financial_controller false false false true false false, candidate_has_agent_or_financial_controller false false false true false true, candidate_has_agent_or_financial_controller false false false true true false, candidate_has_agent_or_financial_controller false false false true true true, candidate_has_agent_or_financial_controller false false true false false false, candidate_has_agent_or_financial_controller false false true false false true, candidate_has_agent_or_financial_controller false false true false true false, candidate_has_agent_or_financial_controller false false true false true true, candidate_has_agent_or_financial_controller false false true true false false, candidate_has_agent_or_financial_controller false false true true false true, candidate_has_agent_or_financial_controller false false true true true false, candidate_has_agent_or_financial_controller false false true true true true, candidate_has_agent_or_financial_controller false true false false false false, candidate_has_agent_or_financial_controller false true false false false true, candidate_has_agent_or_financial_controller false true false false true false, candidate_has_agent_or_financial_controller false true false false true true, candidate_has_agent_or_financial_controller false true false true false false, candidate_has_agent_or_financial_controller false true false true false true, candidate_has_agent_or_financial_controller false true false true true false, candidate_has_agent_or_financial_controller false true false true true true, candidate_has_agent_or_financial_controller false true true false false false, candidate_has_agent_or_financial_controller false true true false false true, candidate_has_agent_or_financial_controller false true true false true false, candidate_has_agent_or_financial_controller false true true false true true, candidate_has_agent_or_financial_controller false true true true false false, candidate_has_agent_or_financial_controller false true true true false true, candidate_has_agent_or_financial_controller false true true true true false, candidate_has_agent_or_financial_controller false true true true true true, candidate_has_agent_or_financial_controller true false false false false false, candidate_has_agent_or_financial_controller true false false false false true, candidate_has_agent_or_financial_controller true false false false true false, candidate_has_agent_or_financial_controller true false false false true true, candidate_has_agent_or_financial_controller true false false true false false, candidate_has_agent_or_financial_controller true false false true false true, candidate_has_agent_or_financial_controller true false false true true false, candidate_has_agent_or_financial_controller true false false true true true, candidate_has_agent_or_financial_controller true false true false false false, candidate_has_agent_or_financial_controller true false true false false true, candidate_has_agent_or_financial_controller true false true false true false, candidate_has_agent_or_financial_controller true false true false true true, candidate_has_agent_or_financial_controller true false true true false false, candidate_has_agent_or_financial_controller true false true true false true, candidate_has_agent_or_financial_controller true false true true true false, candidate_has_agent_or_financial_controller true false true true true true, candidate_has_agent_or_financial_controller true true false false false false, candidate_has_agent_or_financial_controller true true false false false true, candidate_has_agent_or_financial_controller true true false false true false, candidate_has_agent_or_financial_controller true true false false true true, candidate_has_agent_or_financial_controller true true false true false false, candidate_has_agent_or_financial_controller true true false true false true, candidate_has_agent_or_financial_controller true true false true true false, candidate_has_agent_or_financial_controller true true false true true true, candidate_has_agent_or_financial_controller true true true false false false, candidate_has_agent_or_financial_controller true true true false false true, candidate_has_agent_or_financial_controller true true true false true false, candidate_has_agent_or_financial_controller true true true false true true, candidate_has_agent_or_financial_controller true true true true false false, candidate_has_agent_or_financial_controller true true true true false true, candidate_has_agent_or_financial_controller true true true true true false, candidate_has_agent_or_financial_controller true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f493e2bb51a63b267ca4d96e418d42f051e67b64863e6835ec8c15848b69f3e6

namespace Segment_44340771e17f5a7193ae7afab17254fed813853e5bd47a9766fd8857f4432cfb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_required_agent (arg_party_has_activities_in_multiple_states arg_state_branch_exists : Bool) : Bool :=
  ((arg_party_has_activities_in_multiple_states && arg_state_branch_exists) || (arg_party_has_activities_in_multiple_states && arg_state_branch_exists))
theorem candidate_has_required_agent_has_true_case : candidate_has_required_agent true true = true := by decide
theorem candidate_has_required_agent_has_false_case : candidate_has_required_agent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_required_agent_truth_table :
    [candidate_has_required_agent false false, candidate_has_required_agent false true, candidate_has_required_agent true false, candidate_has_required_agent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_44340771e17f5a7193ae7afab17254fed813853e5bd47a9766fd8857f4432cfb

namespace Segment_69a58ca82d1fdfaa0676faed07677a1dca0777fd8600ead99f25fa6bafc02f43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agent_appointed_by_candidate (arg_candidate_appoints_agent : Bool) : Bool :=
  arg_candidate_appoints_agent
theorem candidate_agent_appointed_by_candidate_has_true_case : candidate_agent_appointed_by_candidate true = true := by decide
theorem candidate_agent_appointed_by_candidate_has_false_case : candidate_agent_appointed_by_candidate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agent_appointed_by_candidate_truth_table :
    [candidate_agent_appointed_by_candidate false, candidate_agent_appointed_by_candidate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_69a58ca82d1fdfaa0676faed07677a1dca0777fd8600ead99f25fa6bafc02f43

namespace Segment_53a65f59f7e7c868925fe172e44c819affb941e3b5bc8b66234140825e6db131

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agent_registered (arg_name_entered arg_address_entered : Bool) : Bool :=
  (arg_name_entered && arg_address_entered)
theorem candidate_agent_registered_has_true_case : candidate_agent_registered true true = true := by decide
theorem candidate_agent_registered_has_false_case : candidate_agent_registered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agent_registered_truth_table :
    [candidate_agent_registered false false, candidate_agent_registered false true, candidate_agent_registered true false, candidate_agent_registered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_53a65f59f7e7c868925fe172e44c819affb941e3b5bc8b66234140825e6db131

namespace Segment_56d976059d0e568c7045a29836986aebc02b7157528bf8fa86cc3333ddbbabd1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agent_appointment_ceases (arg_name_and_address_removed : Bool) : Bool :=
  arg_name_and_address_removed
theorem candidate_agent_appointment_ceases_has_true_case : candidate_agent_appointment_ceases true = true := by decide
theorem candidate_agent_appointment_ceases_has_false_case : candidate_agent_appointment_ceases false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agent_appointment_ceases_truth_table :
    [candidate_agent_appointment_ceases false, candidate_agent_appointment_ceases true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_56d976059d0e568c7045a29836986aebc02b7157528bf8fa86cc3333ddbbabd1

namespace Segment_ee96f77a4a994f0d5450a91ee9cff3f079e57c16cae8e186e0b962fe85543b75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_of_appointment (arg_entry_in_register_of_party_agents arg_person_described_in_entry arg_political_party_named_in_entry : Bool) : Bool :=
  (arg_entry_in_register_of_party_agents && arg_person_described_in_entry && arg_political_party_named_in_entry)
theorem candidate_evidence_of_appointment_has_true_case : candidate_evidence_of_appointment true true true = true := by decide
theorem candidate_evidence_of_appointment_has_false_case : candidate_evidence_of_appointment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_of_appointment_truth_table :
    [candidate_evidence_of_appointment false false false, candidate_evidence_of_appointment false false true, candidate_evidence_of_appointment false true false, candidate_evidence_of_appointment false true true, candidate_evidence_of_appointment true false false, candidate_evidence_of_appointment true false true, candidate_evidence_of_appointment true true false, candidate_evidence_of_appointment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee96f77a4a994f0d5450a91ee9cff3f079e57c16cae8e186e0b962fe85543b75

namespace Segment_a6adbd0cdf68eb2894ebb2c03ec6906ac3277632a8cdb232ddebc1869b932036

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligation_rests_on_executive_committee (arg_division_3a_4_or_5_imposes_obligation arg_no_agent_of_party_or_branch : Bool) : Bool :=
  (arg_division_3a_4_or_5_imposes_obligation && arg_no_agent_of_party_or_branch)
theorem candidate_obligation_rests_on_executive_committee_has_true_case : candidate_obligation_rests_on_executive_committee true true = true := by decide
theorem candidate_obligation_rests_on_executive_committee_has_false_case : candidate_obligation_rests_on_executive_committee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligation_rests_on_executive_committee_truth_table :
    [candidate_obligation_rests_on_executive_committee false false, candidate_obligation_rests_on_executive_committee false true, candidate_obligation_rests_on_executive_committee true false, candidate_obligation_rests_on_executive_committee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a6adbd0cdf68eb2894ebb2c03ec6906ac3277632a8cdb232ddebc1869b932036

namespace Segment_63240266c5a9c7075e9db9d3ed215dbd73ec2655fad09b10481e740f14d5e2e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_notice_given_has_true_case : candidate_notice_given true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false, candidate_notice_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_63240266c5a9c7075e9db9d3ed215dbd73ec2655fad09b10481e740f14d5e2e8

namespace Segment_71a554d042f02b3d143fac1789e5caaa45842225f41f1972c0e516ee0245ae44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_nominate_financial_controller (arg_significant_third_party arg_associated_entity arg_nominated_entity : Bool) : Bool :=
  (arg_significant_third_party && arg_associated_entity && arg_nominated_entity)
theorem candidate_must_nominate_financial_controller_has_true_case : candidate_must_nominate_financial_controller true true true = true := by decide
theorem candidate_must_nominate_financial_controller_has_false_case : candidate_must_nominate_financial_controller false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_nominate_financial_controller_truth_table :
    [candidate_must_nominate_financial_controller false false false, candidate_must_nominate_financial_controller false false true, candidate_must_nominate_financial_controller false true false, candidate_must_nominate_financial_controller false true true, candidate_must_nominate_financial_controller true false false, candidate_must_nominate_financial_controller true false true, candidate_must_nominate_financial_controller true true false, candidate_must_nominate_financial_controller true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_71a554d042f02b3d143fac1789e5caaa45842225f41f1972c0e516ee0245ae44

namespace Segment_db685f347cce2608508ad69a01d9a7435a49db2638e686eeb7c63f6a8ef47fd4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_appointment_eligibility (arg_conviction_present : Bool) : Bool :=
  (!arg_conviction_present)
theorem candidate_gate_appointment_eligibility_has_true_case : candidate_gate_appointment_eligibility false = true := by decide
theorem candidate_gate_appointment_eligibility_has_false_case : candidate_gate_appointment_eligibility true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_appointment_eligibility_truth_table :
    [candidate_gate_appointment_eligibility false, candidate_gate_appointment_eligibility true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_db685f347cce2608508ad69a01d9a7435a49db2638e686eeb7c63f6a8ef47fd4

namespace Segment_02e9bf6868508219b67416fd056d964f2a44b0770d46403b7593816ca3551433

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_electoral_expenditure_paid_from_federal_account (arg_person_or_entity_covered_by_column_1 arg_person_or_entity_incurring_expenditure arg_relevant_period arg_federal_account_exists_for_purpose : Bool) : Bool :=
  (arg_person_or_entity_covered_by_column_1 && arg_person_or_entity_incurring_expenditure && arg_relevant_period && arg_federal_account_exists_for_purpose)
theorem candidate_electoral_expenditure_paid_from_federal_account_has_true_case : candidate_electoral_expenditure_paid_from_federal_account true true true true = true := by decide
theorem candidate_electoral_expenditure_paid_from_federal_account_has_false_case : candidate_electoral_expenditure_paid_from_federal_account false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_electoral_expenditure_paid_from_federal_account_truth_table :
    [candidate_electoral_expenditure_paid_from_federal_account false false false false, candidate_electoral_expenditure_paid_from_federal_account false false false true, candidate_electoral_expenditure_paid_from_federal_account false false true false, candidate_electoral_expenditure_paid_from_federal_account false false true true, candidate_electoral_expenditure_paid_from_federal_account false true false false, candidate_electoral_expenditure_paid_from_federal_account false true false true, candidate_electoral_expenditure_paid_from_federal_account false true true false, candidate_electoral_expenditure_paid_from_federal_account false true true true, candidate_electoral_expenditure_paid_from_federal_account true false false false, candidate_electoral_expenditure_paid_from_federal_account true false false true, candidate_electoral_expenditure_paid_from_federal_account true false true false, candidate_electoral_expenditure_paid_from_federal_account true false true true, candidate_electoral_expenditure_paid_from_federal_account true true false false, candidate_electoral_expenditure_paid_from_federal_account true true false true, candidate_electoral_expenditure_paid_from_federal_account true true true false, candidate_electoral_expenditure_paid_from_federal_account true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_02e9bf6868508219b67416fd056d964f2a44b0770d46403b7593816ca3551433

namespace Segment_f705746a90edaa9b1e43b0930f0f1b042f6585e5fb211f9f28be732d7192448f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_allowed (arg_account_beneficiary_registered_political_party arg_other_political_party_related arg_other_political_party_registered arg_amount_paid_from_core_member arg_amount_paid_from_federal_account arg_amount_paid_from_candidate arg_amount_paid_from_member_of_house arg_amount_paid_from_senator : Bool) : Bool :=
  ((arg_account_beneficiary_registered_political_party && arg_other_political_party_related && arg_other_political_party_registered) || (arg_amount_paid_from_core_member && arg_amount_paid_from_federal_account) || (arg_amount_paid_from_candidate && arg_amount_paid_from_member_of_house && arg_amount_paid_from_senator))
theorem candidate_credit_allowed_has_true_case : candidate_credit_allowed false false false false false true true true = true := by decide
theorem candidate_credit_allowed_has_false_case : candidate_credit_allowed false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_allowed_truth_table :
    [candidate_credit_allowed false false false false false false false false, candidate_credit_allowed false false false false false false false true, candidate_credit_allowed false false false false false false true false, candidate_credit_allowed false false false false false false true true, candidate_credit_allowed false false false false false true false false, candidate_credit_allowed false false false false false true false true, candidate_credit_allowed false false false false false true true false, candidate_credit_allowed false false false false false true true true, candidate_credit_allowed false false false false true false false false, candidate_credit_allowed false false false false true false false true, candidate_credit_allowed false false false false true false true false, candidate_credit_allowed false false false false true false true true, candidate_credit_allowed false false false false true true false false, candidate_credit_allowed false false false false true true false true, candidate_credit_allowed false false false false true true true false, candidate_credit_allowed false false false false true true true true, candidate_credit_allowed false false false true false false false false, candidate_credit_allowed false false false true false false false true, candidate_credit_allowed false false false true false false true false, candidate_credit_allowed false false false true false false true true, candidate_credit_allowed false false false true false true false false, candidate_credit_allowed false false false true false true false true, candidate_credit_allowed false false false true false true true false, candidate_credit_allowed false false false true false true true true, candidate_credit_allowed false false false true true false false false, candidate_credit_allowed false false false true true false false true, candidate_credit_allowed false false false true true false true false, candidate_credit_allowed false false false true true false true true, candidate_credit_allowed false false false true true true false false, candidate_credit_allowed false false false true true true false true, candidate_credit_allowed false false false true true true true false, candidate_credit_allowed false false false true true true true true, candidate_credit_allowed false false true false false false false false, candidate_credit_allowed false false true false false false false true, candidate_credit_allowed false false true false false false true false, candidate_credit_allowed false false true false false false true true, candidate_credit_allowed false false true false false true false false, candidate_credit_allowed false false true false false true false true, candidate_credit_allowed false false true false false true true false, candidate_credit_allowed false false true false false true true true, candidate_credit_allowed false false true false true false false false, candidate_credit_allowed false false true false true false false true, candidate_credit_allowed false false true false true false true false, candidate_credit_allowed false false true false true false true true, candidate_credit_allowed false false true false true true false false, candidate_credit_allowed false false true false true true false true, candidate_credit_allowed false false true false true true true false, candidate_credit_allowed false false true false true true true true, candidate_credit_allowed false false true true false false false false, candidate_credit_allowed false false true true false false false true, candidate_credit_allowed false false true true false false true false, candidate_credit_allowed false false true true false false true true, candidate_credit_allowed false false true true false true false false, candidate_credit_allowed false false true true false true false true, candidate_credit_allowed false false true true false true true false, candidate_credit_allowed false false true true false true true true, candidate_credit_allowed false false true true true false false false, candidate_credit_allowed false false true true true false false true, candidate_credit_allowed false false true true true false true false, candidate_credit_allowed false false true true true false true true, candidate_credit_allowed false false true true true true false false, candidate_credit_allowed false false true true true true false true, candidate_credit_allowed false false true true true true true false, candidate_credit_allowed false false true true true true true true, candidate_credit_allowed false true false false false false false false, candidate_credit_allowed false true false false false false false true, candidate_credit_allowed false true false false false false true false, candidate_credit_allowed false true false false false false true true, candidate_credit_allowed false true false false false true false false, candidate_credit_allowed false true false false false true false true, candidate_credit_allowed false true false false false true true false, candidate_credit_allowed false true false false false true true true, candidate_credit_allowed false true false false true false false false, candidate_credit_allowed false true false false true false false true, candidate_credit_allowed false true false false true false true false, candidate_credit_allowed false true false false true false true true, candidate_credit_allowed false true false false true true false false, candidate_credit_allowed false true false false true true false true, candidate_credit_allowed false true false false true true true false, candidate_credit_allowed false true false false true true true true, candidate_credit_allowed false true false true false false false false, candidate_credit_allowed false true false true false false false true, candidate_credit_allowed false true false true false false true false, candidate_credit_allowed false true false true false false true true, candidate_credit_allowed false true false true false true false false, candidate_credit_allowed false true false true false true false true, candidate_credit_allowed false true false true false true true false, candidate_credit_allowed false true false true false true true true, candidate_credit_allowed false true false true true false false false, candidate_credit_allowed false true false true true false false true, candidate_credit_allowed false true false true true false true false, candidate_credit_allowed false true false true true false true true, candidate_credit_allowed false true false true true true false false, candidate_credit_allowed false true false true true true false true, candidate_credit_allowed false true false true true true true false, candidate_credit_allowed false true false true true true true true, candidate_credit_allowed false true true false false false false false, candidate_credit_allowed false true true false false false false true, candidate_credit_allowed false true true false false false true false, candidate_credit_allowed false true true false false false true true, candidate_credit_allowed false true true false false true false false, candidate_credit_allowed false true true false false true false true, candidate_credit_allowed false true true false false true true false, candidate_credit_allowed false true true false false true true true, candidate_credit_allowed false true true false true false false false, candidate_credit_allowed false true true false true false false true, candidate_credit_allowed false true true false true false true false, candidate_credit_allowed false true true false true false true true, candidate_credit_allowed false true true false true true false false, candidate_credit_allowed false true true false true true false true, candidate_credit_allowed false true true false true true true false, candidate_credit_allowed false true true false true true true true, candidate_credit_allowed false true true true false false false false, candidate_credit_allowed false true true true false false false true, candidate_credit_allowed false true true true false false true false, candidate_credit_allowed false true true true false false true true, candidate_credit_allowed false true true true false true false false, candidate_credit_allowed false true true true false true false true, candidate_credit_allowed false true true true false true true false, candidate_credit_allowed false true true true false true true true, candidate_credit_allowed false true true true true false false false, candidate_credit_allowed false true true true true false false true, candidate_credit_allowed false true true true true false true false, candidate_credit_allowed false true true true true false true true, candidate_credit_allowed false true true true true true false false, candidate_credit_allowed false true true true true true false true, candidate_credit_allowed false true true true true true true false, candidate_credit_allowed false true true true true true true true, candidate_credit_allowed true false false false false false false false, candidate_credit_allowed true false false false false false false true, candidate_credit_allowed true false false false false false true false, candidate_credit_allowed true false false false false false true true, candidate_credit_allowed true false false false false true false false, candidate_credit_allowed true false false false false true false true, candidate_credit_allowed true false false false false true true false, candidate_credit_allowed true false false false false true true true, candidate_credit_allowed true false false false true false false false, candidate_credit_allowed true false false false true false false true, candidate_credit_allowed true false false false true false true false, candidate_credit_allowed true false false false true false true true, candidate_credit_allowed true false false false true true false false, candidate_credit_allowed true false false false true true false true, candidate_credit_allowed true false false false true true true false, candidate_credit_allowed true false false false true true true true, candidate_credit_allowed true false false true false false false false, candidate_credit_allowed true false false true false false false true, candidate_credit_allowed true false false true false false true false, candidate_credit_allowed true false false true false false true true, candidate_credit_allowed true false false true false true false false, candidate_credit_allowed true false false true false true false true, candidate_credit_allowed true false false true false true true false, candidate_credit_allowed true false false true false true true true, candidate_credit_allowed true false false true true false false false, candidate_credit_allowed true false false true true false false true, candidate_credit_allowed true false false true true false true false, candidate_credit_allowed true false false true true false true true, candidate_credit_allowed true false false true true true false false, candidate_credit_allowed true false false true true true false true, candidate_credit_allowed true false false true true true true false, candidate_credit_allowed true false false true true true true true, candidate_credit_allowed true false true false false false false false, candidate_credit_allowed true false true false false false false true, candidate_credit_allowed true false true false false false true false, candidate_credit_allowed true false true false false false true true, candidate_credit_allowed true false true false false true false false, candidate_credit_allowed true false true false false true false true, candidate_credit_allowed true false true false false true true false, candidate_credit_allowed true false true false false true true true, candidate_credit_allowed true false true false true false false false, candidate_credit_allowed true false true false true false false true, candidate_credit_allowed true false true false true false true false, candidate_credit_allowed true false true false true false true true, candidate_credit_allowed true false true false true true false false, candidate_credit_allowed true false true false true true false true, candidate_credit_allowed true false true false true true true false, candidate_credit_allowed true false true false true true true true, candidate_credit_allowed true false true true false false false false, candidate_credit_allowed true false true true false false false true, candidate_credit_allowed true false true true false false true false, candidate_credit_allowed true false true true false false true true, candidate_credit_allowed true false true true false true false false, candidate_credit_allowed true false true true false true false true, candidate_credit_allowed true false true true false true true false, candidate_credit_allowed true false true true false true true true, candidate_credit_allowed true false true true true false false false, candidate_credit_allowed true false true true true false false true, candidate_credit_allowed true false true true true false true false, candidate_credit_allowed true false true true true false true true, candidate_credit_allowed true false true true true true false false, candidate_credit_allowed true false true true true true false true, candidate_credit_allowed true false true true true true true false, candidate_credit_allowed true false true true true true true true, candidate_credit_allowed true true false false false false false false, candidate_credit_allowed true true false false false false false true, candidate_credit_allowed true true false false false false true false, candidate_credit_allowed true true false false false false true true, candidate_credit_allowed true true false false false true false false, candidate_credit_allowed true true false false false true false true, candidate_credit_allowed true true false false false true true false, candidate_credit_allowed true true false false false true true true, candidate_credit_allowed true true false false true false false false, candidate_credit_allowed true true false false true false false true, candidate_credit_allowed true true false false true false true false, candidate_credit_allowed true true false false true false true true, candidate_credit_allowed true true false false true true false false, candidate_credit_allowed true true false false true true false true, candidate_credit_allowed true true false false true true true false, candidate_credit_allowed true true false false true true true true, candidate_credit_allowed true true false true false false false false, candidate_credit_allowed true true false true false false false true, candidate_credit_allowed true true false true false false true false, candidate_credit_allowed true true false true false false true true, candidate_credit_allowed true true false true false true false false, candidate_credit_allowed true true false true false true false true, candidate_credit_allowed true true false true false true true false, candidate_credit_allowed true true false true false true true true, candidate_credit_allowed true true false true true false false false, candidate_credit_allowed true true false true true false false true, candidate_credit_allowed true true false true true false true false, candidate_credit_allowed true true false true true false true true, candidate_credit_allowed true true false true true true false false, candidate_credit_allowed true true false true true true false true, candidate_credit_allowed true true false true true true true false, candidate_credit_allowed true true false true true true true true, candidate_credit_allowed true true true false false false false false, candidate_credit_allowed true true true false false false false true, candidate_credit_allowed true true true false false false true false, candidate_credit_allowed true true true false false false true true, candidate_credit_allowed true true true false false true false false, candidate_credit_allowed true true true false false true false true, candidate_credit_allowed true true true false false true true false, candidate_credit_allowed true true true false false true true true, candidate_credit_allowed true true true false true false false false, candidate_credit_allowed true true true false true false false true, candidate_credit_allowed true true true false true false true false, candidate_credit_allowed true true true false true false true true, candidate_credit_allowed true true true false true true false false, candidate_credit_allowed true true true false true true false true, candidate_credit_allowed true true true false true true true false, candidate_credit_allowed true true true false true true true true, candidate_credit_allowed true true true true false false false false, candidate_credit_allowed true true true true false false false true, candidate_credit_allowed true true true true false false true false, candidate_credit_allowed true true true true false false true true, candidate_credit_allowed true true true true false true false false, candidate_credit_allowed true true true true false true false true, candidate_credit_allowed true true true true false true true false, candidate_credit_allowed true true true true false true true true, candidate_credit_allowed true true true true true false false false, candidate_credit_allowed true true true true true false false true, candidate_credit_allowed true true true true true false true false, candidate_credit_allowed true true true true true false true true, candidate_credit_allowed true true true true true true false false, candidate_credit_allowed true true true true true true false true, candidate_credit_allowed true true true true true true true false, candidate_credit_allowed true true true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f705746a90edaa9b1e43b0930f0f1b042f6585e5fb211f9f28be732d7192448f

namespace Segment_3e74d321a9bef15659495ab2b4f11a3d4a9bd7df9fcb2d0e40a7e7268bd82818

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_permitted (arg_account_beneficiary_registered_party arg_payer_own_money arg_payer_candidate_endorsed arg_payer_member_house_senate arg_amount_for_federal_purpose : Bool) : Bool :=
  (arg_account_beneficiary_registered_party && arg_payer_own_money && arg_payer_candidate_endorsed && arg_payer_member_house_senate && arg_amount_for_federal_purpose)
theorem candidate_credit_permitted_has_true_case : candidate_credit_permitted true true true true true = true := by decide
theorem candidate_credit_permitted_has_false_case : candidate_credit_permitted false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_permitted_truth_table :
    [candidate_credit_permitted false false false false false, candidate_credit_permitted false false false false true, candidate_credit_permitted false false false true false, candidate_credit_permitted false false false true true, candidate_credit_permitted false false true false false, candidate_credit_permitted false false true false true, candidate_credit_permitted false false true true false, candidate_credit_permitted false false true true true, candidate_credit_permitted false true false false false, candidate_credit_permitted false true false false true, candidate_credit_permitted false true false true false, candidate_credit_permitted false true false true true, candidate_credit_permitted false true true false false, candidate_credit_permitted false true true false true, candidate_credit_permitted false true true true false, candidate_credit_permitted false true true true true, candidate_credit_permitted true false false false false, candidate_credit_permitted true false false false true, candidate_credit_permitted true false false true false, candidate_credit_permitted true false false true true, candidate_credit_permitted true false true false false, candidate_credit_permitted true false true false true, candidate_credit_permitted true false true true false, candidate_credit_permitted true false true true true, candidate_credit_permitted true true false false false, candidate_credit_permitted true true false false true, candidate_credit_permitted true true false true false, candidate_credit_permitted true true false true true, candidate_credit_permitted true true true false false, candidate_credit_permitted true true true false true, candidate_credit_permitted true true true true false, candidate_credit_permitted true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e74d321a9bef15659495ab2b4f11a3d4a9bd7df9fcb2d0e40a7e7268bd82818

namespace Segment_48e8b4115b2e72f31bdb527a0eb4ced0cf9e4487c792a81b8e2306e75cf65180

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_loan_credited (arg_is_loan arg_is_federal_account arg_is_permitted_by_subsection_292fac_1b : Bool) : Bool :=
  (arg_is_loan && arg_is_federal_account && arg_is_permitted_by_subsection_292fac_1b)
theorem candidate_is_loan_credited_has_true_case : candidate_is_loan_credited true true true = true := by decide
theorem candidate_is_loan_credited_has_false_case : candidate_is_loan_credited false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_loan_credited_truth_table :
    [candidate_is_loan_credited false false false, candidate_is_loan_credited false false true, candidate_is_loan_credited false true false, candidate_is_loan_credited false true true, candidate_is_loan_credited true false false, candidate_is_loan_credited true false true, candidate_is_loan_credited true true false, candidate_is_loan_credited true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_48e8b4115b2e72f31bdb527a0eb4ced0cf9e4487c792a81b8e2306e75cf65180

namespace Segment_8fa2bb348e2e0cabf41cfce15338a184a3ece3cfb64e3bc6f0271caea52d9660

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loan_credited (arg_loan_type arg_account_purpose arg_regulation_compliance : Bool) : Bool :=
  (arg_loan_type && arg_account_purpose && arg_regulation_compliance)
theorem candidate_loan_credited_has_true_case : candidate_loan_credited true true true = true := by decide
theorem candidate_loan_credited_has_false_case : candidate_loan_credited false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loan_credited_truth_table :
    [candidate_loan_credited false false false, candidate_loan_credited false false true, candidate_loan_credited false true false, candidate_loan_credited false true true, candidate_loan_credited true false false, candidate_loan_credited true false true, candidate_loan_credited true true false, candidate_loan_credited true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8fa2bb348e2e0cabf41cfce15338a184a3ece3cfb64e3bc6f0271caea52d9660

namespace Segment_19ef25a4d56b029aad3e8757b32fa3b5747aea954ece4148273cd69472d7071a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_eligible (arg_payer_membership_subscription arg_payer_affiliation_payment arg_payer_employment_levy : Bool) : Bool :=
  ((arg_payer_membership_subscription && arg_payer_affiliation_payment) || arg_payer_employment_levy)
theorem candidate_credit_eligible_has_true_case : candidate_credit_eligible false false true = true := by decide
theorem candidate_credit_eligible_has_false_case : candidate_credit_eligible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_eligible_truth_table :
    [candidate_credit_eligible false false false, candidate_credit_eligible false false true, candidate_credit_eligible false true false, candidate_credit_eligible false true true, candidate_credit_eligible true false false, candidate_credit_eligible true false true, candidate_credit_eligible true true false, candidate_credit_eligible true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_19ef25a4d56b029aad3e8757b32fa3b5747aea954ece4148273cd69472d7071a

namespace Segment_db5e1cfd6589d1e8f63165236a5329e0cb580cc7dfdfed38ed2fc128d400679a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_account_valid_for_agent (arg_account_for_agent_of_candidate arg_account_for_agent_of_registered_party arg_account_for_agent_of_state_branch arg_account_for_member_or_senator : Bool) : Bool :=
  (arg_account_for_agent_of_candidate && arg_account_for_agent_of_registered_party && arg_account_for_agent_of_state_branch && arg_account_for_member_or_senator)
theorem candidate_account_valid_for_agent_has_true_case : candidate_account_valid_for_agent true true true true = true := by decide
theorem candidate_account_valid_for_agent_has_false_case : candidate_account_valid_for_agent false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_account_valid_for_agent_truth_table :
    [candidate_account_valid_for_agent false false false false, candidate_account_valid_for_agent false false false true, candidate_account_valid_for_agent false false true false, candidate_account_valid_for_agent false false true true, candidate_account_valid_for_agent false true false false, candidate_account_valid_for_agent false true false true, candidate_account_valid_for_agent false true true false, candidate_account_valid_for_agent false true true true, candidate_account_valid_for_agent true false false false, candidate_account_valid_for_agent true false false true, candidate_account_valid_for_agent true false true false, candidate_account_valid_for_agent true false true true, candidate_account_valid_for_agent true true false false, candidate_account_valid_for_agent true true false true, candidate_account_valid_for_agent true true true false, candidate_account_valid_for_agent true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db5e1cfd6589d1e8f63165236a5329e0cb580cc7dfdfed38ed2fc128d400679a

namespace Segment_6bcb48ac6906ae8b69085e19a2665ef2230ba4cb6e08e1c93faaa058c4a5f6d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required (arg_start_day_after_earlier_day arg_expenditure_paid_from_federal_account arg_gift_credited_to_federal_account : Bool) : Bool :=
  ((arg_start_day_after_earlier_day && arg_expenditure_paid_from_federal_account) || (arg_start_day_after_earlier_day && arg_gift_credited_to_federal_account))
theorem candidate_notice_required_has_true_case : candidate_notice_required true false true = true := by decide
theorem candidate_notice_required_has_false_case : candidate_notice_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_truth_table :
    [candidate_notice_required false false false, candidate_notice_required false false true, candidate_notice_required false true false, candidate_notice_required false true true, candidate_notice_required true false false, candidate_notice_required true false true, candidate_notice_required true true false, candidate_notice_required true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6bcb48ac6906ae8b69085e19a2665ef2230ba4cb6e08e1c93faaa058c4a5f6d7

namespace Segment_bf0fb65a6c4b61dbb675bfaae5972d1a2b6fb5f131df0ba97646dd50fa7016d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_funding_eligible (arg_votes_received_percent : Bool) : Bool :=
  arg_votes_received_percent
theorem candidate_funding_eligible_has_true_case : candidate_funding_eligible true = true := by decide
theorem candidate_funding_eligible_has_false_case : candidate_funding_eligible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_funding_eligible_truth_table :
    [candidate_funding_eligible false, candidate_funding_eligible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bf0fb65a6c4b61dbb675bfaae5972d1a2b6fb5f131df0ba97646dd50fa7016d9

namespace Segment_4d469065a2402a1adf34705cd561f1f42e8020f74ee922a75139fc93efcfd43f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_funding_eligibility (arg_candidate_endorsed_house_senate arg_votes_for_candidate_at_least_4_percent arg_votes_for_group_at_least_4_percent : Bool) : Bool :=
  ((arg_candidate_endorsed_house_senate && arg_votes_for_candidate_at_least_4_percent) || (arg_candidate_endorsed_house_senate && arg_votes_for_group_at_least_4_percent))
theorem candidate_funding_eligibility_has_true_case : candidate_funding_eligibility true false true = true := by decide
theorem candidate_funding_eligibility_has_false_case : candidate_funding_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_funding_eligibility_truth_table :
    [candidate_funding_eligibility false false false, candidate_funding_eligibility false false true, candidate_funding_eligibility false true false, candidate_funding_eligibility false true true, candidate_funding_eligibility true false false, candidate_funding_eligibility true false true, candidate_funding_eligibility true true false, candidate_funding_eligibility true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4d469065a2402a1adf34705cd561f1f42e8020f74ee922a75139fc93efcfd43f

namespace Segment_241770c7a4c69068dcc9783cd2bcb0599ed8820e10b36ea545e40de429bf2ca8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_for_election_funding (arg_not_endorsed_by_party arg_not_in_group_senate arg_votes_at_least_4_percent : Bool) : Bool :=
  (arg_not_endorsed_by_party && arg_not_in_group_senate && arg_votes_at_least_4_percent)
theorem candidate_eligible_for_election_funding_has_true_case : candidate_eligible_for_election_funding true true true = true := by decide
theorem candidate_eligible_for_election_funding_has_false_case : candidate_eligible_for_election_funding false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_for_election_funding_truth_table :
    [candidate_eligible_for_election_funding false false false, candidate_eligible_for_election_funding false false true, candidate_eligible_for_election_funding false true false, candidate_eligible_for_election_funding false true true, candidate_eligible_for_election_funding true false false, candidate_eligible_for_election_funding true false true, candidate_eligible_for_election_funding true true false, candidate_eligible_for_election_funding true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_241770c7a4c69068dcc9783cd2bcb0599ed8820e10b36ea545e40de429bf2ca8

namespace Segment_f0ba17fcc551565ba740e9da622b4f143ee4a97b91ce88171a912fa6b26fd8bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_funding_eligible (arg_members_not_endorsed_by_party arg_votes_at_least_4_percent : Bool) : Bool :=
  (arg_members_not_endorsed_by_party && arg_votes_at_least_4_percent)
theorem candidate_funding_eligible_has_true_case : candidate_funding_eligible true true = true := by decide
theorem candidate_funding_eligible_has_false_case : candidate_funding_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_funding_eligible_truth_table :
    [candidate_funding_eligible false false, candidate_funding_eligible false true, candidate_funding_eligible true false, candidate_funding_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f0ba17fcc551565ba740e9da622b4f143ee4a97b91ce88171a912fa6b26fd8bf

namespace Segment_0fab95b76784e1d1f057ae22daf5fda4eeb1c4e4b145c33b597b13d2c7d29a01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_made_to_agent (arg_agent_of_state_branch arg_agent_of_federal_party arg_agent_of_registered_party arg_agent_of_candidate_or_group : Bool) : Bool :=
  ((arg_agent_of_state_branch && arg_agent_of_federal_party) || arg_agent_of_registered_party || arg_agent_of_candidate_or_group)
theorem candidate_payment_made_to_agent_has_true_case : candidate_payment_made_to_agent false false false true = true := by decide
theorem candidate_payment_made_to_agent_has_false_case : candidate_payment_made_to_agent false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_made_to_agent_truth_table :
    [candidate_payment_made_to_agent false false false false, candidate_payment_made_to_agent false false false true, candidate_payment_made_to_agent false false true false, candidate_payment_made_to_agent false false true true, candidate_payment_made_to_agent false true false false, candidate_payment_made_to_agent false true false true, candidate_payment_made_to_agent false true true false, candidate_payment_made_to_agent false true true true, candidate_payment_made_to_agent true false false false, candidate_payment_made_to_agent true false false true, candidate_payment_made_to_agent true false true false, candidate_payment_made_to_agent true false true true, candidate_payment_made_to_agent true true false false, candidate_payment_made_to_agent true true false true, candidate_payment_made_to_agent true true true false, candidate_payment_made_to_agent true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0fab95b76784e1d1f057ae22daf5fda4eeb1c4e4b145c33b597b13d2c7d29a01

namespace Segment_922a99416a33131f9863bf9b86420f2cd6eb432448a8c5e1102e118bcb8538b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_must_be_made (arg_election_funding_more_than_10000 arg_claim_must_be_made : Bool) : Bool :=
  (arg_election_funding_more_than_10000 && arg_claim_must_be_made)
theorem candidate_claim_must_be_made_has_true_case : candidate_claim_must_be_made true true = true := by decide
theorem candidate_claim_must_be_made_has_false_case : candidate_claim_must_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_must_be_made_truth_table :
    [candidate_claim_must_be_made false false, candidate_claim_must_be_made false true, candidate_claim_must_be_made true false, candidate_claim_must_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_922a99416a33131f9863bf9b86420f2cd6eb432448a8c5e1102e118bcb8538b2

namespace Segment_009a38366ddba6fba043029e3c71e1d789c78fb3a259b456b5c66e53a1de6670

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_incurred_by_party (arg_party_incurred arg_candidate_endorsed_by_party_incurred : Bool) : Bool :=
  (arg_party_incurred && arg_candidate_endorsed_by_party_incurred)
theorem candidate_expenditure_incurred_by_party_has_true_case : candidate_expenditure_incurred_by_party true true = true := by decide
theorem candidate_expenditure_incurred_by_party_has_false_case : candidate_expenditure_incurred_by_party false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenditure_incurred_by_party_truth_table :
    [candidate_expenditure_incurred_by_party false false, candidate_expenditure_incurred_by_party false true, candidate_expenditure_incurred_by_party true false, candidate_expenditure_incurred_by_party true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_009a38366ddba6fba043029e3c71e1d789c78fb3a259b456b5c66e53a1de6670

namespace Segment_86b69d150fdd914c6a876ed105cdbb5b7e69ce26ab88e0dce91b4ebd57e745ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_form_complete (arg_specify_interim_or_final_claim arg_be_in_approved_form arg_specify_persons_to_be_paid arg_specify_federal_account_if_applicable arg_specify_percentages_if_multiple_recipients arg_provide_required_information_and_documents : Bool) : Bool :=
  (arg_specify_interim_or_final_claim && arg_be_in_approved_form && arg_specify_persons_to_be_paid && arg_specify_federal_account_if_applicable && arg_specify_percentages_if_multiple_recipients && arg_provide_required_information_and_documents)
theorem candidate_claim_form_complete_has_true_case : candidate_claim_form_complete true true true true true true = true := by decide
theorem candidate_claim_form_complete_has_false_case : candidate_claim_form_complete false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_form_complete_truth_table :
    [candidate_claim_form_complete false false false false false false, candidate_claim_form_complete false false false false false true, candidate_claim_form_complete false false false false true false, candidate_claim_form_complete false false false false true true, candidate_claim_form_complete false false false true false false, candidate_claim_form_complete false false false true false true, candidate_claim_form_complete false false false true true false, candidate_claim_form_complete false false false true true true, candidate_claim_form_complete false false true false false false, candidate_claim_form_complete false false true false false true, candidate_claim_form_complete false false true false true false, candidate_claim_form_complete false false true false true true, candidate_claim_form_complete false false true true false false, candidate_claim_form_complete false false true true false true, candidate_claim_form_complete false false true true true false, candidate_claim_form_complete false false true true true true, candidate_claim_form_complete false true false false false false, candidate_claim_form_complete false true false false false true, candidate_claim_form_complete false true false false true false, candidate_claim_form_complete false true false false true true, candidate_claim_form_complete false true false true false false, candidate_claim_form_complete false true false true false true, candidate_claim_form_complete false true false true true false, candidate_claim_form_complete false true false true true true, candidate_claim_form_complete false true true false false false, candidate_claim_form_complete false true true false false true, candidate_claim_form_complete false true true false true false, candidate_claim_form_complete false true true false true true, candidate_claim_form_complete false true true true false false, candidate_claim_form_complete false true true true false true, candidate_claim_form_complete false true true true true false, candidate_claim_form_complete false true true true true true, candidate_claim_form_complete true false false false false false, candidate_claim_form_complete true false false false false true, candidate_claim_form_complete true false false false true false, candidate_claim_form_complete true false false false true true, candidate_claim_form_complete true false false true false false, candidate_claim_form_complete true false false true false true, candidate_claim_form_complete true false false true true false, candidate_claim_form_complete true false false true true true, candidate_claim_form_complete true false true false false false, candidate_claim_form_complete true false true false false true, candidate_claim_form_complete true false true false true false, candidate_claim_form_complete true false true false true true, candidate_claim_form_complete true false true true false false, candidate_claim_form_complete true false true true false true, candidate_claim_form_complete true false true true true false, candidate_claim_form_complete true false true true true true, candidate_claim_form_complete true true false false false false, candidate_claim_form_complete true true false false false true, candidate_claim_form_complete true true false false true false, candidate_claim_form_complete true true false false true true, candidate_claim_form_complete true true false true false false, candidate_claim_form_complete true true false true false true, candidate_claim_form_complete true true false true true false, candidate_claim_form_complete true true false true true true, candidate_claim_form_complete true true true false false false, candidate_claim_form_complete true true true false false true, candidate_claim_form_complete true true true false true false, candidate_claim_form_complete true true true false true true, candidate_claim_form_complete true true true true false false, candidate_claim_form_complete true true true true false true, candidate_claim_form_complete true true true true true false, candidate_claim_form_complete true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86b69d150fdd914c6a876ed105cdbb5b7e69ce26ab88e0dce91b4ebd57e745ce

namespace Segment_7a1c361d2edd2095288a1110b1ce58f5cbade5706d9219954cd2cb9cca10a703

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_lodged_in_time (arg_lodged_before_end_of_period arg_lodged_after_start_of_period : Bool) : Bool :=
  (arg_lodged_before_end_of_period && arg_lodged_after_start_of_period)
theorem candidate_claim_lodged_in_time_has_true_case : candidate_claim_lodged_in_time true true = true := by decide
theorem candidate_claim_lodged_in_time_has_false_case : candidate_claim_lodged_in_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_lodged_in_time_truth_table :
    [candidate_claim_lodged_in_time false false, candidate_claim_lodged_in_time false true, candidate_claim_lodged_in_time true false, candidate_claim_lodged_in_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a1c361d2edd2095288a1110b1ce58f5cbade5706d9219954cd2cb9cca10a703

namespace Segment_806fde98fc53647772e82a1bb25edf17f028ac6ca752b56200cbe6fa58365d59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_can_be_varied (arg_claim_not_determined arg_period_has_passed : Bool) : Bool :=
  ((arg_claim_not_determined && arg_period_has_passed) || (arg_claim_not_determined && arg_period_has_passed))
theorem candidate_claim_can_be_varied_has_true_case : candidate_claim_can_be_varied true true = true := by decide
theorem candidate_claim_can_be_varied_has_false_case : candidate_claim_can_be_varied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_can_be_varied_truth_table :
    [candidate_claim_can_be_varied false false, candidate_claim_can_be_varied false true, candidate_claim_can_be_varied true false, candidate_claim_can_be_varied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_806fde98fc53647772e82a1bb25edf17f028ac6ca752b56200cbe6fa58365d59

namespace Segment_2d736971b936fdb93570f754bf170cfce083ea779cdb54ee74886907934c5923

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_accepted (arg_expenditure_is_electoral arg_expenditure_incurred arg_expenditure_specified_in_another_agent_claim : Bool) : Bool :=
  (arg_expenditure_is_electoral && arg_expenditure_incurred && arg_expenditure_specified_in_another_agent_claim)
theorem candidate_claim_accepted_has_true_case : candidate_claim_accepted true true true = true := by decide
theorem candidate_claim_accepted_has_false_case : candidate_claim_accepted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_accepted_truth_table :
    [candidate_claim_accepted false false false, candidate_claim_accepted false false true, candidate_claim_accepted false true false, candidate_claim_accepted false true true, candidate_claim_accepted true false false, candidate_claim_accepted true false true, candidate_claim_accepted true true false, candidate_claim_accepted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d736971b936fdb93570f754bf170cfce083ea779cdb54ee74886907934c5923

namespace Segment_7750eb0f413539574a4b5fbcb9e8fc16e69daaed492a8111b3709a0bd4865984

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_made (arg_claim_accepted arg_payment_deadline_met arg_amount_calculated arg_payment_method_specified : Bool) : Bool :=
  (arg_claim_accepted && arg_payment_deadline_met && arg_amount_calculated && arg_payment_method_specified)
theorem candidate_payment_made_has_true_case : candidate_payment_made true true true true = true := by decide
theorem candidate_payment_made_has_false_case : candidate_payment_made false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_made_truth_table :
    [candidate_payment_made false false false false, candidate_payment_made false false false true, candidate_payment_made false false true false, candidate_payment_made false false true true, candidate_payment_made false true false false, candidate_payment_made false true false true, candidate_payment_made false true true false, candidate_payment_made false true true true, candidate_payment_made true false false false, candidate_payment_made true false false true, candidate_payment_made true false true false, candidate_payment_made true false true true, candidate_payment_made true true false false, candidate_payment_made true true false true, candidate_payment_made true true true false, candidate_payment_made true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7750eb0f413539574a4b5fbcb9e8fc16e69daaed492a8111b3709a0bd4865984

namespace Segment_28603d7b2cd475be8795228888a1df7a882e61f1b97b1f228892d2cbef209008

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_made_after_acceptance (arg_claim_accepted arg_payment_within_20_days : Bool) : Bool :=
  (arg_claim_accepted && arg_payment_within_20_days)
theorem candidate_payment_made_after_acceptance_has_true_case : candidate_payment_made_after_acceptance true true = true := by decide
theorem candidate_payment_made_after_acceptance_has_false_case : candidate_payment_made_after_acceptance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_made_after_acceptance_truth_table :
    [candidate_payment_made_after_acceptance false false, candidate_payment_made_after_acceptance false true, candidate_payment_made_after_acceptance true false, candidate_payment_made_after_acceptance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28603d7b2cd475be8795228888a1df7a882e61f1b97b1f228892d2cbef209008

namespace Segment_303aff62ecea63caa073e110417d8841d3ce8ef2c5172fde1e3615424289c870

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_claim_refused arg_reasons_stated : Bool) : Bool :=
  (arg_claim_refused && arg_reasons_stated)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_303aff62ecea63caa073e110417d8841d3ce8ef2c5172fde1e3615424289c870

namespace Segment_d82d921a80150bfa135de2d9778901d199c46fd4333ef0715f72c3567e171f39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_must_be_in_writing (arg_application_made : Bool) : Bool :=
  arg_application_made
theorem candidate_application_must_be_in_writing_has_true_case : candidate_application_must_be_in_writing true = true := by decide
theorem candidate_application_must_be_in_writing_has_false_case : candidate_application_must_be_in_writing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_must_be_in_writing_truth_table :
    [candidate_application_must_be_in_writing false, candidate_application_must_be_in_writing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d82d921a80150bfa135de2d9778901d199c46fd4333ef0715f72c3567e171f39

namespace Segment_6e36970f82aee8dc9aae77b90d7f8a89812232ef4f31ad6d2f83106e99795d58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_must_be_made (arg_electoral_commission_has_application arg_electoral_commission_has_power : Bool) : Bool :=
  (arg_electoral_commission_has_application && arg_electoral_commission_has_power)
theorem candidate_decision_must_be_made_has_true_case : candidate_decision_must_be_made true true = true := by decide
theorem candidate_decision_must_be_made_has_false_case : candidate_decision_must_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_must_be_made_truth_table :
    [candidate_decision_must_be_made false false, candidate_decision_must_be_made false true, candidate_decision_must_be_made true false, candidate_decision_must_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e36970f82aee8dc9aae77b90d7f8a89812232ef4f31ad6d2f83106e99795d58

namespace Segment_212a1e6025e3a5d1b762ae86a38f30a2b2f7b448e6574e38ea512def9105d986

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_recover_amount (arg_payment_made_under_division arg_recipient_not_entitled_to_receive_amount : Bool) : Bool :=
  (arg_payment_made_under_division && arg_recipient_not_entitled_to_receive_amount)
theorem candidate_can_recover_amount_has_true_case : candidate_can_recover_amount true true = true := by decide
theorem candidate_can_recover_amount_has_false_case : candidate_can_recover_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_recover_amount_truth_table :
    [candidate_can_recover_amount false false, candidate_can_recover_amount false true, candidate_can_recover_amount true false, candidate_can_recover_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_212a1e6025e3a5d1b762ae86a38f30a2b2f7b448e6574e38ea512def9105d986

namespace Segment_4e19a017a5f8ea83e0471ed3d287be6c1267cc6c0a6301acb65ecc1e0af7ea98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cheque_payable_to_party (arg_party_registered arg_cheque_name_matches arg_determination_in_force : Bool) : Bool :=
  (arg_party_registered && arg_cheque_name_matches && arg_determination_in_force)
theorem candidate_cheque_payable_to_party_has_true_case : candidate_cheque_payable_to_party true true true = true := by decide
theorem candidate_cheque_payable_to_party_has_false_case : candidate_cheque_payable_to_party false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cheque_payable_to_party_truth_table :
    [candidate_cheque_payable_to_party false false false, candidate_cheque_payable_to_party false false true, candidate_cheque_payable_to_party false true false, candidate_cheque_payable_to_party false true true, candidate_cheque_payable_to_party true false false, candidate_cheque_payable_to_party true false true, candidate_cheque_payable_to_party true true false, candidate_cheque_payable_to_party true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e19a017a5f8ea83e0471ed3d287be6c1267cc6c0a6301acb65ecc1e0af7ea98

namespace Segment_d99e832462312ab5ad156fe5225e1f62905502df14ad8bf059aceb8b6d99263a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_may_be_made_for_candidate (arg_formal_first_preference_votes_given arg_candidate_died : Bool) : Bool :=
  (arg_formal_first_preference_votes_given && arg_candidate_died)
theorem candidate_payment_may_be_made_for_candidate_has_true_case : candidate_payment_may_be_made_for_candidate true true = true := by decide
theorem candidate_payment_may_be_made_for_candidate_has_false_case : candidate_payment_may_be_made_for_candidate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_may_be_made_for_candidate_truth_table :
    [candidate_payment_may_be_made_for_candidate false false, candidate_payment_may_be_made_for_candidate false true, candidate_payment_may_be_made_for_candidate true false, candidate_payment_may_be_made_for_candidate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d99e832462312ab5ad156fe5225e1f62905502df14ad8bf059aceb8b6d99263a

namespace Segment_078b40be8996aa4da95be739d175c93b2d2b0d02e28c036036df30a5ab4887f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_vary_claim_decision (arg_electoral_commission_made_claim_decision arg_electoral_commission_satisfied_condition : Bool) : Bool :=
  (arg_electoral_commission_made_claim_decision && arg_electoral_commission_satisfied_condition)
theorem candidate_may_vary_claim_decision_has_true_case : candidate_may_vary_claim_decision true true = true := by decide
theorem candidate_may_vary_claim_decision_has_false_case : candidate_may_vary_claim_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_vary_claim_decision_truth_table :
    [candidate_may_vary_claim_decision false false, candidate_may_vary_claim_decision false true, candidate_may_vary_claim_decision true false, candidate_may_vary_claim_decision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_078b40be8996aa4da95be739d175c93b2d2b0d02e28c036036df30a5ab4887f3

namespace Segment_35a1d9664c8942866d700f9eb7f188a762a986d95b0b56397ec998241fe291c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appropriation_required (arg_appropriation_confirmed : Bool) : Bool :=
  arg_appropriation_confirmed
theorem candidate_appropriation_required_has_true_case : candidate_appropriation_required true = true := by decide
theorem candidate_appropriation_required_has_false_case : candidate_appropriation_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appropriation_required_truth_table :
    [candidate_appropriation_required false, candidate_appropriation_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_35a1d9664c8942866d700f9eb7f188a762a986d95b0b56397ec998241fe291c9

namespace Segment_d8d5f8e32c1d7836019e9913f589478e01fe573c857fa205440d108c59bc7abd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_funding_eligibility (arg_registered_political_party arg_independent_member : Bool) : Bool :=
  (arg_registered_political_party || arg_independent_member)
theorem candidate_funding_eligibility_has_true_case : candidate_funding_eligibility false true = true := by decide
theorem candidate_funding_eligibility_has_false_case : candidate_funding_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_funding_eligibility_truth_table :
    [candidate_funding_eligibility false false, candidate_funding_eligibility false true, candidate_funding_eligibility true false, candidate_funding_eligibility true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d8d5f8e32c1d7836019e9913f589478e01fe573c857fa205440d108c59bc7abd

namespace Segment_26b8b03e14067c5ff715506bfdcf5d2d2a45d8f572efc9520c669be67a1d6bd4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_funding (arg_registered_party_registered_part_xi arg_party_has_member_in_house_or_senate : Bool) : Bool :=
  (arg_registered_party_registered_part_xi && arg_party_has_member_in_house_or_senate)
theorem candidate_entitled_to_funding_has_true_case : candidate_entitled_to_funding true true = true := by decide
theorem candidate_entitled_to_funding_has_false_case : candidate_entitled_to_funding false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_funding_truth_table :
    [candidate_entitled_to_funding false false, candidate_entitled_to_funding false true, candidate_entitled_to_funding true false, candidate_entitled_to_funding true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26b8b03e14067c5ff715506bfdcf5d2d2a45d8f572efc9520c669be67a1d6bd4

namespace Segment_ebcd120566e7e21e37e17582ca69e4fa3a38dac2679df7c0295ac0b9c30e99ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_funding (arg_independent_member_house_whole arg_independent_member_senator_whole arg_independent_member_house_part arg_independent_member_senator_part : Bool) : Bool :=
  ((arg_independent_member_house_whole && arg_independent_member_senator_whole) || (arg_independent_member_house_part && arg_independent_member_senator_part))
theorem candidate_entitled_to_funding_has_true_case : candidate_entitled_to_funding false false true true = true := by decide
theorem candidate_entitled_to_funding_has_false_case : candidate_entitled_to_funding false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_funding_truth_table :
    [candidate_entitled_to_funding false false false false, candidate_entitled_to_funding false false false true, candidate_entitled_to_funding false false true false, candidate_entitled_to_funding false false true true, candidate_entitled_to_funding false true false false, candidate_entitled_to_funding false true false true, candidate_entitled_to_funding false true true false, candidate_entitled_to_funding false true true true, candidate_entitled_to_funding true false false false, candidate_entitled_to_funding true false false true, candidate_entitled_to_funding true false true false, candidate_entitled_to_funding true false true true, candidate_entitled_to_funding true true false false, candidate_entitled_to_funding true true false true, candidate_entitled_to_funding true true true false, candidate_entitled_to_funding true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ebcd120566e7e21e37e17582ca69e4fa3a38dac2679df7c0295ac0b9c30e99ab

namespace Segment_03ed4f124af0b2607fae38a4f3b3c71cdb7d26bb03a166cbba6ec11f03a2b6b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_administrative_assistance (arg_is_paid_remuneration_under_14_and_49 : Bool) : Bool :=
  (arg_is_paid_remuneration_under_14_and_49 || arg_is_paid_remuneration_under_14_and_49)
theorem candidate_is_eligible_for_administrative_assistance_has_true_case : candidate_is_eligible_for_administrative_assistance true = true := by decide
theorem candidate_is_eligible_for_administrative_assistance_has_false_case : candidate_is_eligible_for_administrative_assistance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_administrative_assistance_truth_table :
    [candidate_is_eligible_for_administrative_assistance false, candidate_is_eligible_for_administrative_assistance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_03ed4f124af0b2607fae38a4f3b3c71cdb7d26bb03a166cbba6ec11f03a2b6b7

namespace Segment_67d73ea348ff10ac15abf8756461c4550f33d2f847daa151d33bf938afee1a59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_must_be_made_before_seventh_day (arg_registered_political_party_entitled_to_funding : Bool) : Bool :=
  arg_registered_political_party_entitled_to_funding
theorem candidate_payment_must_be_made_before_seventh_day_has_true_case : candidate_payment_must_be_made_before_seventh_day true = true := by decide
theorem candidate_payment_must_be_made_before_seventh_day_has_false_case : candidate_payment_must_be_made_before_seventh_day false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_must_be_made_before_seventh_day_truth_table :
    [candidate_payment_must_be_made_before_seventh_day false, candidate_payment_must_be_made_before_seventh_day true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_67d73ea348ff10ac15abf8756461c4550f33d2f847daa151d33bf938afee1a59

namespace Segment_5f34215235dc9513b5e2efe3d4a953c22e2d6b48aea00fa29a21a47bd37a88a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_made_before_seventh_day (arg_entitled_to_funding arg_seventh_day_deadline : Bool) : Bool :=
  ((arg_entitled_to_funding && arg_seventh_day_deadline) || (arg_entitled_to_funding && (!arg_seventh_day_deadline)) || ((!arg_entitled_to_funding) && arg_seventh_day_deadline))
theorem candidate_payment_made_before_seventh_day_has_true_case : candidate_payment_made_before_seventh_day false true = true := by decide
theorem candidate_payment_made_before_seventh_day_has_false_case : candidate_payment_made_before_seventh_day false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_made_before_seventh_day_truth_table :
    [candidate_payment_made_before_seventh_day false false, candidate_payment_made_before_seventh_day false true, candidate_payment_made_before_seventh_day true false, candidate_payment_made_before_seventh_day true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5f34215235dc9513b5e2efe3d4a953c22e2d6b48aea00fa29a21a47bd37a88a7

namespace Segment_559e6eb654ed402bb8533ccd044cae473a9674a3522531bc58196dff01561806

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_set_off_amount (arg_registered_party_or_individual_paid arg_amount_not_payable : Bool) : Bool :=
  (arg_registered_party_or_individual_paid && arg_amount_not_payable)
theorem candidate_can_set_off_amount_has_true_case : candidate_can_set_off_amount true true = true := by decide
theorem candidate_can_set_off_amount_has_false_case : candidate_can_set_off_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_set_off_amount_truth_table :
    [candidate_can_set_off_amount false false, candidate_can_set_off_amount false true, candidate_can_set_off_amount true false, candidate_can_set_off_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_559e6eb654ed402bb8533ccd044cae473a9674a3522531bc58196dff01561806

namespace Segment_68d150a49907d95a87d495bc92f683ef68caf6f40b965c6a163ae8ee2948eea4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_set_off_allowed (arg_party_paid_funding arg_excess_funding_over_expenditure : Bool) : Bool :=
  (arg_party_paid_funding && arg_excess_funding_over_expenditure)
theorem candidate_set_off_allowed_has_true_case : candidate_set_off_allowed true true = true := by decide
theorem candidate_set_off_allowed_has_false_case : candidate_set_off_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_set_off_allowed_truth_table :
    [candidate_set_off_allowed false false, candidate_set_off_allowed false true, candidate_set_off_allowed true false, candidate_set_off_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_68d150a49907d95a87d495bc92f683ef68caf6f40b965c6a163ae8ee2948eea4

namespace Segment_3a87f5ccef3a4f0aa064cc4679bbb26e328e8bc5b85f0d51fab03b262e05594f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_does_not_comply_with_request (arg_auditor_complies_with_request : Bool) : Bool :=
  (!arg_auditor_complies_with_request)
theorem candidate_auditor_does_not_comply_with_request_has_true_case : candidate_auditor_does_not_comply_with_request false = true := by decide
theorem candidate_auditor_does_not_comply_with_request_has_false_case : candidate_auditor_does_not_comply_with_request true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_does_not_comply_with_request_truth_table :
    [candidate_auditor_does_not_comply_with_request false, candidate_auditor_does_not_comply_with_request true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_3a87f5ccef3a4f0aa064cc4679bbb26e328e8bc5b85f0d51fab03b262e05594f

namespace Segment_4332f0e911e084bd62b1690670c25b8f03ff213021ce1ad8afeef5bb5f4270e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subject_to_cap (arg_registered_political_party arg_state_branch_of_registered_political_party arg_candidate arg_member_of_house_of_representatives arg_senator arg_significant_third_party arg_associated_entity arg_nominated_entity : Bool) : Bool :=
  ((arg_registered_political_party && arg_state_branch_of_registered_political_party) || arg_candidate || arg_member_of_house_of_representatives || arg_senator || arg_significant_third_party || arg_associated_entity || arg_nominated_entity)
theorem candidate_subject_to_cap_has_true_case : candidate_subject_to_cap false false false false false false false true = true := by decide
theorem candidate_subject_to_cap_has_false_case : candidate_subject_to_cap false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subject_to_cap_truth_table :
    [candidate_subject_to_cap false false false false false false false false, candidate_subject_to_cap false false false false false false false true, candidate_subject_to_cap false false false false false false true false, candidate_subject_to_cap false false false false false false true true, candidate_subject_to_cap false false false false false true false false, candidate_subject_to_cap false false false false false true false true, candidate_subject_to_cap false false false false false true true false, candidate_subject_to_cap false false false false false true true true, candidate_subject_to_cap false false false false true false false false, candidate_subject_to_cap false false false false true false false true, candidate_subject_to_cap false false false false true false true false, candidate_subject_to_cap false false false false true false true true, candidate_subject_to_cap false false false false true true false false, candidate_subject_to_cap false false false false true true false true, candidate_subject_to_cap false false false false true true true false, candidate_subject_to_cap false false false false true true true true, candidate_subject_to_cap false false false true false false false false, candidate_subject_to_cap false false false true false false false true, candidate_subject_to_cap false false false true false false true false, candidate_subject_to_cap false false false true false false true true, candidate_subject_to_cap false false false true false true false false, candidate_subject_to_cap false false false true false true false true, candidate_subject_to_cap false false false true false true true false, candidate_subject_to_cap false false false true false true true true, candidate_subject_to_cap false false false true true false false false, candidate_subject_to_cap false false false true true false false true, candidate_subject_to_cap false false false true true false true false, candidate_subject_to_cap false false false true true false true true, candidate_subject_to_cap false false false true true true false false, candidate_subject_to_cap false false false true true true false true, candidate_subject_to_cap false false false true true true true false, candidate_subject_to_cap false false false true true true true true, candidate_subject_to_cap false false true false false false false false, candidate_subject_to_cap false false true false false false false true, candidate_subject_to_cap false false true false false false true false, candidate_subject_to_cap false false true false false false true true, candidate_subject_to_cap false false true false false true false false, candidate_subject_to_cap false false true false false true false true, candidate_subject_to_cap false false true false false true true false, candidate_subject_to_cap false false true false false true true true, candidate_subject_to_cap false false true false true false false false, candidate_subject_to_cap false false true false true false false true, candidate_subject_to_cap false false true false true false true false, candidate_subject_to_cap false false true false true false true true, candidate_subject_to_cap false false true false true true false false, candidate_subject_to_cap false false true false true true false true, candidate_subject_to_cap false false true false true true true false, candidate_subject_to_cap false false true false true true true true, candidate_subject_to_cap false false true true false false false false, candidate_subject_to_cap false false true true false false false true, candidate_subject_to_cap false false true true false false true false, candidate_subject_to_cap false false true true false false true true, candidate_subject_to_cap false false true true false true false false, candidate_subject_to_cap false false true true false true false true, candidate_subject_to_cap false false true true false true true false, candidate_subject_to_cap false false true true false true true true, candidate_subject_to_cap false false true true true false false false, candidate_subject_to_cap false false true true true false false true, candidate_subject_to_cap false false true true true false true false, candidate_subject_to_cap false false true true true false true true, candidate_subject_to_cap false false true true true true false false, candidate_subject_to_cap false false true true true true false true, candidate_subject_to_cap false false true true true true true false, candidate_subject_to_cap false false true true true true true true, candidate_subject_to_cap false true false false false false false false, candidate_subject_to_cap false true false false false false false true, candidate_subject_to_cap false true false false false false true false, candidate_subject_to_cap false true false false false false true true, candidate_subject_to_cap false true false false false true false false, candidate_subject_to_cap false true false false false true false true, candidate_subject_to_cap false true false false false true true false, candidate_subject_to_cap false true false false false true true true, candidate_subject_to_cap false true false false true false false false, candidate_subject_to_cap false true false false true false false true, candidate_subject_to_cap false true false false true false true false, candidate_subject_to_cap false true false false true false true true, candidate_subject_to_cap false true false false true true false false, candidate_subject_to_cap false true false false true true false true, candidate_subject_to_cap false true false false true true true false, candidate_subject_to_cap false true false false true true true true, candidate_subject_to_cap false true false true false false false false, candidate_subject_to_cap false true false true false false false true, candidate_subject_to_cap false true false true false false true false, candidate_subject_to_cap false true false true false false true true, candidate_subject_to_cap false true false true false true false false, candidate_subject_to_cap false true false true false true false true, candidate_subject_to_cap false true false true false true true false, candidate_subject_to_cap false true false true false true true true, candidate_subject_to_cap false true false true true false false false, candidate_subject_to_cap false true false true true false false true, candidate_subject_to_cap false true false true true false true false, candidate_subject_to_cap false true false true true false true true, candidate_subject_to_cap false true false true true true false false, candidate_subject_to_cap false true false true true true false true, candidate_subject_to_cap false true false true true true true false, candidate_subject_to_cap false true false true true true true true, candidate_subject_to_cap false true true false false false false false, candidate_subject_to_cap false true true false false false false true, candidate_subject_to_cap false true true false false false true false, candidate_subject_to_cap false true true false false false true true, candidate_subject_to_cap false true true false false true false false, candidate_subject_to_cap false true true false false true false true, candidate_subject_to_cap false true true false false true true false, candidate_subject_to_cap false true true false false true true true, candidate_subject_to_cap false true true false true false false false, candidate_subject_to_cap false true true false true false false true, candidate_subject_to_cap false true true false true false true false, candidate_subject_to_cap false true true false true false true true, candidate_subject_to_cap false true true false true true false false, candidate_subject_to_cap false true true false true true false true, candidate_subject_to_cap false true true false true true true false, candidate_subject_to_cap false true true false true true true true, candidate_subject_to_cap false true true true false false false false, candidate_subject_to_cap false true true true false false false true, candidate_subject_to_cap false true true true false false true false, candidate_subject_to_cap false true true true false false true true, candidate_subject_to_cap false true true true false true false false, candidate_subject_to_cap false true true true false true false true, candidate_subject_to_cap false true true true false true true false, candidate_subject_to_cap false true true true false true true true, candidate_subject_to_cap false true true true true false false false, candidate_subject_to_cap false true true true true false false true, candidate_subject_to_cap false true true true true false true false, candidate_subject_to_cap false true true true true false true true, candidate_subject_to_cap false true true true true true false false, candidate_subject_to_cap false true true true true true false true, candidate_subject_to_cap false true true true true true true false, candidate_subject_to_cap false true true true true true true true, candidate_subject_to_cap true false false false false false false false, candidate_subject_to_cap true false false false false false false true, candidate_subject_to_cap true false false false false false true false, candidate_subject_to_cap true false false false false false true true, candidate_subject_to_cap true false false false false true false false, candidate_subject_to_cap true false false false false true false true, candidate_subject_to_cap true false false false false true true false, candidate_subject_to_cap true false false false false true true true, candidate_subject_to_cap true false false false true false false false, candidate_subject_to_cap true false false false true false false true, candidate_subject_to_cap true false false false true false true false, candidate_subject_to_cap true false false false true false true true, candidate_subject_to_cap true false false false true true false false, candidate_subject_to_cap true false false false true true false true, candidate_subject_to_cap true false false false true true true false, candidate_subject_to_cap true false false false true true true true, candidate_subject_to_cap true false false true false false false false, candidate_subject_to_cap true false false true false false false true, candidate_subject_to_cap true false false true false false true false, candidate_subject_to_cap true false false true false false true true, candidate_subject_to_cap true false false true false true false false, candidate_subject_to_cap true false false true false true false true, candidate_subject_to_cap true false false true false true true false, candidate_subject_to_cap true false false true false true true true, candidate_subject_to_cap true false false true true false false false, candidate_subject_to_cap true false false true true false false true, candidate_subject_to_cap true false false true true false true false, candidate_subject_to_cap true false false true true false true true, candidate_subject_to_cap true false false true true true false false, candidate_subject_to_cap true false false true true true false true, candidate_subject_to_cap true false false true true true true false, candidate_subject_to_cap true false false true true true true true, candidate_subject_to_cap true false true false false false false false, candidate_subject_to_cap true false true false false false false true, candidate_subject_to_cap true false true false false false true false, candidate_subject_to_cap true false true false false false true true, candidate_subject_to_cap true false true false false true false false, candidate_subject_to_cap true false true false false true false true, candidate_subject_to_cap true false true false false true true false, candidate_subject_to_cap true false true false false true true true, candidate_subject_to_cap true false true false true false false false, candidate_subject_to_cap true false true false true false false true, candidate_subject_to_cap true false true false true false true false, candidate_subject_to_cap true false true false true false true true, candidate_subject_to_cap true false true false true true false false, candidate_subject_to_cap true false true false true true false true, candidate_subject_to_cap true false true false true true true false, candidate_subject_to_cap true false true false true true true true, candidate_subject_to_cap true false true true false false false false, candidate_subject_to_cap true false true true false false false true, candidate_subject_to_cap true false true true false false true false, candidate_subject_to_cap true false true true false false true true, candidate_subject_to_cap true false true true false true false false, candidate_subject_to_cap true false true true false true false true, candidate_subject_to_cap true false true true false true true false, candidate_subject_to_cap true false true true false true true true, candidate_subject_to_cap true false true true true false false false, candidate_subject_to_cap true false true true true false false true, candidate_subject_to_cap true false true true true false true false, candidate_subject_to_cap true false true true true false true true, candidate_subject_to_cap true false true true true true false false, candidate_subject_to_cap true false true true true true false true, candidate_subject_to_cap true false true true true true true false, candidate_subject_to_cap true false true true true true true true, candidate_subject_to_cap true true false false false false false false, candidate_subject_to_cap true true false false false false false true, candidate_subject_to_cap true true false false false false true false, candidate_subject_to_cap true true false false false false true true, candidate_subject_to_cap true true false false false true false false, candidate_subject_to_cap true true false false false true false true, candidate_subject_to_cap true true false false false true true false, candidate_subject_to_cap true true false false false true true true, candidate_subject_to_cap true true false false true false false false, candidate_subject_to_cap true true false false true false false true, candidate_subject_to_cap true true false false true false true false, candidate_subject_to_cap true true false false true false true true, candidate_subject_to_cap true true false false true true false false, candidate_subject_to_cap true true false false true true false true, candidate_subject_to_cap true true false false true true true false, candidate_subject_to_cap true true false false true true true true, candidate_subject_to_cap true true false true false false false false, candidate_subject_to_cap true true false true false false false true, candidate_subject_to_cap true true false true false false true false, candidate_subject_to_cap true true false true false false true true, candidate_subject_to_cap true true false true false true false false, candidate_subject_to_cap true true false true false true false true, candidate_subject_to_cap true true false true false true true false, candidate_subject_to_cap true true false true false true true true, candidate_subject_to_cap true true false true true false false false, candidate_subject_to_cap true true false true true false false true, candidate_subject_to_cap true true false true true false true false, candidate_subject_to_cap true true false true true false true true, candidate_subject_to_cap true true false true true true false false, candidate_subject_to_cap true true false true true true false true, candidate_subject_to_cap true true false true true true true false, candidate_subject_to_cap true true false true true true true true, candidate_subject_to_cap true true true false false false false false, candidate_subject_to_cap true true true false false false false true, candidate_subject_to_cap true true true false false false true false, candidate_subject_to_cap true true true false false false true true, candidate_subject_to_cap true true true false false true false false, candidate_subject_to_cap true true true false false true false true, candidate_subject_to_cap true true true false false true true false, candidate_subject_to_cap true true true false false true true true, candidate_subject_to_cap true true true false true false false false, candidate_subject_to_cap true true true false true false false true, candidate_subject_to_cap true true true false true false true false, candidate_subject_to_cap true true true false true false true true, candidate_subject_to_cap true true true false true true false false, candidate_subject_to_cap true true true false true true false true, candidate_subject_to_cap true true true false true true true false, candidate_subject_to_cap true true true false true true true true, candidate_subject_to_cap true true true true false false false false, candidate_subject_to_cap true true true true false false false true, candidate_subject_to_cap true true true true false false true false, candidate_subject_to_cap true true true true false false true true, candidate_subject_to_cap true true true true false true false false, candidate_subject_to_cap true true true true false true false true, candidate_subject_to_cap true true true true false true true false, candidate_subject_to_cap true true true true false true true true, candidate_subject_to_cap true true true true true false false false, candidate_subject_to_cap true true true true true false false true, candidate_subject_to_cap true true true true true false true false, candidate_subject_to_cap true true true true true false true true, candidate_subject_to_cap true true true true true true false false, candidate_subject_to_cap true true true true true true false true, candidate_subject_to_cap true true true true true true true false, candidate_subject_to_cap true true true true true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4332f0e911e084bd62b1690670c25b8f03ff213021ce1ad8afeef5bb5f4270e2

namespace Segment_401410b75a747d29f477f55534fb61210766c1949cdf764c736cfa688a7bb9c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_limit_enforced (arg_expenditure_limit_set arg_expenditure_limit_applied : Bool) : Bool :=
  (arg_expenditure_limit_set && arg_expenditure_limit_applied)
theorem candidate_expenditure_limit_enforced_has_true_case : candidate_expenditure_limit_enforced true true = true := by decide
theorem candidate_expenditure_limit_enforced_has_false_case : candidate_expenditure_limit_enforced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenditure_limit_enforced_truth_table :
    [candidate_expenditure_limit_enforced false false, candidate_expenditure_limit_enforced false true, candidate_expenditure_limit_enforced true false, candidate_expenditure_limit_enforced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_401410b75a747d29f477f55534fb61210766c1949cdf764c736cfa688a7bb9c1

namespace Segment_0ac9e6ed6599074e6e5fae8e82c1cf510c6244e16778311b48ac23f6935fe40e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_independent_house_candidate_or_member (arg_is_candidate_for_house_of_representatives arg_is_not_endorsed_by_registered_party arg_is_member_of_house_of_representatives arg_is_not_member_of_registered_party : Bool) : Bool :=
  ((arg_is_candidate_for_house_of_representatives && arg_is_not_endorsed_by_registered_party) || (arg_is_member_of_house_of_representatives && arg_is_not_member_of_registered_party))
theorem candidate_is_independent_house_candidate_or_member_has_true_case : candidate_is_independent_house_candidate_or_member false false true true = true := by decide
theorem candidate_is_independent_house_candidate_or_member_has_false_case : candidate_is_independent_house_candidate_or_member false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_independent_house_candidate_or_member_truth_table :
    [candidate_is_independent_house_candidate_or_member false false false false, candidate_is_independent_house_candidate_or_member false false false true, candidate_is_independent_house_candidate_or_member false false true false, candidate_is_independent_house_candidate_or_member false false true true, candidate_is_independent_house_candidate_or_member false true false false, candidate_is_independent_house_candidate_or_member false true false true, candidate_is_independent_house_candidate_or_member false true true false, candidate_is_independent_house_candidate_or_member false true true true, candidate_is_independent_house_candidate_or_member true false false false, candidate_is_independent_house_candidate_or_member true false false true, candidate_is_independent_house_candidate_or_member true false true false, candidate_is_independent_house_candidate_or_member true false true true, candidate_is_independent_house_candidate_or_member true true false false, candidate_is_independent_house_candidate_or_member true true false true, candidate_is_independent_house_candidate_or_member true true true false, candidate_is_independent_house_candidate_or_member true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0ac9e6ed6599074e6e5fae8e82c1cf510c6244e16778311b48ac23f6935fe40e

namespace Segment_e8bd60cbab9c794ab30b131ceb941a38d523381954f559d336b7a766047537dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_incurred_by_senate_group (arg_group_for_senate_election : Bool) : Bool :=
  arg_group_for_senate_election
theorem candidate_expenditure_incurred_by_senate_group_has_true_case : candidate_expenditure_incurred_by_senate_group true = true := by decide
theorem candidate_expenditure_incurred_by_senate_group_has_false_case : candidate_expenditure_incurred_by_senate_group false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenditure_incurred_by_senate_group_truth_table :
    [candidate_expenditure_incurred_by_senate_group false, candidate_expenditure_incurred_by_senate_group true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e8bd60cbab9c794ab30b131ceb941a38d523381954f559d336b7a766047537dc

namespace Segment_b26df233a2c6a9e87c91bb0ce07543019016fccae155f06e5d607b0b6f96335d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_covered_by_caps (arg_person_or_entity_incurred_expenditure arg_by_election_period arg_for_by_election_purposes arg_senate_only_election_period arg_for_senate_only_election_purposes : Bool) : Bool :=
  ((arg_person_or_entity_incurred_expenditure && arg_by_election_period && arg_for_by_election_purposes) || (arg_person_or_entity_incurred_expenditure && arg_senate_only_election_period && arg_for_senate_only_election_purposes))
theorem candidate_expenditure_covered_by_caps_has_true_case : candidate_expenditure_covered_by_caps true false false true true = true := by decide
theorem candidate_expenditure_covered_by_caps_has_false_case : candidate_expenditure_covered_by_caps false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenditure_covered_by_caps_truth_table :
    [candidate_expenditure_covered_by_caps false false false false false, candidate_expenditure_covered_by_caps false false false false true, candidate_expenditure_covered_by_caps false false false true false, candidate_expenditure_covered_by_caps false false false true true, candidate_expenditure_covered_by_caps false false true false false, candidate_expenditure_covered_by_caps false false true false true, candidate_expenditure_covered_by_caps false false true true false, candidate_expenditure_covered_by_caps false false true true true, candidate_expenditure_covered_by_caps false true false false false, candidate_expenditure_covered_by_caps false true false false true, candidate_expenditure_covered_by_caps false true false true false, candidate_expenditure_covered_by_caps false true false true true, candidate_expenditure_covered_by_caps false true true false false, candidate_expenditure_covered_by_caps false true true false true, candidate_expenditure_covered_by_caps false true true true false, candidate_expenditure_covered_by_caps false true true true true, candidate_expenditure_covered_by_caps true false false false false, candidate_expenditure_covered_by_caps true false false false true, candidate_expenditure_covered_by_caps true false false true false, candidate_expenditure_covered_by_caps true false false true true, candidate_expenditure_covered_by_caps true false true false false, candidate_expenditure_covered_by_caps true false true false true, candidate_expenditure_covered_by_caps true false true true false, candidate_expenditure_covered_by_caps true false true true true, candidate_expenditure_covered_by_caps true true false false false, candidate_expenditure_covered_by_caps true true false false true, candidate_expenditure_covered_by_caps true true false true false, candidate_expenditure_covered_by_caps true true false true true, candidate_expenditure_covered_by_caps true true true false false, candidate_expenditure_covered_by_caps true true true false true, candidate_expenditure_covered_by_caps true true true true false, candidate_expenditure_covered_by_caps true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b26df233a2c6a9e87c91bb0ce07543019016fccae155f06e5d607b0b6f96335d

namespace Segment_2b8cdfb0c566087a323360a9a28c886793dcdee6570fccb50bfbb95ea4cd37a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_cancelled_or_reversed (arg_expenditure_cancelled_or_reversed : Bool) : Bool :=
  arg_expenditure_cancelled_or_reversed
theorem candidate_expenditure_cancelled_or_reversed_has_true_case : candidate_expenditure_cancelled_or_reversed true = true := by decide
theorem candidate_expenditure_cancelled_or_reversed_has_false_case : candidate_expenditure_cancelled_or_reversed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenditure_cancelled_or_reversed_truth_table :
    [candidate_expenditure_cancelled_or_reversed false, candidate_expenditure_cancelled_or_reversed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2b8cdfb0c566087a323360a9a28c886793dcdee6570fccb50bfbb95ea4cd37a4

namespace Segment_ff269a18148fd33fe023fe8c76ab2dd9806bb65996dd18bf4bfdd6abac15f507

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_member_of_expenditure_group (arg_is_registered_political_party arg_is_part_of_expenditure_group : Bool) : Bool :=
  ((arg_is_registered_political_party && arg_is_part_of_expenditure_group) || (arg_is_registered_political_party && arg_is_part_of_expenditure_group))
theorem candidate_is_member_of_expenditure_group_has_true_case : candidate_is_member_of_expenditure_group true true = true := by decide
theorem candidate_is_member_of_expenditure_group_has_false_case : candidate_is_member_of_expenditure_group false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_member_of_expenditure_group_truth_table :
    [candidate_is_member_of_expenditure_group false false, candidate_is_member_of_expenditure_group false true, candidate_is_member_of_expenditure_group true false, candidate_is_member_of_expenditure_group true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff269a18148fd33fe023fe8c76ab2dd9806bb65996dd18bf4bfdd6abac15f507

namespace Segment_f544f2013e8c06cae3776668421186330625a3db643dc11cd3010531cbdaef4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exceeds_federal_cap (arg_liable_person arg_particular_expenditure_incurred arg_total_expenditure_exceeds_cap : Bool) : Bool :=
  (arg_liable_person && arg_particular_expenditure_incurred && arg_total_expenditure_exceeds_cap)
theorem candidate_exceeds_federal_cap_has_true_case : candidate_exceeds_federal_cap true true true = true := by decide
theorem candidate_exceeds_federal_cap_has_false_case : candidate_exceeds_federal_cap false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exceeds_federal_cap_truth_table :
    [candidate_exceeds_federal_cap false false false, candidate_exceeds_federal_cap false false true, candidate_exceeds_federal_cap false true false, candidate_exceeds_federal_cap false true true, candidate_exceeds_federal_cap true false false, candidate_exceeds_federal_cap true false true, candidate_exceeds_federal_cap true true false, candidate_exceeds_federal_cap true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f544f2013e8c06cae3776668421186330625a3db643dc11cd3010531cbdaef4d

namespace Segment_1f624e3e26bfc082a3d1c7778b98429220041ac8763dd0cb0fa57c87dc2adc52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exceeds_divisional_cap (arg_is_liable_person arg_expenditure_targeted_to_division arg_total_expenditure_exceeds_cap : Bool) : Bool :=
  (arg_is_liable_person && arg_expenditure_targeted_to_division && arg_total_expenditure_exceeds_cap)
theorem candidate_exceeds_divisional_cap_has_true_case : candidate_exceeds_divisional_cap true true true = true := by decide
theorem candidate_exceeds_divisional_cap_has_false_case : candidate_exceeds_divisional_cap false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exceeds_divisional_cap_truth_table :
    [candidate_exceeds_divisional_cap false false false, candidate_exceeds_divisional_cap false false true, candidate_exceeds_divisional_cap false true false, candidate_exceeds_divisional_cap false true true, candidate_exceeds_divisional_cap true false false, candidate_exceeds_divisional_cap true false true, candidate_exceeds_divisional_cap true true false, candidate_exceeds_divisional_cap true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f624e3e26bfc082a3d1c7778b98429220041ac8763dd0cb0fa57c87dc2adc52

namespace Segment_6c157396ec7fdec327910af87b92cfd745e4e27368a45f613927c74b818e5c6a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exceeds_senate_cap (arg_liable_person arg_incurs_particular_expenditure arg_total_expenditure_exceeds_cap : Bool) : Bool :=
  (arg_liable_person && arg_incurs_particular_expenditure && arg_total_expenditure_exceeds_cap)
theorem candidate_exceeds_senate_cap_has_true_case : candidate_exceeds_senate_cap true true true = true := by decide
theorem candidate_exceeds_senate_cap_has_false_case : candidate_exceeds_senate_cap false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exceeds_senate_cap_truth_table :
    [candidate_exceeds_senate_cap false false false, candidate_exceeds_senate_cap false false true, candidate_exceeds_senate_cap false true false, candidate_exceeds_senate_cap false true true, candidate_exceeds_senate_cap true false false, candidate_exceeds_senate_cap true false true, candidate_exceeds_senate_cap true true false, candidate_exceeds_senate_cap true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c157396ec7fdec327910af87b92cfd745e4e27368a45f613927c74b818e5c6a

namespace Segment_58c19c4c0627ec7c0101ca02492d6ef3a27118ff743530b0246dbe5ce00c5d95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exceeds_by_election_cap (arg_liable_person_for_member arg_member_incurs_particular_expenditure arg_total_expenditure_exceeds_cap : Bool) : Bool :=
  (arg_liable_person_for_member && arg_member_incurs_particular_expenditure && arg_total_expenditure_exceeds_cap)
theorem candidate_exceeds_by_election_cap_has_true_case : candidate_exceeds_by_election_cap true true true = true := by decide
theorem candidate_exceeds_by_election_cap_has_false_case : candidate_exceeds_by_election_cap false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exceeds_by_election_cap_truth_table :
    [candidate_exceeds_by_election_cap false false false, candidate_exceeds_by_election_cap false false true, candidate_exceeds_by_election_cap false true false, candidate_exceeds_by_election_cap false true true, candidate_exceeds_by_election_cap true false false, candidate_exceeds_by_election_cap true false true, candidate_exceeds_by_election_cap true true false, candidate_exceeds_by_election_cap true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58c19c4c0627ec7c0101ca02492d6ef3a27118ff743530b0246dbe5ce00c5d95

namespace Segment_5c88514aa57f7bea73d32ec4109dd7d1369808ed3e24902e23a1c3c690035490

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exceeds_senate_only_cap (arg_liable_person arg_member_incurs_expenditure arg_total_expenditure_exceeds_cap : Bool) : Bool :=
  (arg_liable_person && arg_member_incurs_expenditure && arg_total_expenditure_exceeds_cap)
theorem candidate_exceeds_senate_only_cap_has_true_case : candidate_exceeds_senate_only_cap true true true = true := by decide
theorem candidate_exceeds_senate_only_cap_has_false_case : candidate_exceeds_senate_only_cap false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exceeds_senate_only_cap_truth_table :
    [candidate_exceeds_senate_only_cap false false false, candidate_exceeds_senate_only_cap false false true, candidate_exceeds_senate_only_cap false true false, candidate_exceeds_senate_only_cap false true true, candidate_exceeds_senate_only_cap true false false, candidate_exceeds_senate_only_cap true false true, candidate_exceeds_senate_only_cap true true false, candidate_exceeds_senate_only_cap true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c88514aa57f7bea73d32ec4109dd7d1369808ed3e24902e23a1c3c690035490

namespace Segment_b354c6bc149d1649138013bf5c06bac2affb5668fa67e7ccb1a5321c9eb35e04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exceeds_cap (arg_is_independent_candidate_or_member arg_incurs_particular_expenditure arg_total_expenditure_exceeds_cap : Bool) : Bool :=
  (arg_is_independent_candidate_or_member && arg_incurs_particular_expenditure && arg_total_expenditure_exceeds_cap)
theorem candidate_exceeds_cap_has_true_case : candidate_exceeds_cap true true true = true := by decide
theorem candidate_exceeds_cap_has_false_case : candidate_exceeds_cap false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exceeds_cap_truth_table :
    [candidate_exceeds_cap false false false, candidate_exceeds_cap false false true, candidate_exceeds_cap false true false, candidate_exceeds_cap false true true, candidate_exceeds_cap true false false, candidate_exceeds_cap true false true, candidate_exceeds_cap true true false, candidate_exceeds_cap true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b354c6bc149d1649138013bf5c06bac2affb5668fa67e7ccb1a5321c9eb35e04

namespace Segment_e949b844c56cf8a91f9d55ecd60e0b2be28ce834969b1abab048678bd578b3ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exceeds_cap (arg_is_independent_candidate_or_member arg_incurs_particular_expenditure arg_total_expenditure_exceeds_cap : Bool) : Bool :=
  (arg_is_independent_candidate_or_member && arg_incurs_particular_expenditure && arg_total_expenditure_exceeds_cap)
theorem candidate_exceeds_cap_has_true_case : candidate_exceeds_cap true true true = true := by decide
theorem candidate_exceeds_cap_has_false_case : candidate_exceeds_cap false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exceeds_cap_truth_table :
    [candidate_exceeds_cap false false false, candidate_exceeds_cap false false true, candidate_exceeds_cap false true false, candidate_exceeds_cap false true true, candidate_exceeds_cap true false false, candidate_exceeds_cap true false true, candidate_exceeds_cap true true false, candidate_exceeds_cap true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e949b844c56cf8a91f9d55ecd60e0b2be28ce834969b1abab048678bd578b3ca

namespace Segment_29dd9ccb573904ae4463ad80c1472c0b403f5a4721832fc332a8a0a3ac9023a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_counted_once (arg_independent_house_candidate arg_independent_house_member : Bool) : Bool :=
  (arg_independent_house_candidate && arg_independent_house_member)
theorem candidate_expenditure_counted_once_has_true_case : candidate_expenditure_counted_once true true = true := by decide
theorem candidate_expenditure_counted_once_has_false_case : candidate_expenditure_counted_once false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenditure_counted_once_truth_table :
    [candidate_expenditure_counted_once false false, candidate_expenditure_counted_once false true, candidate_expenditure_counted_once true false, candidate_expenditure_counted_once true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_29dd9ccb573904ae4463ad80c1472c0b403f5a4721832fc332a8a0a3ac9023a4

namespace Segment_48bc51c13ef9d437ccd8a1d78a11f864124baaecb9cbde1e13f31448ccd9ed7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exceeds_cap (arg_is_independent_senate_candidate_or_senator arg_incurs_particular_electoral_expenditure : Bool) : Bool :=
  (arg_is_independent_senate_candidate_or_senator && arg_incurs_particular_electoral_expenditure)
theorem candidate_exceeds_cap_has_true_case : candidate_exceeds_cap true true = true := by decide
theorem candidate_exceeds_cap_has_false_case : candidate_exceeds_cap false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exceeds_cap_truth_table :
    [candidate_exceeds_cap false false, candidate_exceeds_cap false true, candidate_exceeds_cap true false, candidate_exceeds_cap true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_48bc51c13ef9d437ccd8a1d78a11f864124baaecb9cbde1e13f31448ccd9ed7f

namespace Segment_1316856bf6f0c47d8804b2befe00290ec310bda74bb4090976b528abbaf4fafe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exceeds_cap (arg_is_independent_senate_candidate_or_senator arg_incurs_particular_electoral_expenditure arg_total_expenditure_exceeds_cap : Bool) : Bool :=
  ((arg_is_independent_senate_candidate_or_senator && arg_incurs_particular_electoral_expenditure && arg_total_expenditure_exceeds_cap) || (arg_is_independent_senate_candidate_or_senator && arg_incurs_particular_electoral_expenditure && arg_total_expenditure_exceeds_cap))
theorem candidate_exceeds_cap_has_true_case : candidate_exceeds_cap true true true = true := by decide
theorem candidate_exceeds_cap_has_false_case : candidate_exceeds_cap false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exceeds_cap_truth_table :
    [candidate_exceeds_cap false false false, candidate_exceeds_cap false false true, candidate_exceeds_cap false true false, candidate_exceeds_cap false true true, candidate_exceeds_cap true false false, candidate_exceeds_cap true false true, candidate_exceeds_cap true true false, candidate_exceeds_cap true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1316856bf6f0c47d8804b2befe00290ec310bda74bb4090976b528abbaf4fafe

namespace Segment_c739d0afcf1ef4d7ab745e907878b38bd47e064cb7d52c8c2ad7f32f285eb709

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_counted_once (arg_independent_senate_candidate arg_independent_senate_senator : Bool) : Bool :=
  (arg_independent_senate_candidate && arg_independent_senate_senator)
theorem candidate_expenditure_counted_once_has_true_case : candidate_expenditure_counted_once true true = true := by decide
theorem candidate_expenditure_counted_once_has_false_case : candidate_expenditure_counted_once false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenditure_counted_once_truth_table :
    [candidate_expenditure_counted_once false false, candidate_expenditure_counted_once false true, candidate_expenditure_counted_once true false, candidate_expenditure_counted_once true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c739d0afcf1ef4d7ab745e907878b38bd47e064cb7d52c8c2ad7f32f285eb709

namespace Segment_148228d83587915aa7f580532e3135747bf9b34fe4bdecca65e4ed9e4981db8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exceeds_capped_entity_cap (arg_is_financial_controller_of_entity arg_is_capped_expenditure_entity arg_incurs_particular_electoral_expenditure arg_total_expenditure_exceeds_cap : Bool) : Bool :=
  (arg_is_financial_controller_of_entity && arg_is_capped_expenditure_entity && arg_incurs_particular_electoral_expenditure && arg_total_expenditure_exceeds_cap)
theorem candidate_exceeds_capped_entity_cap_has_true_case : candidate_exceeds_capped_entity_cap true true true true = true := by decide
theorem candidate_exceeds_capped_entity_cap_has_false_case : candidate_exceeds_capped_entity_cap false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exceeds_capped_entity_cap_truth_table :
    [candidate_exceeds_capped_entity_cap false false false false, candidate_exceeds_capped_entity_cap false false false true, candidate_exceeds_capped_entity_cap false false true false, candidate_exceeds_capped_entity_cap false false true true, candidate_exceeds_capped_entity_cap false true false false, candidate_exceeds_capped_entity_cap false true false true, candidate_exceeds_capped_entity_cap false true true false, candidate_exceeds_capped_entity_cap false true true true, candidate_exceeds_capped_entity_cap true false false false, candidate_exceeds_capped_entity_cap true false false true, candidate_exceeds_capped_entity_cap true false true false, candidate_exceeds_capped_entity_cap true false true true, candidate_exceeds_capped_entity_cap true true false false, candidate_exceeds_capped_entity_cap true true false true, candidate_exceeds_capped_entity_cap true true true false, candidate_exceeds_capped_entity_cap true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_148228d83587915aa7f580532e3135747bf9b34fe4bdecca65e4ed9e4981db8a

namespace Segment_931b62d28d0fb0760995e58a7dc1925e4922e8080c14863eea36c018a4cfff1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exceeds_cap (arg_financial_controller arg_capped_entity arg_targeted_division arg_excess_amount : Bool) : Bool :=
  (arg_financial_controller && arg_capped_entity && arg_targeted_division && arg_excess_amount)
theorem candidate_exceeds_cap_has_true_case : candidate_exceeds_cap true true true true = true := by decide
theorem candidate_exceeds_cap_has_false_case : candidate_exceeds_cap false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exceeds_cap_truth_table :
    [candidate_exceeds_cap false false false false, candidate_exceeds_cap false false false true, candidate_exceeds_cap false false true false, candidate_exceeds_cap false false true true, candidate_exceeds_cap false true false false, candidate_exceeds_cap false true false true, candidate_exceeds_cap false true true false, candidate_exceeds_cap false true true true, candidate_exceeds_cap true false false false, candidate_exceeds_cap true false false true, candidate_exceeds_cap true false true false, candidate_exceeds_cap true false true true, candidate_exceeds_cap true true false false, candidate_exceeds_cap true true false true, candidate_exceeds_cap true true true false, candidate_exceeds_cap true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_931b62d28d0fb0760995e58a7dc1925e4922e8080c14863eea36c018a4cfff1a

namespace Segment_dcef4441f6220d9b074214a6c7fad958dc4baa429a2f9867af9add903f131703

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exceeds_senate_cap (arg_entity_is_capped arg_expenditure_targeted_to_state arg_total_exceeds_cap : Bool) : Bool :=
  (arg_entity_is_capped && arg_expenditure_targeted_to_state && arg_total_exceeds_cap)
theorem candidate_exceeds_senate_cap_has_true_case : candidate_exceeds_senate_cap true true true = true := by decide
theorem candidate_exceeds_senate_cap_has_false_case : candidate_exceeds_senate_cap false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exceeds_senate_cap_truth_table :
    [candidate_exceeds_senate_cap false false false, candidate_exceeds_senate_cap false false true, candidate_exceeds_senate_cap false true false, candidate_exceeds_senate_cap false true true, candidate_exceeds_senate_cap true false false, candidate_exceeds_senate_cap true false true, candidate_exceeds_senate_cap true true false, candidate_exceeds_senate_cap true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dcef4441f6220d9b074214a6c7fad958dc4baa429a2f9867af9add903f131703

namespace Segment_707c0fd8401fcab3519cfdf55300bb492c178c6f6853b953749f840c18755e44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exceeds_cap (arg_is_financial_controller arg_is_capped_expenditure_entity arg_incurs_particular_expenditure arg_total_expenditure_exceeds_cap : Bool) : Bool :=
  (arg_is_financial_controller && arg_is_capped_expenditure_entity && arg_incurs_particular_expenditure && arg_total_expenditure_exceeds_cap)
theorem candidate_exceeds_cap_has_true_case : candidate_exceeds_cap true true true true = true := by decide
theorem candidate_exceeds_cap_has_false_case : candidate_exceeds_cap false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exceeds_cap_truth_table :
    [candidate_exceeds_cap false false false false, candidate_exceeds_cap false false false true, candidate_exceeds_cap false false true false, candidate_exceeds_cap false false true true, candidate_exceeds_cap false true false false, candidate_exceeds_cap false true false true, candidate_exceeds_cap false true true false, candidate_exceeds_cap false true true true, candidate_exceeds_cap true false false false, candidate_exceeds_cap true false false true, candidate_exceeds_cap true false true false, candidate_exceeds_cap true false true true, candidate_exceeds_cap true true false false, candidate_exceeds_cap true true false true, candidate_exceeds_cap true true true false, candidate_exceeds_cap true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_707c0fd8401fcab3519cfdf55300bb492c178c6f6853b953749f840c18755e44

namespace Segment_d3edbd3edc5bcbbf7b67031546a18eb2c4d16b01046b25e173ab089b950ebc89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exceeds_cap (arg_is_financial_controller arg_is_capped_expenditure_entity arg_incurs_particular_expenditure arg_total_expenditure_exceeds_cap : Bool) : Bool :=
  (arg_is_financial_controller && arg_is_capped_expenditure_entity && arg_incurs_particular_expenditure && arg_total_expenditure_exceeds_cap)
theorem candidate_exceeds_cap_has_true_case : candidate_exceeds_cap true true true true = true := by decide
theorem candidate_exceeds_cap_has_false_case : candidate_exceeds_cap false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exceeds_cap_truth_table :
    [candidate_exceeds_cap false false false false, candidate_exceeds_cap false false false true, candidate_exceeds_cap false false true false, candidate_exceeds_cap false false true true, candidate_exceeds_cap false true false false, candidate_exceeds_cap false true false true, candidate_exceeds_cap false true true false, candidate_exceeds_cap false true true true, candidate_exceeds_cap true false false false, candidate_exceeds_cap true false false true, candidate_exceeds_cap true false true false, candidate_exceeds_cap true false true true, candidate_exceeds_cap true true false false, candidate_exceeds_cap true true false true, candidate_exceeds_cap true true true false, candidate_exceeds_cap true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d3edbd3edc5bcbbf7b67031546a18eb2c4d16b01046b25e173ab089b950ebc89

namespace Segment_7d90c994bb074ddace9a621ae1c97f63146b63c1d1e6cbbaa213fb1bbb77ad2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cap_expenditure_included (arg_capped_expenditure_entity arg_not_nominated_entity : Bool) : Bool :=
  (arg_capped_expenditure_entity && arg_not_nominated_entity)
theorem candidate_cap_expenditure_included_has_true_case : candidate_cap_expenditure_included true true = true := by decide
theorem candidate_cap_expenditure_included_has_false_case : candidate_cap_expenditure_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cap_expenditure_included_truth_table :
    [candidate_cap_expenditure_included false false, candidate_cap_expenditure_included false true, candidate_cap_expenditure_included true false, candidate_cap_expenditure_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7d90c994bb074ddace9a621ae1c97f63146b63c1d1e6cbbaa213fb1bbb77ad2f

namespace Segment_dce2c9c44b837186a153abdac5f0572df9db0da69b6c3caf571a7c6f1d3139a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_did_not_know_exceeded_cap arg_took_acceptable_action_before_6_weeks : Bool) : Bool :=
  (arg_did_not_know_exceeded_cap && arg_took_acceptable_action_before_6_weeks)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false, candidate_exemption_applies false true, candidate_exemption_applies true false, candidate_exemption_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dce2c9c44b837186a153abdac5f0572df9db0da69b6c3caf571a7c6f1d3139a6

namespace Segment_df7b180db77223f5c121452d71cd9bf51ee2677752ac31033d8354d20c2556a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_excluded_from_penalties (arg_expenditure_covered_by_caps : Bool) : Bool :=
  arg_expenditure_covered_by_caps
theorem candidate_expenditure_excluded_from_penalties_has_true_case : candidate_expenditure_excluded_from_penalties true = true := by decide
theorem candidate_expenditure_excluded_from_penalties_has_false_case : candidate_expenditure_excluded_from_penalties false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenditure_excluded_from_penalties_truth_table :
    [candidate_expenditure_excluded_from_penalties false, candidate_expenditure_excluded_from_penalties true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_df7b180db77223f5c121452d71cd9bf51ee2677752ac31033d8354d20c2556a4

namespace Segment_fbff3893d9964bdacaabcf4cb0294a074d39701e0262cc42f95be64e12265d68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_dominant_purpose_campaign arg_expenditure_incurred arg_candidate_or_staff_travel arg_translation_services_used : Bool) : Bool :=
  ((arg_dominant_purpose_campaign && arg_expenditure_incurred && arg_candidate_or_staff_travel) || (arg_translation_services_used && arg_dominant_purpose_campaign))
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true false false true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false, candidate_exemption_applies false false false true, candidate_exemption_applies false false true false, candidate_exemption_applies false false true true, candidate_exemption_applies false true false false, candidate_exemption_applies false true false true, candidate_exemption_applies false true true false, candidate_exemption_applies false true true true, candidate_exemption_applies true false false false, candidate_exemption_applies true false false true, candidate_exemption_applies true false true false, candidate_exemption_applies true false true true, candidate_exemption_applies true true false false, candidate_exemption_applies true true false true, candidate_exemption_applies true true true false, candidate_exemption_applies true true true true] = [false, false, false, false, false, false, false, false, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fbff3893d9964bdacaabcf4cb0294a074d39701e0262cc42f95be64e12265d68

namespace Segment_9fa62b0a57e6d52315fa63eb384eee31dcbbd54188b5baaa1f0c2faf2d6b10e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_expenditure_type_salary_allowance arg_payment_source_constitution arg_payment_source_parliamentary_resources_act arg_payment_source_employment_agreement : Bool) : Bool :=
  ((arg_expenditure_type_salary_allowance && arg_payment_source_constitution && arg_payment_source_parliamentary_resources_act) || (arg_expenditure_type_salary_allowance && arg_payment_source_employment_agreement))
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true false false true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false, candidate_exemption_applies false false false true, candidate_exemption_applies false false true false, candidate_exemption_applies false false true true, candidate_exemption_applies false true false false, candidate_exemption_applies false true false true, candidate_exemption_applies false true true false, candidate_exemption_applies false true true true, candidate_exemption_applies true false false false, candidate_exemption_applies true false false true, candidate_exemption_applies true false true false, candidate_exemption_applies true false true true, candidate_exemption_applies true true false false, candidate_exemption_applies true true false true, candidate_exemption_applies true true true false, candidate_exemption_applies true true true true] = [false, false, false, false, false, false, false, false, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9fa62b0a57e6d52315fa63eb384eee31dcbbd54188b5baaa1f0c2faf2d6b10e4

namespace Segment_36edc4ced63772001daf3534498b52fc7367a2783c8aebdaeba042be56452d2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_expenditure_on_design_or_printing arg_amount_not_more_than_twenty_thousand : Bool) : Bool :=
  (arg_expenditure_on_design_or_printing && arg_amount_not_more_than_twenty_thousand)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false, candidate_exemption_applies false true, candidate_exemption_applies true false, candidate_exemption_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_36edc4ced63772001daf3534498b52fc7367a2783c8aebdaeba042be56452d2e

namespace Segment_71639d7ec86f959372c1453846f2d80940397d28807c5553816959c2d1d782e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required (arg_registered_officer_party_expenditure_group arg_cap_reached_by_party_expenditure_group arg_independent_house_candidate_or_member arg_cap_reached_by_house_candidate_expenditure arg_independent_senate_candidate_or_senator arg_cap_reached_by_senate_candidate_expenditure arg_financial_controller_capped_entity arg_cap_reached_by_capped_entity_expenditure : Bool) : Bool :=
  ((arg_registered_officer_party_expenditure_group && arg_cap_reached_by_party_expenditure_group) || (arg_independent_house_candidate_or_member && arg_cap_reached_by_house_candidate_expenditure) || (arg_independent_senate_candidate_or_senator && arg_cap_reached_by_senate_candidate_expenditure) || (arg_financial_controller_capped_entity && arg_cap_reached_by_capped_entity_expenditure))
theorem candidate_notice_required_has_true_case : candidate_notice_required false false false false false false true true = true := by decide
theorem candidate_notice_required_has_false_case : candidate_notice_required false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_truth_table :
    [candidate_notice_required false false false false false false false false, candidate_notice_required false false false false false false false true, candidate_notice_required false false false false false false true false, candidate_notice_required false false false false false false true true, candidate_notice_required false false false false false true false false, candidate_notice_required false false false false false true false true, candidate_notice_required false false false false false true true false, candidate_notice_required false false false false false true true true, candidate_notice_required false false false false true false false false, candidate_notice_required false false false false true false false true, candidate_notice_required false false false false true false true false, candidate_notice_required false false false false true false true true, candidate_notice_required false false false false true true false false, candidate_notice_required false false false false true true false true, candidate_notice_required false false false false true true true false, candidate_notice_required false false false false true true true true, candidate_notice_required false false false true false false false false, candidate_notice_required false false false true false false false true, candidate_notice_required false false false true false false true false, candidate_notice_required false false false true false false true true, candidate_notice_required false false false true false true false false, candidate_notice_required false false false true false true false true, candidate_notice_required false false false true false true true false, candidate_notice_required false false false true false true true true, candidate_notice_required false false false true true false false false, candidate_notice_required false false false true true false false true, candidate_notice_required false false false true true false true false, candidate_notice_required false false false true true false true true, candidate_notice_required false false false true true true false false, candidate_notice_required false false false true true true false true, candidate_notice_required false false false true true true true false, candidate_notice_required false false false true true true true true, candidate_notice_required false false true false false false false false, candidate_notice_required false false true false false false false true, candidate_notice_required false false true false false false true false, candidate_notice_required false false true false false false true true, candidate_notice_required false false true false false true false false, candidate_notice_required false false true false false true false true, candidate_notice_required false false true false false true true false, candidate_notice_required false false true false false true true true, candidate_notice_required false false true false true false false false, candidate_notice_required false false true false true false false true, candidate_notice_required false false true false true false true false, candidate_notice_required false false true false true false true true, candidate_notice_required false false true false true true false false, candidate_notice_required false false true false true true false true, candidate_notice_required false false true false true true true false, candidate_notice_required false false true false true true true true, candidate_notice_required false false true true false false false false, candidate_notice_required false false true true false false false true, candidate_notice_required false false true true false false true false, candidate_notice_required false false true true false false true true, candidate_notice_required false false true true false true false false, candidate_notice_required false false true true false true false true, candidate_notice_required false false true true false true true false, candidate_notice_required false false true true false true true true, candidate_notice_required false false true true true false false false, candidate_notice_required false false true true true false false true, candidate_notice_required false false true true true false true false, candidate_notice_required false false true true true false true true, candidate_notice_required false false true true true true false false, candidate_notice_required false false true true true true false true, candidate_notice_required false false true true true true true false, candidate_notice_required false false true true true true true true, candidate_notice_required false true false false false false false false, candidate_notice_required false true false false false false false true, candidate_notice_required false true false false false false true false, candidate_notice_required false true false false false false true true, candidate_notice_required false true false false false true false false, candidate_notice_required false true false false false true false true, candidate_notice_required false true false false false true true false, candidate_notice_required false true false false false true true true, candidate_notice_required false true false false true false false false, candidate_notice_required false true false false true false false true, candidate_notice_required false true false false true false true false, candidate_notice_required false true false false true false true true, candidate_notice_required false true false false true true false false, candidate_notice_required false true false false true true false true, candidate_notice_required false true false false true true true false, candidate_notice_required false true false false true true true true, candidate_notice_required false true false true false false false false, candidate_notice_required false true false true false false false true, candidate_notice_required false true false true false false true false, candidate_notice_required false true false true false false true true, candidate_notice_required false true false true false true false false, candidate_notice_required false true false true false true false true, candidate_notice_required false true false true false true true false, candidate_notice_required false true false true false true true true, candidate_notice_required false true false true true false false false, candidate_notice_required false true false true true false false true, candidate_notice_required false true false true true false true false, candidate_notice_required false true false true true false true true, candidate_notice_required false true false true true true false false, candidate_notice_required false true false true true true false true, candidate_notice_required false true false true true true true false, candidate_notice_required false true false true true true true true, candidate_notice_required false true true false false false false false, candidate_notice_required false true true false false false false true, candidate_notice_required false true true false false false true false, candidate_notice_required false true true false false false true true, candidate_notice_required false true true false false true false false, candidate_notice_required false true true false false true false true, candidate_notice_required false true true false false true true false, candidate_notice_required false true true false false true true true, candidate_notice_required false true true false true false false false, candidate_notice_required false true true false true false false true, candidate_notice_required false true true false true false true false, candidate_notice_required false true true false true false true true, candidate_notice_required false true true false true true false false, candidate_notice_required false true true false true true false true, candidate_notice_required false true true false true true true false, candidate_notice_required false true true false true true true true, candidate_notice_required false true true true false false false false, candidate_notice_required false true true true false false false true, candidate_notice_required false true true true false false true false, candidate_notice_required false true true true false false true true, candidate_notice_required false true true true false true false false, candidate_notice_required false true true true false true false true, candidate_notice_required false true true true false true true false, candidate_notice_required false true true true false true true true, candidate_notice_required false true true true true false false false, candidate_notice_required false true true true true false false true, candidate_notice_required false true true true true false true false, candidate_notice_required false true true true true false true true, candidate_notice_required false true true true true true false false, candidate_notice_required false true true true true true false true, candidate_notice_required false true true true true true true false, candidate_notice_required false true true true true true true true, candidate_notice_required true false false false false false false false, candidate_notice_required true false false false false false false true, candidate_notice_required true false false false false false true false, candidate_notice_required true false false false false false true true, candidate_notice_required true false false false false true false false, candidate_notice_required true false false false false true false true, candidate_notice_required true false false false false true true false, candidate_notice_required true false false false false true true true, candidate_notice_required true false false false true false false false, candidate_notice_required true false false false true false false true, candidate_notice_required true false false false true false true false, candidate_notice_required true false false false true false true true, candidate_notice_required true false false false true true false false, candidate_notice_required true false false false true true false true, candidate_notice_required true false false false true true true false, candidate_notice_required true false false false true true true true, candidate_notice_required true false false true false false false false, candidate_notice_required true false false true false false false true, candidate_notice_required true false false true false false true false, candidate_notice_required true false false true false false true true, candidate_notice_required true false false true false true false false, candidate_notice_required true false false true false true false true, candidate_notice_required true false false true false true true false, candidate_notice_required true false false true false true true true, candidate_notice_required true false false true true false false false, candidate_notice_required true false false true true false false true, candidate_notice_required true false false true true false true false, candidate_notice_required true false false true true false true true, candidate_notice_required true false false true true true false false, candidate_notice_required true false false true true true false true, candidate_notice_required true false false true true true true false, candidate_notice_required true false false true true true true true, candidate_notice_required true false true false false false false false, candidate_notice_required true false true false false false false true, candidate_notice_required true false true false false false true false, candidate_notice_required true false true false false false true true, candidate_notice_required true false true false false true false false, candidate_notice_required true false true false false true false true, candidate_notice_required true false true false false true true false, candidate_notice_required true false true false false true true true, candidate_notice_required true false true false true false false false, candidate_notice_required true false true false true false false true, candidate_notice_required true false true false true false true false, candidate_notice_required true false true false true false true true, candidate_notice_required true false true false true true false false, candidate_notice_required true false true false true true false true, candidate_notice_required true false true false true true true false, candidate_notice_required true false true false true true true true, candidate_notice_required true false true true false false false false, candidate_notice_required true false true true false false false true, candidate_notice_required true false true true false false true false, candidate_notice_required true false true true false false true true, candidate_notice_required true false true true false true false false, candidate_notice_required true false true true false true false true, candidate_notice_required true false true true false true true false, candidate_notice_required true false true true false true true true, candidate_notice_required true false true true true false false false, candidate_notice_required true false true true true false false true, candidate_notice_required true false true true true false true false, candidate_notice_required true false true true true false true true, candidate_notice_required true false true true true true false false, candidate_notice_required true false true true true true false true, candidate_notice_required true false true true true true true false, candidate_notice_required true false true true true true true true, candidate_notice_required true true false false false false false false, candidate_notice_required true true false false false false false true, candidate_notice_required true true false false false false true false, candidate_notice_required true true false false false false true true, candidate_notice_required true true false false false true false false, candidate_notice_required true true false false false true false true, candidate_notice_required true true false false false true true false, candidate_notice_required true true false false false true true true, candidate_notice_required true true false false true false false false, candidate_notice_required true true false false true false false true, candidate_notice_required true true false false true false true false, candidate_notice_required true true false false true false true true, candidate_notice_required true true false false true true false false, candidate_notice_required true true false false true true false true, candidate_notice_required true true false false true true true false, candidate_notice_required true true false false true true true true, candidate_notice_required true true false true false false false false, candidate_notice_required true true false true false false false true, candidate_notice_required true true false true false false true false, candidate_notice_required true true false true false false true true, candidate_notice_required true true false true false true false false, candidate_notice_required true true false true false true false true, candidate_notice_required true true false true false true true false, candidate_notice_required true true false true false true true true, candidate_notice_required true true false true true false false false, candidate_notice_required true true false true true false false true, candidate_notice_required true true false true true false true false, candidate_notice_required true true false true true false true true, candidate_notice_required true true false true true true false false, candidate_notice_required true true false true true true false true, candidate_notice_required true true false true true true true false, candidate_notice_required true true false true true true true true, candidate_notice_required true true true false false false false false, candidate_notice_required true true true false false false false true, candidate_notice_required true true true false false false true false, candidate_notice_required true true true false false false true true, candidate_notice_required true true true false false true false false, candidate_notice_required true true true false false true false true, candidate_notice_required true true true false false true true false, candidate_notice_required true true true false false true true true, candidate_notice_required true true true false true false false false, candidate_notice_required true true true false true false false true, candidate_notice_required true true true false true false true false, candidate_notice_required true true true false true false true true, candidate_notice_required true true true false true true false false, candidate_notice_required true true true false true true false true, candidate_notice_required true true true false true true true false, candidate_notice_required true true true false true true true true, candidate_notice_required true true true true false false false false, candidate_notice_required true true true true false false false true, candidate_notice_required true true true true false false true false, candidate_notice_required true true true true false false true true, candidate_notice_required true true true true false true false false, candidate_notice_required true true true true false true false true, candidate_notice_required true true true true false true true false, candidate_notice_required true true true true false true true true, candidate_notice_required true true true true true false false false, candidate_notice_required true true true true true false false true, candidate_notice_required true true true true true false true false, candidate_notice_required true true true true true false true true, candidate_notice_required true true true true true true false false, candidate_notice_required true true true true true true false true, candidate_notice_required true true true true true true true false, candidate_notice_required true true true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_71639d7ec86f959372c1453846f2d80940397d28807c5553816959c2d1d782e4

namespace Segment_618ea9e95e9a0533a58f57c774f0d8e2e5643752471c3e2976e2ecf82b36bfa1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_electoral_commissioner_publishes_amounts (arg_electoral_commissioner_publishes_amounts : Bool) : Bool :=
  arg_electoral_commissioner_publishes_amounts
theorem candidate_electoral_commissioner_publishes_amounts_has_true_case : candidate_electoral_commissioner_publishes_amounts true = true := by decide
theorem candidate_electoral_commissioner_publishes_amounts_has_false_case : candidate_electoral_commissioner_publishes_amounts false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_electoral_commissioner_publishes_amounts_truth_table :
    [candidate_electoral_commissioner_publishes_amounts false, candidate_electoral_commissioner_publishes_amounts true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_618ea9e95e9a0533a58f57c774f0d8e2e5643752471c3e2976e2ecf82b36bfa1

namespace Segment_3b81165ed54efc6ab4aec035f6b724636123e051ddc45badc646a856c985ae5a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_caps_reset (arg_general_election_held arg_another_general_election_held arg_writs_issued : Bool) : Bool :=
  (arg_general_election_held && arg_another_general_election_held && arg_writs_issued)
theorem candidate_expenditure_caps_reset_has_true_case : candidate_expenditure_caps_reset true true true = true := by decide
theorem candidate_expenditure_caps_reset_has_false_case : candidate_expenditure_caps_reset false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenditure_caps_reset_truth_table :
    [candidate_expenditure_caps_reset false false false, candidate_expenditure_caps_reset false false true, candidate_expenditure_caps_reset false true false, candidate_expenditure_caps_reset false true true, candidate_expenditure_caps_reset true false false, candidate_expenditure_caps_reset true false true, candidate_expenditure_caps_reset true true false, candidate_expenditure_caps_reset true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b81165ed54efc6ab4aec035f6b724636123e051ddc45badc646a856c985ae5a

namespace Segment_f45ca5c260e30360370f9aa6418e0f4e3ac770bc2cb1c94a8c5507f705fd8a72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_donors_cannot_give_gifts_over_1000 (arg_gift_amount arg_donor_type arg_recipient_type : Bool) : Bool :=
  (arg_gift_amount && (!arg_donor_type) && arg_recipient_type)
theorem candidate_foreign_donors_cannot_give_gifts_over_1000_has_true_case : candidate_foreign_donors_cannot_give_gifts_over_1000 true false true = true := by decide
theorem candidate_foreign_donors_cannot_give_gifts_over_1000_has_false_case : candidate_foreign_donors_cannot_give_gifts_over_1000 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_donors_cannot_give_gifts_over_1000_truth_table :
    [candidate_foreign_donors_cannot_give_gifts_over_1000 false false false, candidate_foreign_donors_cannot_give_gifts_over_1000 false false true, candidate_foreign_donors_cannot_give_gifts_over_1000 false true false, candidate_foreign_donors_cannot_give_gifts_over_1000 false true true, candidate_foreign_donors_cannot_give_gifts_over_1000 true false false, candidate_foreign_donors_cannot_give_gifts_over_1000 true false true, candidate_foreign_donors_cannot_give_gifts_over_1000 true true false, candidate_foreign_donors_cannot_give_gifts_over_1000 true true true] = [false, false, false, false, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_f45ca5c260e30360370f9aa6418e0f4e3ac770bc2cb1c94a8c5507f705fd8a72

namespace Segment_4449c31c21f7d25ba4520cd331bedaac92ee13e5c865aac0b103c935de437b92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acceptable_action_taken (arg_amount_transferred_to_commonwealth arg_gift_returned_to_recipient arg_amount_transferred_to_recipient : Bool) : Bool :=
  ((arg_amount_transferred_to_commonwealth && arg_gift_returned_to_recipient && arg_amount_transferred_to_recipient) || (arg_amount_transferred_to_commonwealth && arg_gift_returned_to_recipient && arg_amount_transferred_to_recipient) || (arg_amount_transferred_to_commonwealth && arg_gift_returned_to_recipient && arg_amount_transferred_to_recipient))
theorem candidate_acceptable_action_taken_has_true_case : candidate_acceptable_action_taken true true true = true := by decide
theorem candidate_acceptable_action_taken_has_false_case : candidate_acceptable_action_taken false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acceptable_action_taken_truth_table :
    [candidate_acceptable_action_taken false false false, candidate_acceptable_action_taken false false true, candidate_acceptable_action_taken false true false, candidate_acceptable_action_taken false true true, candidate_acceptable_action_taken true false false, candidate_acceptable_action_taken true false true, candidate_acceptable_action_taken true true false, candidate_acceptable_action_taken true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4449c31c21f7d25ba4520cd331bedaac92ee13e5c865aac0b103c935de437b92

namespace Segment_db8d9b9bf8cd12f118e392b37e95c00f7fb636037643daa8652ecfa31bd0809b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exceeds_annual_gift_cap (arg_amount_value_gift arg_annual_gift_cap : Bool) : Bool :=
  ((arg_amount_value_gift && (!arg_annual_gift_cap)) || (arg_amount_value_gift && (!arg_annual_gift_cap)) || (arg_amount_value_gift && (!arg_annual_gift_cap)))
theorem candidate_exceeds_annual_gift_cap_has_true_case : candidate_exceeds_annual_gift_cap true false = true := by decide
theorem candidate_exceeds_annual_gift_cap_has_false_case : candidate_exceeds_annual_gift_cap false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exceeds_annual_gift_cap_truth_table :
    [candidate_exceeds_annual_gift_cap false false, candidate_exceeds_annual_gift_cap false true, candidate_exceeds_annual_gift_cap true false, candidate_exceeds_annual_gift_cap true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_db8d9b9bf8cd12f118e392b37e95c00f7fb636037643daa8652ecfa31bd0809b

namespace Segment_22a397f58beba49fb9f2e6019bdc5ce30f1af846b0dd48703c4c3e86d8955dac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_party_specified (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_party_specified_has_true_case : candidate_party_specified true = true := by decide
theorem candidate_party_specified_has_false_case : candidate_party_specified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_party_specified_truth_table :
    [candidate_party_specified false, candidate_party_specified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_22a397f58beba49fb9f2e6019bdc5ce30f1af846b0dd48703c4c3e86d8955dac

namespace Segment_3b93f5760f3549c5476715c966e2716dfc7c2866fbabd1994f8a6d65a48de954

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gift_expressly_offered_for_federal_purposes (arg_gift_offered arg_federal_purpose : Bool) : Bool :=
  (arg_gift_offered && arg_federal_purpose)
theorem candidate_gift_expressly_offered_for_federal_purposes_has_true_case : candidate_gift_expressly_offered_for_federal_purposes true true = true := by decide
theorem candidate_gift_expressly_offered_for_federal_purposes_has_false_case : candidate_gift_expressly_offered_for_federal_purposes false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gift_expressly_offered_for_federal_purposes_truth_table :
    [candidate_gift_expressly_offered_for_federal_purposes false false, candidate_gift_expressly_offered_for_federal_purposes false true, candidate_gift_expressly_offered_for_federal_purposes true false, candidate_gift_expressly_offered_for_federal_purposes true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b93f5760f3549c5476715c966e2716dfc7c2866fbabd1994f8a6d65a48de954

namespace Segment_5f3215520ae68075fbfc1abd840de08f98ba21dcfc45f52cab92e70b1ba510bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gift_to_group (arg_donor_made_gift arg_recipient_is_group arg_recipient_is_agent_for_group : Bool) : Bool :=
  ((arg_donor_made_gift && arg_recipient_is_group) || (arg_donor_made_gift && arg_recipient_is_agent_for_group))
theorem candidate_gift_to_group_has_true_case : candidate_gift_to_group true false true = true := by decide
theorem candidate_gift_to_group_has_false_case : candidate_gift_to_group false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gift_to_group_truth_table :
    [candidate_gift_to_group false false false, candidate_gift_to_group false false true, candidate_gift_to_group false true false, candidate_gift_to_group false true true, candidate_gift_to_group true false false, candidate_gift_to_group true false true, candidate_gift_to_group true true false, candidate_gift_to_group true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5f3215520ae68075fbfc1abd840de08f98ba21dcfc45f52cab92e70b1ba510bb

namespace Segment_561015afedc5037e8c1b5ad01589a6385f049259942776fad7e5281025bc098e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gift_to_registered_political_party (arg_recipient_is_registered_political_party : Bool) : Bool :=
  arg_recipient_is_registered_political_party
theorem candidate_gift_to_registered_political_party_has_true_case : candidate_gift_to_registered_political_party true = true := by decide
theorem candidate_gift_to_registered_political_party_has_false_case : candidate_gift_to_registered_political_party false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gift_to_registered_political_party_truth_table :
    [candidate_gift_to_registered_political_party false, candidate_gift_to_registered_political_party true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_561015afedc5037e8c1b5ad01589a6385f049259942776fad7e5281025bc098e

namespace Segment_7c52818802cd18e16b3d1ba215711b617abe3deaa60d6183e2cac27ef5c399e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_of_annual_gift_cap (arg_gift_exceeds_cap arg_recipient_responsible_person arg_donor_responsible_person : Bool) : Bool :=
  (arg_gift_exceeds_cap && arg_recipient_responsible_person && arg_donor_responsible_person)
theorem candidate_contravention_of_annual_gift_cap_has_true_case : candidate_contravention_of_annual_gift_cap true true true = true := by decide
theorem candidate_contravention_of_annual_gift_cap_has_false_case : candidate_contravention_of_annual_gift_cap false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_of_annual_gift_cap_truth_table :
    [candidate_contravention_of_annual_gift_cap false false false, candidate_contravention_of_annual_gift_cap false false true, candidate_contravention_of_annual_gift_cap false true false, candidate_contravention_of_annual_gift_cap false true true, candidate_contravention_of_annual_gift_cap true false false, candidate_contravention_of_annual_gift_cap true false true, candidate_contravention_of_annual_gift_cap true true false, candidate_contravention_of_annual_gift_cap true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c52818802cd18e16b3d1ba215711b617abe3deaa60d6183e2cac27ef5c399e6

namespace Segment_6bbbaf72647827d0b3cc8b7308a883228dad64e6b661c11d70f62935bb15b389

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_donor_knew_gift_exceeded_cap (arg_donor_knew_gift_exceeded_cap : Bool) : Bool :=
  arg_donor_knew_gift_exceeded_cap
theorem candidate_donor_knew_gift_exceeded_cap_has_true_case : candidate_donor_knew_gift_exceeded_cap true = true := by decide
theorem candidate_donor_knew_gift_exceeded_cap_has_false_case : candidate_donor_knew_gift_exceeded_cap false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_donor_knew_gift_exceeded_cap_truth_table :
    [candidate_donor_knew_gift_exceeded_cap false, candidate_donor_knew_gift_exceeded_cap true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6bbbaf72647827d0b3cc8b7308a883228dad64e6b661c11d70f62935bb15b389

namespace Segment_32e23d5fd546efd5fcb4a9ae56bdc63962d9012bb57fa3a3fbfd600ac4bdd4f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_of_subsection_1 (arg_responsible_person_for_recipient arg_recipient_received_senate_only_gift arg_gift_exceeds_cap arg_responsible_person_unknown_excess arg_acceptable_recipient_action_taken arg_time_within_6_weeks : Bool) : Bool :=
  (arg_responsible_person_for_recipient && arg_recipient_received_senate_only_gift && arg_gift_exceeds_cap && arg_responsible_person_unknown_excess && arg_acceptable_recipient_action_taken && arg_time_within_6_weeks)
theorem candidate_contravention_of_subsection_1_has_true_case : candidate_contravention_of_subsection_1 true true true true true true = true := by decide
theorem candidate_contravention_of_subsection_1_has_false_case : candidate_contravention_of_subsection_1 false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_of_subsection_1_truth_table :
    [candidate_contravention_of_subsection_1 false false false false false false, candidate_contravention_of_subsection_1 false false false false false true, candidate_contravention_of_subsection_1 false false false false true false, candidate_contravention_of_subsection_1 false false false false true true, candidate_contravention_of_subsection_1 false false false true false false, candidate_contravention_of_subsection_1 false false false true false true, candidate_contravention_of_subsection_1 false false false true true false, candidate_contravention_of_subsection_1 false false false true true true, candidate_contravention_of_subsection_1 false false true false false false, candidate_contravention_of_subsection_1 false false true false false true, candidate_contravention_of_subsection_1 false false true false true false, candidate_contravention_of_subsection_1 false false true false true true, candidate_contravention_of_subsection_1 false false true true false false, candidate_contravention_of_subsection_1 false false true true false true, candidate_contravention_of_subsection_1 false false true true true false, candidate_contravention_of_subsection_1 false false true true true true, candidate_contravention_of_subsection_1 false true false false false false, candidate_contravention_of_subsection_1 false true false false false true, candidate_contravention_of_subsection_1 false true false false true false, candidate_contravention_of_subsection_1 false true false false true true, candidate_contravention_of_subsection_1 false true false true false false, candidate_contravention_of_subsection_1 false true false true false true, candidate_contravention_of_subsection_1 false true false true true false, candidate_contravention_of_subsection_1 false true false true true true, candidate_contravention_of_subsection_1 false true true false false false, candidate_contravention_of_subsection_1 false true true false false true, candidate_contravention_of_subsection_1 false true true false true false, candidate_contravention_of_subsection_1 false true true false true true, candidate_contravention_of_subsection_1 false true true true false false, candidate_contravention_of_subsection_1 false true true true false true, candidate_contravention_of_subsection_1 false true true true true false, candidate_contravention_of_subsection_1 false true true true true true, candidate_contravention_of_subsection_1 true false false false false false, candidate_contravention_of_subsection_1 true false false false false true, candidate_contravention_of_subsection_1 true false false false true false, candidate_contravention_of_subsection_1 true false false false true true, candidate_contravention_of_subsection_1 true false false true false false, candidate_contravention_of_subsection_1 true false false true false true, candidate_contravention_of_subsection_1 true false false true true false, candidate_contravention_of_subsection_1 true false false true true true, candidate_contravention_of_subsection_1 true false true false false false, candidate_contravention_of_subsection_1 true false true false false true, candidate_contravention_of_subsection_1 true false true false true false, candidate_contravention_of_subsection_1 true false true false true true, candidate_contravention_of_subsection_1 true false true true false false, candidate_contravention_of_subsection_1 true false true true false true, candidate_contravention_of_subsection_1 true false true true true false, candidate_contravention_of_subsection_1 true false true true true true, candidate_contravention_of_subsection_1 true true false false false false, candidate_contravention_of_subsection_1 true true false false false true, candidate_contravention_of_subsection_1 true true false false true false, candidate_contravention_of_subsection_1 true true false false true true, candidate_contravention_of_subsection_1 true true false true false false, candidate_contravention_of_subsection_1 true true false true false true, candidate_contravention_of_subsection_1 true true false true true false, candidate_contravention_of_subsection_1 true true false true true true, candidate_contravention_of_subsection_1 true true true false false false, candidate_contravention_of_subsection_1 true true true false false true, candidate_contravention_of_subsection_1 true true true false true false, candidate_contravention_of_subsection_1 true true true false true true, candidate_contravention_of_subsection_1 true true true true false false, candidate_contravention_of_subsection_1 true true true true false true, candidate_contravention_of_subsection_1 true true true true true false, candidate_contravention_of_subsection_1 true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_32e23d5fd546efd5fcb4a9ae56bdc63962d9012bb57fa3a3fbfd600ac4bdd4f8

namespace Segment_480b1dcbe635d1cb1563347d26fc6a27e7906cff809665829ec660f6d168922b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_annual_gift_cap_resets (arg_general_election_held_in_calendar_year : Bool) : Bool :=
  arg_general_election_held_in_calendar_year
theorem candidate_annual_gift_cap_resets_has_true_case : candidate_annual_gift_cap_resets true = true := by decide
theorem candidate_annual_gift_cap_resets_has_false_case : candidate_annual_gift_cap_resets false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_annual_gift_cap_resets_truth_table :
    [candidate_annual_gift_cap_resets false, candidate_annual_gift_cap_resets true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_480b1dcbe635d1cb1563347d26fc6a27e7906cff809665829ec660f6d168922b

namespace Segment_a82e1c01a86a608a6de56535dc679da5a257cbee209e02809361b68c33e05eb4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_receipt_required (arg_gift_received arg_reasonable_belief : Bool) : Bool :=
  (arg_gift_received && arg_reasonable_belief)
theorem candidate_receipt_required_has_true_case : candidate_receipt_required true true = true := by decide
theorem candidate_receipt_required_has_false_case : candidate_receipt_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_receipt_required_truth_table :
    [candidate_receipt_required false false, candidate_receipt_required false true, candidate_receipt_required true false, candidate_receipt_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a82e1c01a86a608a6de56535dc679da5a257cbee209e02809361b68c33e05eb4

namespace Segment_8762c1df504196fbbca61c0896d04600e6b4783bddd9784b88ef9fec0714853f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exceeds_overall_gift_cap (arg_gift_amount_exceeds_cap arg_gift_made_in_calendar_year arg_gift_by_person_or_entity arg_gift_to_overall_gift_cap_entity arg_gift_added_to_previous_gifts_exceeds_cap : Bool) : Bool :=
  ((arg_gift_amount_exceeds_cap && arg_gift_made_in_calendar_year && arg_gift_by_person_or_entity && arg_gift_to_overall_gift_cap_entity) || arg_gift_added_to_previous_gifts_exceeds_cap)
theorem candidate_exceeds_overall_gift_cap_has_true_case : candidate_exceeds_overall_gift_cap false false false false true = true := by decide
theorem candidate_exceeds_overall_gift_cap_has_false_case : candidate_exceeds_overall_gift_cap false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exceeds_overall_gift_cap_truth_table :
    [candidate_exceeds_overall_gift_cap false false false false false, candidate_exceeds_overall_gift_cap false false false false true, candidate_exceeds_overall_gift_cap false false false true false, candidate_exceeds_overall_gift_cap false false false true true, candidate_exceeds_overall_gift_cap false false true false false, candidate_exceeds_overall_gift_cap false false true false true, candidate_exceeds_overall_gift_cap false false true true false, candidate_exceeds_overall_gift_cap false false true true true, candidate_exceeds_overall_gift_cap false true false false false, candidate_exceeds_overall_gift_cap false true false false true, candidate_exceeds_overall_gift_cap false true false true false, candidate_exceeds_overall_gift_cap false true false true true, candidate_exceeds_overall_gift_cap false true true false false, candidate_exceeds_overall_gift_cap false true true false true, candidate_exceeds_overall_gift_cap false true true true false, candidate_exceeds_overall_gift_cap false true true true true, candidate_exceeds_overall_gift_cap true false false false false, candidate_exceeds_overall_gift_cap true false false false true, candidate_exceeds_overall_gift_cap true false false true false, candidate_exceeds_overall_gift_cap true false false true true, candidate_exceeds_overall_gift_cap true false true false false, candidate_exceeds_overall_gift_cap true false true false true, candidate_exceeds_overall_gift_cap true false true true false, candidate_exceeds_overall_gift_cap true false true true true, candidate_exceeds_overall_gift_cap true true false false false, candidate_exceeds_overall_gift_cap true true false false true, candidate_exceeds_overall_gift_cap true true false true false, candidate_exceeds_overall_gift_cap true true false true true, candidate_exceeds_overall_gift_cap true true true false false, candidate_exceeds_overall_gift_cap true true true false true, candidate_exceeds_overall_gift_cap true true true true false, candidate_exceeds_overall_gift_cap true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8762c1df504196fbbca61c0896d04600e6b4783bddd9784b88ef9fec0714853f

namespace Segment_65832c33b47e4ca2db1c6ac177cba389c265431f69c54f72966232a4ba87d344

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exceeds_state_territory_gift_cap (arg_gift_amount arg_previous_gifts arg_connected_entity arg_calendar_year : Bool) : Bool :=
  (arg_gift_amount && arg_previous_gifts && arg_connected_entity && arg_calendar_year)
theorem candidate_exceeds_state_territory_gift_cap_has_true_case : candidate_exceeds_state_territory_gift_cap true true true true = true := by decide
theorem candidate_exceeds_state_territory_gift_cap_has_false_case : candidate_exceeds_state_territory_gift_cap false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exceeds_state_territory_gift_cap_truth_table :
    [candidate_exceeds_state_territory_gift_cap false false false false, candidate_exceeds_state_territory_gift_cap false false false true, candidate_exceeds_state_territory_gift_cap false false true false, candidate_exceeds_state_territory_gift_cap false false true true, candidate_exceeds_state_territory_gift_cap false true false false, candidate_exceeds_state_territory_gift_cap false true false true, candidate_exceeds_state_territory_gift_cap false true true false, candidate_exceeds_state_territory_gift_cap false true true true, candidate_exceeds_state_territory_gift_cap true false false false, candidate_exceeds_state_territory_gift_cap true false false true, candidate_exceeds_state_territory_gift_cap true false true false, candidate_exceeds_state_territory_gift_cap true false true true, candidate_exceeds_state_territory_gift_cap true true false false, candidate_exceeds_state_territory_gift_cap true true false true, candidate_exceeds_state_territory_gift_cap true true true false, candidate_exceeds_state_territory_gift_cap true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_65832c33b47e4ca2db1c6ac177cba389c265431f69c54f72966232a4ba87d344

namespace Segment_6aa1667e09c71d3a39c688833e96f16b6efce07f780ce8649bca137e220ca80d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_in_calendar_year (arg_election_held_in_calendar_year : Bool) : Bool :=
  arg_election_held_in_calendar_year
theorem candidate_election_in_calendar_year_has_true_case : candidate_election_in_calendar_year true = true := by decide
theorem candidate_election_in_calendar_year_has_false_case : candidate_election_in_calendar_year false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_in_calendar_year_truth_table :
    [candidate_election_in_calendar_year false, candidate_election_in_calendar_year true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6aa1667e09c71d3a39c688833e96f16b6efce07f780ce8649bca137e220ca80d

namespace Segment_92a59a3ef90f196d7915a8ed39df6b6ed3b7a4ade28f31cb395a62b55770e335

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_foreign_donation_to_eligible_recipient (arg_donor_is_foreign arg_gift_to_eligible_recipient : Bool) : Bool :=
  (arg_donor_is_foreign && arg_gift_to_eligible_recipient)
theorem candidate_is_foreign_donation_to_eligible_recipient_has_true_case : candidate_is_foreign_donation_to_eligible_recipient true true = true := by decide
theorem candidate_is_foreign_donation_to_eligible_recipient_has_false_case : candidate_is_foreign_donation_to_eligible_recipient false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_foreign_donation_to_eligible_recipient_truth_table :
    [candidate_is_foreign_donation_to_eligible_recipient false false, candidate_is_foreign_donation_to_eligible_recipient false true, candidate_is_foreign_donation_to_eligible_recipient true false, candidate_is_foreign_donation_to_eligible_recipient true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_92a59a3ef90f196d7915a8ed39df6b6ed3b7a4ade28f31cb395a62b55770e335

namespace Segment_99e5bb7d2c6bd0bef569f8b3b516461c287d54acc2fd898dd7cf9c6744f7e664

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_donor_is_foreign_and_gift_meets_threshold (arg_donor_is_foreign arg_gift_value_meets_threshold : Bool) : Bool :=
  (arg_donor_is_foreign && arg_gift_value_meets_threshold)
theorem candidate_donor_is_foreign_and_gift_meets_threshold_has_true_case : candidate_donor_is_foreign_and_gift_meets_threshold true true = true := by decide
theorem candidate_donor_is_foreign_and_gift_meets_threshold_has_false_case : candidate_donor_is_foreign_and_gift_meets_threshold false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_donor_is_foreign_and_gift_meets_threshold_truth_table :
    [candidate_donor_is_foreign_and_gift_meets_threshold false false, candidate_donor_is_foreign_and_gift_meets_threshold false true, candidate_donor_is_foreign_and_gift_meets_threshold true false, candidate_donor_is_foreign_and_gift_meets_threshold true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_99e5bb7d2c6bd0bef569f8b3b516461c287d54acc2fd898dd7cf9c6744f7e664

namespace Segment_2dcf1a50f6556e144b9adc132544c21fcf97ca9934ec58c2d457a58b01ba6a5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_relevant_person_knows_donors_intent (arg_donor_is_foreign arg_gift_made_to_eligible_recipient arg_gift_value_at_least_100 arg_acceptable_action_not_taken arg_relevant_person_knows_donors_intent : Bool) : Bool :=
  (arg_donor_is_foreign && arg_gift_made_to_eligible_recipient && arg_gift_value_at_least_100 && arg_acceptable_action_not_taken && arg_relevant_person_knows_donors_intent)
theorem candidate_relevant_person_knows_donors_intent_has_true_case : candidate_relevant_person_knows_donors_intent true true true true true = true := by decide
theorem candidate_relevant_person_knows_donors_intent_has_false_case : candidate_relevant_person_knows_donors_intent false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_relevant_person_knows_donors_intent_truth_table :
    [candidate_relevant_person_knows_donors_intent false false false false false, candidate_relevant_person_knows_donors_intent false false false false true, candidate_relevant_person_knows_donors_intent false false false true false, candidate_relevant_person_knows_donors_intent false false false true true, candidate_relevant_person_knows_donors_intent false false true false false, candidate_relevant_person_knows_donors_intent false false true false true, candidate_relevant_person_knows_donors_intent false false true true false, candidate_relevant_person_knows_donors_intent false false true true true, candidate_relevant_person_knows_donors_intent false true false false false, candidate_relevant_person_knows_donors_intent false true false false true, candidate_relevant_person_knows_donors_intent false true false true false, candidate_relevant_person_knows_donors_intent false true false true true, candidate_relevant_person_knows_donors_intent false true true false false, candidate_relevant_person_knows_donors_intent false true true false true, candidate_relevant_person_knows_donors_intent false true true true false, candidate_relevant_person_knows_donors_intent false true true true true, candidate_relevant_person_knows_donors_intent true false false false false, candidate_relevant_person_knows_donors_intent true false false false true, candidate_relevant_person_knows_donors_intent true false false true false, candidate_relevant_person_knows_donors_intent true false false true true, candidate_relevant_person_knows_donors_intent true false true false false, candidate_relevant_person_knows_donors_intent true false true false true, candidate_relevant_person_knows_donors_intent true false true true false, candidate_relevant_person_knows_donors_intent true false true true true, candidate_relevant_person_knows_donors_intent true true false false false, candidate_relevant_person_knows_donors_intent true true false false true, candidate_relevant_person_knows_donors_intent true true false true false, candidate_relevant_person_knows_donors_intent true true false true true, candidate_relevant_person_knows_donors_intent true true true false false, candidate_relevant_person_knows_donors_intent true true true false true, candidate_relevant_person_knows_donors_intent true true true true false, candidate_relevant_person_knows_donors_intent true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2dcf1a50f6556e144b9adc132544c21fcf97ca9934ec58c2d457a58b01ba6a5c

namespace Segment_3679d6f281f6bfab5548e3584731cb78581c1f9c2422f6cd5cd7859e1e61fb16

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_affirmation_is_false (arg_knows_affirmation_is_false : Bool) : Bool :=
  arg_knows_affirmation_is_false
theorem candidate_affirmation_is_false_has_true_case : candidate_affirmation_is_false true = true := by decide
theorem candidate_affirmation_is_false_has_false_case : candidate_affirmation_is_false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_affirmation_is_false_truth_table :
    [candidate_affirmation_is_false false, candidate_affirmation_is_false true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3679d6f281f6bfab5548e3584731cb78581c1f9c2422f6cd5cd7859e1e61fb16

namespace Segment_6e8b7a53410d8d50eadc61531f1a4d86379af383b06af328765a235b838b3a85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_appropriate_donor_information_for_individual (arg_donor_is_individual arg_has_passport arg_has_naturalisation_certificate arg_has_australian_citizenship_document arg_has_permanent_residency_visa arg_has_subclass_444_visa_or_replacement arg_has_prescribed_document : Bool) : Bool :=
  (arg_donor_is_individual && arg_has_passport && arg_has_naturalisation_certificate && arg_has_australian_citizenship_document && arg_has_permanent_residency_visa && arg_has_subclass_444_visa_or_replacement && arg_has_prescribed_document)
theorem candidate_is_appropriate_donor_information_for_individual_has_true_case : candidate_is_appropriate_donor_information_for_individual true true true true true true true = true := by decide
theorem candidate_is_appropriate_donor_information_for_individual_has_false_case : candidate_is_appropriate_donor_information_for_individual false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_appropriate_donor_information_for_individual_truth_table :
    [candidate_is_appropriate_donor_information_for_individual false false false false false false false, candidate_is_appropriate_donor_information_for_individual false false false false false false true, candidate_is_appropriate_donor_information_for_individual false false false false false true false, candidate_is_appropriate_donor_information_for_individual false false false false false true true, candidate_is_appropriate_donor_information_for_individual false false false false true false false, candidate_is_appropriate_donor_information_for_individual false false false false true false true, candidate_is_appropriate_donor_information_for_individual false false false false true true false, candidate_is_appropriate_donor_information_for_individual false false false false true true true, candidate_is_appropriate_donor_information_for_individual false false false true false false false, candidate_is_appropriate_donor_information_for_individual false false false true false false true, candidate_is_appropriate_donor_information_for_individual false false false true false true false, candidate_is_appropriate_donor_information_for_individual false false false true false true true, candidate_is_appropriate_donor_information_for_individual false false false true true false false, candidate_is_appropriate_donor_information_for_individual false false false true true false true, candidate_is_appropriate_donor_information_for_individual false false false true true true false, candidate_is_appropriate_donor_information_for_individual false false false true true true true, candidate_is_appropriate_donor_information_for_individual false false true false false false false, candidate_is_appropriate_donor_information_for_individual false false true false false false true, candidate_is_appropriate_donor_information_for_individual false false true false false true false, candidate_is_appropriate_donor_information_for_individual false false true false false true true, candidate_is_appropriate_donor_information_for_individual false false true false true false false, candidate_is_appropriate_donor_information_for_individual false false true false true false true, candidate_is_appropriate_donor_information_for_individual false false true false true true false, candidate_is_appropriate_donor_information_for_individual false false true false true true true, candidate_is_appropriate_donor_information_for_individual false false true true false false false, candidate_is_appropriate_donor_information_for_individual false false true true false false true, candidate_is_appropriate_donor_information_for_individual false false true true false true false, candidate_is_appropriate_donor_information_for_individual false false true true false true true, candidate_is_appropriate_donor_information_for_individual false false true true true false false, candidate_is_appropriate_donor_information_for_individual false false true true true false true, candidate_is_appropriate_donor_information_for_individual false false true true true true false, candidate_is_appropriate_donor_information_for_individual false false true true true true true, candidate_is_appropriate_donor_information_for_individual false true false false false false false, candidate_is_appropriate_donor_information_for_individual false true false false false false true, candidate_is_appropriate_donor_information_for_individual false true false false false true false, candidate_is_appropriate_donor_information_for_individual false true false false false true true, candidate_is_appropriate_donor_information_for_individual false true false false true false false, candidate_is_appropriate_donor_information_for_individual false true false false true false true, candidate_is_appropriate_donor_information_for_individual false true false false true true false, candidate_is_appropriate_donor_information_for_individual false true false false true true true, candidate_is_appropriate_donor_information_for_individual false true false true false false false, candidate_is_appropriate_donor_information_for_individual false true false true false false true, candidate_is_appropriate_donor_information_for_individual false true false true false true false, candidate_is_appropriate_donor_information_for_individual false true false true false true true, candidate_is_appropriate_donor_information_for_individual false true false true true false false, candidate_is_appropriate_donor_information_for_individual false true false true true false true, candidate_is_appropriate_donor_information_for_individual false true false true true true false, candidate_is_appropriate_donor_information_for_individual false true false true true true true, candidate_is_appropriate_donor_information_for_individual false true true false false false false, candidate_is_appropriate_donor_information_for_individual false true true false false false true, candidate_is_appropriate_donor_information_for_individual false true true false false true false, candidate_is_appropriate_donor_information_for_individual false true true false false true true, candidate_is_appropriate_donor_information_for_individual false true true false true false false, candidate_is_appropriate_donor_information_for_individual false true true false true false true, candidate_is_appropriate_donor_information_for_individual false true true false true true false, candidate_is_appropriate_donor_information_for_individual false true true false true true true, candidate_is_appropriate_donor_information_for_individual false true true true false false false, candidate_is_appropriate_donor_information_for_individual false true true true false false true, candidate_is_appropriate_donor_information_for_individual false true true true false true false, candidate_is_appropriate_donor_information_for_individual false true true true false true true, candidate_is_appropriate_donor_information_for_individual false true true true true false false, candidate_is_appropriate_donor_information_for_individual false true true true true false true, candidate_is_appropriate_donor_information_for_individual false true true true true true false, candidate_is_appropriate_donor_information_for_individual false true true true true true true, candidate_is_appropriate_donor_information_for_individual true false false false false false false, candidate_is_appropriate_donor_information_for_individual true false false false false false true, candidate_is_appropriate_donor_information_for_individual true false false false false true false, candidate_is_appropriate_donor_information_for_individual true false false false false true true, candidate_is_appropriate_donor_information_for_individual true false false false true false false, candidate_is_appropriate_donor_information_for_individual true false false false true false true, candidate_is_appropriate_donor_information_for_individual true false false false true true false, candidate_is_appropriate_donor_information_for_individual true false false false true true true, candidate_is_appropriate_donor_information_for_individual true false false true false false false, candidate_is_appropriate_donor_information_for_individual true false false true false false true, candidate_is_appropriate_donor_information_for_individual true false false true false true false, candidate_is_appropriate_donor_information_for_individual true false false true false true true, candidate_is_appropriate_donor_information_for_individual true false false true true false false, candidate_is_appropriate_donor_information_for_individual true false false true true false true, candidate_is_appropriate_donor_information_for_individual true false false true true true false, candidate_is_appropriate_donor_information_for_individual true false false true true true true, candidate_is_appropriate_donor_information_for_individual true false true false false false false, candidate_is_appropriate_donor_information_for_individual true false true false false false true, candidate_is_appropriate_donor_information_for_individual true false true false false true false, candidate_is_appropriate_donor_information_for_individual true false true false false true true, candidate_is_appropriate_donor_information_for_individual true false true false true false false, candidate_is_appropriate_donor_information_for_individual true false true false true false true, candidate_is_appropriate_donor_information_for_individual true false true false true true false, candidate_is_appropriate_donor_information_for_individual true false true false true true true, candidate_is_appropriate_donor_information_for_individual true false true true false false false, candidate_is_appropriate_donor_information_for_individual true false true true false false true, candidate_is_appropriate_donor_information_for_individual true false true true false true false, candidate_is_appropriate_donor_information_for_individual true false true true false true true, candidate_is_appropriate_donor_information_for_individual true false true true true false false, candidate_is_appropriate_donor_information_for_individual true false true true true false true, candidate_is_appropriate_donor_information_for_individual true false true true true true false, candidate_is_appropriate_donor_information_for_individual true false true true true true true, candidate_is_appropriate_donor_information_for_individual true true false false false false false, candidate_is_appropriate_donor_information_for_individual true true false false false false true, candidate_is_appropriate_donor_information_for_individual true true false false false true false, candidate_is_appropriate_donor_information_for_individual true true false false false true true, candidate_is_appropriate_donor_information_for_individual true true false false true false false, candidate_is_appropriate_donor_information_for_individual true true false false true false true, candidate_is_appropriate_donor_information_for_individual true true false false true true false, candidate_is_appropriate_donor_information_for_individual true true false false true true true, candidate_is_appropriate_donor_information_for_individual true true false true false false false, candidate_is_appropriate_donor_information_for_individual true true false true false false true, candidate_is_appropriate_donor_information_for_individual true true false true false true false, candidate_is_appropriate_donor_information_for_individual true true false true false true true, candidate_is_appropriate_donor_information_for_individual true true false true true false false, candidate_is_appropriate_donor_information_for_individual true true false true true false true, candidate_is_appropriate_donor_information_for_individual true true false true true true false, candidate_is_appropriate_donor_information_for_individual true true false true true true true, candidate_is_appropriate_donor_information_for_individual true true true false false false false, candidate_is_appropriate_donor_information_for_individual true true true false false false true, candidate_is_appropriate_donor_information_for_individual true true true false false true false, candidate_is_appropriate_donor_information_for_individual true true true false false true true, candidate_is_appropriate_donor_information_for_individual true true true false true false false, candidate_is_appropriate_donor_information_for_individual true true true false true false true, candidate_is_appropriate_donor_information_for_individual true true true false true true false, candidate_is_appropriate_donor_information_for_individual true true true false true true true, candidate_is_appropriate_donor_information_for_individual true true true true false false false, candidate_is_appropriate_donor_information_for_individual true true true true false false true, candidate_is_appropriate_donor_information_for_individual true true true true false true false, candidate_is_appropriate_donor_information_for_individual true true true true false true true, candidate_is_appropriate_donor_information_for_individual true true true true true false false, candidate_is_appropriate_donor_information_for_individual true true true true true false true, candidate_is_appropriate_donor_information_for_individual true true true true true true false, candidate_is_appropriate_donor_information_for_individual true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e8b7a53410d8d50eadc61531f1a4d86379af383b06af328765a235b838b3a85

namespace Segment_c08a6c06a4f10ee0cc6e31e9fe61357bbcabc45b8cbcc7b1517f2f2b818951b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_due_to_commonwealth (arg_court_determined_contra_302cd_ce_cf arg_court_determined_contra_302d_to_302f : Bool) : Bool :=
  (arg_court_determined_contra_302cd_ce_cf && arg_court_determined_contra_302d_to_302f)
theorem candidate_debt_due_to_commonwealth_has_true_case : candidate_debt_due_to_commonwealth true true = true := by decide
theorem candidate_debt_due_to_commonwealth_has_false_case : candidate_debt_due_to_commonwealth false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_due_to_commonwealth_truth_table :
    [candidate_debt_due_to_commonwealth false false, candidate_debt_due_to_commonwealth false true, candidate_debt_due_to_commonwealth true false, candidate_debt_due_to_commonwealth true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c08a6c06a4f10ee0cc6e31e9fe61357bbcabc45b8cbcc7b1517f2f2b818951b7

namespace Segment_8b83abcecb361d1c299b85d491fabf8ea6c5072f509ba27243c92a887fea9b1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conduct_rule_provision_applies (arg_provision_of_division : Bool) : Bool :=
  arg_provision_of_division
theorem candidate_conduct_rule_provision_applies_has_true_case : candidate_conduct_rule_provision_applies true = true := by decide
theorem candidate_conduct_rule_provision_applies_has_false_case : candidate_conduct_rule_provision_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conduct_rule_provision_applies_truth_table :
    [candidate_conduct_rule_provision_applies false, candidate_conduct_rule_provision_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8b83abcecb361d1c299b85d491fabf8ea6c5072f509ba27243c92a887fea9b1e

namespace Segment_35cd18982b8af3a8b6fa4c998166a851f504b8ebec245d7d3c1c8cb2c0f6a79d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_recipient_type arg_gift_type arg_amount_over_threshold : Bool) : Bool :=
  (arg_recipient_type && arg_gift_type && arg_amount_over_threshold)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35cd18982b8af3a8b6fa4c998166a851f504b8ebec245d7d3c1c8cb2c0f6a79d

namespace Segment_b18f0bf7bb17d1d0b6f8e18806117c2371a321246abc34a781c6997152aedf83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_is_general_or_senators_election (arg_election : Bool) : Bool :=
  arg_election
theorem candidate_election_is_general_or_senators_election_has_true_case : candidate_election_is_general_or_senators_election true = true := by decide
theorem candidate_election_is_general_or_senators_election_has_false_case : candidate_election_is_general_or_senators_election false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_is_general_or_senators_election_truth_table :
    [candidate_election_is_general_or_senators_election false, candidate_election_is_general_or_senators_election true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b18f0bf7bb17d1d0b6f8e18806117c2371a321246abc34a781c6997152aedf83

namespace Segment_643ac58b5f55846a51b8285bcb185d525b3de5a0244ec986db87258687b3f8a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required (arg_recipient_registered_charity arg_gift_received_during_election_period arg_gift_received_before_election_period_start arg_election_period_has_started : Bool) : Bool :=
  ((arg_recipient_registered_charity && arg_gift_received_during_election_period && arg_gift_received_before_election_period_start && arg_election_period_has_started) || (arg_recipient_registered_charity && arg_gift_received_during_election_period && arg_gift_received_before_election_period_start && arg_election_period_has_started))
theorem candidate_notice_required_has_true_case : candidate_notice_required true true true true = true := by decide
theorem candidate_notice_required_has_false_case : candidate_notice_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_truth_table :
    [candidate_notice_required false false false false, candidate_notice_required false false false true, candidate_notice_required false false true false, candidate_notice_required false false true true, candidate_notice_required false true false false, candidate_notice_required false true false true, candidate_notice_required false true true false, candidate_notice_required false true true true, candidate_notice_required true false false false, candidate_notice_required true false false true, candidate_notice_required true false true false, candidate_notice_required true false true true, candidate_notice_required true true false false, candidate_notice_required true true false true, candidate_notice_required true true true false, candidate_notice_required true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_643ac58b5f55846a51b8285bcb185d525b3de5a0244ec986db87258687b3f8a9

namespace Segment_e6219eac5f68964d6932c312dbf32e0dfaed9f5674115cee079e599018a28f1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_donor_not_covered_by_e (arg_donor_covered_by_e arg_donor_covered_by_f : Bool) : Bool :=
  ((!arg_donor_covered_by_e) && (!arg_donor_covered_by_f))
theorem candidate_donor_not_covered_by_e_has_true_case : candidate_donor_not_covered_by_e false false = true := by decide
theorem candidate_donor_not_covered_by_e_has_false_case : candidate_donor_not_covered_by_e false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_donor_not_covered_by_e_truth_table :
    [candidate_donor_not_covered_by_e false false, candidate_donor_not_covered_by_e false true, candidate_donor_not_covered_by_e true false, candidate_donor_not_covered_by_e true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_e6219eac5f68964d6932c312dbf32e0dfaed9f5674115cee079e599018a28f1c

namespace Segment_f6c46dc74e70c0cdebd77c5a3c7f6c700452f49ee7965350b5d9b0ee177dd604

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_law_excludes_time_calculation (arg_acts_interpretation_act_1901_subsection_36_2 : Bool) : Bool :=
  (!arg_acts_interpretation_act_1901_subsection_36_2)
theorem candidate_law_excludes_time_calculation_has_true_case : candidate_law_excludes_time_calculation false = true := by decide
theorem candidate_law_excludes_time_calculation_has_false_case : candidate_law_excludes_time_calculation true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_law_excludes_time_calculation_truth_table :
    [candidate_law_excludes_time_calculation false, candidate_law_excludes_time_calculation true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_f6c46dc74e70c0cdebd77c5a3c7f6c700452f49ee7965350b5d9b0ee177dd604

namespace Segment_0c7ab544ad6bc62ce04917304c4fcb91fc25b520695a2ae0955e0aa0678b3da8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_not_applicable (arg_regulatory_powers_act_applies arg_contravention_of_303a1 : Bool) : Bool :=
  ((!arg_regulatory_powers_act_applies) && arg_contravention_of_303a1)
theorem candidate_contravention_not_applicable_has_true_case : candidate_contravention_not_applicable false true = true := by decide
theorem candidate_contravention_not_applicable_has_false_case : candidate_contravention_not_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_not_applicable_truth_table :
    [candidate_contravention_not_applicable false false, candidate_contravention_not_applicable false true, candidate_contravention_not_applicable true false, candidate_contravention_not_applicable true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_0c7ab544ad6bc62ce04917304c4fcb91fc25b520695a2ae0955e0aa0678b3da8

namespace Segment_fb22d362473d3ad414e7aefecbf1497376fa897f7ede2f01f370f2c20ea3cf94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_recipient_type arg_gift_date arg_gift_value arg_total_gifts : Bool) : Bool :=
  ((arg_recipient_type && arg_gift_date && arg_gift_value && arg_total_gifts) || (arg_recipient_type && arg_gift_date && arg_gift_value && arg_total_gifts))
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false, candidate_notice_given false false false true, candidate_notice_given false false true false, candidate_notice_given false false true true, candidate_notice_given false true false false, candidate_notice_given false true false true, candidate_notice_given false true true false, candidate_notice_given false true true true, candidate_notice_given true false false false, candidate_notice_given true false false true, candidate_notice_given true false true false, candidate_notice_given true false true true, candidate_notice_given true true false false, candidate_notice_given true true false true, candidate_notice_given true true true false, candidate_notice_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb22d362473d3ad414e7aefecbf1497376fa897f7ede2f01f370f2c20ea3cf94

namespace Segment_679d51a4dda1fdee0d5345732b19ad98341c3202521f7be5ebf9ab8b968008d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_donor_is_trustee_and_gift_from_trust (arg_donor_is_trustee arg_gift_from_trust_fund : Bool) : Bool :=
  (arg_donor_is_trustee && arg_gift_from_trust_fund)
theorem candidate_donor_is_trustee_and_gift_from_trust_has_true_case : candidate_donor_is_trustee_and_gift_from_trust true true = true := by decide
theorem candidate_donor_is_trustee_and_gift_from_trust_has_false_case : candidate_donor_is_trustee_and_gift_from_trust false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_donor_is_trustee_and_gift_from_trust_truth_table :
    [candidate_donor_is_trustee_and_gift_from_trust false false, candidate_donor_is_trustee_and_gift_from_trust false true, candidate_donor_is_trustee_and_gift_from_trust true false, candidate_donor_is_trustee_and_gift_from_trust true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_679d51a4dda1fdee0d5345732b19ad98341c3202521f7be5ebf9ab8b968008d4

namespace Segment_032a4be1c8aa564f5fd07d1838e607c1ad24de43894cf51edaf7261fc0b6e63a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_time_calculation_rule_applies (arg_time_calculation_rule_applies : Bool) : Bool :=
  (!arg_time_calculation_rule_applies)
theorem candidate_no_time_calculation_rule_applies_has_true_case : candidate_no_time_calculation_rule_applies false = true := by decide
theorem candidate_no_time_calculation_rule_applies_has_false_case : candidate_no_time_calculation_rule_applies true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_time_calculation_rule_applies_truth_table :
    [candidate_no_time_calculation_rule_applies false, candidate_no_time_calculation_rule_applies true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_032a4be1c8aa564f5fd07d1838e607c1ad24de43894cf51edaf7261fc0b6e63a

namespace Segment_580263df3c73fccd448a6f2755ab7723b18f699bfc2d9dcf8b4b1ec5decd7941

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_not_applicable (arg_regulatory_powers_act_93_2 arg_contravention_of_303e_1 : Bool) : Bool :=
  ((!arg_regulatory_powers_act_93_2) && arg_contravention_of_303e_1)
theorem candidate_contravention_not_applicable_has_true_case : candidate_contravention_not_applicable false true = true := by decide
theorem candidate_contravention_not_applicable_has_false_case : candidate_contravention_not_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_not_applicable_truth_table :
    [candidate_contravention_not_applicable false false, candidate_contravention_not_applicable false true, candidate_contravention_not_applicable true false, candidate_contravention_not_applicable true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_580263df3c73fccd448a6f2755ab7723b18f699bfc2d9dcf8b4b1ec5decd7941

namespace Segment_1089dc68ec128eddc52ee3a33a1eae076d73c8e688b247d17bf22faaec5752e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_received (arg_donation_disclosure_notice_received arg_electoral_commission_received : Bool) : Bool :=
  (arg_donation_disclosure_notice_received && arg_electoral_commission_received)
theorem candidate_notice_received_has_true_case : candidate_notice_received true true = true := by decide
theorem candidate_notice_received_has_false_case : candidate_notice_received false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_received_truth_table :
    [candidate_notice_received false false, candidate_notice_received false true, candidate_notice_received true false, candidate_notice_received true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1089dc68ec128eddc52ee3a33a1eae076d73c8e688b247d17bf22faaec5752e4

namespace Segment_2043acfece7b9c1982bf52c058d47efe961c54842a10ac7930aea6da5390bf45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_no_time_calculation_applicable (arg_act_mentioned_in_subdivision : Bool) : Bool :=
  arg_act_mentioned_in_subdivision
theorem candidate_gate_no_time_calculation_applicable_has_true_case : candidate_gate_no_time_calculation_applicable true = true := by decide
theorem candidate_gate_no_time_calculation_applicable_has_false_case : candidate_gate_no_time_calculation_applicable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_no_time_calculation_applicable_truth_table :
    [candidate_gate_no_time_calculation_applicable false, candidate_gate_no_time_calculation_applicable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2043acfece7b9c1982bf52c058d47efe961c54842a10ac7930aea6da5390bf45

namespace Segment_8d8191d11540a78ae7dcb6cfff5f7d24eedf4c4d14123a3994bffd219e96b1d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_must_be_given (arg_gift_credited_to_federal_account arg_subsection_287aab_4_applies arg_amount_or_value_exceeds_threshold arg_total_gifts_exceed_threshold : Bool) : Bool :=
  ((arg_gift_credited_to_federal_account && arg_subsection_287aab_4_applies && arg_amount_or_value_exceeds_threshold) || (arg_gift_credited_to_federal_account && arg_subsection_287aab_4_applies && arg_total_gifts_exceed_threshold))
theorem candidate_notice_must_be_given_has_true_case : candidate_notice_must_be_given true true false true = true := by decide
theorem candidate_notice_must_be_given_has_false_case : candidate_notice_must_be_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_must_be_given_truth_table :
    [candidate_notice_must_be_given false false false false, candidate_notice_must_be_given false false false true, candidate_notice_must_be_given false false true false, candidate_notice_must_be_given false false true true, candidate_notice_must_be_given false true false false, candidate_notice_must_be_given false true false true, candidate_notice_must_be_given false true true false, candidate_notice_must_be_given false true true true, candidate_notice_must_be_given true false false false, candidate_notice_must_be_given true false false true, candidate_notice_must_be_given true false true false, candidate_notice_must_be_given true false true true, candidate_notice_must_be_given true true false false, candidate_notice_must_be_given true true false true, candidate_notice_must_be_given true true true false, candidate_notice_must_be_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8d8191d11540a78ae7dcb6cfff5f7d24eedf4c4d14123a3994bffd219e96b1d8

namespace Segment_ebe8e81f21d69f2a4d387b126e33504afbbac74ef74e9fad34bb995f23e45f14

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_exemption (arg_recipient_covered_column1_multiple_items arg_column2_notice_given : Bool) : Bool :=
  (arg_recipient_covered_column1_multiple_items && arg_column2_notice_given)
theorem candidate_notice_exemption_has_true_case : candidate_notice_exemption true true = true := by decide
theorem candidate_notice_exemption_has_false_case : candidate_notice_exemption false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_exemption_truth_table :
    [candidate_notice_exemption false false, candidate_notice_exemption false true, candidate_notice_exemption true false, candidate_notice_exemption true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ebe8e81f21d69f2a4d387b126e33504afbbac74ef74e9fad34bb995f23e45f14

namespace Segment_7fcefedbbb15a4f8ca1425eccf4f2a0907971649c79a525eeb1c536f6d466511

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_total_gift_value (arg_total_gift_value_exceeds_threshold arg_gift_credited_in_calendar_year : Bool) : Bool :=
  (arg_total_gift_value_exceeds_threshold && arg_gift_credited_in_calendar_year)
theorem candidate_must_include_total_gift_value_has_true_case : candidate_must_include_total_gift_value true true = true := by decide
theorem candidate_must_include_total_gift_value_has_false_case : candidate_must_include_total_gift_value false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_total_gift_value_truth_table :
    [candidate_must_include_total_gift_value false false, candidate_must_include_total_gift_value false true, candidate_must_include_total_gift_value true false, candidate_must_include_total_gift_value true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7fcefedbbb15a4f8ca1425eccf4f2a0907971649c79a525eeb1c536f6d466511

namespace Segment_22124ad419d5da5543ba071522069eb2a1056b1cda55c89734d0ab61a02befa8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_time_calculation_subsection_36_2_applicable (arg_time_calculation_subsection_36_2 : Bool) : Bool :=
  (!arg_time_calculation_subsection_36_2)
theorem candidate_no_time_calculation_subsection_36_2_applicable_has_true_case : candidate_no_time_calculation_subsection_36_2_applicable false = true := by decide
theorem candidate_no_time_calculation_subsection_36_2_applicable_has_false_case : candidate_no_time_calculation_subsection_36_2_applicable true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_time_calculation_subsection_36_2_applicable_truth_table :
    [candidate_no_time_calculation_subsection_36_2_applicable false, candidate_no_time_calculation_subsection_36_2_applicable true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_22124ad419d5da5543ba071522069eb2a1056b1cda55c89734d0ab61a02befa8

namespace Segment_6a6717c8ceabb8ff954ce3b06c424edd1f2b7dce5ded4d416110cce7a4d0cdf7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_no_continuing_contradictions (arg_regulatory_powers_act_93_2_applies : Bool) : Bool :=
  (!arg_regulatory_powers_act_93_2_applies)
theorem candidate_gate_no_continuing_contradictions_has_true_case : candidate_gate_no_continuing_contradictions false = true := by decide
theorem candidate_gate_no_continuing_contradictions_has_false_case : candidate_gate_no_continuing_contradictions true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_no_continuing_contradictions_truth_table :
    [candidate_gate_no_continuing_contradictions false, candidate_gate_no_continuing_contradictions true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_6a6717c8ceabb8ff954ce3b06c424edd1f2b7dce5ded4d416110cce7a4d0cdf7

namespace Segment_bc1e11e425797b142e4926a5d4eb9fb064293d1bda3fb176575bb256408b78c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_law_excludes_time_calculation (arg_acts_interpretation_act_1901_subsection_36_2 : Bool) : Bool :=
  (!arg_acts_interpretation_act_1901_subsection_36_2)
theorem candidate_law_excludes_time_calculation_has_true_case : candidate_law_excludes_time_calculation false = true := by decide
theorem candidate_law_excludes_time_calculation_has_false_case : candidate_law_excludes_time_calculation true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_law_excludes_time_calculation_truth_table :
    [candidate_law_excludes_time_calculation false, candidate_law_excludes_time_calculation true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_bc1e11e425797b142e4926a5d4eb9fb064293d1bda3fb176575bb256408b78c3

namespace Segment_e324090c71b7611fdc9f8f172bee4ac7c806a4f9374d233e4153375abf360524

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loan_received_above_threshold (arg_loan_amount arg_disclosure_threshold : Bool) : Bool :=
  (arg_loan_amount && (!arg_disclosure_threshold))
theorem candidate_loan_received_above_threshold_has_true_case : candidate_loan_received_above_threshold true false = true := by decide
theorem candidate_loan_received_above_threshold_has_false_case : candidate_loan_received_above_threshold false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loan_received_above_threshold_truth_table :
    [candidate_loan_received_above_threshold false false, candidate_loan_received_above_threshold false true, candidate_loan_received_above_threshold true false, candidate_loan_received_above_threshold true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_e324090c71b7611fdc9f8f172bee4ac7c806a4f9374d233e4153375abf360524

namespace Segment_0ef1769d44c37b7b83381409580163e743a7189ee6841fb9eb7a16ddfd1ffa7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repayment_required (arg_gift_above_threshold arg_corporation_wound_up_in_insolvency_or_by_court : Bool) : Bool :=
  (arg_gift_above_threshold && arg_corporation_wound_up_in_insolvency_or_by_court)
theorem candidate_repayment_required_has_true_case : candidate_repayment_required true true = true := by decide
theorem candidate_repayment_required_has_false_case : candidate_repayment_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repayment_required_truth_table :
    [candidate_repayment_required false false, candidate_repayment_required false true, candidate_repayment_required true false, candidate_repayment_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ef1769d44c37b7b83381409580163e743a7189ee6841fb9eb7a16ddfd1ffa7d

namespace Segment_bb9049938b444f602540b6e517a108fa9f62a149852f780c9436598140a4993e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_provide_annual_returns (arg_registered_political_party arg_state_branch_registered_political_party arg_candidate arg_member_house_reps arg_senator arg_significant_third_party arg_associated_entity arg_nominated_entity : Bool) : Bool :=
  (arg_registered_political_party && arg_state_branch_registered_political_party && arg_candidate && arg_member_house_reps && arg_senator && arg_significant_third_party && arg_associated_entity && arg_nominated_entity)
theorem candidate_must_provide_annual_returns_has_true_case : candidate_must_provide_annual_returns true true true true true true true true = true := by decide
theorem candidate_must_provide_annual_returns_has_false_case : candidate_must_provide_annual_returns false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_provide_annual_returns_truth_table :
    [candidate_must_provide_annual_returns false false false false false false false false, candidate_must_provide_annual_returns false false false false false false false true, candidate_must_provide_annual_returns false false false false false false true false, candidate_must_provide_annual_returns false false false false false false true true, candidate_must_provide_annual_returns false false false false false true false false, candidate_must_provide_annual_returns false false false false false true false true, candidate_must_provide_annual_returns false false false false false true true false, candidate_must_provide_annual_returns false false false false false true true true, candidate_must_provide_annual_returns false false false false true false false false, candidate_must_provide_annual_returns false false false false true false false true, candidate_must_provide_annual_returns false false false false true false true false, candidate_must_provide_annual_returns false false false false true false true true, candidate_must_provide_annual_returns false false false false true true false false, candidate_must_provide_annual_returns false false false false true true false true, candidate_must_provide_annual_returns false false false false true true true false, candidate_must_provide_annual_returns false false false false true true true true, candidate_must_provide_annual_returns false false false true false false false false, candidate_must_provide_annual_returns false false false true false false false true, candidate_must_provide_annual_returns false false false true false false true false, candidate_must_provide_annual_returns false false false true false false true true, candidate_must_provide_annual_returns false false false true false true false false, candidate_must_provide_annual_returns false false false true false true false true, candidate_must_provide_annual_returns false false false true false true true false, candidate_must_provide_annual_returns false false false true false true true true, candidate_must_provide_annual_returns false false false true true false false false, candidate_must_provide_annual_returns false false false true true false false true, candidate_must_provide_annual_returns false false false true true false true false, candidate_must_provide_annual_returns false false false true true false true true, candidate_must_provide_annual_returns false false false true true true false false, candidate_must_provide_annual_returns false false false true true true false true, candidate_must_provide_annual_returns false false false true true true true false, candidate_must_provide_annual_returns false false false true true true true true, candidate_must_provide_annual_returns false false true false false false false false, candidate_must_provide_annual_returns false false true false false false false true, candidate_must_provide_annual_returns false false true false false false true false, candidate_must_provide_annual_returns false false true false false false true true, candidate_must_provide_annual_returns false false true false false true false false, candidate_must_provide_annual_returns false false true false false true false true, candidate_must_provide_annual_returns false false true false false true true false, candidate_must_provide_annual_returns false false true false false true true true, candidate_must_provide_annual_returns false false true false true false false false, candidate_must_provide_annual_returns false false true false true false false true, candidate_must_provide_annual_returns false false true false true false true false, candidate_must_provide_annual_returns false false true false true false true true, candidate_must_provide_annual_returns false false true false true true false false, candidate_must_provide_annual_returns false false true false true true false true, candidate_must_provide_annual_returns false false true false true true true false, candidate_must_provide_annual_returns false false true false true true true true, candidate_must_provide_annual_returns false false true true false false false false, candidate_must_provide_annual_returns false false true true false false false true, candidate_must_provide_annual_returns false false true true false false true false, candidate_must_provide_annual_returns false false true true false false true true, candidate_must_provide_annual_returns false false true true false true false false, candidate_must_provide_annual_returns false false true true false true false true, candidate_must_provide_annual_returns false false true true false true true false, candidate_must_provide_annual_returns false false true true false true true true, candidate_must_provide_annual_returns false false true true true false false false, candidate_must_provide_annual_returns false false true true true false false true, candidate_must_provide_annual_returns false false true true true false true false, candidate_must_provide_annual_returns false false true true true false true true, candidate_must_provide_annual_returns false false true true true true false false, candidate_must_provide_annual_returns false false true true true true false true, candidate_must_provide_annual_returns false false true true true true true false, candidate_must_provide_annual_returns false false true true true true true true, candidate_must_provide_annual_returns false true false false false false false false, candidate_must_provide_annual_returns false true false false false false false true, candidate_must_provide_annual_returns false true false false false false true false, candidate_must_provide_annual_returns false true false false false false true true, candidate_must_provide_annual_returns false true false false false true false false, candidate_must_provide_annual_returns false true false false false true false true, candidate_must_provide_annual_returns false true false false false true true false, candidate_must_provide_annual_returns false true false false false true true true, candidate_must_provide_annual_returns false true false false true false false false, candidate_must_provide_annual_returns false true false false true false false true, candidate_must_provide_annual_returns false true false false true false true false, candidate_must_provide_annual_returns false true false false true false true true, candidate_must_provide_annual_returns false true false false true true false false, candidate_must_provide_annual_returns false true false false true true false true, candidate_must_provide_annual_returns false true false false true true true false, candidate_must_provide_annual_returns false true false false true true true true, candidate_must_provide_annual_returns false true false true false false false false, candidate_must_provide_annual_returns false true false true false false false true, candidate_must_provide_annual_returns false true false true false false true false, candidate_must_provide_annual_returns false true false true false false true true, candidate_must_provide_annual_returns false true false true false true false false, candidate_must_provide_annual_returns false true false true false true false true, candidate_must_provide_annual_returns false true false true false true true false, candidate_must_provide_annual_returns false true false true false true true true, candidate_must_provide_annual_returns false true false true true false false false, candidate_must_provide_annual_returns false true false true true false false true, candidate_must_provide_annual_returns false true false true true false true false, candidate_must_provide_annual_returns false true false true true false true true, candidate_must_provide_annual_returns false true false true true true false false, candidate_must_provide_annual_returns false true false true true true false true, candidate_must_provide_annual_returns false true false true true true true false, candidate_must_provide_annual_returns false true false true true true true true, candidate_must_provide_annual_returns false true true false false false false false, candidate_must_provide_annual_returns false true true false false false false true, candidate_must_provide_annual_returns false true true false false false true false, candidate_must_provide_annual_returns false true true false false false true true, candidate_must_provide_annual_returns false true true false false true false false, candidate_must_provide_annual_returns false true true false false true false true, candidate_must_provide_annual_returns false true true false false true true false, candidate_must_provide_annual_returns false true true false false true true true, candidate_must_provide_annual_returns false true true false true false false false, candidate_must_provide_annual_returns false true true false true false false true, candidate_must_provide_annual_returns false true true false true false true false, candidate_must_provide_annual_returns false true true false true false true true, candidate_must_provide_annual_returns false true true false true true false false, candidate_must_provide_annual_returns false true true false true true false true, candidate_must_provide_annual_returns false true true false true true true false, candidate_must_provide_annual_returns false true true false true true true true, candidate_must_provide_annual_returns false true true true false false false false, candidate_must_provide_annual_returns false true true true false false false true, candidate_must_provide_annual_returns false true true true false false true false, candidate_must_provide_annual_returns false true true true false false true true, candidate_must_provide_annual_returns false true true true false true false false, candidate_must_provide_annual_returns false true true true false true false true, candidate_must_provide_annual_returns false true true true false true true false, candidate_must_provide_annual_returns false true true true false true true true, candidate_must_provide_annual_returns false true true true true false false false, candidate_must_provide_annual_returns false true true true true false false true, candidate_must_provide_annual_returns false true true true true false true false, candidate_must_provide_annual_returns false true true true true false true true, candidate_must_provide_annual_returns false true true true true true false false, candidate_must_provide_annual_returns false true true true true true false true, candidate_must_provide_annual_returns false true true true true true true false, candidate_must_provide_annual_returns false true true true true true true true, candidate_must_provide_annual_returns true false false false false false false false, candidate_must_provide_annual_returns true false false false false false false true, candidate_must_provide_annual_returns true false false false false false true false, candidate_must_provide_annual_returns true false false false false false true true, candidate_must_provide_annual_returns true false false false false true false false, candidate_must_provide_annual_returns true false false false false true false true, candidate_must_provide_annual_returns true false false false false true true false, candidate_must_provide_annual_returns true false false false false true true true, candidate_must_provide_annual_returns true false false false true false false false, candidate_must_provide_annual_returns true false false false true false false true, candidate_must_provide_annual_returns true false false false true false true false, candidate_must_provide_annual_returns true false false false true false true true, candidate_must_provide_annual_returns true false false false true true false false, candidate_must_provide_annual_returns true false false false true true false true, candidate_must_provide_annual_returns true false false false true true true false, candidate_must_provide_annual_returns true false false false true true true true, candidate_must_provide_annual_returns true false false true false false false false, candidate_must_provide_annual_returns true false false true false false false true, candidate_must_provide_annual_returns true false false true false false true false, candidate_must_provide_annual_returns true false false true false false true true, candidate_must_provide_annual_returns true false false true false true false false, candidate_must_provide_annual_returns true false false true false true false true, candidate_must_provide_annual_returns true false false true false true true false, candidate_must_provide_annual_returns true false false true false true true true, candidate_must_provide_annual_returns true false false true true false false false, candidate_must_provide_annual_returns true false false true true false false true, candidate_must_provide_annual_returns true false false true true false true false, candidate_must_provide_annual_returns true false false true true false true true, candidate_must_provide_annual_returns true false false true true true false false, candidate_must_provide_annual_returns true false false true true true false true, candidate_must_provide_annual_returns true false false true true true true false, candidate_must_provide_annual_returns true false false true true true true true, candidate_must_provide_annual_returns true false true false false false false false, candidate_must_provide_annual_returns true false true false false false false true, candidate_must_provide_annual_returns true false true false false false true false, candidate_must_provide_annual_returns true false true false false false true true, candidate_must_provide_annual_returns true false true false false true false false, candidate_must_provide_annual_returns true false true false false true false true, candidate_must_provide_annual_returns true false true false false true true false, candidate_must_provide_annual_returns true false true false false true true true, candidate_must_provide_annual_returns true false true false true false false false, candidate_must_provide_annual_returns true false true false true false false true, candidate_must_provide_annual_returns true false true false true false true false, candidate_must_provide_annual_returns true false true false true false true true, candidate_must_provide_annual_returns true false true false true true false false, candidate_must_provide_annual_returns true false true false true true false true, candidate_must_provide_annual_returns true false true false true true true false, candidate_must_provide_annual_returns true false true false true true true true, candidate_must_provide_annual_returns true false true true false false false false, candidate_must_provide_annual_returns true false true true false false false true, candidate_must_provide_annual_returns true false true true false false true false, candidate_must_provide_annual_returns true false true true false false true true, candidate_must_provide_annual_returns true false true true false true false false, candidate_must_provide_annual_returns true false true true false true false true, candidate_must_provide_annual_returns true false true true false true true false, candidate_must_provide_annual_returns true false true true false true true true, candidate_must_provide_annual_returns true false true true true false false false, candidate_must_provide_annual_returns true false true true true false false true, candidate_must_provide_annual_returns true false true true true false true false, candidate_must_provide_annual_returns true false true true true false true true, candidate_must_provide_annual_returns true false true true true true false false, candidate_must_provide_annual_returns true false true true true true false true, candidate_must_provide_annual_returns true false true true true true true false, candidate_must_provide_annual_returns true false true true true true true true, candidate_must_provide_annual_returns true true false false false false false false, candidate_must_provide_annual_returns true true false false false false false true, candidate_must_provide_annual_returns true true false false false false true false, candidate_must_provide_annual_returns true true false false false false true true, candidate_must_provide_annual_returns true true false false false true false false, candidate_must_provide_annual_returns true true false false false true false true, candidate_must_provide_annual_returns true true false false false true true false, candidate_must_provide_annual_returns true true false false false true true true, candidate_must_provide_annual_returns true true false false true false false false, candidate_must_provide_annual_returns true true false false true false false true, candidate_must_provide_annual_returns true true false false true false true false, candidate_must_provide_annual_returns true true false false true false true true, candidate_must_provide_annual_returns true true false false true true false false, candidate_must_provide_annual_returns true true false false true true false true, candidate_must_provide_annual_returns true true false false true true true false, candidate_must_provide_annual_returns true true false false true true true true, candidate_must_provide_annual_returns true true false true false false false false, candidate_must_provide_annual_returns true true false true false false false true, candidate_must_provide_annual_returns true true false true false false true false, candidate_must_provide_annual_returns true true false true false false true true, candidate_must_provide_annual_returns true true false true false true false false, candidate_must_provide_annual_returns true true false true false true false true, candidate_must_provide_annual_returns true true false true false true true false, candidate_must_provide_annual_returns true true false true false true true true, candidate_must_provide_annual_returns true true false true true false false false, candidate_must_provide_annual_returns true true false true true false false true, candidate_must_provide_annual_returns true true false true true false true false, candidate_must_provide_annual_returns true true false true true false true true, candidate_must_provide_annual_returns true true false true true true false false, candidate_must_provide_annual_returns true true false true true true false true, candidate_must_provide_annual_returns true true false true true true true false, candidate_must_provide_annual_returns true true false true true true true true, candidate_must_provide_annual_returns true true true false false false false false, candidate_must_provide_annual_returns true true true false false false false true, candidate_must_provide_annual_returns true true true false false false true false, candidate_must_provide_annual_returns true true true false false false true true, candidate_must_provide_annual_returns true true true false false true false false, candidate_must_provide_annual_returns true true true false false true false true, candidate_must_provide_annual_returns true true true false false true true false, candidate_must_provide_annual_returns true true true false false true true true, candidate_must_provide_annual_returns true true true false true false false false, candidate_must_provide_annual_returns true true true false true false false true, candidate_must_provide_annual_returns true true true false true false true false, candidate_must_provide_annual_returns true true true false true false true true, candidate_must_provide_annual_returns true true true false true true false false, candidate_must_provide_annual_returns true true true false true true false true, candidate_must_provide_annual_returns true true true false true true true false, candidate_must_provide_annual_returns true true true false true true true true, candidate_must_provide_annual_returns true true true true false false false false, candidate_must_provide_annual_returns true true true true false false false true, candidate_must_provide_annual_returns true true true true false false true false, candidate_must_provide_annual_returns true true true true false false true true, candidate_must_provide_annual_returns true true true true false true false false, candidate_must_provide_annual_returns true true true true false true false true, candidate_must_provide_annual_returns true true true true false true true false, candidate_must_provide_annual_returns true true true true false true true true, candidate_must_provide_annual_returns true true true true true false false false, candidate_must_provide_annual_returns true true true true true false false true, candidate_must_provide_annual_returns true true true true true false true false, candidate_must_provide_annual_returns true true true true true false true true, candidate_must_provide_annual_returns true true true true true true false false, candidate_must_provide_annual_returns true true true true true true false true, candidate_must_provide_annual_returns true true true true true true true false, candidate_must_provide_annual_returns true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb9049938b444f602540b6e517a108fa9f62a149852f780c9436598140a4993e

namespace Segment_4536ceab7715320ad83e9c4adaae4430dab393e1351b3cd9a658be7f1055ff5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_statement_of_nil_return (arg_provision_requires_return_for_period arg_provision_requires_amount_to_be_set_out arg_no_amount_paid_incurred_or_received : Bool) : Bool :=
  (arg_provision_requires_return_for_period && arg_provision_requires_amount_to_be_set_out && arg_no_amount_paid_incurred_or_received)
theorem candidate_must_include_statement_of_nil_return_has_true_case : candidate_must_include_statement_of_nil_return true true true = true := by decide
theorem candidate_must_include_statement_of_nil_return_has_false_case : candidate_must_include_statement_of_nil_return false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_statement_of_nil_return_truth_table :
    [candidate_must_include_statement_of_nil_return false false false, candidate_must_include_statement_of_nil_return false false true, candidate_must_include_statement_of_nil_return false true false, candidate_must_include_statement_of_nil_return false true true, candidate_must_include_statement_of_nil_return true false false, candidate_must_include_statement_of_nil_return true false true, candidate_must_include_statement_of_nil_return true true false, candidate_must_include_statement_of_nil_return true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4536ceab7715320ad83e9c4adaae4430dab393e1351b3cd9a658be7f1055ff5c

namespace Segment_ba593243c31f446925d6ab94bc2fefc4e471a3a90b63d4fa629c5d29fb9b28eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_required (arg_entity_registered_political_party arg_entity_state_branch_of_registered_party : Bool) : Bool :=
  (arg_entity_registered_political_party && arg_entity_state_branch_of_registered_party)
theorem candidate_return_required_has_true_case : candidate_return_required true true = true := by decide
theorem candidate_return_required_has_false_case : candidate_return_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_required_truth_table :
    [candidate_return_required false false, candidate_return_required false true, candidate_return_required true false, candidate_return_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba593243c31f446925d6ab94bc2fefc4e471a3a90b63d4fa629c5d29fb9b28eb

namespace Segment_9ec073dbbbf7e99c6875a6b3a04f479dea2e958b1d1a938444d622fc976221ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_required (arg_candidate_status arg_calendar_year_period : Bool) : Bool :=
  (arg_candidate_status && arg_calendar_year_period)
theorem candidate_return_required_has_true_case : candidate_return_required true true = true := by decide
theorem candidate_return_required_has_false_case : candidate_return_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_required_truth_table :
    [candidate_return_required false false, candidate_return_required false true, candidate_return_required true false, candidate_return_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ec073dbbbf7e99c6875a6b3a04f479dea2e958b1d1a938444d622fc976221ec

namespace Segment_9ade7d52c203329034f2fe5cfbcf4233ecb3c2d7cf949b4e05a34d3b104a0614

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_required (arg_gift_received arg_electoral_expenditure_incurred arg_administrative_assistance_paid : Bool) : Bool :=
  (arg_gift_received && arg_electoral_expenditure_incurred && arg_administrative_assistance_paid)
theorem candidate_return_required_has_true_case : candidate_return_required true true true = true := by decide
theorem candidate_return_required_has_false_case : candidate_return_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_required_truth_table :
    [candidate_return_required false false false, candidate_return_required false false true, candidate_return_required false true false, candidate_return_required false true true, candidate_return_required true false false, candidate_return_required true false true, candidate_return_required true true false, candidate_return_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ade7d52c203329034f2fe5cfbcf4233ecb3c2d7cf949b4e05a34d3b104a0614
