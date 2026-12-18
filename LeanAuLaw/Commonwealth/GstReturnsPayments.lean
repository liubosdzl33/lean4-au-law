import Lean

/-! Selected net amount, return, payment and refund rules in compilation
C2026C00081. Calendar dates and legal findings are supplied by the caller. -/
namespace LeanAuLaw.Commonwealth.GstReturnsPayments

structure CalendarDate where
  year : Int
  month : Nat
  day : Nat
  deriving DecidableEq, Repr

def followingMonth (year : Int) (month : Nat) : Int × Nat :=
  if month == 12 then (year + 1, 1) else (year, month + 1)

/-- The anchor is the date from the table that falls within the quarter. -/
def quarterlyDue318 (year : Int) (anchorMonth : Nat) : Option CalendarDate :=
  match anchorMonth with
  | 9 => some ⟨year, 10, 28⟩
  | 12 => some ⟨year + 1, 2, 28⟩
  | 3 => some ⟨year, 4, 28⟩
  | 6 => some ⟨year, 7, 28⟩
  | _ => none

/-- Section 31-10 and section 33-5 use the same ordinary calendar rule.
The supplied date is the end of a non-quarterly tax period. -/
def otherPeriodDue (periodEnd : CalendarDate) : CalendarDate :=
  if periodEnd.day ≤ 7 then ⟨periodEnd.year, periodEnd.month, 21⟩
  else
    let (year, month) := followingMonth periodEnd.year periodEnd.month
    ⟨year, month, 21⟩

/-- An allowed further period for a return is supplied as its final date. -/
def returnDueWithExtension (ordinary : CalendarDate) (allowedFurtherDate : Option CalendarDate) : CalendarDate :=
  allowedFurtherDate.getD ordinary

def quarterlyForReturn318 (threeMonths wouldBeThreeButFor2730Or2735 : Bool) : Bool :=
  threeMonths || wouldBeThreeButFor2730Or2735

def mustGiveReturn315 (registered required : Bool) : Bool :=
  registered || required

def alternativeReturn3115 (liableTaxableSupplies madeOtherwiseTaxable
    liableOrdinaryImportGST entitledAcquisitionOrImportCredits : Bool) : Bool :=
  !liableTaxableSupplies && !madeOtherwiseTaxable && !liableOrdinaryImportGST &&
    !entitledAcquisitionOrImportCredits

def additionalReturn3120 (commissionerRequires : Bool) : Bool := commissionerRequires

def returnDeadline (quarterly : Bool) (anchor periodEnd : CalendarDate)
    (allowedFurtherDate : Option CalendarDate) : Option CalendarDate :=
  let ordinary := if quarterly then quarterlyDue318 anchor.year anchor.month else some (otherPeriodDue periodEnd)
  ordinary.map (fun d => returnDueWithExtension d allowedFurtherDate)

def electronicThreshold3125 (higherRegulatoryAmount : Option Nat) : Nat :=
  max 20000000 (higherRegulatoryAmount.getD 20000000)

def electronicReturnRequired3125 (turnoverMeets otherwiseApproved : Bool) : Bool :=
  turnoverMeets && !otherwiseApproved

def lodgedElectronically3125 (transmitted approvedElectronicFormat : Bool) : Bool :=
  transmitted && approvedElectronicFormat

def electronicPaymentRequired3310 (turnoverMeets : Bool) : Bool := turnoverMeets

def paymentMethodAllowed3310 (electronic turnoverMeets writtenMethodComplied : Bool) : Bool :=
  electronic || (!turnoverMeets && writtenMethodComplied)

def paymentRequired333 (assessedNet : Rat) : Bool := decide (0 < assessedNet)

/-- Sections 33-3 and 33-5 use the ordinary dates for positive assessed
amounts. A return extension does not itself change the payment date. -/
def paymentDeadline33 (assessedNet : Rat) (quarterly : Bool) (anchor periodEnd : CalendarDate) : Option CalendarDate :=
  if paymentRequired333 assessedNet then
    if quarterly then quarterlyDue318 anchor.year anchor.month else some (otherPeriodDue periodEnd)
  else none

def refundAmount355 (assessedNet : Rat) : Rat := max 0 (-assessedNet)

def refundEntitlement3510 (assessedNet : Rat) (assessmentNoticeGiven : Bool) : Bool :=
  decide (assessedNet < 0) && assessmentNoticeGiven

/-- Section 35-5(2). The amount that would have been payable or applicable
under the later assessment is supplied, including zero where appropriate. -/
def excessRefund355 (assessmentAmended : Bool) (priorAssessed paidOrApplied
    hypotheticalPayableOrApplicable : Rat) : Rat :=
  if assessmentAmended && decide (priorAssessed < 0) then
    max 0 (paidOrApplied - hypotheticalPayableOrApplicable)
  else 0

def excessDueTime355 (excess : Rat) (paidOrAppliedTime : Int) : Option Int :=
  if decide (0 < excess) then some paidOrAppliedTime else none

/-- Section 17-5. The two other adjustments are signed net effects under the
Wine Tax Act and Luxury Car Tax Act. Input amounts have already been attributed. -/
def netAmount175 (gst credits increasing decreasing wineEffect luxuryCarEffect : Rat) : Rat :=
  gst - credits + increasing - decreasing + wineEffect + luxuryCarEffect

inductive NetRoute where
  | pay | refund | zero
  deriving DecidableEq, Repr

def assessedRoute (assessedNet : Rat) : NetRoute :=
  if assessedNet > 0 then .pay else if assessedNet < 0 then .refund else .zero

def refundAfterNotice (assessedNet : Rat) (assessmentNoticeGiven : Bool) : Rat :=
  if refundEntitlement3510 assessedNet assessmentNoticeGiven then refundAmount355 assessedNet else 0

/-- Section 33-15 distinguishes ordinary customs timing from a prescribed
further time, place and manner. -/
inductive ImportPaymentRoute where
  | customs | prescribed
  deriving DecidableEq, Repr

def importPaymentRoute3315 (regulatoryCircumstances : Bool) : ImportPaymentRoute :=
  if regulatoryCircumstances then .prescribed else .customs

def customsMayWithhold3315 (assessedGstPaid : Bool) : Bool := !assessedGstPaid

theorem noPaymentOrRefundAtZero :
    paymentRequired333 0 = false ∧ refundAmount355 0 = 0 ∧ assessedRoute 0 = .zero := by
  decide +kernel

theorem returnApprovalDoesNotWaiveElectronicPayment (meets : Bool) :
    electronicPaymentRequired3310 meets = meets := rfl

end LeanAuLaw.Commonwealth.GstReturnsPayments
