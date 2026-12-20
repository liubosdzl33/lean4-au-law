-- Unreviewed schedule proposals. Truth tables check the encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_b690f16d81175eb2d75b75be15ffc08fcb52a5ecb32ea79b83088692375ca753

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ban_imposed_on_goods (arg_notice_given arg_interim_bans_in_force arg_injury_from_goods arg_injury_from_use_of_goods arg_services_lead_to_injury arg_services_lead_to_use_injury : Bool) : Bool :=
  ((arg_notice_given && arg_interim_bans_in_force) || (arg_notice_given && arg_injury_from_goods) || (arg_notice_given && arg_injury_from_use_of_goods) || (arg_notice_given && arg_services_lead_to_injury) || (arg_notice_given && arg_services_lead_to_use_injury))
theorem candidate_ban_imposed_on_goods_has_true_case : candidate_ban_imposed_on_goods true false false false false true = true := by decide
theorem candidate_ban_imposed_on_goods_has_false_case : candidate_ban_imposed_on_goods false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ban_imposed_on_goods_truth_table :
    [candidate_ban_imposed_on_goods false false false false false false, candidate_ban_imposed_on_goods false false false false false true, candidate_ban_imposed_on_goods false false false false true false, candidate_ban_imposed_on_goods false false false false true true, candidate_ban_imposed_on_goods false false false true false false, candidate_ban_imposed_on_goods false false false true false true, candidate_ban_imposed_on_goods false false false true true false, candidate_ban_imposed_on_goods false false false true true true, candidate_ban_imposed_on_goods false false true false false false, candidate_ban_imposed_on_goods false false true false false true, candidate_ban_imposed_on_goods false false true false true false, candidate_ban_imposed_on_goods false false true false true true, candidate_ban_imposed_on_goods false false true true false false, candidate_ban_imposed_on_goods false false true true false true, candidate_ban_imposed_on_goods false false true true true false, candidate_ban_imposed_on_goods false false true true true true, candidate_ban_imposed_on_goods false true false false false false, candidate_ban_imposed_on_goods false true false false false true, candidate_ban_imposed_on_goods false true false false true false, candidate_ban_imposed_on_goods false true false false true true, candidate_ban_imposed_on_goods false true false true false false, candidate_ban_imposed_on_goods false true false true false true, candidate_ban_imposed_on_goods false true false true true false, candidate_ban_imposed_on_goods false true false true true true, candidate_ban_imposed_on_goods false true true false false false, candidate_ban_imposed_on_goods false true true false false true, candidate_ban_imposed_on_goods false true true false true false, candidate_ban_imposed_on_goods false true true false true true, candidate_ban_imposed_on_goods false true true true false false, candidate_ban_imposed_on_goods false true true true false true, candidate_ban_imposed_on_goods false true true true true false, candidate_ban_imposed_on_goods false true true true true true, candidate_ban_imposed_on_goods true false false false false false, candidate_ban_imposed_on_goods true false false false false true, candidate_ban_imposed_on_goods true false false false true false, candidate_ban_imposed_on_goods true false false false true true, candidate_ban_imposed_on_goods true false false true false false, candidate_ban_imposed_on_goods true false false true false true, candidate_ban_imposed_on_goods true false false true true false, candidate_ban_imposed_on_goods true false false true true true, candidate_ban_imposed_on_goods true false true false false false, candidate_ban_imposed_on_goods true false true false false true, candidate_ban_imposed_on_goods true false true false true false, candidate_ban_imposed_on_goods true false true false true true, candidate_ban_imposed_on_goods true false true true false false, candidate_ban_imposed_on_goods true false true true false true, candidate_ban_imposed_on_goods true false true true true false, candidate_ban_imposed_on_goods true false true true true true, candidate_ban_imposed_on_goods true true false false false false, candidate_ban_imposed_on_goods true true false false false true, candidate_ban_imposed_on_goods true true false false true false, candidate_ban_imposed_on_goods true true false false true true, candidate_ban_imposed_on_goods true true false true false false, candidate_ban_imposed_on_goods true true false true false true, candidate_ban_imposed_on_goods true true false true true false, candidate_ban_imposed_on_goods true true false true true true, candidate_ban_imposed_on_goods true true true false false false, candidate_ban_imposed_on_goods true true true false false true, candidate_ban_imposed_on_goods true true true false true false, candidate_ban_imposed_on_goods true true true false true true, candidate_ban_imposed_on_goods true true true true false false, candidate_ban_imposed_on_goods true true true true false true, candidate_ban_imposed_on_goods true true true true true false, candidate_ban_imposed_on_goods true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b690f16d81175eb2d75b75be15ffc08fcb52a5ecb32ea79b83088692375ca753

namespace Segment_45dda556f21098f6da0125df59177cbe751b16ef7dce798b62be7006484751cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permanent_ban_applies (arg_permanent_ban_applies : Bool) : Bool :=
  arg_permanent_ban_applies
theorem candidate_permanent_ban_applies_has_true_case : candidate_permanent_ban_applies true = true := by decide
theorem candidate_permanent_ban_applies_has_false_case : candidate_permanent_ban_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permanent_ban_applies_truth_table :
    [candidate_permanent_ban_applies false, candidate_permanent_ban_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_45dda556f21098f6da0125df59177cbe751b16ef7dce798b62be7006484751cc

namespace Segment_e8def1722d9d87d9578d74691680e84646fc34b23eec36da6befa74e8a5632b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permanent_ban_in_force (arg_day_specified_by_minister arg_instrument_imposing_ban : Bool) : Bool :=
  (arg_day_specified_by_minister && arg_instrument_imposing_ban)
theorem candidate_permanent_ban_in_force_has_true_case : candidate_permanent_ban_in_force true true = true := by decide
theorem candidate_permanent_ban_in_force_has_false_case : candidate_permanent_ban_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permanent_ban_in_force_truth_table :
    [candidate_permanent_ban_in_force false false, candidate_permanent_ban_in_force false true, candidate_permanent_ban_in_force true false, candidate_permanent_ban_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e8def1722d9d87d9578d74691680e84646fc34b23eec36da6befa74e8a5632b9

namespace Segment_a69f45c61a15a476b11ecb207b9f68dc22e557bb61daaecb40b33af6ebcc9e92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ban_revoked (arg_notice_published arg_minister_acted : Bool) : Bool :=
  (arg_notice_published && arg_minister_acted)
theorem candidate_ban_revoked_has_true_case : candidate_ban_revoked true true = true := by decide
theorem candidate_ban_revoked_has_false_case : candidate_ban_revoked false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ban_revoked_truth_table :
    [candidate_ban_revoked false false, candidate_ban_revoked false true, candidate_ban_revoked true false, candidate_ban_revoked true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a69f45c61a15a476b11ecb207b9f68dc22e557bb61daaecb40b33af6ebcc9e92

namespace Segment_ff3c3d9db455d9dc5d5d124bfc4b64ae62f5992ffe655143c767758edfc10c72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supply_prohibited_by_subsection_1 (arg_interim_ban_in_force arg_permanent_ban_in_force : Bool) : Bool :=
  ((arg_interim_ban_in_force && arg_permanent_ban_in_force) || (arg_interim_ban_in_force && arg_permanent_ban_in_force) || (arg_interim_ban_in_force && arg_permanent_ban_in_force))
theorem candidate_supply_prohibited_by_subsection_1_has_true_case : candidate_supply_prohibited_by_subsection_1 true true = true := by decide
theorem candidate_supply_prohibited_by_subsection_1_has_false_case : candidate_supply_prohibited_by_subsection_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supply_prohibited_by_subsection_1_truth_table :
    [candidate_supply_prohibited_by_subsection_1 false false, candidate_supply_prohibited_by_subsection_1 false true, candidate_supply_prohibited_by_subsection_1 true false, candidate_supply_prohibited_by_subsection_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff3c3d9db455d9dc5d5d124bfc4b64ae62f5992ffe655143c767758edfc10c72

namespace Segment_7b42a9d1d8271c77bb07e1d27f2902477a60a09085e422593c4544eb2344ae5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ban_in_force (arg_interim_ban_in_place arg_permanent_ban_in_place : Bool) : Bool :=
  (arg_interim_ban_in_place && arg_permanent_ban_in_place)
theorem candidate_ban_in_force_has_true_case : candidate_ban_in_force true true = true := by decide
theorem candidate_ban_in_force_has_false_case : candidate_ban_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ban_in_force_truth_table :
    [candidate_ban_in_force false false, candidate_ban_in_force false true, candidate_ban_in_force true false, candidate_ban_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b42a9d1d8271c77bb07e1d27f2902477a60a09085e422593c4544eb2344ae5b

namespace Segment_b0e656f05fe9a333ad19852765c5bf34f6f046af2f8e0815602a8e9654050367

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_interim_ban_in_force arg_permanent_ban_in_force : Bool) : Bool :=
  ((arg_interim_ban_in_force && arg_permanent_ban_in_force) || (arg_interim_ban_in_force && arg_permanent_ban_in_force) || (arg_interim_ban_in_force && arg_permanent_ban_in_force) || (arg_interim_ban_in_force && arg_permanent_ban_in_force))
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false, candidate_exemption_applies false true, candidate_exemption_applies true false, candidate_exemption_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b0e656f05fe9a333ad19852765c5bf34f6f046af2f8e0815602a8e9654050367

namespace Segment_e85bef5eb5a3b30a1aac07796a96a743ce9fe3bc2530b706d31b25e8226b88f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_temporary_exemption_applies (arg_interim_ban_in_force arg_interim_ban_not_by_commonwealth_minister : Bool) : Bool :=
  (arg_interim_ban_in_force && arg_interim_ban_not_by_commonwealth_minister)
theorem candidate_gate_temporary_exemption_applies_has_true_case : candidate_gate_temporary_exemption_applies true true = true := by decide
theorem candidate_gate_temporary_exemption_applies_has_false_case : candidate_gate_temporary_exemption_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_temporary_exemption_applies_truth_table :
    [candidate_gate_temporary_exemption_applies false false, candidate_gate_temporary_exemption_applies false true, candidate_gate_temporary_exemption_applies true false, candidate_gate_temporary_exemption_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e85bef5eb5a3b30a1aac07796a96a743ce9fe3bc2530b706d31b25e8226b88f3

namespace Segment_485d7883ab312052c715c0ca4c16b3ec30a85e8bb8da3fe2444c5b24be5942bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recall_notice_can_be_issued (arg_notice_published arg_goods_supplied arg_injury_risk_i arg_injury_risk_ii arg_non_compliance arg_ban_in_force arg_supplier_action : Bool) : Bool :=
  ((arg_notice_published && arg_goods_supplied && arg_injury_risk_i && arg_injury_risk_ii && arg_non_compliance && arg_ban_in_force && arg_supplier_action) || (arg_notice_published && arg_goods_supplied && arg_injury_risk_i && arg_injury_risk_ii && arg_non_compliance && arg_ban_in_force && arg_supplier_action) || (arg_notice_published && arg_goods_supplied && arg_injury_risk_i && arg_injury_risk_ii && arg_non_compliance && arg_ban_in_force && arg_supplier_action))
theorem candidate_recall_notice_can_be_issued_has_true_case : candidate_recall_notice_can_be_issued true true true true true true true = true := by decide
theorem candidate_recall_notice_can_be_issued_has_false_case : candidate_recall_notice_can_be_issued false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recall_notice_can_be_issued_truth_table :
    [candidate_recall_notice_can_be_issued false false false false false false false, candidate_recall_notice_can_be_issued false false false false false false true, candidate_recall_notice_can_be_issued false false false false false true false, candidate_recall_notice_can_be_issued false false false false false true true, candidate_recall_notice_can_be_issued false false false false true false false, candidate_recall_notice_can_be_issued false false false false true false true, candidate_recall_notice_can_be_issued false false false false true true false, candidate_recall_notice_can_be_issued false false false false true true true, candidate_recall_notice_can_be_issued false false false true false false false, candidate_recall_notice_can_be_issued false false false true false false true, candidate_recall_notice_can_be_issued false false false true false true false, candidate_recall_notice_can_be_issued false false false true false true true, candidate_recall_notice_can_be_issued false false false true true false false, candidate_recall_notice_can_be_issued false false false true true false true, candidate_recall_notice_can_be_issued false false false true true true false, candidate_recall_notice_can_be_issued false false false true true true true, candidate_recall_notice_can_be_issued false false true false false false false, candidate_recall_notice_can_be_issued false false true false false false true, candidate_recall_notice_can_be_issued false false true false false true false, candidate_recall_notice_can_be_issued false false true false false true true, candidate_recall_notice_can_be_issued false false true false true false false, candidate_recall_notice_can_be_issued false false true false true false true, candidate_recall_notice_can_be_issued false false true false true true false, candidate_recall_notice_can_be_issued false false true false true true true, candidate_recall_notice_can_be_issued false false true true false false false, candidate_recall_notice_can_be_issued false false true true false false true, candidate_recall_notice_can_be_issued false false true true false true false, candidate_recall_notice_can_be_issued false false true true false true true, candidate_recall_notice_can_be_issued false false true true true false false, candidate_recall_notice_can_be_issued false false true true true false true, candidate_recall_notice_can_be_issued false false true true true true false, candidate_recall_notice_can_be_issued false false true true true true true, candidate_recall_notice_can_be_issued false true false false false false false, candidate_recall_notice_can_be_issued false true false false false false true, candidate_recall_notice_can_be_issued false true false false false true false, candidate_recall_notice_can_be_issued false true false false false true true, candidate_recall_notice_can_be_issued false true false false true false false, candidate_recall_notice_can_be_issued false true false false true false true, candidate_recall_notice_can_be_issued false true false false true true false, candidate_recall_notice_can_be_issued false true false false true true true, candidate_recall_notice_can_be_issued false true false true false false false, candidate_recall_notice_can_be_issued false true false true false false true, candidate_recall_notice_can_be_issued false true false true false true false, candidate_recall_notice_can_be_issued false true false true false true true, candidate_recall_notice_can_be_issued false true false true true false false, candidate_recall_notice_can_be_issued false true false true true false true, candidate_recall_notice_can_be_issued false true false true true true false, candidate_recall_notice_can_be_issued false true false true true true true, candidate_recall_notice_can_be_issued false true true false false false false, candidate_recall_notice_can_be_issued false true true false false false true, candidate_recall_notice_can_be_issued false true true false false true false, candidate_recall_notice_can_be_issued false true true false false true true, candidate_recall_notice_can_be_issued false true true false true false false, candidate_recall_notice_can_be_issued false true true false true false true, candidate_recall_notice_can_be_issued false true true false true true false, candidate_recall_notice_can_be_issued false true true false true true true, candidate_recall_notice_can_be_issued false true true true false false false, candidate_recall_notice_can_be_issued false true true true false false true, candidate_recall_notice_can_be_issued false true true true false true false, candidate_recall_notice_can_be_issued false true true true false true true, candidate_recall_notice_can_be_issued false true true true true false false, candidate_recall_notice_can_be_issued false true true true true false true, candidate_recall_notice_can_be_issued false true true true true true false, candidate_recall_notice_can_be_issued false true true true true true true, candidate_recall_notice_can_be_issued true false false false false false false, candidate_recall_notice_can_be_issued true false false false false false true, candidate_recall_notice_can_be_issued true false false false false true false, candidate_recall_notice_can_be_issued true false false false false true true, candidate_recall_notice_can_be_issued true false false false true false false, candidate_recall_notice_can_be_issued true false false false true false true, candidate_recall_notice_can_be_issued true false false false true true false, candidate_recall_notice_can_be_issued true false false false true true true, candidate_recall_notice_can_be_issued true false false true false false false, candidate_recall_notice_can_be_issued true false false true false false true, candidate_recall_notice_can_be_issued true false false true false true false, candidate_recall_notice_can_be_issued true false false true false true true, candidate_recall_notice_can_be_issued true false false true true false false, candidate_recall_notice_can_be_issued true false false true true false true, candidate_recall_notice_can_be_issued true false false true true true false, candidate_recall_notice_can_be_issued true false false true true true true, candidate_recall_notice_can_be_issued true false true false false false false, candidate_recall_notice_can_be_issued true false true false false false true, candidate_recall_notice_can_be_issued true false true false false true false, candidate_recall_notice_can_be_issued true false true false false true true, candidate_recall_notice_can_be_issued true false true false true false false, candidate_recall_notice_can_be_issued true false true false true false true, candidate_recall_notice_can_be_issued true false true false true true false, candidate_recall_notice_can_be_issued true false true false true true true, candidate_recall_notice_can_be_issued true false true true false false false, candidate_recall_notice_can_be_issued true false true true false false true, candidate_recall_notice_can_be_issued true false true true false true false, candidate_recall_notice_can_be_issued true false true true false true true, candidate_recall_notice_can_be_issued true false true true true false false, candidate_recall_notice_can_be_issued true false true true true false true, candidate_recall_notice_can_be_issued true false true true true true false, candidate_recall_notice_can_be_issued true false true true true true true, candidate_recall_notice_can_be_issued true true false false false false false, candidate_recall_notice_can_be_issued true true false false false false true, candidate_recall_notice_can_be_issued true true false false false true false, candidate_recall_notice_can_be_issued true true false false false true true, candidate_recall_notice_can_be_issued true true false false true false false, candidate_recall_notice_can_be_issued true true false false true false true, candidate_recall_notice_can_be_issued true true false false true true false, candidate_recall_notice_can_be_issued true true false false true true true, candidate_recall_notice_can_be_issued true true false true false false false, candidate_recall_notice_can_be_issued true true false true false false true, candidate_recall_notice_can_be_issued true true false true false true false, candidate_recall_notice_can_be_issued true true false true false true true, candidate_recall_notice_can_be_issued true true false true true false false, candidate_recall_notice_can_be_issued true true false true true false true, candidate_recall_notice_can_be_issued true true false true true true false, candidate_recall_notice_can_be_issued true true false true true true true, candidate_recall_notice_can_be_issued true true true false false false false, candidate_recall_notice_can_be_issued true true true false false false true, candidate_recall_notice_can_be_issued true true true false false true false, candidate_recall_notice_can_be_issued true true true false false true true, candidate_recall_notice_can_be_issued true true true false true false false, candidate_recall_notice_can_be_issued true true true false true false true, candidate_recall_notice_can_be_issued true true true false true true false, candidate_recall_notice_can_be_issued true true true false true true true, candidate_recall_notice_can_be_issued true true true true false false false, candidate_recall_notice_can_be_issued true true true true false false true, candidate_recall_notice_can_be_issued true true true true false true false, candidate_recall_notice_can_be_issued true true true true false true true, candidate_recall_notice_can_be_issued true true true true true false false, candidate_recall_notice_can_be_issued true true true true true false true, candidate_recall_notice_can_be_issued true true true true true true false, candidate_recall_notice_can_be_issued true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_485d7883ab312052c715c0ca4c16b3ec30a85e8bb8da3fe2444c5b24be5942bd

namespace Segment_4c26d48694951ec44e423371eab70355f3704e89715b34811415ad903eba0ceb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_eligibility (arg_supplier_undertakes_refund arg_period_exceeds_12_months : Bool) : Bool :=
  (arg_supplier_undertakes_refund && arg_period_exceeds_12_months)
theorem candidate_refund_eligibility_has_true_case : candidate_refund_eligibility true true = true := by decide
theorem candidate_refund_eligibility_has_false_case : candidate_refund_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_eligibility_truth_table :
    [candidate_refund_eligibility false false, candidate_refund_eligibility false true, candidate_refund_eligibility true false, candidate_refund_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c26d48694951ec44e423371eab70355f3704e89715b34811415ad903eba0ceb

namespace Segment_f23ff9a0fff2f894e9a7e78d47645168b786444b7333b0a3462127e9a709a60b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repair_or_replace_obligation (arg_recall_notice_requires_action arg_supplier_undertakes_repair arg_supplier_undertakes_replace : Bool) : Bool :=
  ((arg_recall_notice_requires_action && arg_supplier_undertakes_repair) || (arg_recall_notice_requires_action && arg_supplier_undertakes_replace))
theorem candidate_repair_or_replace_obligation_has_true_case : candidate_repair_or_replace_obligation true false true = true := by decide
theorem candidate_repair_or_replace_obligation_has_false_case : candidate_repair_or_replace_obligation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repair_or_replace_obligation_truth_table :
    [candidate_repair_or_replace_obligation false false false, candidate_repair_or_replace_obligation false false true, candidate_repair_or_replace_obligation false true false, candidate_repair_or_replace_obligation false true true, candidate_repair_or_replace_obligation true false false, candidate_repair_or_replace_obligation true false true, candidate_repair_or_replace_obligation true true false, candidate_repair_or_replace_obligation true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f23ff9a0fff2f894e9a7e78d47645168b786444b7333b0a3462127e9a709a60b

namespace Segment_4f6a14a8baf9729668e64ecc494706860b30eb4d52ba3023bc4974f6ee59bb87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_complies_with_subsection_2 arg_notice_given_as_soon_as_practicable : Bool) : Bool :=
  (arg_notice_complies_with_subsection_2 && arg_notice_given_as_soon_as_practicable)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f6a14a8baf9729668e64ecc494706860b30eb4d52ba3023bc4974f6ee59bb87

namespace Segment_1a67f93e3e6b9e2b12903ea9ceefd77c1a50dc5a601f2940ee5fcf3cff2e4636

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_original_recall_ceases (arg_original_recall_notice_in_force arg_commonwealth_recall_notice_issued : Bool) : Bool :=
  (arg_original_recall_notice_in_force && arg_commonwealth_recall_notice_issued)
theorem candidate_original_recall_ceases_has_true_case : candidate_original_recall_ceases true true = true := by decide
theorem candidate_original_recall_ceases_has_false_case : candidate_original_recall_ceases false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_original_recall_ceases_truth_table :
    [candidate_original_recall_ceases false false, candidate_original_recall_ceases false true, candidate_original_recall_ceases true false, candidate_original_recall_ceases true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a67f93e3e6b9e2b12903ea9ceefd77c1a50dc5a601f2940ee5fcf3cff2e4636

namespace Segment_0ed3a11c877d2fd054031a4bfefb94805ee975035f9db2c6b5b9fb8fce4296f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_recall_notice (arg_recall_notice_in_force arg_notice_requires_person_to_act : Bool) : Bool :=
  (arg_recall_notice_in_force && arg_notice_requires_person_to_act)
theorem candidate_comply_with_recall_notice_has_true_case : candidate_comply_with_recall_notice true true = true := by decide
theorem candidate_comply_with_recall_notice_has_false_case : candidate_comply_with_recall_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_recall_notice_truth_table :
    [candidate_comply_with_recall_notice false false, candidate_comply_with_recall_notice false true, candidate_comply_with_recall_notice true false, candidate_comply_with_recall_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ed3a11c877d2fd054031a4bfefb94805ee975035f9db2c6b5b9fb8fce4296f0

namespace Segment_935d294ef72509a87f8b2e34e6550b7d44ac612ec488f504816942bbf2085690

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recall_required (arg_injury_risk arg_safety_standard_non_compliance arg_ban_in_force : Bool) : Bool :=
  ((arg_injury_risk && arg_safety_standard_non_compliance) || arg_ban_in_force)
theorem candidate_recall_required_has_true_case : candidate_recall_required false false true = true := by decide
theorem candidate_recall_required_has_false_case : candidate_recall_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recall_required_truth_table :
    [candidate_recall_required false false false, candidate_recall_required false false true, candidate_recall_required false true false, candidate_recall_required false true true, candidate_recall_required true false false, candidate_recall_required true false true, candidate_recall_required true true false, candidate_recall_required true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_935d294ef72509a87f8b2e34e6550b7d44ac612ec488f504816942bbf2085690

namespace Segment_07b26fe796723978d036253f12a17caa37e744c00c1503b6837c70928e991c6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_safety_warning_published (arg_notice_published arg_investigation_conducted arg_risk_identified : Bool) : Bool :=
  (arg_notice_published && arg_investigation_conducted && arg_risk_identified)
theorem candidate_safety_warning_published_has_true_case : candidate_safety_warning_published true true true = true := by decide
theorem candidate_safety_warning_published_has_false_case : candidate_safety_warning_published false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_safety_warning_published_truth_table :
    [candidate_safety_warning_published false false false, candidate_safety_warning_published false false true, candidate_safety_warning_published false true false, candidate_safety_warning_published false true true, candidate_safety_warning_published true false false, candidate_safety_warning_published true false true, candidate_safety_warning_published true true false, candidate_safety_warning_published true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07b26fe796723978d036253f12a17caa37e744c00c1503b6837c70928e991c6c

namespace Segment_e9489b4b5cf9faa3f82a3175d6c6259a308006025a598a37ea53707c71adc485

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_announce_results (arg_investigation_complete arg_no_proposed_ban_published arg_no_proposed_recall_published arg_no_notice_under_132j_published : Bool) : Bool :=
  (arg_investigation_complete && arg_no_proposed_ban_published && arg_no_proposed_recall_published && arg_no_notice_under_132j_published)
theorem candidate_must_announce_results_has_true_case : candidate_must_announce_results true true true true = true := by decide
theorem candidate_must_announce_results_has_false_case : candidate_must_announce_results false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_announce_results_truth_table :
    [candidate_must_announce_results false false false false, candidate_must_announce_results false false false true, candidate_must_announce_results false false true false, candidate_must_announce_results false false true true, candidate_must_announce_results false true false false, candidate_must_announce_results false true false true, candidate_must_announce_results false true true false, candidate_must_announce_results false true true true, candidate_must_announce_results true false false false, candidate_must_announce_results true false false true, candidate_must_announce_results true false true false, candidate_must_announce_results true false true true, candidate_must_announce_results true true false false, candidate_must_announce_results true true false true, candidate_must_announce_results true true true false, candidate_must_announce_results true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e9489b4b5cf9faa3f82a3175d6c6259a308006025a598a37ea53707c71adc485

namespace Segment_4b432bc4d366bf68c2590addac63e9485d11fad657778d78e209f1dec4ef9c9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_must_be_given (arg_supplier_supplies_consumer_goods arg_supplier_becomes_aware_of_death_or_serious_inj_1 arg_supplier_considers_causation_or_foreseeable_mis_ arg_supplier_becomes_aware_of_others_consideration_ arg_not_excluded_by_subsection_10 : Bool) : Bool :=
  ((arg_supplier_supplies_consumer_goods && arg_supplier_becomes_aware_of_death_or_serious_inj_1 && arg_supplier_considers_causation_or_foreseeable_mis_) || (arg_supplier_supplies_consumer_goods && arg_supplier_becomes_aware_of_death_or_serious_inj_1 && arg_supplier_becomes_aware_of_others_consideration_) || (arg_supplier_supplies_consumer_goods && arg_supplier_becomes_aware_of_death_or_serious_inj_1 && arg_not_excluded_by_subsection_10))
theorem candidate_notice_must_be_given_has_true_case : candidate_notice_must_be_given true true false false true = true := by decide
theorem candidate_notice_must_be_given_has_false_case : candidate_notice_must_be_given false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_must_be_given_truth_table :
    [candidate_notice_must_be_given false false false false false, candidate_notice_must_be_given false false false false true, candidate_notice_must_be_given false false false true false, candidate_notice_must_be_given false false false true true, candidate_notice_must_be_given false false true false false, candidate_notice_must_be_given false false true false true, candidate_notice_must_be_given false false true true false, candidate_notice_must_be_given false false true true true, candidate_notice_must_be_given false true false false false, candidate_notice_must_be_given false true false false true, candidate_notice_must_be_given false true false true false, candidate_notice_must_be_given false true false true true, candidate_notice_must_be_given false true true false false, candidate_notice_must_be_given false true true false true, candidate_notice_must_be_given false true true true false, candidate_notice_must_be_given false true true true true, candidate_notice_must_be_given true false false false false, candidate_notice_must_be_given true false false false true, candidate_notice_must_be_given true false false true false, candidate_notice_must_be_given true false false true true, candidate_notice_must_be_given true false true false false, candidate_notice_must_be_given true false true false true, candidate_notice_must_be_given true false true true false, candidate_notice_must_be_given true false true true true, candidate_notice_must_be_given true true false false false, candidate_notice_must_be_given true true false false true, candidate_notice_must_be_given true true false true false, candidate_notice_must_be_given true true false true true, candidate_notice_must_be_given true true true false false, candidate_notice_must_be_given true true true false true, candidate_notice_must_be_given true true true true false, candidate_notice_must_be_given true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4b432bc4d366bf68c2590addac63e9485d11fad657778d78e209f1dec4ef9c9d

namespace Segment_79edafb59645fd94ebca6fa4e79eae1e04873732b6ea4a3a974a1d59504620bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_supplier_supplies_services arg_supplier_aware_of_death_or_injury arg_supplier_considers_causation arg_supplier_aware_of_others_consideration arg_not_clear_causation arg_not_very_likely_causation arg_required_to_notify_by_law arg_notified_by_industry_code : Bool) : Bool :=
  ((arg_supplier_supplies_services && arg_supplier_aware_of_death_or_injury && arg_supplier_considers_causation) || (arg_supplier_supplies_services && arg_supplier_aware_of_death_or_injury && arg_supplier_aware_of_others_consideration) || (arg_supplier_supplies_services && arg_supplier_aware_of_death_or_injury && (!arg_not_clear_causation)) || (arg_supplier_supplies_services && arg_supplier_aware_of_death_or_injury && (!arg_not_very_likely_causation)) || (arg_supplier_supplies_services && arg_supplier_aware_of_death_or_injury && (!arg_required_to_notify_by_law)) || (arg_supplier_supplies_services && arg_supplier_aware_of_death_or_injury && (!arg_notified_by_industry_code)))
theorem candidate_notice_given_has_true_case : candidate_notice_given true true false false false false false false = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false false false false false, candidate_notice_given false false false false false false false true, candidate_notice_given false false false false false false true false, candidate_notice_given false false false false false false true true, candidate_notice_given false false false false false true false false, candidate_notice_given false false false false false true false true, candidate_notice_given false false false false false true true false, candidate_notice_given false false false false false true true true, candidate_notice_given false false false false true false false false, candidate_notice_given false false false false true false false true, candidate_notice_given false false false false true false true false, candidate_notice_given false false false false true false true true, candidate_notice_given false false false false true true false false, candidate_notice_given false false false false true true false true, candidate_notice_given false false false false true true true false, candidate_notice_given false false false false true true true true, candidate_notice_given false false false true false false false false, candidate_notice_given false false false true false false false true, candidate_notice_given false false false true false false true false, candidate_notice_given false false false true false false true true, candidate_notice_given false false false true false true false false, candidate_notice_given false false false true false true false true, candidate_notice_given false false false true false true true false, candidate_notice_given false false false true false true true true, candidate_notice_given false false false true true false false false, candidate_notice_given false false false true true false false true, candidate_notice_given false false false true true false true false, candidate_notice_given false false false true true false true true, candidate_notice_given false false false true true true false false, candidate_notice_given false false false true true true false true, candidate_notice_given false false false true true true true false, candidate_notice_given false false false true true true true true, candidate_notice_given false false true false false false false false, candidate_notice_given false false true false false false false true, candidate_notice_given false false true false false false true false, candidate_notice_given false false true false false false true true, candidate_notice_given false false true false false true false false, candidate_notice_given false false true false false true false true, candidate_notice_given false false true false false true true false, candidate_notice_given false false true false false true true true, candidate_notice_given false false true false true false false false, candidate_notice_given false false true false true false false true, candidate_notice_given false false true false true false true false, candidate_notice_given false false true false true false true true, candidate_notice_given false false true false true true false false, candidate_notice_given false false true false true true false true, candidate_notice_given false false true false true true true false, candidate_notice_given false false true false true true true true, candidate_notice_given false false true true false false false false, candidate_notice_given false false true true false false false true, candidate_notice_given false false true true false false true false, candidate_notice_given false false true true false false true true, candidate_notice_given false false true true false true false false, candidate_notice_given false false true true false true false true, candidate_notice_given false false true true false true true false, candidate_notice_given false false true true false true true true, candidate_notice_given false false true true true false false false, candidate_notice_given false false true true true false false true, candidate_notice_given false false true true true false true false, candidate_notice_given false false true true true false true true, candidate_notice_given false false true true true true false false, candidate_notice_given false false true true true true false true, candidate_notice_given false false true true true true true false, candidate_notice_given false false true true true true true true, candidate_notice_given false true false false false false false false, candidate_notice_given false true false false false false false true, candidate_notice_given false true false false false false true false, candidate_notice_given false true false false false false true true, candidate_notice_given false true false false false true false false, candidate_notice_given false true false false false true false true, candidate_notice_given false true false false false true true false, candidate_notice_given false true false false false true true true, candidate_notice_given false true false false true false false false, candidate_notice_given false true false false true false false true, candidate_notice_given false true false false true false true false, candidate_notice_given false true false false true false true true, candidate_notice_given false true false false true true false false, candidate_notice_given false true false false true true false true, candidate_notice_given false true false false true true true false, candidate_notice_given false true false false true true true true, candidate_notice_given false true false true false false false false, candidate_notice_given false true false true false false false true, candidate_notice_given false true false true false false true false, candidate_notice_given false true false true false false true true, candidate_notice_given false true false true false true false false, candidate_notice_given false true false true false true false true, candidate_notice_given false true false true false true true false, candidate_notice_given false true false true false true true true, candidate_notice_given false true false true true false false false, candidate_notice_given false true false true true false false true, candidate_notice_given false true false true true false true false, candidate_notice_given false true false true true false true true, candidate_notice_given false true false true true true false false, candidate_notice_given false true false true true true false true, candidate_notice_given false true false true true true true false, candidate_notice_given false true false true true true true true, candidate_notice_given false true true false false false false false, candidate_notice_given false true true false false false false true, candidate_notice_given false true true false false false true false, candidate_notice_given false true true false false false true true, candidate_notice_given false true true false false true false false, candidate_notice_given false true true false false true false true, candidate_notice_given false true true false false true true false, candidate_notice_given false true true false false true true true, candidate_notice_given false true true false true false false false, candidate_notice_given false true true false true false false true, candidate_notice_given false true true false true false true false, candidate_notice_given false true true false true false true true, candidate_notice_given false true true false true true false false, candidate_notice_given false true true false true true false true, candidate_notice_given false true true false true true true false, candidate_notice_given false true true false true true true true, candidate_notice_given false true true true false false false false, candidate_notice_given false true true true false false false true, candidate_notice_given false true true true false false true false, candidate_notice_given false true true true false false true true, candidate_notice_given false true true true false true false false, candidate_notice_given false true true true false true false true, candidate_notice_given false true true true false true true false, candidate_notice_given false true true true false true true true, candidate_notice_given false true true true true false false false, candidate_notice_given false true true true true false false true, candidate_notice_given false true true true true false true false, candidate_notice_given false true true true true false true true, candidate_notice_given false true true true true true false false, candidate_notice_given false true true true true true false true, candidate_notice_given false true true true true true true false, candidate_notice_given false true true true true true true true, candidate_notice_given true false false false false false false false, candidate_notice_given true false false false false false false true, candidate_notice_given true false false false false false true false, candidate_notice_given true false false false false false true true, candidate_notice_given true false false false false true false false, candidate_notice_given true false false false false true false true, candidate_notice_given true false false false false true true false, candidate_notice_given true false false false false true true true, candidate_notice_given true false false false true false false false, candidate_notice_given true false false false true false false true, candidate_notice_given true false false false true false true false, candidate_notice_given true false false false true false true true, candidate_notice_given true false false false true true false false, candidate_notice_given true false false false true true false true, candidate_notice_given true false false false true true true false, candidate_notice_given true false false false true true true true, candidate_notice_given true false false true false false false false, candidate_notice_given true false false true false false false true, candidate_notice_given true false false true false false true false, candidate_notice_given true false false true false false true true, candidate_notice_given true false false true false true false false, candidate_notice_given true false false true false true false true, candidate_notice_given true false false true false true true false, candidate_notice_given true false false true false true true true, candidate_notice_given true false false true true false false false, candidate_notice_given true false false true true false false true, candidate_notice_given true false false true true false true false, candidate_notice_given true false false true true false true true, candidate_notice_given true false false true true true false false, candidate_notice_given true false false true true true false true, candidate_notice_given true false false true true true true false, candidate_notice_given true false false true true true true true, candidate_notice_given true false true false false false false false, candidate_notice_given true false true false false false false true, candidate_notice_given true false true false false false true false, candidate_notice_given true false true false false false true true, candidate_notice_given true false true false false true false false, candidate_notice_given true false true false false true false true, candidate_notice_given true false true false false true true false, candidate_notice_given true false true false false true true true, candidate_notice_given true false true false true false false false, candidate_notice_given true false true false true false false true, candidate_notice_given true false true false true false true false, candidate_notice_given true false true false true false true true, candidate_notice_given true false true false true true false false, candidate_notice_given true false true false true true false true, candidate_notice_given true false true false true true true false, candidate_notice_given true false true false true true true true, candidate_notice_given true false true true false false false false, candidate_notice_given true false true true false false false true, candidate_notice_given true false true true false false true false, candidate_notice_given true false true true false false true true, candidate_notice_given true false true true false true false false, candidate_notice_given true false true true false true false true, candidate_notice_given true false true true false true true false, candidate_notice_given true false true true false true true true, candidate_notice_given true false true true true false false false, candidate_notice_given true false true true true false false true, candidate_notice_given true false true true true false true false, candidate_notice_given true false true true true false true true, candidate_notice_given true false true true true true false false, candidate_notice_given true false true true true true false true, candidate_notice_given true false true true true true true false, candidate_notice_given true false true true true true true true, candidate_notice_given true true false false false false false false, candidate_notice_given true true false false false false false true, candidate_notice_given true true false false false false true false, candidate_notice_given true true false false false false true true, candidate_notice_given true true false false false true false false, candidate_notice_given true true false false false true false true, candidate_notice_given true true false false false true true false, candidate_notice_given true true false false false true true true, candidate_notice_given true true false false true false false false, candidate_notice_given true true false false true false false true, candidate_notice_given true true false false true false true false, candidate_notice_given true true false false true false true true, candidate_notice_given true true false false true true false false, candidate_notice_given true true false false true true false true, candidate_notice_given true true false false true true true false, candidate_notice_given true true false false true true true true, candidate_notice_given true true false true false false false false, candidate_notice_given true true false true false false false true, candidate_notice_given true true false true false false true false, candidate_notice_given true true false true false false true true, candidate_notice_given true true false true false true false false, candidate_notice_given true true false true false true false true, candidate_notice_given true true false true false true true false, candidate_notice_given true true false true false true true true, candidate_notice_given true true false true true false false false, candidate_notice_given true true false true true false false true, candidate_notice_given true true false true true false true false, candidate_notice_given true true false true true false true true, candidate_notice_given true true false true true true false false, candidate_notice_given true true false true true true false true, candidate_notice_given true true false true true true true false, candidate_notice_given true true false true true true true true, candidate_notice_given true true true false false false false false, candidate_notice_given true true true false false false false true, candidate_notice_given true true true false false false true false, candidate_notice_given true true true false false false true true, candidate_notice_given true true true false false true false false, candidate_notice_given true true true false false true false true, candidate_notice_given true true true false false true true false, candidate_notice_given true true true false false true true true, candidate_notice_given true true true false true false false false, candidate_notice_given true true true false true false false true, candidate_notice_given true true true false true false true false, candidate_notice_given true true true false true false true true, candidate_notice_given true true true false true true false false, candidate_notice_given true true true false true true false true, candidate_notice_given true true true false true true true false, candidate_notice_given true true true false true true true true, candidate_notice_given true true true true false false false false, candidate_notice_given true true true true false false false true, candidate_notice_given true true true true false false true false, candidate_notice_given true true true true false false true true, candidate_notice_given true true true true false true false false, candidate_notice_given true true true true false true false true, candidate_notice_given true true true true false true true false, candidate_notice_given true true true true false true true true, candidate_notice_given true true true true true false false false, candidate_notice_given true true true true true false false true, candidate_notice_given true true true true true false true false, candidate_notice_given true true true true true false true true, candidate_notice_given true true true true true true false false, candidate_notice_given true true true true true true false true, candidate_notice_given true true true true true true true false, candidate_notice_given true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_79edafb59645fd94ebca6fa4e79eae1e04873732b6ea4a3a974a1d59504620bb

namespace Segment_feca153d15ea785400759b795ee454ed535ff471c4a66011c2c82787f670735d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_insurer_liability_unaffected (arg_information_given_to_responsible_minister arg_information_given_to_regulator arg_information_given_to_appointed_person arg_information_given_to_officer : Bool) : Bool :=
  ((arg_information_given_to_responsible_minister && arg_information_given_to_regulator && arg_information_given_to_appointed_person && arg_information_given_to_officer) || (arg_information_given_to_responsible_minister && arg_information_given_to_regulator && arg_information_given_to_appointed_person && arg_information_given_to_officer) || (arg_information_given_to_responsible_minister && arg_information_given_to_regulator && arg_information_given_to_appointed_person && arg_information_given_to_officer) || (arg_information_given_to_responsible_minister && arg_information_given_to_regulator && arg_information_given_to_appointed_person && arg_information_given_to_officer))
theorem candidate_insurer_liability_unaffected_has_true_case : candidate_insurer_liability_unaffected true true true true = true := by decide
theorem candidate_insurer_liability_unaffected_has_false_case : candidate_insurer_liability_unaffected false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_insurer_liability_unaffected_truth_table :
    [candidate_insurer_liability_unaffected false false false false, candidate_insurer_liability_unaffected false false false true, candidate_insurer_liability_unaffected false false true false, candidate_insurer_liability_unaffected false false true true, candidate_insurer_liability_unaffected false true false false, candidate_insurer_liability_unaffected false true false true, candidate_insurer_liability_unaffected false true true false, candidate_insurer_liability_unaffected false true true true, candidate_insurer_liability_unaffected true false false false, candidate_insurer_liability_unaffected true false false true, candidate_insurer_liability_unaffected true false true false, candidate_insurer_liability_unaffected true false true true, candidate_insurer_liability_unaffected true true false false, candidate_insurer_liability_unaffected true true false true, candidate_insurer_liability_unaffected true true true false, candidate_insurer_liability_unaffected true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_feca153d15ea785400759b795ee454ed535ff471c4a66011c2c82787f670735d

namespace Segment_b906f3cd831d9c5b778ed9fa1b639267d2a7cf4f5666dc00d1182b2f77fc6bdf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_info_standard_may_require_provision (arg_notice_given arg_kind_of_good_or_service_specified arg_information_specified : Bool) : Bool :=
  (arg_notice_given && arg_kind_of_good_or_service_specified && arg_information_specified)
theorem candidate_gate_info_standard_may_require_provision_has_true_case : candidate_gate_info_standard_may_require_provision true true true = true := by decide
theorem candidate_gate_info_standard_may_require_provision_has_false_case : candidate_gate_info_standard_may_require_provision false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_info_standard_may_require_provision_truth_table :
    [candidate_gate_info_standard_may_require_provision false false false, candidate_gate_info_standard_may_require_provision false false true, candidate_gate_info_standard_may_require_provision false true false, candidate_gate_info_standard_may_require_provision false true true, candidate_gate_info_standard_may_require_provision true false false, candidate_gate_info_standard_may_require_provision true false true, candidate_gate_info_standard_may_require_provision true true false, candidate_gate_info_standard_may_require_provision true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b906f3cd831d9c5b778ed9fa1b639267d2a7cf4f5666dc00d1182b2f77fc6bdf

namespace Segment_05dfbd68521f08aa078654abc918fc47c7cc0ca1ea7d9ec2fa3db254a9d20b39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_standard (arg_information_standard_in_force arg_compliance_with_standard : Bool) : Bool :=
  (arg_information_standard_in_force && (!arg_compliance_with_standard))
theorem candidate_compliance_with_standard_has_true_case : candidate_compliance_with_standard true false = true := by decide
theorem candidate_compliance_with_standard_has_false_case : candidate_compliance_with_standard false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_standard_truth_table :
    [candidate_compliance_with_standard false false, candidate_compliance_with_standard false true, candidate_compliance_with_standard true false, candidate_compliance_with_standard true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_05dfbd68521f08aa078654abc918fc47c7cc0ca1ea7d9ec2fa3db254a9d20b39

namespace Segment_fc576c76812569323eb0d42c2770345179a92930b414cd262c1680aba912a6a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_compliance_with_standard (arg_information_standard_in_force arg_person_complied_with_standard : Bool) : Bool :=
  (arg_information_standard_in_force && arg_person_complied_with_standard)
theorem candidate_gate_compliance_with_standard_has_true_case : candidate_gate_compliance_with_standard true true = true := by decide
theorem candidate_gate_compliance_with_standard_has_false_case : candidate_gate_compliance_with_standard false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_compliance_with_standard_truth_table :
    [candidate_gate_compliance_with_standard false false, candidate_gate_compliance_with_standard false true, candidate_gate_compliance_with_standard true false, candidate_gate_compliance_with_standard true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc576c76812569323eb0d42c2770345179a92930b414cd262c1680aba912a6a0

namespace Segment_a7cb0a0ae99b56d6a2aece53f0e3845d5a04146544bb8b187c580750e7fae701

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_safe_harbour_applies (arg_complying_with_requirements arg_information_standard_applies arg_labelling_requirements_met arg_displaying_requirements_met : Bool) : Bool :=
  (arg_complying_with_requirements && arg_information_standard_applies && arg_labelling_requirements_met && arg_displaying_requirements_met)
theorem candidate_safe_harbour_applies_has_true_case : candidate_safe_harbour_applies true true true true = true := by decide
theorem candidate_safe_harbour_applies_has_false_case : candidate_safe_harbour_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_safe_harbour_applies_truth_table :
    [candidate_safe_harbour_applies false false false false, candidate_safe_harbour_applies false false false true, candidate_safe_harbour_applies false false true false, candidate_safe_harbour_applies false false true true, candidate_safe_harbour_applies false true false false, candidate_safe_harbour_applies false true false true, candidate_safe_harbour_applies false true true false, candidate_safe_harbour_applies false true true true, candidate_safe_harbour_applies true false false false, candidate_safe_harbour_applies true false false true, candidate_safe_harbour_applies true false true false, candidate_safe_harbour_applies true false true true, candidate_safe_harbour_applies true true false false, candidate_safe_harbour_applies true true false true, candidate_safe_harbour_applies true true true false, candidate_safe_harbour_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7cb0a0ae99b56d6a2aece53f0e3845d5a04146544bb8b187c580750e7fae701

namespace Segment_1bb90493acf018e641297df1605737d48d95a254d4e2872fa78810bbbebf3e67

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_provide_information (arg_information_standard_in_force arg_person_supplies_or_offers_services arg_regulator_requests_information : Bool) : Bool :=
  (arg_information_standard_in_force && arg_person_supplies_or_offers_services && arg_regulator_requests_information)
theorem candidate_must_provide_information_has_true_case : candidate_must_provide_information true true true = true := by decide
theorem candidate_must_provide_information_has_false_case : candidate_must_provide_information false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_provide_information_truth_table :
    [candidate_must_provide_information false false false, candidate_must_provide_information false false true, candidate_must_provide_information false true false, candidate_must_provide_information false true true, candidate_must_provide_information true false false, candidate_must_provide_information true false true, candidate_must_provide_information true true false, candidate_must_provide_information true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1bb90493acf018e641297df1605737d48d95a254d4e2872fa78810bbbebf3e67

namespace Segment_911b4b3c792c9ba03dbf614c0d8b5030ebc9cad07cd117a0a1656ae6f9eac4e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_manufacturer_liability (arg_notice_given arg_safety_defect_present arg_injuries_sustained : Bool) : Bool :=
  ((arg_notice_given && arg_safety_defect_present && arg_injuries_sustained) || (arg_notice_given && arg_safety_defect_present && arg_injuries_sustained))
theorem candidate_manufacturer_liability_has_true_case : candidate_manufacturer_liability true true true = true := by decide
theorem candidate_manufacturer_liability_has_false_case : candidate_manufacturer_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_manufacturer_liability_truth_table :
    [candidate_manufacturer_liability false false false, candidate_manufacturer_liability false false true, candidate_manufacturer_liability false true false, candidate_manufacturer_liability false true true, candidate_manufacturer_liability true false false, candidate_manufacturer_liability true false true, candidate_manufacturer_liability true true false, candidate_manufacturer_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_911b4b3c792c9ba03dbf614c0d8b5030ebc9cad07cd117a0a1656ae6f9eac4e0

namespace Segment_d47fafb8fbf30818a093b33bbf82a4beb9ec7cd47f12b5a5199b12150eb572ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_manufacturer_liability (arg_goods_supplied_in_trade arg_safety_defect_exists arg_individual_injured arg_person_suffers_loss arg_no_business_relationship : Bool) : Bool :=
  ((arg_goods_supplied_in_trade && arg_safety_defect_exists && arg_individual_injured && arg_person_suffers_loss && arg_no_business_relationship) || (arg_goods_supplied_in_trade && arg_safety_defect_exists && arg_individual_injured && arg_person_suffers_loss && arg_no_business_relationship))
theorem candidate_manufacturer_liability_has_true_case : candidate_manufacturer_liability true true true true true = true := by decide
theorem candidate_manufacturer_liability_has_false_case : candidate_manufacturer_liability false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_manufacturer_liability_truth_table :
    [candidate_manufacturer_liability false false false false false, candidate_manufacturer_liability false false false false true, candidate_manufacturer_liability false false false true false, candidate_manufacturer_liability false false false true true, candidate_manufacturer_liability false false true false false, candidate_manufacturer_liability false false true false true, candidate_manufacturer_liability false false true true false, candidate_manufacturer_liability false false true true true, candidate_manufacturer_liability false true false false false, candidate_manufacturer_liability false true false false true, candidate_manufacturer_liability false true false true false, candidate_manufacturer_liability false true false true true, candidate_manufacturer_liability false true true false false, candidate_manufacturer_liability false true true false true, candidate_manufacturer_liability false true true true false, candidate_manufacturer_liability false true true true true, candidate_manufacturer_liability true false false false false, candidate_manufacturer_liability true false false false true, candidate_manufacturer_liability true false false true false, candidate_manufacturer_liability true false false true true, candidate_manufacturer_liability true false true false false, candidate_manufacturer_liability true false true false true, candidate_manufacturer_liability true false true true false, candidate_manufacturer_liability true false true true true, candidate_manufacturer_liability true true false false false, candidate_manufacturer_liability true true false false true, candidate_manufacturer_liability true true false true false, candidate_manufacturer_liability true true false true true, candidate_manufacturer_liability true true true false false, candidate_manufacturer_liability true true true false true, candidate_manufacturer_liability true true true true false, candidate_manufacturer_liability true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d47fafb8fbf30818a093b33bbf82a4beb9ec7cd47f12b5a5199b12150eb572ee

namespace Segment_ac4e307bfadaf760131a300530df121deadd0065a8400ba7560922ebef985f55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_manufacturer_liability (arg_notice_given arg_safety_defect_present arg_other_goods_destroyed arg_goods_intended_for_use arg_loss_or_damage_suffered : Bool) : Bool :=
  (arg_notice_given && arg_safety_defect_present && arg_other_goods_destroyed && arg_goods_intended_for_use && arg_loss_or_damage_suffered)
theorem candidate_manufacturer_liability_has_true_case : candidate_manufacturer_liability true true true true true = true := by decide
theorem candidate_manufacturer_liability_has_false_case : candidate_manufacturer_liability false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_manufacturer_liability_truth_table :
    [candidate_manufacturer_liability false false false false false, candidate_manufacturer_liability false false false false true, candidate_manufacturer_liability false false false true false, candidate_manufacturer_liability false false false true true, candidate_manufacturer_liability false false true false false, candidate_manufacturer_liability false false true false true, candidate_manufacturer_liability false false true true false, candidate_manufacturer_liability false false true true true, candidate_manufacturer_liability false true false false false, candidate_manufacturer_liability false true false false true, candidate_manufacturer_liability false true false true false, candidate_manufacturer_liability false true false true true, candidate_manufacturer_liability false true true false false, candidate_manufacturer_liability false true true false true, candidate_manufacturer_liability false true true true false, candidate_manufacturer_liability false true true true true, candidate_manufacturer_liability true false false false false, candidate_manufacturer_liability true false false false true, candidate_manufacturer_liability true false false true false, candidate_manufacturer_liability true false false true true, candidate_manufacturer_liability true false true false false, candidate_manufacturer_liability true false true false true, candidate_manufacturer_liability true false true true false, candidate_manufacturer_liability true false true true true, candidate_manufacturer_liability true true false false false, candidate_manufacturer_liability true true false false true, candidate_manufacturer_liability true true false true false, candidate_manufacturer_liability true true false true true, candidate_manufacturer_liability true true true false false, candidate_manufacturer_liability true true true false true, candidate_manufacturer_liability true true true true false, candidate_manufacturer_liability true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ac4e307bfadaf760131a300530df121deadd0065a8400ba7560922ebef985f55

namespace Segment_768926d25f3695e49481c643e9bd728f9719ce70605e3b6a9e8e15f742bb1031

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_manufacturer_liability (arg_notice_given arg_safety_defect arg_damage_occurred arg_private_use arg_loss_suffered : Bool) : Bool :=
  (arg_notice_given && arg_safety_defect && arg_damage_occurred && arg_private_use && arg_loss_suffered)
theorem candidate_manufacturer_liability_has_true_case : candidate_manufacturer_liability true true true true true = true := by decide
theorem candidate_manufacturer_liability_has_false_case : candidate_manufacturer_liability false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_manufacturer_liability_truth_table :
    [candidate_manufacturer_liability false false false false false, candidate_manufacturer_liability false false false false true, candidate_manufacturer_liability false false false true false, candidate_manufacturer_liability false false false true true, candidate_manufacturer_liability false false true false false, candidate_manufacturer_liability false false true false true, candidate_manufacturer_liability false false true true false, candidate_manufacturer_liability false false true true true, candidate_manufacturer_liability false true false false false, candidate_manufacturer_liability false true false false true, candidate_manufacturer_liability false true false true false, candidate_manufacturer_liability false true false true true, candidate_manufacturer_liability false true true false false, candidate_manufacturer_liability false true true false true, candidate_manufacturer_liability false true true true false, candidate_manufacturer_liability false true true true true, candidate_manufacturer_liability true false false false false, candidate_manufacturer_liability true false false false true, candidate_manufacturer_liability true false false true false, candidate_manufacturer_liability true false false true true, candidate_manufacturer_liability true false true false false, candidate_manufacturer_liability true false true false true, candidate_manufacturer_liability true false true true false, candidate_manufacturer_liability true false true true true, candidate_manufacturer_liability true true false false false, candidate_manufacturer_liability true true false false true, candidate_manufacturer_liability true true false true false, candidate_manufacturer_liability true true false true true, candidate_manufacturer_liability true true true false false, candidate_manufacturer_liability true true true false true, candidate_manufacturer_liability true true true true false, candidate_manufacturer_liability true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_768926d25f3695e49481c643e9bd728f9719ce70605e3b6a9e8e15f742bb1031

namespace Segment_f3b65613054cb4a1d064c96e6a8ad86ae67b691b3cfe385bbfcf24cf9c62b03d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_defective_goods (arg_safety_defect_not_existed arg_electricity_generated_time arg_manufacturer_supply_time : Bool) : Bool :=
  (arg_safety_defect_not_existed && arg_electricity_generated_time && arg_manufacturer_supply_time)
theorem candidate_defence_defective_goods_has_true_case : candidate_defence_defective_goods true true true = true := by decide
theorem candidate_defence_defective_goods_has_false_case : candidate_defence_defective_goods false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_defective_goods_truth_table :
    [candidate_defence_defective_goods false false false, candidate_defence_defective_goods false false true, candidate_defence_defective_goods false true false, candidate_defence_defective_goods false true true, candidate_defence_defective_goods true false false, candidate_defence_defective_goods true false true, candidate_defence_defective_goods true true false, candidate_defence_defective_goods true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3b65613054cb4a1d064c96e6a8ad86ae67b691b3cfe385bbfcf24cf9c62b03d

namespace Segment_4bb2c4d21b288087938a86c9c8a59adcefab9009660edde541a8b49383880b99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_within_3_years (arg_notice_given arg_loss_or_damage_known arg_safety_defect_known arg_manufacturer_identity_known : Bool) : Bool :=
  ((arg_notice_given && arg_loss_or_damage_known && arg_safety_defect_known && arg_manufacturer_identity_known) || (arg_notice_given && arg_loss_or_damage_known && arg_safety_defect_known && arg_manufacturer_identity_known))
theorem candidate_action_within_3_years_has_true_case : candidate_action_within_3_years true true true true = true := by decide
theorem candidate_action_within_3_years_has_false_case : candidate_action_within_3_years false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_within_3_years_truth_table :
    [candidate_action_within_3_years false false false false, candidate_action_within_3_years false false false true, candidate_action_within_3_years false false true false, candidate_action_within_3_years false false true true, candidate_action_within_3_years false true false false, candidate_action_within_3_years false true false true, candidate_action_within_3_years false true true false, candidate_action_within_3_years false true true true, candidate_action_within_3_years true false false false, candidate_action_within_3_years true false false true, candidate_action_within_3_years true false true false, candidate_action_within_3_years true false true true, candidate_action_within_3_years true true false false, candidate_action_within_3_years true true false true, candidate_action_within_3_years true true true false, candidate_action_within_3_years true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4bb2c4d21b288087938a86c9c8a59adcefab9009660edde541a8b49383880b99

namespace Segment_f37fa94b3146c7ce203ad6ed21fe847704377560887600ed8783cae2cbb8e64e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_joint_and_several_liability (arg_notice_given arg_loss_or_damage_sustained : Bool) : Bool :=
  ((arg_notice_given && arg_loss_or_damage_sustained) || (arg_notice_given && arg_loss_or_damage_sustained))
theorem candidate_joint_and_several_liability_has_true_case : candidate_joint_and_several_liability true true = true := by decide
theorem candidate_joint_and_several_liability_has_false_case : candidate_joint_and_several_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_joint_and_several_liability_truth_table :
    [candidate_joint_and_several_liability false false, candidate_joint_and_several_liability false true, candidate_joint_and_several_liability true false, candidate_joint_and_several_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f37fa94b3146c7ce203ad6ed21fe847704377560887600ed8783cae2cbb8e64e
