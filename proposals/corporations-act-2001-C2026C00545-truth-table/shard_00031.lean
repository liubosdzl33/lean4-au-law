-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_0c0b8f9de85b035a670f02e078e8715b095a535cb243c44a6f6f9e55d6b4a961

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_money_paid_into_account (arg_money_paid_into_account : Bool) : Bool :=
  arg_money_paid_into_account
theorem candidate_money_paid_into_account_has_true_case : candidate_money_paid_into_account true = true := by decide
theorem candidate_money_paid_into_account_has_false_case : candidate_money_paid_into_account false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_money_paid_into_account_truth_table :
    [candidate_money_paid_into_account false, candidate_money_paid_into_account true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0c0b8f9de85b035a670f02e078e8715b095a535cb243c44a6f6f9e55d6b4a961

namespace Segment_03e51b07bb8a28c1ed172cc776cbfc86fc0ca91b357e4c597e4b145a31a11eeb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_external_administrator_fails_to_comply (arg_requirement_under_65_5_1 arg_amount_exceeds_50_or_prescribed : Bool) : Bool :=
  (arg_requirement_under_65_5_1 && arg_amount_exceeds_50_or_prescribed)
theorem candidate_external_administrator_fails_to_comply_has_true_case : candidate_external_administrator_fails_to_comply true true = true := by decide
theorem candidate_external_administrator_fails_to_comply_has_false_case : candidate_external_administrator_fails_to_comply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_external_administrator_fails_to_comply_truth_table :
    [candidate_external_administrator_fails_to_comply false false, candidate_external_administrator_fails_to_comply false true, candidate_external_administrator_fails_to_comply true false, candidate_external_administrator_fails_to_comply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03e51b07bb8a28c1ed172cc776cbfc86fc0ca91b357e4c597e4b145a31a11eeb

namespace Segment_17b4ffb3cc560b4664874c79d5f5023dc3928ab0c2570f8180f9d920084d8cd6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_pay_without_authorization (arg_external_administrator arg_requirement_under_subsection_1 arg_comply_with_requirement : Bool) : Bool :=
  (arg_external_administrator && arg_requirement_under_subsection_1 && (!arg_comply_with_requirement))
theorem candidate_must_not_pay_without_authorization_has_true_case : candidate_must_not_pay_without_authorization true true false = true := by decide
theorem candidate_must_not_pay_without_authorization_has_false_case : candidate_must_not_pay_without_authorization false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_pay_without_authorization_truth_table :
    [candidate_must_not_pay_without_authorization false false false, candidate_must_not_pay_without_authorization false false true, candidate_must_not_pay_without_authorization false true false, candidate_must_not_pay_without_authorization false true true, candidate_must_not_pay_without_authorization true false false, candidate_must_not_pay_without_authorization true false true, candidate_must_not_pay_without_authorization true true false, candidate_must_not_pay_without_authorization true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_17b4ffb3cc560b4664874c79d5f5023dc3928ab0c2570f8180f9d920084d8cd6

namespace Segment_9921454300ec2f208bb1032d868977be72cef56444a4d260e33fe713d97f9a0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_securities_deposited (arg_negotiable_instruments_deposited arg_other_securities_deposited : Bool) : Bool :=
  (arg_negotiable_instruments_deposited && arg_other_securities_deposited)
theorem candidate_securities_deposited_has_true_case : candidate_securities_deposited true true = true := by decide
theorem candidate_securities_deposited_has_false_case : candidate_securities_deposited false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_securities_deposited_truth_table :
    [candidate_securities_deposited false false, candidate_securities_deposited false true, candidate_securities_deposited true false, candidate_securities_deposited true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9921454300ec2f208bb1032d868977be72cef56444a4d260e33fe713d97f9a0e

namespace Segment_4eee3851477a7d4365ac860729b7cdfbd8dfeed02eb3adc9cb240209dff1d4e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_authorise_payments (arg_court_may_authorise_payments : Bool) : Bool :=
  arg_court_may_authorise_payments
theorem candidate_court_may_authorise_payments_has_true_case : candidate_court_may_authorise_payments true = true := by decide
theorem candidate_court_may_authorise_payments_has_false_case : candidate_court_may_authorise_payments false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_authorise_payments_truth_table :
    [candidate_court_may_authorise_payments false, candidate_court_may_authorise_payments true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4eee3851477a7d4365ac860729b7cdfbd8dfeed02eb3adc9cb240209dff1d4e5

namespace Segment_2b540cf2566a312dab335be01da805a70f86995af0d8b924722acd97ce35a560

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_external_administrator_removal (arg_external_administrator_exists arg_contravention_occurred arg_court_involved : Bool) : Bool :=
  (arg_external_administrator_exists && arg_contravention_occurred && arg_court_involved)
theorem candidate_external_administrator_removal_has_true_case : candidate_external_administrator_removal true true true = true := by decide
theorem candidate_external_administrator_removal_has_false_case : candidate_external_administrator_removal false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_external_administrator_removal_truth_table :
    [candidate_external_administrator_removal false false false, candidate_external_administrator_removal false false true, candidate_external_administrator_removal false true false, candidate_external_administrator_removal false true true, candidate_external_administrator_removal true false false, candidate_external_administrator_removal true false true, candidate_external_administrator_removal true true false, candidate_external_administrator_removal true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b540cf2566a312dab335be01da805a70f86995af0d8b924722acd97ce35a560

namespace Segment_80cd96fe13de9330005987327c6d2c5c4038c5ee39c72bf65a37e99a3c2d1481

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_request (arg_request_made arg_direction_given arg_court_order_made : Bool) : Bool :=
  (arg_request_made && arg_direction_given && arg_court_order_made)
theorem candidate_comply_with_request_has_true_case : candidate_comply_with_request true true true = true := by decide
theorem candidate_comply_with_request_has_false_case : candidate_comply_with_request false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_request_truth_table :
    [candidate_comply_with_request false false false, candidate_comply_with_request false false true, candidate_comply_with_request false true false, candidate_comply_with_request false true true, candidate_comply_with_request true false false, candidate_comply_with_request true false true, candidate_comply_with_request true true false, candidate_comply_with_request true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80cd96fe13de9330005987327c6d2c5c4038c5ee39c72bf65a37e99a3c2d1481

namespace Segment_349f610787071da00dd909a09820ae303bc6573004a21a9409fbfbf6a2f9dafd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_must_be_lodged (arg_person_is_external_administrator arg_administration_return_year : Bool) : Bool :=
  (arg_person_is_external_administrator && arg_administration_return_year)
theorem candidate_return_must_be_lodged_has_true_case : candidate_return_must_be_lodged true true = true := by decide
theorem candidate_return_must_be_lodged_has_false_case : candidate_return_must_be_lodged false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_must_be_lodged_truth_table :
    [candidate_return_must_be_lodged false false, candidate_return_must_be_lodged false true, candidate_return_must_be_lodged true false, candidate_return_must_be_lodged true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_349f610787071da00dd909a09820ae303bc6573004a21a9409fbfbf6a2f9dafd

namespace Segment_001583d2a7dfadf86c122c014d3507cd9484172c7b00efcd2e59d21082474fbd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_last_external_administrator_must_lodge_return (arg_external_administration_ends arg_last_external_administrator_exists : Bool) : Bool :=
  (arg_external_administration_ends && arg_last_external_administrator_exists)
theorem candidate_last_external_administrator_must_lodge_return_has_true_case : candidate_last_external_administrator_must_lodge_return true true = true := by decide
theorem candidate_last_external_administrator_must_lodge_return_has_false_case : candidate_last_external_administrator_must_lodge_return false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_last_external_administrator_must_lodge_return_truth_table :
    [candidate_last_external_administrator_must_lodge_return false false, candidate_last_external_administrator_must_lodge_return false true, candidate_last_external_administrator_must_lodge_return true false, candidate_last_external_administrator_must_lodge_return true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_001583d2a7dfadf86c122c014d3507cd9484172c7b00efcd2e59d21082474fbd

namespace Segment_fa975392c001f55576e99838145e0364ce229d3ad4dfb1f9e5fc3495165fc808

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_books_must_be_kept (arg_external_administrator_exists arg_requirement_to_keep_books : Bool) : Bool :=
  (arg_external_administrator_exists && arg_requirement_to_keep_books)
theorem candidate_books_must_be_kept_has_true_case : candidate_books_must_be_kept true true = true := by decide
theorem candidate_books_must_be_kept_has_false_case : candidate_books_must_be_kept false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_books_must_be_kept_truth_table :
    [candidate_books_must_be_kept false false, candidate_books_must_be_kept false true, candidate_books_must_be_kept true false, candidate_books_must_be_kept true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa975392c001f55576e99838145e0364ce229d3ad4dfb1f9e5fc3495165fc808

namespace Segment_eb9758d00a1f0ceee3926e1cae0dfad2adc636d37c93468c94f048d4b86231aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_may_be_conducted (arg_asic_own_initiative arg_request_company arg_request_creditor arg_request_other_person : Bool) : Bool :=
  (arg_asic_own_initiative && arg_request_company && arg_request_creditor && arg_request_other_person)
theorem candidate_audit_may_be_conducted_has_true_case : candidate_audit_may_be_conducted true true true true = true := by decide
theorem candidate_audit_may_be_conducted_has_false_case : candidate_audit_may_be_conducted false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_may_be_conducted_truth_table :
    [candidate_audit_may_be_conducted false false false false, candidate_audit_may_be_conducted false false false true, candidate_audit_may_be_conducted false false true false, candidate_audit_may_be_conducted false false true true, candidate_audit_may_be_conducted false true false false, candidate_audit_may_be_conducted false true false true, candidate_audit_may_be_conducted false true true false, candidate_audit_may_be_conducted false true true true, candidate_audit_may_be_conducted true false false false, candidate_audit_may_be_conducted true false false true, candidate_audit_may_be_conducted true false true false, candidate_audit_may_be_conducted true false true true, candidate_audit_may_be_conducted true true false false, candidate_audit_may_be_conducted true true false true, candidate_audit_may_be_conducted true true true false, candidate_audit_may_be_conducted true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb9758d00a1f0ceee3926e1cae0dfad2adc636d37c93468c94f048d4b86231aa

namespace Segment_8e8284bc2f76ecd7be0606375f3982bdc6a419b1287c157c24fd997183e51187

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_audit (arg_court arg_audit_of_books : Bool) : Bool :=
  ((arg_court && arg_audit_of_books) || (arg_court && arg_audit_of_books))
theorem candidate_court_may_order_audit_has_true_case : candidate_court_may_order_audit true true = true := by decide
theorem candidate_court_may_order_audit_has_false_case : candidate_court_may_order_audit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_audit_truth_table :
    [candidate_court_may_order_audit false false, candidate_court_may_order_audit false true, candidate_court_may_order_audit true false, candidate_court_may_order_audit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e8284bc2f76ecd7be0606375f3982bdc6a419b1287c157c24fd997183e51187

namespace Segment_119fe8312e3e7ee0036d03f94a1877df839ea0954980f19941d9a0268abca749

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_auditor_requirements (arg_requirement_under_subsection_2 arg_auditor_reasonably_requires : Bool) : Bool :=
  (arg_requirement_under_subsection_2 && arg_auditor_reasonably_requires)
theorem candidate_comply_with_auditor_requirements_has_true_case : candidate_comply_with_auditor_requirements true true = true := by decide
theorem candidate_comply_with_auditor_requirements_has_false_case : candidate_comply_with_auditor_requirements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_auditor_requirements_truth_table :
    [candidate_comply_with_auditor_requirements false false, candidate_comply_with_auditor_requirements false true, candidate_comply_with_auditor_requirements true false, candidate_comply_with_auditor_requirements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_119fe8312e3e7ee0036d03f94a1877df839ea0954980f19941d9a0268abca749

namespace Segment_60c808641c5449625d13b5839c97ff12294f08a2d25f9d8f2eecf31798602aae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_books_required (arg_former_administrator_ceases_to_be_administrator arg_asic_has_not_issued_notice arg_new_administrator_appointed : Bool) : Bool :=
  (arg_former_administrator_ceases_to_be_administrator && arg_asic_has_not_issued_notice && arg_new_administrator_appointed)
theorem candidate_transfer_books_required_has_true_case : candidate_transfer_books_required true true true = true := by decide
theorem candidate_transfer_books_required_has_false_case : candidate_transfer_books_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_books_required_truth_table :
    [candidate_transfer_books_required false false false, candidate_transfer_books_required false false true, candidate_transfer_books_required false true false, candidate_transfer_books_required false true true, candidate_transfer_books_required true false false, candidate_transfer_books_required true false true, candidate_transfer_books_required true true false, candidate_transfer_books_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_60c808641c5449625d13b5839c97ff12294f08a2d25f9d8f2eecf31798602aae

namespace Segment_8912976b4ac5ef375897ce1ece2c0e865c504d201db837232637af10bb5ee6ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_transfer_requirement (arg_notice_given arg_period_complied arg_books_transferred_to_asic : Bool) : Bool :=
  (arg_notice_given && arg_period_complied && arg_books_transferred_to_asic)
theorem candidate_compliance_with_transfer_requirement_has_true_case : candidate_compliance_with_transfer_requirement true true true = true := by decide
theorem candidate_compliance_with_transfer_requirement_has_false_case : candidate_compliance_with_transfer_requirement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_transfer_requirement_truth_table :
    [candidate_compliance_with_transfer_requirement false false false, candidate_compliance_with_transfer_requirement false false true, candidate_compliance_with_transfer_requirement false true false, candidate_compliance_with_transfer_requirement false true true, candidate_compliance_with_transfer_requirement true false false, candidate_compliance_with_transfer_requirement true false true, candidate_compliance_with_transfer_requirement true true false, candidate_compliance_with_transfer_requirement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8912976b4ac5ef375897ce1ece2c0e865c504d201db837232637af10bb5ee6ce

namespace Segment_724fb1a647d76e33e6825e33b1fe16130392ccd9f59802966e75ba633b5fb90d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_books_retained_during_retention_period (arg_books_relevant_to_affairs arg_books_in_administrator_possession arg_retention_period_5_years : Bool) : Bool :=
  (arg_books_relevant_to_affairs && arg_books_in_administrator_possession && arg_retention_period_5_years)
theorem candidate_books_retained_during_retention_period_has_true_case : candidate_books_retained_during_retention_period true true true = true := by decide
theorem candidate_books_retained_during_retention_period_has_false_case : candidate_books_retained_during_retention_period false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_books_retained_during_retention_period_truth_table :
    [candidate_books_retained_during_retention_period false false false, candidate_books_retained_during_retention_period false false true, candidate_books_retained_during_retention_period false true false, candidate_books_retained_during_retention_period false true true, candidate_books_retained_during_retention_period true false false, candidate_books_retained_during_retention_period true false true, candidate_books_retained_during_retention_period true true false, candidate_books_retained_during_retention_period true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_724fb1a647d76e33e6825e33b1fe16130392ccd9f59802966e75ba633b5fb90d

namespace Segment_ab8e987398539df9e6fcc16678c422ccb49fd150905d848a2fa93296a383d1f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prima_facie_evidence (arg_company_in_external_administration arg_books_relevant_to_affairs : Bool) : Bool :=
  (arg_company_in_external_administration && arg_books_relevant_to_affairs)
theorem candidate_prima_facie_evidence_has_true_case : candidate_prima_facie_evidence true true = true := by decide
theorem candidate_prima_facie_evidence_has_false_case : candidate_prima_facie_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prima_facie_evidence_truth_table :
    [candidate_prima_facie_evidence false false, candidate_prima_facie_evidence false true, candidate_prima_facie_evidence true false, candidate_prima_facie_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab8e987398539df9e6fcc16678c422ccb49fd150905d848a2fa93296a383d1f4

namespace Segment_785ad01186eb24e16cb3d4f7dfe58045941cf8022a06629047d3ee822a4af485

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_request (arg_information_not_relevant arg_breach_of_duties arg_not_reasonable : Bool) : Bool :=
  (arg_information_not_relevant && arg_breach_of_duties && arg_not_reasonable)
theorem candidate_comply_with_request_has_true_case : candidate_comply_with_request true true true = true := by decide
theorem candidate_comply_with_request_has_false_case : candidate_comply_with_request false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_request_truth_table :
    [candidate_comply_with_request false false false, candidate_comply_with_request false false true, candidate_comply_with_request false true false, candidate_comply_with_request false true true, candidate_comply_with_request true false false, candidate_comply_with_request true false true, candidate_comply_with_request true true false, candidate_comply_with_request true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_785ad01186eb24e16cb3d4f7dfe58045941cf8022a06629047d3ee822a4af485

namespace Segment_cc7039eab89ea4d185b54a8d4e27e65abc4f53c4343db3b10c700f5f33612b1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_request (arg_information_relevant arg_duties_not_breached arg_reasonable_to_comply : Bool) : Bool :=
  ((!arg_information_relevant) && (!arg_duties_not_breached) && (!arg_reasonable_to_comply))
theorem candidate_comply_with_request_has_true_case : candidate_comply_with_request false false false = true := by decide
theorem candidate_comply_with_request_has_false_case : candidate_comply_with_request false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_request_truth_table :
    [candidate_comply_with_request false false false, candidate_comply_with_request false false true, candidate_comply_with_request false true false, candidate_comply_with_request false true true, candidate_comply_with_request true false false, candidate_comply_with_request true false true, candidate_comply_with_request true true false, candidate_comply_with_request true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_cc7039eab89ea4d185b54a8d4e27e65abc4f53c4343db3b10c700f5f33612b1d

namespace Segment_a081b26eb1ccb65337603ec3903e23852187ba9e954b16403bc6e098ec00ed86

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_comply (arg_request_type arg_information_relevant arg_duty_not_breached arg_reasonableness : Bool) : Bool :=
  (arg_request_type && arg_information_relevant && arg_duty_not_breached && arg_reasonableness)
theorem candidate_request_comply_has_true_case : candidate_request_comply true true true true = true := by decide
theorem candidate_request_comply_has_false_case : candidate_request_comply false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_comply_truth_table :
    [candidate_request_comply false false false false, candidate_request_comply false false false true, candidate_request_comply false false true false, candidate_request_comply false false true true, candidate_request_comply false true false false, candidate_request_comply false true false true, candidate_request_comply false true true false, candidate_request_comply false true true true, candidate_request_comply true false false false, candidate_request_comply true false false true, candidate_request_comply true false true false, candidate_request_comply true false true true, candidate_request_comply true true false false, candidate_request_comply true true false true, candidate_request_comply true true true false, candidate_request_comply true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a081b26eb1ccb65337603ec3903e23852187ba9e954b16403bc6e098ec00ed86

namespace Segment_5a82926b2e5fd7fcb069a715ca32f1942326ccf8414e74d4d778b0eb940ed142

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_obligations_imposed (arg_insolvency_practice_rules_imposed arg_external_administrator_obliged arg_creditors_or_members_recipient : Bool) : Bool :=
  (arg_insolvency_practice_rules_imposed && arg_external_administrator_obliged && arg_creditors_or_members_recipient)
theorem candidate_reporting_obligations_imposed_has_true_case : candidate_reporting_obligations_imposed true true true = true := by decide
theorem candidate_reporting_obligations_imposed_has_false_case : candidate_reporting_obligations_imposed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_obligations_imposed_truth_table :
    [candidate_reporting_obligations_imposed false false false, candidate_reporting_obligations_imposed false false true, candidate_reporting_obligations_imposed false true false, candidate_reporting_obligations_imposed false true true, candidate_reporting_obligations_imposed true false false, candidate_reporting_obligations_imposed true false true, candidate_reporting_obligations_imposed true true false, candidate_reporting_obligations_imposed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5a82926b2e5fd7fcb069a715ca32f1942326ccf8414e74d4d778b0eb940ed142

namespace Segment_c8b4124cdcaa87cebcb33d49df71e56da7bb033a941d09445c0da2e89fbed62b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_may_be_made (arg_external_administrator_exists : Bool) : Bool :=
  arg_external_administrator_exists
theorem candidate_request_may_be_made_has_true_case : candidate_request_may_be_made true = true := by decide
theorem candidate_request_may_be_made_has_false_case : candidate_request_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_may_be_made_truth_table :
    [candidate_request_may_be_made false, candidate_request_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c8b4124cdcaa87cebcb33d49df71e56da7bb033a941d09445c0da2e89fbed62b

namespace Segment_4e03be3577f66446c340d064a37ffc90694642707a5ceed009d000491458381b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_obligation_exists (arg_insolvency_practice_rules_exist arg_external_administrator_report_to_asic : Bool) : Bool :=
  (arg_insolvency_practice_rules_exist && arg_external_administrator_report_to_asic)
theorem candidate_reporting_obligation_exists_has_true_case : candidate_reporting_obligation_exists true true = true := by decide
theorem candidate_reporting_obligation_exists_has_false_case : candidate_reporting_obligation_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_obligation_exists_truth_table :
    [candidate_reporting_obligation_exists false false, candidate_reporting_obligation_exists false true, candidate_reporting_obligation_exists true false, candidate_reporting_obligation_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e03be3577f66446c340d064a37ffc90694642707a5ceed009d000491458381b

namespace Segment_ade1a3f40b075b3dbf6c3d4be9540395ec6bf1c2a5478f9c24f327c4210a6e72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_for_relevant_material (arg_subdivision_d arg_rule_made_under_70_50 arg_subdivision_e arg_section_80_40 : Bool) : Bool :=
  ((arg_subdivision_d && arg_rule_made_under_70_50 && arg_subdivision_e && arg_section_80_40) || (arg_subdivision_d && arg_rule_made_under_70_50 && arg_subdivision_e && arg_section_80_40))
theorem candidate_request_for_relevant_material_has_true_case : candidate_request_for_relevant_material true true true true = true := by decide
theorem candidate_request_for_relevant_material_has_false_case : candidate_request_for_relevant_material false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_for_relevant_material_truth_table :
    [candidate_request_for_relevant_material false false false false, candidate_request_for_relevant_material false false false true, candidate_request_for_relevant_material false false true false, candidate_request_for_relevant_material false false true true, candidate_request_for_relevant_material false true false false, candidate_request_for_relevant_material false true false true, candidate_request_for_relevant_material false true true false, candidate_request_for_relevant_material false true true true, candidate_request_for_relevant_material true false false false, candidate_request_for_relevant_material true false false true, candidate_request_for_relevant_material true false true false, candidate_request_for_relevant_material true false true true, candidate_request_for_relevant_material true true false false, candidate_request_for_relevant_material true true false true, candidate_request_for_relevant_material true true true false, candidate_request_for_relevant_material true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ade1a3f40b075b3dbf6c3d4be9540395ec6bf1c2a5478f9c24f327c4210a6e72

namespace Segment_bf7a2590fa568bdb95f1965ecc80772313b4592143030982d3606eedc1f8a42e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_request (arg_direction_given arg_request_for_relevant_material : Bool) : Bool :=
  (arg_direction_given && arg_request_for_relevant_material)
theorem candidate_comply_with_request_has_true_case : candidate_comply_with_request true true = true := by decide
theorem candidate_comply_with_request_has_false_case : candidate_comply_with_request false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_request_truth_table :
    [candidate_comply_with_request false false, candidate_comply_with_request false true, candidate_comply_with_request true false, candidate_comply_with_request true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf7a2590fa568bdb95f1965ecc80772313b4592143030982d3606eedc1f8a42e

namespace Segment_c8d55687c830c0cdcaa6b828302848f84a6a116b5f3843dd130cdb445a109e0a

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

end Segment_c8d55687c830c0cdcaa6b828302848f84a6a116b5f3843dd130cdb445a109e0a

namespace Segment_7bffc0be5472c54f7390bd0568444f77d2104a1ae0c4136e4c640355a6090f50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asic_may_not_direct_administrator (arg_asic_satisfied arg_administrator_entitled_not_to_comply : Bool) : Bool :=
  (arg_asic_satisfied && arg_administrator_entitled_not_to_comply)
theorem candidate_asic_may_not_direct_administrator_has_true_case : candidate_asic_may_not_direct_administrator true true = true := by decide
theorem candidate_asic_may_not_direct_administrator_has_false_case : candidate_asic_may_not_direct_administrator false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asic_may_not_direct_administrator_truth_table :
    [candidate_asic_may_not_direct_administrator false false, candidate_asic_may_not_direct_administrator false true, candidate_asic_may_not_direct_administrator true false, candidate_asic_may_not_direct_administrator true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7bffc0be5472c54f7390bd0568444f77d2104a1ae0c4136e4c640355a6090f50

namespace Segment_a5243446f9d14502cf871bd8f47775a9a9ac538336b6c265d1ae446bf21dccd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_material_given (arg_application_under_subsection_1_or_2 : Bool) : Bool :=
  arg_application_under_subsection_1_or_2
theorem candidate_court_may_order_material_given_has_true_case : candidate_court_may_order_material_given true = true := by decide
theorem candidate_court_may_order_material_given_has_false_case : candidate_court_may_order_material_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_material_given_truth_table :
    [candidate_court_may_order_material_given false, candidate_court_may_order_material_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a5243446f9d14502cf871bd8f47775a9a9ac538336b6c265d1ae446bf21dccd0

namespace Segment_4bac35ad2a5164666ba402dcc1c179c8d5c51c143a867c4235c053ad6bb5db81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_convene_meeting (arg_directed_by_certain_creditors arg_directed_by_asic : Bool) : Bool :=
  (arg_directed_by_certain_creditors && arg_directed_by_asic)
theorem candidate_must_convene_meeting_has_true_case : candidate_must_convene_meeting true true = true := by decide
theorem candidate_must_convene_meeting_has_false_case : candidate_must_convene_meeting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_convene_meeting_truth_table :
    [candidate_must_convene_meeting false false, candidate_must_convene_meeting false true, candidate_must_convene_meeting true false, candidate_must_convene_meeting true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4bac35ad2a5164666ba402dcc1c179c8d5c51c143a867c4235c053ad6bb5db81

namespace Segment_afb1d1deb4ab4cb6d9106cf623bb6bbfdffae993a2260b26e12fff96c1f2a4cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_meeting_obligation_unaffected (arg_other_provision_operation arg_external_administration_obligation : Bool) : Bool :=
  (arg_other_provision_operation && arg_external_administration_obligation)
theorem candidate_meeting_obligation_unaffected_has_true_case : candidate_meeting_obligation_unaffected true true = true := by decide
theorem candidate_meeting_obligation_unaffected_has_false_case : candidate_meeting_obligation_unaffected false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_meeting_obligation_unaffected_truth_table :
    [candidate_meeting_obligation_unaffected false false, candidate_meeting_obligation_unaffected false true, candidate_meeting_obligation_unaffected true false, candidate_meeting_obligation_unaffected true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_afb1d1deb4ab4cb6d9106cf623bb6bbfdffae993a2260b26e12fff96c1f2a4cf

namespace Segment_e27799fe85eb4e1381c69f8b80cc65b11e1f89411cd41a2ff6216c9967adc79b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_convene_meeting (arg_external_administrator_exists arg_meeting_type_valid : Bool) : Bool :=
  (arg_external_administrator_exists && arg_meeting_type_valid)
theorem candidate_can_convene_meeting_has_true_case : candidate_can_convene_meeting true true = true := by decide
theorem candidate_can_convene_meeting_has_false_case : candidate_can_convene_meeting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_convene_meeting_truth_table :
    [candidate_can_convene_meeting false false, candidate_can_convene_meeting false true, candidate_can_convene_meeting true false, candidate_can_convene_meeting true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e27799fe85eb4e1381c69f8b80cc65b11e1f89411cd41a2ff6216c9967adc79b

namespace Segment_d06353e4853e15e616b08dda06c55365979b15d94db3cea4029a60cd8875fa5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_asic_directed arg_external_administrator_exists : Bool) : Bool :=
  (arg_asic_directed && arg_external_administrator_exists)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false, candidate_direction_given false true, candidate_direction_given true false, candidate_direction_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d06353e4853e15e616b08dda06c55365979b15d94db3cea4029a60cd8875fa5d

namespace Segment_03f2e1907384f259b148c7efe38ac5c0391f6ea91dd767ddc983489fe74e5c0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_restructuring_practitioner_convenes_meeting (arg_exceptional_circumstances arg_interests_of_creditors : Bool) : Bool :=
  (arg_exceptional_circumstances && arg_interests_of_creditors)
theorem candidate_restructuring_practitioner_convenes_meeting_has_true_case : candidate_restructuring_practitioner_convenes_meeting true true = true := by decide
theorem candidate_restructuring_practitioner_convenes_meeting_has_false_case : candidate_restructuring_practitioner_convenes_meeting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_restructuring_practitioner_convenes_meeting_truth_table :
    [candidate_restructuring_practitioner_convenes_meeting false false, candidate_restructuring_practitioner_convenes_meeting false true, candidate_restructuring_practitioner_convenes_meeting true false, candidate_restructuring_practitioner_convenes_meeting true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03f2e1907384f259b148c7efe38ac5c0391f6ea91dd767ddc983489fe74e5c0e

namespace Segment_d04c95856f855d25abfcc2c71f151ca8e9197f87fd2e56160cd44ae7f56bbd09

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_external_administrator_representative_appointed (arg_notice_given arg_appointment_made : Bool) : Bool :=
  ((arg_notice_given && arg_appointment_made) || (arg_notice_given && arg_appointment_made))
theorem candidate_external_administrator_representative_appointed_has_true_case : candidate_external_administrator_representative_appointed true true = true := by decide
theorem candidate_external_administrator_representative_appointed_has_false_case : candidate_external_administrator_representative_appointed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_external_administrator_representative_appointed_truth_table :
    [candidate_external_administrator_representative_appointed false false, candidate_external_administrator_representative_appointed false true, candidate_external_administrator_representative_appointed true false, candidate_external_administrator_representative_appointed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d04c95856f855d25abfcc2c71f151ca8e9197f87fd2e56160cd44ae7f56bbd09

namespace Segment_c8e8b58fa9af825236e44d2819c5e284a3d9bfa7dcc28be36e389f855777ed32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asic_entitled_to_attend_creditors_meeting (arg_asic_entitled_to_attend_creditors_meeting : Bool) : Bool :=
  arg_asic_entitled_to_attend_creditors_meeting
theorem candidate_asic_entitled_to_attend_creditors_meeting_has_true_case : candidate_asic_entitled_to_attend_creditors_meeting true = true := by decide
theorem candidate_asic_entitled_to_attend_creditors_meeting_has_false_case : candidate_asic_entitled_to_attend_creditors_meeting false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asic_entitled_to_attend_creditors_meeting_truth_table :
    [candidate_asic_entitled_to_attend_creditors_meeting false, candidate_asic_entitled_to_attend_creditors_meeting true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c8e8b58fa9af825236e44d2819c5e284a3d9bfa7dcc28be36e389f855777ed32

namespace Segment_bbcd1b6ca10869e58f9698e20088c75ffe75c0a30e0b9c7b79fb3a467a0a2304

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commonwealth_may_nominate_representative (arg_meeting_of_creditors_or_contributories : Bool) : Bool :=
  arg_meeting_of_creditors_or_contributories
theorem candidate_commonwealth_may_nominate_representative_has_true_case : candidate_commonwealth_may_nominate_representative true = true := by decide
theorem candidate_commonwealth_may_nominate_representative_has_false_case : candidate_commonwealth_may_nominate_representative false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commonwealth_may_nominate_representative_truth_table :
    [candidate_commonwealth_may_nominate_representative false, candidate_commonwealth_may_nominate_representative true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bbcd1b6ca10869e58f9698e20088c75ffe75c0a30e0b9c7b79fb3a467a0a2304

namespace Segment_6463b165f1e5157e5c1a1a15e9f5b43ce9458670505ec88f5c85708fd847f2dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proposal_can_be_made (arg_notice_given arg_proposal_content arg_notice_service arg_reply_invitation arg_reasonable_time_for_replies : Bool) : Bool :=
  ((arg_notice_given && arg_proposal_content && arg_notice_service && arg_reply_invitation && arg_reasonable_time_for_replies) || (arg_notice_given && arg_proposal_content && arg_notice_service && arg_reply_invitation && arg_reasonable_time_for_replies) || (arg_notice_given && arg_proposal_content && arg_notice_service && arg_reply_invitation && arg_reasonable_time_for_replies))
theorem candidate_proposal_can_be_made_has_true_case : candidate_proposal_can_be_made true true true true true = true := by decide
theorem candidate_proposal_can_be_made_has_false_case : candidate_proposal_can_be_made false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proposal_can_be_made_truth_table :
    [candidate_proposal_can_be_made false false false false false, candidate_proposal_can_be_made false false false false true, candidate_proposal_can_be_made false false false true false, candidate_proposal_can_be_made false false false true true, candidate_proposal_can_be_made false false true false false, candidate_proposal_can_be_made false false true false true, candidate_proposal_can_be_made false false true true false, candidate_proposal_can_be_made false false true true true, candidate_proposal_can_be_made false true false false false, candidate_proposal_can_be_made false true false false true, candidate_proposal_can_be_made false true false true false, candidate_proposal_can_be_made false true false true true, candidate_proposal_can_be_made false true true false false, candidate_proposal_can_be_made false true true false true, candidate_proposal_can_be_made false true true true false, candidate_proposal_can_be_made false true true true true, candidate_proposal_can_be_made true false false false false, candidate_proposal_can_be_made true false false false true, candidate_proposal_can_be_made true false false true false, candidate_proposal_can_be_made true false false true true, candidate_proposal_can_be_made true false true false false, candidate_proposal_can_be_made true false true false true, candidate_proposal_can_be_made true false true true false, candidate_proposal_can_be_made true false true true true, candidate_proposal_can_be_made true true false false false, candidate_proposal_can_be_made true true false false true, candidate_proposal_can_be_made true true false true false, candidate_proposal_can_be_made true true false true true, candidate_proposal_can_be_made true true true false false, candidate_proposal_can_be_made true true true false true, candidate_proposal_can_be_made true true true true false, candidate_proposal_can_be_made true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6463b165f1e5157e5c1a1a15e9f5b43ce9458670505ec88f5c85708fd847f2dc

namespace Segment_8d62eb2edec6933292a89a6b1866708df852acf7deba790784dc27971e7afd51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_related_credential_prejudice (arg_creditors_voted_against arg_creditors_voted_for arg_unreasonable_prejudice : Bool) : Bool :=
  ((arg_creditors_voted_against && arg_unreasonable_prejudice) || (arg_creditors_voted_for && arg_unreasonable_prejudice))
theorem candidate_related_credential_prejudice_has_true_case : candidate_related_credential_prejudice false true true = true := by decide
theorem candidate_related_credential_prejudice_has_false_case : candidate_related_credential_prejudice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_related_credential_prejudice_truth_table :
    [candidate_related_credential_prejudice false false false, candidate_related_credential_prejudice false false true, candidate_related_credential_prejudice false true false, candidate_related_credential_prejudice false true true, candidate_related_credential_prejudice true false false, candidate_related_credential_prejudice true false true, candidate_related_credential_prejudice true true false, candidate_related_credential_prejudice true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d62eb2edec6933292a89a6b1866708df852acf7deba790784dc27971e7afd51

namespace Segment_358c5b1efa4e0192547ac749c2a03a628c4e4f6e64306ac9a9e699154adc777c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_order_may_be_made (arg_application_under_subsection_2_or_3 : Bool) : Bool :=
  arg_application_under_subsection_2_or_3
theorem candidate_court_order_may_be_made_has_true_case : candidate_court_order_may_be_made true = true := by decide
theorem candidate_court_order_may_be_made_has_false_case : candidate_court_order_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_order_may_be_made_truth_table :
    [candidate_court_order_may_be_made false, candidate_court_order_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_358c5b1efa4e0192547ac749c2a03a628c4e4f6e64306ac9a9e699154adc777c

namespace Segment_dc7606fbc80bbdfe372e475066a1da93051970fa66b22da12aae91da94b0513b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_passed_by_casting_vote (arg_person_presiding_exercises_casting_vote arg_person_presiding_refuses_casting_vote arg_person_presiding_fails_casting_vote : Bool) : Bool :=
  (arg_person_presiding_exercises_casting_vote && arg_person_presiding_refuses_casting_vote && arg_person_presiding_fails_casting_vote)
theorem candidate_resolution_passed_by_casting_vote_has_true_case : candidate_resolution_passed_by_casting_vote true true true = true := by decide
theorem candidate_resolution_passed_by_casting_vote_has_false_case : candidate_resolution_passed_by_casting_vote false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_passed_by_casting_vote_truth_table :
    [candidate_resolution_passed_by_casting_vote false false false, candidate_resolution_passed_by_casting_vote false false true, candidate_resolution_passed_by_casting_vote false true false, candidate_resolution_passed_by_casting_vote false true true, candidate_resolution_passed_by_casting_vote true false false, candidate_resolution_passed_by_casting_vote true false true, candidate_resolution_passed_by_casting_vote true true false, candidate_resolution_passed_by_casting_vote true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc7606fbc80bbdfe372e475066a1da93051970fa66b22da12aae91da94b0513b

namespace Segment_293b7957bc18d250c8ab4af075db0596ff384b5598476a58ebb1b8ed789bcd3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_interim_order (arg_application_not_determined arg_court_opinion_desirable : Bool) : Bool :=
  (arg_application_not_determined && arg_court_opinion_desirable)
theorem candidate_court_may_make_interim_order_has_true_case : candidate_court_may_make_interim_order true true = true := by decide
theorem candidate_court_may_make_interim_order_has_false_case : candidate_court_may_make_interim_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_interim_order_truth_table :
    [candidate_court_may_make_interim_order false false, candidate_court_may_make_interim_order false true, candidate_court_may_make_interim_order true false, candidate_court_may_make_interim_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_293b7957bc18d250c8ab4af075db0596ff384b5598476a58ebb1b8ed789bcd3f

namespace Segment_265b11732dedcf6ad5dcb2a151c7bab827e1d8bcb5d098dab290beeb51373778

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_does_not_affect_previous_act (arg_resolution_in_force_before_order arg_act_done_pursuant_to_resolution : Bool) : Bool :=
  (arg_resolution_in_force_before_order && arg_act_done_pursuant_to_resolution)
theorem candidate_order_does_not_affect_previous_act_has_true_case : candidate_order_does_not_affect_previous_act true true = true := by decide
theorem candidate_order_does_not_affect_previous_act_has_false_case : candidate_order_does_not_affect_previous_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_does_not_affect_previous_act_truth_table :
    [candidate_order_does_not_affect_previous_act false false, candidate_order_does_not_affect_previous_act false true, candidate_order_does_not_affect_previous_act true false, candidate_order_does_not_affect_previous_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_265b11732dedcf6ad5dcb2a151c7bab827e1d8bcb5d098dab290beeb51373778

namespace Segment_d18f177cda5d73f15befd2453a1081b8c7200b5173bb0a724e97f48fbf92b86e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_provide_for_meetings (arg_rules_may_provide_for_meetings : Bool) : Bool :=
  arg_rules_may_provide_for_meetings
theorem candidate_rules_may_provide_for_meetings_has_true_case : candidate_rules_may_provide_for_meetings true = true := by decide
theorem candidate_rules_may_provide_for_meetings_has_false_case : candidate_rules_may_provide_for_meetings false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_provide_for_meetings_truth_table :
    [candidate_rules_may_provide_for_meetings false, candidate_rules_may_provide_for_meetings true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d18f177cda5d73f15befd2453a1081b8c7200b5173bb0a724e97f48fbf92b86e

namespace Segment_bb76efd6194568d47560bc3e98a9e9b80b8a2808937e6708b6c6668b3c2b937a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_appointment_eligibility (arg_creditors_by_resolution arg_large_creditor_group arg_large_employee_group : Bool) : Bool :=
  (arg_creditors_by_resolution && arg_large_creditor_group && arg_large_employee_group)
theorem candidate_committee_appointment_eligibility_has_true_case : candidate_committee_appointment_eligibility true true true = true := by decide
theorem candidate_committee_appointment_eligibility_has_false_case : candidate_committee_appointment_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_appointment_eligibility_truth_table :
    [candidate_committee_appointment_eligibility false false false, candidate_committee_appointment_eligibility false false true, candidate_committee_appointment_eligibility false true false, candidate_committee_appointment_eligibility false true true, candidate_committee_appointment_eligibility true false false, candidate_committee_appointment_eligibility true false true, candidate_committee_appointment_eligibility true true false, candidate_committee_appointment_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb76efd6194568d47560bc3e98a9e9b80b8a2808937e6708b6c6668b3c2b937a

namespace Segment_9c2a880aa1dee3645c7c831c9edec6e87a620987787fdad71c4275df7066ed94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_of_inspection_formed (arg_resolution_passed arg_creditors_authorized : Bool) : Bool :=
  (arg_resolution_passed && arg_creditors_authorized)
theorem candidate_committee_of_inspection_formed_has_true_case : candidate_committee_of_inspection_formed true true = true := by decide
theorem candidate_committee_of_inspection_formed_has_false_case : candidate_committee_of_inspection_formed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_of_inspection_formed_truth_table :
    [candidate_committee_of_inspection_formed false false, candidate_committee_of_inspection_formed false true, candidate_committee_of_inspection_formed true false, candidate_committee_of_inspection_formed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c2a880aa1dee3645c7c831c9edec6e87a620987787fdad71c4275df7066ed94

namespace Segment_375b78c3ed7a054e37f34301aa21d1cc109262b16f73a13c8b79412498d85c91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vote (arg_appointed_under_80_20 arg_appointed_under_80_25 : Bool) : Bool :=
  ((!arg_appointed_under_80_20) && (!arg_appointed_under_80_25))
theorem candidate_can_vote_has_true_case : candidate_can_vote false false = true := by decide
theorem candidate_can_vote_has_false_case : candidate_can_vote false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vote_truth_table :
    [candidate_can_vote false false, candidate_can_vote false true, candidate_can_vote true false, candidate_can_vote true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_375b78c3ed7a054e37f34301aa21d1cc109262b16f73a13c8b79412498d85c91

namespace Segment_6e15098e2b3619e17f19618050418660bd476e0d5a3d3d0455979f22dc682509

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appoint_committee_member (arg_creditor_represents_10_percent arg_group_represents_10_percent : Bool) : Bool :=
  (arg_creditor_represents_10_percent && arg_group_represents_10_percent)
theorem candidate_can_appoint_committee_member_has_true_case : candidate_can_appoint_committee_member true true = true := by decide
theorem candidate_can_appoint_committee_member_has_false_case : candidate_can_appoint_committee_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appoint_committee_member_truth_table :
    [candidate_can_appoint_committee_member false false, candidate_can_appoint_committee_member false true, candidate_can_appoint_committee_member true false, candidate_can_appoint_committee_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e15098e2b3619e17f19618050418660bd476e0d5a3d3d0455979f22dc682509

namespace Segment_9d56fa72c6ae91a1253eb68fc2fedadc1ee362f127b469d0d33ba6e906526662

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appoint_committee_member (arg_employee_of_company arg_evidence_line_ids : Bool) : Bool :=
  (arg_employee_of_company && arg_evidence_line_ids)
theorem candidate_can_appoint_committee_member_has_true_case : candidate_can_appoint_committee_member true true = true := by decide
theorem candidate_can_appoint_committee_member_has_false_case : candidate_can_appoint_committee_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appoint_committee_member_truth_table :
    [candidate_can_appoint_committee_member false false, candidate_can_appoint_committee_member false true, candidate_can_appoint_committee_member true false, candidate_can_appoint_committee_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d56fa72c6ae91a1253eb68fc2fedadc1ee362f127b469d0d33ba6e906526662

namespace Segment_521f32fd1f40f4e5abcdebf18dba82e19bbe8996fdde8ac02beb512168ad4dcf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_procedures_determined_independently (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_committee_procedures_determined_independently_has_true_case : candidate_committee_procedures_determined_independently true = true := by decide
theorem candidate_committee_procedures_determined_independently_has_false_case : candidate_committee_procedures_determined_independently false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_procedures_determined_independently_truth_table :
    [candidate_committee_procedures_determined_independently false, candidate_committee_procedures_determined_independently true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_521f32fd1f40f4e5abcdebf18dba82e19bbe8996fdde8ac02beb512168ad4dcf

namespace Segment_237b3b81ef8391cecbb9b981d953b569e85272d17d7ffbd0b1183a7efb709fae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_directions_given (arg_committee_of_inspection_exists arg_external_administrator_appointed : Bool) : Bool :=
  (arg_committee_of_inspection_exists && arg_external_administrator_appointed)
theorem candidate_directions_given_has_true_case : candidate_directions_given true true = true := by decide
theorem candidate_directions_given_has_false_case : candidate_directions_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_directions_given_truth_table :
    [candidate_directions_given false false, candidate_directions_given false true, candidate_directions_given true false, candidate_directions_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_237b3b81ef8391cecbb9b981d953b569e85272d17d7ffbd0b1183a7efb709fae

namespace Segment_08969613135ad78562296af731bf563e4af772f9ffec5bc6b66f568648b7f095

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_external_administrator_must_comply (arg_information_not_relevant arg_breach_of_duties arg_not_reasonable : Bool) : Bool :=
  (arg_information_not_relevant && arg_breach_of_duties && arg_not_reasonable)
theorem candidate_external_administrator_must_comply_has_true_case : candidate_external_administrator_must_comply true true true = true := by decide
theorem candidate_external_administrator_must_comply_has_false_case : candidate_external_administrator_must_comply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_external_administrator_must_comply_truth_table :
    [candidate_external_administrator_must_comply false false false, candidate_external_administrator_must_comply false false true, candidate_external_administrator_must_comply false true false, candidate_external_administrator_must_comply false true true, candidate_external_administrator_must_comply true false false, candidate_external_administrator_must_comply true false true, candidate_external_administrator_must_comply true true false, candidate_external_administrator_must_comply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_08969613135ad78562296af731bf563e4af772f9ffec5bc6b66f568648b7f095

namespace Segment_2fd4c341b2c6a7de669ae2cbef4cffc7be758a52e61ed430eda3be5603af7627

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_obligations_exist (arg_insolvency_practice_rules_exist arg_external_administrator_obliged_to_report : Bool) : Bool :=
  (arg_insolvency_practice_rules_exist && arg_external_administrator_obliged_to_report)
theorem candidate_reporting_obligations_exist_has_true_case : candidate_reporting_obligations_exist true true = true := by decide
theorem candidate_reporting_obligations_exist_has_false_case : candidate_reporting_obligations_exist false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_obligations_exist_truth_table :
    [candidate_reporting_obligations_exist false false, candidate_reporting_obligations_exist false true, candidate_reporting_obligations_exist true false, candidate_reporting_obligations_exist true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2fd4c341b2c6a7de669ae2cbef4cffc7be758a52e61ed430eda3be5603af7627

namespace Segment_e9e7ee8ee42014fa75d2d851cc4ceca1e1d810827bc3773c2f14d839b9ad0f0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_obtain_advice (arg_committee_exists arg_advice_desirable : Bool) : Bool :=
  (arg_committee_exists && arg_advice_desirable)
theorem candidate_can_obtain_advice_has_true_case : candidate_can_obtain_advice true true = true := by decide
theorem candidate_can_obtain_advice_has_false_case : candidate_can_obtain_advice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_obtain_advice_truth_table :
    [candidate_can_obtain_advice false false, candidate_can_obtain_advice false true, candidate_can_obtain_advice true false, candidate_can_obtain_advice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e9e7ee8ee42014fa75d2d851cc4ceca1e1d810827bc3773c2f14d839b9ad0f0a

namespace Segment_d64eccedc82e2f5db752302c199ec87a49888ca83acb0c05ca0fcbc7749c2680

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_profit_or_advantage_derived (arg_transaction_entered_for_company arg_profit_from_credential arg_related_entity_profit : Bool) : Bool :=
  (arg_transaction_entered_for_company && arg_profit_from_credential && arg_related_entity_profit)
theorem candidate_profit_or_advantage_derived_has_true_case : candidate_profit_or_advantage_derived true true true = true := by decide
theorem candidate_profit_or_advantage_derived_has_false_case : candidate_profit_or_advantage_derived false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_profit_or_advantage_derived_truth_table :
    [candidate_profit_or_advantage_derived false false false, candidate_profit_or_advantage_derived false false true, candidate_profit_or_advantage_derived false true false, candidate_profit_or_advantage_derived false true true, candidate_profit_or_advantage_derived true false false, candidate_profit_or_advantage_derived true false true, candidate_profit_or_advantage_derived true true false, candidate_profit_or_advantage_derived true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d64eccedc82e2f5db752302c199ec87a49888ca83acb0c05ca0fcbc7749c2680

namespace Segment_9fb60fa08a9aabaab0811997e18f4b35f0fe80d3f969f56069acd7c99ac28720

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_creditor_must_not_purchase_property (arg_creditor_appointed arg_creditor_represents_at_least_10_percent : Bool) : Bool :=
  ((arg_creditor_appointed && arg_creditor_represents_at_least_10_percent) || (arg_creditor_appointed && arg_creditor_represents_at_least_10_percent) || (arg_creditor_appointed && arg_creditor_represents_at_least_10_percent))
theorem candidate_creditor_must_not_purchase_property_has_true_case : candidate_creditor_must_not_purchase_property true true = true := by decide
theorem candidate_creditor_must_not_purchase_property_has_false_case : candidate_creditor_must_not_purchase_property false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_creditor_must_not_purchase_property_truth_table :
    [candidate_creditor_must_not_purchase_property false false, candidate_creditor_must_not_purchase_property false true, candidate_creditor_must_not_purchase_property true false, candidate_creditor_must_not_purchase_property true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9fb60fa08a9aabaab0811997e18f4b35f0fe80d3f969f56069acd7c99ac28720

namespace Segment_d5b0b312d6c5d88fc59c946264d179112689769b60cd0e03de960333bb5665a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asic_entitled_to_attend_meeting (arg_asic_entitled_to_attend_meeting : Bool) : Bool :=
  arg_asic_entitled_to_attend_meeting
theorem candidate_asic_entitled_to_attend_meeting_has_true_case : candidate_asic_entitled_to_attend_meeting true = true := by decide
theorem candidate_asic_entitled_to_attend_meeting_has_false_case : candidate_asic_entitled_to_attend_meeting false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asic_entitled_to_attend_meeting_truth_table :
    [candidate_asic_entitled_to_attend_meeting false, candidate_asic_entitled_to_attend_meeting true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d5b0b312d6c5d88fc59c946264d179112689769b60cd0e03de960333bb5665a2

namespace Segment_b441196e425c9dd5cdd49c4b57ebed30a1adf94b4952cc1edff006253cfe5047

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_inquire (arg_court_has_authority : Bool) : Bool :=
  arg_court_has_authority
theorem candidate_court_may_inquire_has_true_case : candidate_court_may_inquire true = true := by decide
theorem candidate_court_may_inquire_has_false_case : candidate_court_may_inquire false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_inquire_truth_table :
    [candidate_court_may_inquire false, candidate_court_may_inquire true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b441196e425c9dd5cdd49c4b57ebed30a1adf94b4952cc1edff006253cfe5047

namespace Segment_739623330b74d51b80e6588ad8f6a8c33c8d156b9a2e008419e901c27dfe3df9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_have_regard_to_directions (arg_directions_given arg_creditors_of_company : Bool) : Bool :=
  (arg_directions_given && arg_creditors_of_company)
theorem candidate_must_have_regard_to_directions_has_true_case : candidate_must_have_regard_to_directions true true = true := by decide
theorem candidate_must_have_regard_to_directions_has_false_case : candidate_must_have_regard_to_directions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_have_regard_to_directions_truth_table :
    [candidate_must_have_regard_to_directions false false, candidate_must_have_regard_to_directions false true, candidate_must_have_regard_to_directions true false, candidate_must_have_regard_to_directions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_739623330b74d51b80e6588ad8f6a8c33c8d156b9a2e008419e901c27dfe3df9

namespace Segment_8dd609bc4377587d216f4c379707eff63fdf138b33f7ee4edbd0dbaa3a0e9a73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_directions_given_by_creditors (arg_directions_given_by_creditors : Bool) : Bool :=
  arg_directions_given_by_creditors
theorem candidate_directions_given_by_creditors_has_true_case : candidate_directions_given_by_creditors true = true := by decide
theorem candidate_directions_given_by_creditors_has_false_case : candidate_directions_given_by_creditors false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_directions_given_by_creditors_truth_table :
    [candidate_directions_given_by_creditors false, candidate_directions_given_by_creditors true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8dd609bc4377587d216f4c379707eff63fdf138b33f7ee4edbd0dbaa3a0e9a73

namespace Segment_cad593d32b1adcc58fe49ffa143a20773534356084b1adbe01264dacb8512be5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_court_inquire (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_court_inquire_has_true_case : candidate_can_court_inquire true = true := by decide
theorem candidate_can_court_inquire_has_false_case : candidate_can_court_inquire false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_court_inquire_truth_table :
    [candidate_can_court_inquire false, candidate_can_court_inquire true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cad593d32b1adcc58fe49ffa143a20773534356084b1adbe01264dacb8512be5

namespace Segment_b569f0a27e19909591d0f72b4d8f6bd2cb2cd61b2d7ce43e9625e98972af6708

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_inquire (arg_court_has_proceedings : Bool) : Bool :=
  arg_court_has_proceedings
theorem candidate_court_may_inquire_has_true_case : candidate_court_may_inquire true = true := by decide
theorem candidate_court_may_inquire_has_false_case : candidate_court_may_inquire false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_inquire_truth_table :
    [candidate_court_may_inquire false, candidate_court_may_inquire true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b569f0a27e19909591d0f72b4d8f6bd2cb2cd61b2d7ce43e9625e98972af6708

namespace Segment_0957df8339485250e6d17e817c06142aba5b9a7b4e6cec1d43f4e821d8fd8178

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_made_by_person_in_2 (arg_person_mentioned_in_2 : Bool) : Bool :=
  arg_person_mentioned_in_2
theorem candidate_application_made_by_person_in_2_has_true_case : candidate_application_made_by_person_in_2 true = true := by decide
theorem candidate_application_made_by_person_in_2_has_false_case : candidate_application_made_by_person_in_2 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_made_by_person_in_2_truth_table :
    [candidate_application_made_by_person_in_2 false, candidate_application_made_by_person_in_2 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0957df8339485250e6d17e817c06142aba5b9a7b4e6cec1d43f4e821d8fd8178

namespace Segment_6f41971ebd9d234fae0269d4105b75ee4e68832d1f8e15de3792b56f4204f05e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_orders (arg_court_has_power : Bool) : Bool :=
  arg_court_has_power
theorem candidate_court_may_make_orders_has_true_case : candidate_court_may_make_orders true = true := by decide
theorem candidate_court_may_make_orders_has_false_case : candidate_court_may_make_orders false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_orders_truth_table :
    [candidate_court_may_make_orders false, candidate_court_may_make_orders true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6f41971ebd9d234fae0269d4105b75ee4e68832d1f8e15de3792b56f4204f05e

namespace Segment_4266151700d017297db8a051d795b764763ad37cec63a58c051f3ed122fff59c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_order (arg_is_person_with_financial_interest arg_is_creditor_on_behalf_of_committee arg_is_asic arg_is_company_officer arg_is_apra_for_friendly_society : Bool) : Bool :=
  (arg_is_person_with_financial_interest || arg_is_creditor_on_behalf_of_committee || arg_is_asic || arg_is_company_officer || arg_is_apra_for_friendly_society)
theorem candidate_can_apply_for_order_has_true_case : candidate_can_apply_for_order false false false false true = true := by decide
theorem candidate_can_apply_for_order_has_false_case : candidate_can_apply_for_order false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_order_truth_table :
    [candidate_can_apply_for_order false false false false false, candidate_can_apply_for_order false false false false true, candidate_can_apply_for_order false false false true false, candidate_can_apply_for_order false false false true true, candidate_can_apply_for_order false false true false false, candidate_can_apply_for_order false false true false true, candidate_can_apply_for_order false false true true false, candidate_can_apply_for_order false false true true true, candidate_can_apply_for_order false true false false false, candidate_can_apply_for_order false true false false true, candidate_can_apply_for_order false true false true false, candidate_can_apply_for_order false true false true true, candidate_can_apply_for_order false true true false false, candidate_can_apply_for_order false true true false true, candidate_can_apply_for_order false true true true false, candidate_can_apply_for_order false true true true true, candidate_can_apply_for_order true false false false false, candidate_can_apply_for_order true false false false true, candidate_can_apply_for_order true false false true false, candidate_can_apply_for_order true false false true true, candidate_can_apply_for_order true false true false false, candidate_can_apply_for_order true false true false true, candidate_can_apply_for_order true false true true false, candidate_can_apply_for_order true false true true true, candidate_can_apply_for_order true true false false false, candidate_can_apply_for_order true true false false true, candidate_can_apply_for_order true true false true false, candidate_can_apply_for_order true true false true true, candidate_can_apply_for_order true true true false false, candidate_can_apply_for_order true true true false true, candidate_can_apply_for_order true true true true false, candidate_can_apply_for_order true true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4266151700d017297db8a051d795b764763ad37cec63a58c051f3ed122fff59c

namespace Segment_28612c195db44ac1cac38dfeb8f22dde64acfb8df835e310afd7a0044cac5219

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_direct_meeting (arg_court_may_direct_meeting : Bool) : Bool :=
  arg_court_may_direct_meeting
theorem candidate_court_may_direct_meeting_has_true_case : candidate_court_may_direct_meeting true = true := by decide
theorem candidate_court_may_direct_meeting_has_false_case : candidate_court_may_direct_meeting false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_direct_meeting_truth_table :
    [candidate_court_may_direct_meeting false, candidate_court_may_direct_meeting true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_28612c195db44ac1cac38dfeb8f22dde64acfb8df835e310afd7a0044cac5219

namespace Segment_b895f3aac12402a66cfb15886ff44d5fd802666bd1a02c8e377debdc008d12fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies (arg_company_under_external_administration arg_provisional_liquidator_appointed : Bool) : Bool :=
  (arg_company_under_external_administration && (!arg_provisional_liquidator_appointed))
theorem candidate_subdivision_applies_has_true_case : candidate_subdivision_applies true false = true := by decide
theorem candidate_subdivision_applies_has_false_case : candidate_subdivision_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_truth_table :
    [candidate_subdivision_applies false false, candidate_subdivision_applies false true, candidate_subdivision_applies true false, candidate_subdivision_applies true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_b895f3aac12402a66cfb15886ff44d5fd802666bd1a02c8e377debdc008d12fa

namespace Segment_5226e6c301005974fd69b6076471c00a825c34fdc67a78fb3aa3298cf46a8833

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appointment_by_asic (arg_asic_considers_appropriate arg_application_by_person_with_interest arg_application_by_officer : Bool) : Bool :=
  (arg_asic_considers_appropriate && arg_application_by_person_with_interest && arg_application_by_officer)
theorem candidate_appointment_by_asic_has_true_case : candidate_appointment_by_asic true true true = true := by decide
theorem candidate_appointment_by_asic_has_false_case : candidate_appointment_by_asic false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appointment_by_asic_truth_table :
    [candidate_appointment_by_asic false false false, candidate_appointment_by_asic false false true, candidate_appointment_by_asic false true false, candidate_appointment_by_asic false true true, candidate_appointment_by_asic true false false, candidate_appointment_by_asic true false true, candidate_appointment_by_asic true true false, candidate_appointment_by_asic true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5226e6c301005974fd69b6076471c00a825c34fdc67a78fb3aa3298cf46a8833

namespace Segment_ff2f13a7bf68863e29549f42fa506de85272b67f7fa33ebdc3a85fefe3ca0cb4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appointment_by_resolution (arg_creditors_resolution arg_company_resolution : Bool) : Bool :=
  (arg_creditors_resolution && arg_company_resolution)
theorem candidate_appointment_by_resolution_has_true_case : candidate_appointment_by_resolution true true = true := by decide
theorem candidate_appointment_by_resolution_has_false_case : candidate_appointment_by_resolution false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appointment_by_resolution_truth_table :
    [candidate_appointment_by_resolution false false, candidate_appointment_by_resolution false true, candidate_appointment_by_resolution true false, candidate_appointment_by_resolution true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff2f13a7bf68863e29549f42fa506de85272b67f7fa33ebdc3a85fefe3ca0cb4

namespace Segment_6854cb9ac41028b7eb9d749721674f2765faecd45601e5b5389c852c902e9e6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_appointed_as_reviewing_liquidator (arg_consent_given arg_consent_not_withdrawn : Bool) : Bool :=
  (arg_consent_given && arg_consent_not_withdrawn)
theorem candidate_can_be_appointed_as_reviewing_liquidator_has_true_case : candidate_can_be_appointed_as_reviewing_liquidator true true = true := by decide
theorem candidate_can_be_appointed_as_reviewing_liquidator_has_false_case : candidate_can_be_appointed_as_reviewing_liquidator false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_appointed_as_reviewing_liquidator_truth_table :
    [candidate_can_be_appointed_as_reviewing_liquidator false false, candidate_can_be_appointed_as_reviewing_liquidator false true, candidate_can_be_appointed_as_reviewing_liquidator true false, candidate_can_be_appointed_as_reviewing_liquidator true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6854cb9ac41028b7eb9d749721674f2765faecd45601e5b5389c852c902e9e6b

namespace Segment_dfcc9b33d2efaaf364d8f4d7fee473061943b180bedecbd87904135ecef23d72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_assessment (arg_matter_is_cost_or_expense : Bool) : Bool :=
  arg_matter_is_cost_or_expense
theorem candidate_must_include_assessment_has_true_case : candidate_must_include_assessment true = true := by decide
theorem candidate_must_include_assessment_has_false_case : candidate_must_include_assessment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_assessment_truth_table :
    [candidate_must_include_assessment false, candidate_must_include_assessment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dfcc9b33d2efaaf364d8f4d7fee473061943b180bedecbd87904135ecef23d72

namespace Segment_f97eb2ec8268d3eca43b09a99ae756e710a88f7c6ecac24e5810228bdf4109a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cost_borne_by_creditors (arg_liquidator_appointed_with_agreement : Bool) : Bool :=
  arg_liquidator_appointed_with_agreement
theorem candidate_cost_borne_by_creditors_has_true_case : candidate_cost_borne_by_creditors true = true := by decide
theorem candidate_cost_borne_by_creditors_has_false_case : candidate_cost_borne_by_creditors false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cost_borne_by_creditors_truth_table :
    [candidate_cost_borne_by_creditors false, candidate_cost_borne_by_creditors true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f97eb2ec8268d3eca43b09a99ae756e710a88f7c6ecac24e5810228bdf4109a5

namespace Segment_7edd22f0f9cb88f1a10e598f9d318bfa5f4be685cd433eb69dcd3f474bf12390

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reviewing_liquidator_appointed (arg_reviewing_liquidator_appointed : Bool) : Bool :=
  (arg_reviewing_liquidator_appointed || arg_reviewing_liquidator_appointed)
theorem candidate_reviewing_liquidator_appointed_has_true_case : candidate_reviewing_liquidator_appointed true = true := by decide
theorem candidate_reviewing_liquidator_appointed_has_false_case : candidate_reviewing_liquidator_appointed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reviewing_liquidator_appointed_truth_table :
    [candidate_reviewing_liquidator_appointed false, candidate_reviewing_liquidator_appointed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7edd22f0f9cb88f1a10e598f9d318bfa5f4be685cd433eb69dcd3f474bf12390

namespace Segment_3bbf033ed94bf518e0e6a9afb6947746b0020a45a32ca70609790275a5a68705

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

end Segment_3bbf033ed94bf518e0e6a9afb6947746b0020a45a32ca70609790275a5a68705

namespace Segment_e955486edef79e80a44037b944f25a2ea2e71d66ef9010407ab28a5749deb54d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies (arg_company_under_external_administration arg_provisional_liquidator_appointed : Bool) : Bool :=
  (arg_company_under_external_administration && (!arg_provisional_liquidator_appointed))
theorem candidate_subdivision_applies_has_true_case : candidate_subdivision_applies true false = true := by decide
theorem candidate_subdivision_applies_has_false_case : candidate_subdivision_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_truth_table :
    [candidate_subdivision_applies false false, candidate_subdivision_applies false true, candidate_subdivision_applies true false, candidate_subdivision_applies true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_e955486edef79e80a44037b944f25a2ea2e71d66ef9010407ab28a5749deb54d

namespace Segment_489de511fce5dddc00e183e6d660f65cb63baf4312fca1361b72190f8940c1f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_creditors_remove_administrator (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_creditors_remove_administrator_has_true_case : candidate_creditors_remove_administrator true = true := by decide
theorem candidate_creditors_remove_administrator_has_false_case : candidate_creditors_remove_administrator false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_creditors_remove_administrator_truth_table :
    [candidate_creditors_remove_administrator false, candidate_creditors_remove_administrator true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_489de511fce5dddc00e183e6d660f65cb63baf4312fca1361b72190f8940c1f4

namespace Segment_8c460d783f8a33c03d05663f72cafdc002c4212b1d15d4c3afc5e83277dbb856

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_external_administrator_assign_right_to_sue (arg_external_administrator_exists arg_company_in_insolvency : Bool) : Bool :=
  (arg_external_administrator_exists && arg_company_in_insolvency)
theorem candidate_external_administrator_assign_right_to_sue_has_true_case : candidate_external_administrator_assign_right_to_sue true true = true := by decide
theorem candidate_external_administrator_assign_right_to_sue_has_false_case : candidate_external_administrator_assign_right_to_sue false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_external_administrator_assign_right_to_sue_truth_table :
    [candidate_external_administrator_assign_right_to_sue false false, candidate_external_administrator_assign_right_to_sue false true, candidate_external_administrator_assign_right_to_sue true false, candidate_external_administrator_assign_right_to_sue true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c460d783f8a33c03d05663f72cafdc002c4212b1d15d4c3afc5e83277dbb856

namespace Segment_d849d688f23724efb747c9ae460057701b1e392e0c9b6451b604bb67cae7dfd5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_assign_right_to_sue (arg_notice_given arg_court_approval_received : Bool) : Bool :=
  (arg_notice_given && arg_court_approval_received)
theorem candidate_can_assign_right_to_sue_has_true_case : candidate_can_assign_right_to_sue true true = true := by decide
theorem candidate_can_assign_right_to_sue_has_false_case : candidate_can_assign_right_to_sue false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_assign_right_to_sue_truth_table :
    [candidate_can_assign_right_to_sue false false, candidate_can_assign_right_to_sue false true, candidate_can_assign_right_to_sue true false, candidate_can_assign_right_to_sue true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d849d688f23724efb747c9ae460057701b1e392e0c9b6451b604bb67cae7dfd5

namespace Segment_6bdb9c7cf881e8cb67ea2b8cee0b3552fb45c183680e8042698ac9dfd53eb13a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_form_approved (arg_form_approved_by_asic : Bool) : Bool :=
  arg_form_approved_by_asic
theorem candidate_form_approved_has_true_case : candidate_form_approved true = true := by decide
theorem candidate_form_approved_has_false_case : candidate_form_approved false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_form_approved_truth_table :
    [candidate_form_approved false, candidate_form_approved true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6bdb9c7cf881e8cb67ea2b8cee0b3552fb45c183680e8042698ac9dfd53eb13a

namespace Segment_6c164c833e2afe47af84863bc4688fd2f9a45364dd90213ce50345a2becb9b49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_not_create_civil_penalty (arg_rules_may_not_create_civil_penalty : Bool) : Bool :=
  (arg_rules_may_not_create_civil_penalty || arg_rules_may_not_create_civil_penalty)
theorem candidate_rules_may_not_create_civil_penalty_has_true_case : candidate_rules_may_not_create_civil_penalty true = true := by decide
theorem candidate_rules_may_not_create_civil_penalty_has_false_case : candidate_rules_may_not_create_civil_penalty false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_not_create_civil_penalty_truth_table :
    [candidate_rules_may_not_create_civil_penalty false, candidate_rules_may_not_create_civil_penalty true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6c164c833e2afe47af84863bc4688fd2f9a45364dd90213ce50345a2becb9b49

namespace Segment_264b6c6e1d96dedb44d47e7e41f5c1d420fc9ed9ed2d2871fa6c9c9fec69fefa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_of_transferring_financial_institution (arg_previous_governing_code arg_rules_of_institution : Bool) : Bool :=
  (arg_previous_governing_code && arg_rules_of_institution)
theorem candidate_member_of_transferring_financial_institution_has_true_case : candidate_member_of_transferring_financial_institution true true = true := by decide
theorem candidate_member_of_transferring_financial_institution_has_false_case : candidate_member_of_transferring_financial_institution false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_of_transferring_financial_institution_truth_table :
    [candidate_member_of_transferring_financial_institution false false, candidate_member_of_transferring_financial_institution false true, candidate_member_of_transferring_financial_institution true false, candidate_member_of_transferring_financial_institution true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_264b6c6e1d96dedb44d47e7e41f5c1d420fc9ed9ed2d2871fa6c9c9fec69fefa

namespace Segment_f25df076dbaf81c929735d08c71b4c60e2a2648723d69c8669c3e9faf86a9e63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registered_as_company (arg_transfer_date arg_previous_governing_code arg_corporations_law : Bool) : Bool :=
  (arg_transfer_date && arg_previous_governing_code && arg_corporations_law)
theorem candidate_registered_as_company_has_true_case : candidate_registered_as_company true true true = true := by decide
theorem candidate_registered_as_company_has_false_case : candidate_registered_as_company false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registered_as_company_truth_table :
    [candidate_registered_as_company false false false, candidate_registered_as_company false false true, candidate_registered_as_company false true false, candidate_registered_as_company false true true, candidate_registered_as_company true false false, candidate_registered_as_company true false true, candidate_registered_as_company true true false, candidate_registered_as_company true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f25df076dbaf81c929735d08c71b4c60e2a2648723d69c8669c3e9faf86a9e63

namespace Segment_a11c09be4dc1ac9e83c735ab9ea44248ac5c5dad11d3fbd660dc6c652d5ce6f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repeal_of_constitution_after_transfer_date (arg_repealed_constitution_before_act_commencement : Bool) : Bool :=
  arg_repealed_constitution_before_act_commencement
theorem candidate_repeal_of_constitution_after_transfer_date_has_true_case : candidate_repeal_of_constitution_after_transfer_date true = true := by decide
theorem candidate_repeal_of_constitution_after_transfer_date_has_false_case : candidate_repeal_of_constitution_after_transfer_date false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repeal_of_constitution_after_transfer_date_truth_table :
    [candidate_repeal_of_constitution_after_transfer_date false, candidate_repeal_of_constitution_after_transfer_date true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a11c09be4dc1ac9e83c735ab9ea44248ac5c5dad11d3fbd660dc6c652d5ce6f5

namespace Segment_d9a14a48f86eaeb8acfd61c89ed8ebe72a430018def7b9de5c8a41364653775a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_external_administration_continues (arg_provisions_applied_before_transfer_date arg_code_part_9_applies : Bool) : Bool :=
  (arg_provisions_applied_before_transfer_date && arg_code_part_9_applies)
theorem candidate_external_administration_continues_has_true_case : candidate_external_administration_continues true true = true := by decide
theorem candidate_external_administration_continues_has_false_case : candidate_external_administration_continues false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_external_administration_continues_truth_table :
    [candidate_external_administration_continues false false, candidate_external_administration_continues false true, candidate_external_administration_continues true false, candidate_external_administration_continues true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9a14a48f86eaeb8acfd61c89ed8ebe72a430018def7b9de5c8a41364653775a

namespace Segment_b6a21fa15983063011c648139f9acd511aa153002ce7c4125fb97c87a3d2ead8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_membership_share_issued (arg_member_before_transfer arg_no_shares_held_before_transfer : Bool) : Bool :=
  (arg_member_before_transfer && arg_no_shares_held_before_transfer)
theorem candidate_membership_share_issued_has_true_case : candidate_membership_share_issued true true = true := by decide
theorem candidate_membership_share_issued_has_false_case : candidate_membership_share_issued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_membership_share_issued_truth_table :
    [candidate_membership_share_issued false false, candidate_membership_share_issued false true, candidate_membership_share_issued true false, candidate_membership_share_issued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b6a21fa15983063011c648139f9acd511aa153002ce7c4125fb97c87a3d2ead8

namespace Segment_6b214a9011fbb8b60c0d2d773553583200d6a986ef5f835e751777b94cfca516

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_eligibility (arg_transfer_date arg_company_membership arg_guarantee_given : Bool) : Bool :=
  (arg_transfer_date && arg_company_membership && arg_guarantee_given)
theorem candidate_member_eligibility_has_true_case : candidate_member_eligibility true true true = true := by decide
theorem candidate_member_eligibility_has_false_case : candidate_member_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_eligibility_truth_table :
    [candidate_member_eligibility false false false, candidate_member_eligibility false false true, candidate_member_eligibility false true false, candidate_member_eligibility false true true, candidate_member_eligibility true false false, candidate_member_eligibility true false true, candidate_member_eligibility true true false, candidate_member_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b214a9011fbb8b60c0d2d773553583200d6a986ef5f835e751777b94cfca516

namespace Segment_771fd2e086f0cd3a59b57e8d032f6fa036ab65e1d512e234cefcf95840b5bb4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_guarantee_applies (arg_member_before_transfer arg_guarantee_for_membership : Bool) : Bool :=
  (arg_member_before_transfer && arg_guarantee_for_membership)
theorem candidate_member_guarantee_applies_has_true_case : candidate_member_guarantee_applies true true = true := by decide
theorem candidate_member_guarantee_applies_has_false_case : candidate_member_guarantee_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_guarantee_applies_truth_table :
    [candidate_member_guarantee_applies false false, candidate_member_guarantee_applies false true, candidate_member_guarantee_applies true false, candidate_member_guarantee_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_771fd2e086f0cd3a59b57e8d032f6fa036ab65e1d512e234cefcf95840b5bb4d

namespace Segment_31b9ca10a8f5b5dd756c0db9c9a05e1a0d555dc70a20518bf71ff18d5d946bc2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_share_redeemable_on_same_terms (arg_share_redeemable_on_same_terms : Bool) : Bool :=
  arg_share_redeemable_on_same_terms
theorem candidate_share_redeemable_on_same_terms_has_true_case : candidate_share_redeemable_on_same_terms true = true := by decide
theorem candidate_share_redeemable_on_same_terms_has_false_case : candidate_share_redeemable_on_same_terms false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_share_redeemable_on_same_terms_truth_table :
    [candidate_share_redeemable_on_same_terms false, candidate_share_redeemable_on_same_terms true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_31b9ca10a8f5b5dd756c0db9c9a05e1a0d555dc70a20518bf71ff18d5d946bc2

namespace Segment_07f3aea931b373e7a63305af61477009d6c3ebe3c477adba90dc640663df4421

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_not_liable_on_winding_up (arg_was_past_member_at_time_of_registration arg_did_not_again_become_member arg_had_not_held_shares_in_institution : Bool) : Bool :=
  (arg_was_past_member_at_time_of_registration && arg_did_not_again_become_member && arg_had_not_held_shares_in_institution)
theorem candidate_member_not_liable_on_winding_up_has_true_case : candidate_member_not_liable_on_winding_up true true true = true := by decide
theorem candidate_member_not_liable_on_winding_up_has_false_case : candidate_member_not_liable_on_winding_up false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_not_liable_on_winding_up_truth_table :
    [candidate_member_not_liable_on_winding_up false false false, candidate_member_not_liable_on_winding_up false false true, candidate_member_not_liable_on_winding_up false true false, candidate_member_not_liable_on_winding_up false true true, candidate_member_not_liable_on_winding_up true false false, candidate_member_not_liable_on_winding_up true false true, candidate_member_not_liable_on_winding_up true true false, candidate_member_not_liable_on_winding_up true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07f3aea931b373e7a63305af61477009d6c3ebe3c477adba90dc640663df4421

namespace Segment_81875a63f0e11c95b5a7e45509f36209ace51d9e675ebf14e6584c9028348e33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_share_capital_included (arg_registration_occurred arg_amount_withdrawable_share_capital arg_amount_share_premium_account arg_amount_capital_redemption_reserve : Bool) : Bool :=
  (arg_registration_occurred && arg_amount_withdrawable_share_capital && arg_amount_share_premium_account && arg_amount_capital_redemption_reserve)
theorem candidate_share_capital_included_has_true_case : candidate_share_capital_included true true true true = true := by decide
theorem candidate_share_capital_included_has_false_case : candidate_share_capital_included false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_share_capital_included_truth_table :
    [candidate_share_capital_included false false false false, candidate_share_capital_included false false false true, candidate_share_capital_included false false true false, candidate_share_capital_included false false true true, candidate_share_capital_included false true false false, candidate_share_capital_included false true false true, candidate_share_capital_included false true true false, candidate_share_capital_included false true true true, candidate_share_capital_included true false false false, candidate_share_capital_included true false false true, candidate_share_capital_included true false true false, candidate_share_capital_included true false true true, candidate_share_capital_included true true false false, candidate_share_capital_included true true false true, candidate_share_capital_included true true true false, candidate_share_capital_included true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_81875a63f0e11c95b5a7e45509f36209ace51d9e675ebf14e6584c9028348e33

namespace Segment_131e880c06db47d19b9e973966df09480cca7013f381afb25f796318db90d777

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_share_amount_paid_includes_only_nonpremium (arg_amount_paid : Bool) : Bool :=
  arg_amount_paid
theorem candidate_share_amount_paid_includes_only_nonpremium_has_true_case : candidate_share_amount_paid_includes_only_nonpremium true = true := by decide
theorem candidate_share_amount_paid_includes_only_nonpremium_has_false_case : candidate_share_amount_paid_includes_only_nonpremium false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_share_amount_paid_includes_only_nonpremium_truth_table :
    [candidate_share_amount_paid_includes_only_nonpremium false, candidate_share_amount_paid_includes_only_nonpremium true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_131e880c06db47d19b9e973966df09480cca7013f381afb25f796318db90d777

namespace Segment_b143fedd3fe050193dc34cfc162ac409eb4b46b9acd9a8ecb00d8101d113f889

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shareholder_liability_unaffected (arg_share_ceasing_to_have_par_value arg_money_unpaid_on_shares arg_shareholder_liability : Bool) : Bool :=
  ((!arg_share_ceasing_to_have_par_value) && arg_money_unpaid_on_shares && arg_shareholder_liability)
theorem candidate_shareholder_liability_unaffected_has_true_case : candidate_shareholder_liability_unaffected false true true = true := by decide
theorem candidate_shareholder_liability_unaffected_has_false_case : candidate_shareholder_liability_unaffected false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shareholder_liability_unaffected_truth_table :
    [candidate_shareholder_liability_unaffected false false false, candidate_shareholder_liability_unaffected false false true, candidate_shareholder_liability_unaffected false true false, candidate_shareholder_liability_unaffected false true true, candidate_shareholder_liability_unaffected true false false, candidate_shareholder_liability_unaffected true false true, candidate_shareholder_liability_unaffected true true false, candidate_shareholder_liability_unaffected true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_b143fedd3fe050193dc34cfc162ac409eb4b46b9acd9a8ecb00d8101d113f889

namespace Segment_6856b54cdd8d5d712e52d856d0b60bae1f716d5b182993f8e74c43eebf5d752d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_par_value (arg_reference_to_par_value : Bool) : Bool :=
  arg_reference_to_par_value
theorem candidate_reference_to_par_value_has_true_case : candidate_reference_to_par_value true = true := by decide
theorem candidate_reference_to_par_value_has_false_case : candidate_reference_to_par_value false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_par_value_truth_table :
    [candidate_reference_to_par_value false, candidate_reference_to_par_value true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6856b54cdd8d5d712e52d856d0b60bae1f716d5b182993f8e74c43eebf5d752d

namespace Segment_b47952c6abf92059e51e8a8d3296c44c44a9be6b80fe80a9a0461b229758c1ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_issued (arg_transition_provisions_compliance_required arg_good_faith_action_taken : Bool) : Bool :=
  ((arg_transition_provisions_compliance_required && (!arg_good_faith_action_taken)) || ((!arg_transition_provisions_compliance_required) && arg_good_faith_action_taken))
theorem candidate_direction_issued_has_true_case : candidate_direction_issued false true = true := by decide
theorem candidate_direction_issued_has_false_case : candidate_direction_issued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_issued_truth_table :
    [candidate_direction_issued false false, candidate_direction_issued false true, candidate_direction_issued true false, candidate_direction_issued true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_b47952c6abf92059e51e8a8d3296c44c44a9be6b80fe80a9a0461b229758c1ac

namespace Segment_7d8c170e18f02ec06d9285056f3d1affde384ba48eb4242fbd856340b085c034

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_modification_takes_effect (arg_application_made_to_court arg_modification_lodged arg_application_withdrawn arg_application_finally_determined : Bool) : Bool :=
  ((arg_application_made_to_court && arg_application_withdrawn && arg_application_finally_determined) || (arg_modification_lodged && (!arg_application_made_to_court) && (!arg_application_withdrawn) && (!arg_application_finally_determined)))
theorem candidate_modification_takes_effect_has_true_case : candidate_modification_takes_effect false true false false = true := by decide
theorem candidate_modification_takes_effect_has_false_case : candidate_modification_takes_effect false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_modification_takes_effect_truth_table :
    [candidate_modification_takes_effect false false false false, candidate_modification_takes_effect false false false true, candidate_modification_takes_effect false false true false, candidate_modification_takes_effect false false true true, candidate_modification_takes_effect false true false false, candidate_modification_takes_effect false true false true, candidate_modification_takes_effect false true true false, candidate_modification_takes_effect false true true true, candidate_modification_takes_effect true false false false, candidate_modification_takes_effect true false false true, candidate_modification_takes_effect true false true false, candidate_modification_takes_effect true false true true, candidate_modification_takes_effect true true false false, candidate_modification_takes_effect true true false true, candidate_modification_takes_effect true true true false, candidate_modification_takes_effect true true true true] = [false, false, false, false, true, false, false, false, false, false, false, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7d8c170e18f02ec06d9285056f3d1affde384ba48eb4242fbd856340b085c034

namespace Segment_ac932cee184b9727e67f89df172c6451cd8ec4e0cef455fb7d94cc6320713b0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_of_meeting_given arg_documents_listed_in_subclause_4 arg_notice_not_shortened arg_documents_lodged_with_asic : Bool) : Bool :=
  (arg_notice_of_meeting_given && arg_documents_listed_in_subclause_4 && arg_notice_not_shortened && arg_documents_lodged_with_asic)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false, candidate_notice_given false false false true, candidate_notice_given false false true false, candidate_notice_given false false true true, candidate_notice_given false true false false, candidate_notice_given false true false true, candidate_notice_given false true true false, candidate_notice_given false true true true, candidate_notice_given true false false false, candidate_notice_given true false false true, candidate_notice_given true false true false, candidate_notice_given true false true true, candidate_notice_given true true false false, candidate_notice_given true true false true, candidate_notice_given true true true false, candidate_notice_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ac932cee184b9727e67f89df172c6451cd8ec4e0cef455fb7d94cc6320713b0b

namespace Segment_bf3ca06e90edc46b597f1168252f468eb4ac816b2857e7f54694bfecfc304e90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_asic_satisfied_company_not_mutual_entity arg_exemption_in_writing arg_notice_published_in_gazette : Bool) : Bool :=
  (arg_asic_satisfied_company_not_mutual_entity && arg_exemption_in_writing && arg_notice_published_in_gazette)
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false false, candidate_exemption_granted false false true, candidate_exemption_granted false true false, candidate_exemption_granted false true true, candidate_exemption_granted true false false, candidate_exemption_granted true false true, candidate_exemption_granted true true false, candidate_exemption_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf3ca06e90edc46b597f1168252f468eb4ac816b2857e7f54694bfecfc304e90

namespace Segment_bd8407679ede8eb1fdf3e99c4dd7d237744298e601a6f6837c5659f8a6cae1a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_informed_decision_possible (arg_members_reasonable_requirement arg_members_expectation_met : Bool) : Bool :=
  (arg_members_reasonable_requirement && arg_members_expectation_met)
theorem candidate_informed_decision_possible_has_true_case : candidate_informed_decision_possible true true = true := by decide
theorem candidate_informed_decision_possible_has_false_case : candidate_informed_decision_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_informed_decision_possible_truth_table :
    [candidate_informed_decision_possible false false, candidate_informed_decision_possible false true, candidate_informed_decision_possible true false, candidate_informed_decision_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bd8407679ede8eb1fdf3e99c4dd7d237744298e601a6f6837c5659f8a6cae1a1

namespace Segment_3e2d4715eff01320a3e7928a547f0cc32ab4b3657f5fe2dacbf2f870e0a6c99b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_by_non_associate (arg_expert_is_non_associate : Bool) : Bool :=
  arg_expert_is_non_associate
theorem candidate_report_by_non_associate_has_true_case : candidate_report_by_non_associate true = true := by decide
theorem candidate_report_by_non_associate_has_false_case : candidate_report_by_non_associate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_by_non_associate_truth_table :
    [candidate_report_by_non_associate false, candidate_report_by_non_associate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3e2d4715eff01320a3e7928a547f0cc32ab4b3657f5fe2dacbf2f870e0a6c99b

namespace Segment_021d74d13849a860451a9df8a043d78ffc01c002f448a78ada141d830410e228

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undue_influence_exerted (arg_exerted_undue_influence arg_pressure_applied arg_unfair_tactics_used : Bool) : Bool :=
  (arg_exerted_undue_influence && arg_pressure_applied && arg_unfair_tactics_used)
theorem candidate_undue_influence_exerted_has_true_case : candidate_undue_influence_exerted true true true = true := by decide
theorem candidate_undue_influence_exerted_has_false_case : candidate_undue_influence_exerted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undue_influence_exerted_truth_table :
    [candidate_undue_influence_exerted false false false, candidate_undue_influence_exerted false false true, candidate_undue_influence_exerted false true false, candidate_undue_influence_exerted false true true, candidate_undue_influence_exerted true false false, candidate_undue_influence_exerted true false true, candidate_undue_influence_exerted true true false, candidate_undue_influence_exerted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_021d74d13849a860451a9df8a043d78ffc01c002f448a78ada141d830410e228

namespace Segment_c16206d53ebbbee2fa49c1644b36d8ffabf6da1435a2f602cdbfbb24938c849d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_court_satisfied arg_contravention_occurred : Bool) : Bool :=
  ((arg_court_satisfied && arg_contravention_occurred) || (arg_court_satisfied && arg_contravention_occurred) || (arg_court_satisfied && arg_contravention_occurred))
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false, candidate_court_may_make_order false true, candidate_court_may_make_order true false, candidate_court_may_make_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c16206d53ebbbee2fa49c1644b36d8ffabf6da1435a2f602cdbfbb24938c849d

namespace Segment_259c7737b32d01a6b2538463f807efcfd9ebe9c32e7e2db69c5bb74f16a7fa49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_code_applies_to_offers (arg_transfer_date : Bool) : Bool :=
  arg_transfer_date
theorem candidate_code_applies_to_offers_has_true_case : candidate_code_applies_to_offers true = true := by decide
theorem candidate_code_applies_to_offers_has_false_case : candidate_code_applies_to_offers false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_code_applies_to_offers_truth_table :
    [candidate_code_applies_to_offers false, candidate_code_applies_to_offers true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_259c7737b32d01a6b2538463f807efcfd9ebe9c32e7e2db69c5bb74f16a7fa49

namespace Segment_7085e936668434147f0c6210a948819db6a8d7631b590d41702d6c31188c041f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unclaimed_money_applies (arg_section_414_applies arg_section_337_applies arg_section_399_applies : Bool) : Bool :=
  ((arg_section_414_applies && arg_section_337_applies) || (arg_section_414_applies && arg_section_399_applies))
theorem candidate_unclaimed_money_applies_has_true_case : candidate_unclaimed_money_applies true false true = true := by decide
theorem candidate_unclaimed_money_applies_has_false_case : candidate_unclaimed_money_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unclaimed_money_applies_truth_table :
    [candidate_unclaimed_money_applies false false false, candidate_unclaimed_money_applies false false true, candidate_unclaimed_money_applies false true false, candidate_unclaimed_money_applies false true true, candidate_unclaimed_money_applies true false false, candidate_unclaimed_money_applies true false true, candidate_unclaimed_money_applies true true false, candidate_unclaimed_money_applies true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7085e936668434147f0c6210a948819db6a8d7631b590d41702d6c31188c041f

namespace Segment_ae6fdf4199909cf27ca084457513ec1f8198a12a1d8dcc6b3a63ee616979ebda

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_modify_operation (arg_regulations_may_modify_operation : Bool) : Bool :=
  arg_regulations_may_modify_operation
theorem candidate_regulations_may_modify_operation_has_true_case : candidate_regulations_may_modify_operation true = true := by decide
theorem candidate_regulations_may_modify_operation_has_false_case : candidate_regulations_may_modify_operation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_modify_operation_truth_table :
    [candidate_regulations_may_modify_operation false, candidate_regulations_may_modify_operation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ae6fdf4199909cf27ca084457513ec1f8198a12a1d8dcc6b3a63ee616979ebda

namespace Segment_4a93a5ad822501b0a2a001066075d8603bdec8e92d9080ea8e30613d98fc1544

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_deal_with_matters (arg_regulations_may_deal_with_matters : Bool) : Bool :=
  arg_regulations_may_deal_with_matters
theorem candidate_regulations_may_deal_with_matters_has_true_case : candidate_regulations_may_deal_with_matters true = true := by decide
theorem candidate_regulations_may_deal_with_matters_has_false_case : candidate_regulations_may_deal_with_matters false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_deal_with_matters_truth_table :
    [candidate_regulations_may_deal_with_matters false, candidate_regulations_may_deal_with_matters true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4a93a5ad822501b0a2a001066075d8603bdec8e92d9080ea8e30613d98fc1544
