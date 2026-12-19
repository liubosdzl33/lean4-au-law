import LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.Generated.ReviewedRules
namespace LeanAuLaw.CompiledDnf
set_option maxRecDepth 10000
def compiled_acl_termination_duties_refund_failure (supplierUnderAgreement terminatedUnder82 notified considerationGiven immediateFullReturnOrRefund : Bool) : Bool := (supplierUnderAgreement && terminatedUnder82 && notified && considerationGiven && (!immediateFullReturnOrRefund))
example (supplierUnderAgreement terminatedUnder82 notified considerationGiven immediateFullReturnOrRefund : Bool) : compiled_acl_termination_duties_refund_failure supplierUnderAgreement terminatedUnder82 notified considerationGiven immediateFullReturnOrRefund = acl_termination_duties_refund_failure supplierUnderAgreement terminatedUnder82 notified considerationGiven immediateFullReturnOrRefund := by
  cases supplierUnderAgreement <;> cases terminatedUnder82 <;> cases notified <;> cases considerationGiven <;> cases immediateFullReturnOrRefund <;> decide
def compiled_acl_termination_duties_period (onOrAfterAgreement telephone byAgreementDeadline byDocumentDeadline : Bool) : Bool := ((onOrAfterAgreement && byAgreementDeadline && byDocumentDeadline) || (onOrAfterAgreement && (!telephone) && byAgreementDeadline) || (onOrAfterAgreement && telephone && byDocumentDeadline))
example (onOrAfterAgreement telephone byAgreementDeadline byDocumentDeadline : Bool) : compiled_acl_termination_duties_period onOrAfterAgreement telephone byAgreementDeadline byDocumentDeadline = acl_termination_duties_period onOrAfterAgreement telephone byAgreementDeadline byDocumentDeadline := by
  cases onOrAfterAgreement <;> cases telephone <;> cases byAgreementDeadline <;> cases byDocumentDeadline <;> decide
def compiled_acl_termination_duties_offence_180 (supplierUnderAgreement terminatedUnder82 qualifyingPayment immediatelyRefunded : Bool) : Bool := (supplierUnderAgreement && terminatedUnder82 && qualifyingPayment && (!immediatelyRefunded))
example (supplierUnderAgreement terminatedUnder82 qualifyingPayment immediatelyRefunded : Bool) : compiled_acl_termination_duties_offence_180 supplierUnderAgreement terminatedUnder82 qualifyingPayment immediatelyRefunded = acl_termination_duties_offence_180 supplierUnderAgreement terminatedUnder82 qualifyingPayment immediatelyRefunded := by
  cases supplierUnderAgreement <;> cases terminatedUnder82 <;> cases qualifyingPayment <;> cases immediatelyRefunded <;> decide
end LeanAuLaw.CompiledDnf
