import LeanAuLaw.Commonwealth.ConsumerAgreementDocuments

/-! Selected ACL sections 178–180. Business-day deadlines and legal findings
are supplied. Each supply event is assessed against its own time. -/
namespace LeanAuLaw.Commonwealth.ConsumerTerminationDuties

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def refundFailure (supplier terminated notified consideration immediateReturnOrRefund : Bool) : Bool :=
  acl_termination_duties_refund_failure supplier terminated notified consideration immediateReturnOrRefund

def qualifyingEvent (supplied accepted required : Bool) : Bool :=
  acl_termination_duties_event supplied accepted required

def inPeriod (onOrAfterAgreement telephone byAgreementDeadline byDocumentDeadline : Bool) : Bool :=
  acl_termination_duties_period onOrAfterAgreement telephone byAgreementDeadline byDocumentDeadline

-- Days are ordered calendar-day ordinals. The caller supplies the inclusive
-- tenth-business-day deadlines using the applicable calendar.
def periodOnDay (agreementDay eventDay agreementEnd documentEnd : Nat) (telephone : Bool) : Bool :=
  inPeriod (decide (agreementDay ≤ eventDay)) telephone
    (decide (eventDay ≤ agreementEnd)) (decide (eventDay ≤ documentEnd))

theorem periodOnDay_spec (agreementDay eventDay agreementEnd documentEnd : Nat) (telephone : Bool) :
    periodOnDay agreementDay eventDay agreementEnd documentEnd telephone = true ↔
      agreementDay ≤ eventDay ∧ eventDay ≤ (if telephone then documentEnd else agreementEnd) := by
  cases telephone <;> simp [periodOnDay, inPeriod, acl_termination_duties_period]

def supplyOffence (supplier eventInScope eventInPeriod : Bool) : Bool :=
  acl_termination_duties_offence supplier eventInScope eventInPeriod

def qualifyingPayment (afterTermination consumerOrAgent purportsUnderAgreementOrRelated : Bool) : Bool :=
  acl_termination_duties_payment afterTermination consumerOrAgent purportsUnderAgreementOrRelated

def repaymentOffence (supplier terminated qualifying immediatelyRefunded : Bool) : Bool :=
  acl_termination_duties_offence_180 supplier terminated qualifying immediatelyRefunded

def maximumFineDollars (corporate : Bool) : Nat := if corporate then 50000 else 10000

theorem telephoneUsesDocumentDeadline (start agreementEnd documentEnd : Bool) :
    inPeriod start true agreementEnd documentEnd = (start && documentEnd) := by
  cases start <;> cases agreementEnd <;> cases documentEnd <;> decide

theorem nontelephoneUsesAgreementDeadline (start agreementEnd documentEnd : Bool) :
    inPeriod start false agreementEnd documentEnd = (start && agreementEnd) := by
  cases start <;> cases agreementEnd <;> cases documentEnd <;> decide

theorem noEventNoSupplyOffence (supplier inPeriod : Bool) :
    supplyOffence supplier false inPeriod = false := by
  cases supplier <;> cases inPeriod <;> decide

theorem immediateRefundClearsRepaymentScreen (supplier terminated payment : Bool) :
    repaymentOffence supplier terminated payment true = false := by
  cases supplier <;> cases terminated <;> cases payment <;> decide

end LeanAuLaw.Commonwealth.ConsumerTerminationDuties
