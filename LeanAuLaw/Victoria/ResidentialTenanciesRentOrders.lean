import LeanAuLaw.Victoria.ResidentialTenanciesAct1997

/-! Victorian Residential Tenancies Act 1997, authorised version 115,
sections 47–51A. The caller supplies the Tribunal's findings, calendar
comparisons, prescribed matters and classifications. Monetary amounts use
a common unit and the same statutory period. -/
namespace LeanAuLaw.Victoria.ResidentialTenanciesRentOrders

open LeanAuLaw.Victoria.ResidentialTenanciesAct1997

-- Section 47(2)–(3). The statutory factors include comparable rents,
-- condition, goods and services, charges, renter work, changes, increases
-- in the preceding 24 months, valuations and prescribed matters.
structure Hearing where
  applicationUnder46 : Bool
  directorReportObtained : Bool
  directorReportConsidered : Bool
  satisfiedExcessiveHavingRegardToFactors : Bool
  deriving DecidableEq, Repr

def reportConsiderationCompliant (h : Hearing) : Bool :=
  !h.directorReportObtained || h.directorReportConsidered

def declarationRequired (h : Hearing) : Bool :=
  h.applicationUnder46 && h.satisfiedExcessiveHavingRegardToFactors

def dismissalPermitted (h : Hearing) : Bool :=
  h.applicationUnder46 && !h.satisfiedExcessiveHavingRegardToFactors

-- An order under 47(1)(a) contains both the declaration and the cap.
def orderContentsCompliant (declaresExcessive directsCap : Bool) : Bool :=
  declaresExcessive && directsCap

-- Section 47(4). The period is measured from the day the order operates.
-- The caller determines whether the proposed demand falls within 12 months.
def demandAboveCapRestricted
    (orderUnder47a withinTwelveMonths demandsAboveCap : Bool) : Bool :=
  orderUnder47a && withinTwelveMonths && demandsAboveCap

-- Section 48. The window starts on the Director application day or the
-- section 46(3) application day and ends the day before the order.
inductive RefundStart where
  | directorApplication
  | tribunalWithoutReportApplication
  deriving DecidableEq, Repr

def refundOrderPermitted (orderUnder47 : Bool) : Bool := orderUnder47

-- Signed difference preserves the arithmetic without truncation.
def refundDifference (agreementRent cappedRent : Nat) : Int :=
  (agreementRent : Int) - (cappedRent : Int)

def refundAmount (orderUnder47 : Bool) (agreementRent cappedRent : Nat) : Option Nat :=
  if orderUnder47 && decide (cappedRent ≤ agreementRent) then
    some (agreementRent - cappedRent)
  else none

-- Section 49. The prohibition applies to a person taking or disposing of
-- a renter's goods on account of rent owing by that renter.
def goodsActionRestricted (renterGoods takeOrDispose onAccountOfRentOwing : Bool) : Bool :=
  renterGoods && takeOrDispose && onAccountOfRentOwing

-- Section 50. The period ends 14 days after the day of receipt.
-- The caller determines the actual entry date and next business day.
inductive DepositRefundTime where
  | onAgreement
  | nextBusinessDayAfterPeriod
  | outsideSection
  deriving DecidableEq, Repr

def depositRefundTime
    (proposedAgreement paymentFromRenter signOfGoodFaith enteredWithinPeriod : Bool) :
    DepositRefundTime :=
  if !(proposedAgreement && paymentFromRenter && signOfGoodFaith) then .outsideSection
  else if enteredWithinPeriod then .onAgreement else .nextBusinessDayAfterPeriod

-- Section 51. Each subsection has its own charge category.
def premiumChargeRestricted (demandOrReceive fromRenter chargeOrIndemnity
    agreementMakingContinuationRenewal premiumBonusCommissionOrKeyMoney : Bool) : Bool :=
  demandOrReceive && fromRenter && chargeOrIndemnity &&
    agreementMakingContinuationRenewal && premiumBonusCommissionOrKeyMoney

def inspectionChargeRestricted (demandOrReceive proposedRenter inspectionCharge : Bool) : Bool :=
  demandOrReceive && proposedRenter && inspectionCharge

def paymentFacilityChargeRestricted
    (demandOrReceive fromRenter chargeOrIndemnity firstCardOrElectronicFacility : Bool) : Bool :=
  demandOrReceive && fromRenter && chargeOrIndemnity && firstCardOrElectronicFacility

-- Section 51A exempts an ADI from this particular prohibition.
def prescribedFeeRestricted (adi demandOrReceive prescribedMatter
    applicationOrRentPayment : Bool) : Bool :=
  !adi && demandOrReceive && prescribedMatter && applicationOrRentPayment

theorem requiredExcludesDismissal (h : Hearing) (required : declarationRequired h = true) :
    dismissalPermitted h = false := by
  simp [declarationRequired, Bool.and_eq_true] at required
  simp [dismissalPermitted, required.2]

theorem reportMustBeConsidered (h : Hearing) (report : h.directorReportObtained = true)
    (ignored : h.directorReportConsidered = false) : reportConsiderationCompliant h = false := by
  simp [reportConsiderationCompliant, report, ignored]

theorem refundNeedsOrder (agreementRent cappedRent : Nat) :
    refundAmount false agreementRent cappedRent = none := rfl

theorem refundDifferenceExact : refundDifference 1200 1000 = 200 := by decide

theorem depositDeadlineAlternatives :
    depositRefundTime true true true true = .onAgreement ∧
    depositRefundTime true true true false = .nextBusinessDayAfterPeriod ∧
    depositRefundTime true false true false = .outsideSection := by decide

theorem adiException (demand prescribed application : Bool) :
    prescribedFeeRestricted true demand prescribed application = false := by
  simp [prescribedFeeRestricted]

end LeanAuLaw.Victoria.ResidentialTenanciesRentOrders
