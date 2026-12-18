import Std.Time
import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceAustralianSecuritiesAndInvestmentsCommissionAct2001

/-! Selected ASIC Act sections 12GW and 12GX–12GXH.
Dates are civil days. Legal findings and operative decisions are supplied. -/
namespace LeanAuLaw.Commonwealth.ASICInfringementNotices

open Std.Time
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

-- Section 12GW preserves these independent bases of liability.
def vicariousPreserved (claim otherLiable vicarious : Bool) : Bool :=
  asic_12gw_vicarious claim otherLiable vicarious
def partnerPreserved (claim partner otherLiable : Bool) : Bool :=
  asic_12gw_partner claim partner otherLiable
def otherActPreserved (several otherwiseApportionable : Bool) : Bool :=
  asic_12gw_other_act several otherwiseApportionable

inductive Subdivision where
  | c | d | da | gc | other
  deriving DecidableEq, Repr

def covered (s : Subdivision) (excludedD : Bool) : Bool :=
  asic_12gxa_covered (s == .c) (s == .d) (s == .da) (s == .gc) excludedD

-- Only the specified provisions of D are excluded.
inductive DProvision where
  | s12DA | s12DE | s12DG1 | s12DI | s12DM | other
  deriving DecidableEq, Repr

def coveredD (p : DProvision) : Bool := covered .d (p != .other)

def multipleInOneNotice (sameProvision timeBound failure moreThanOneDay eachDay : Bool) : Bool :=
  asic_12gx_multiple sameProvision timeBound failure moreThanOneDay eachDay

def groupingAllowed (singleContravention singleProvision timeBound failure moreThanOneDay
    eachDay : Bool) : Bool :=
  asic_12gx_single singleContravention singleProvision ||
    multipleInOneNotice singleProvision timeBound failure moreThanOneDay eachDay

inductive AllegationKind where
  | offence | civil | both
  deriving DecidableEq, Repr

def noticeKind (k : AllegationKind) : AllegationKind :=
  if asic_12gx_offence (k == .offence || k == .both) (k == .civil || k == .both)
  then .offence else k

-- The caller supplies any legally required adjustment of the last day.
def issueInTime (allegedDay noticeDay : PlainDate) (adjustLastDay : PlainDate → PlainDate) : Bool :=
  decide (allegedDay.toEpochDay < noticeDay.toEpochDay) &&
    decide (noticeDay.toEpochDay ≤ (adjustLastDay (allegedDay.addMonthsClip 12)).toEpochDay)

def mayGive (reasonableGrounds person : Bool) (s : Subdivision) (excludedD inTime : Bool) : Bool :=
  asic_12gx_issue reasonableGrounds (covered s excludedD) person && asic_12gx_time inTime

inductive PenaltyBasis where
  | ordinary | section12GYB | section12GYC | other
  deriving DecidableEq, Repr

def penaltyUnits (basis : PenaltyBasis) (bodyCorporate : Bool) : Option Nat :=
  match basis with
  | .ordinary => some (if bodyCorporate then asic_12gxb_ordinary_body else asic_12gxb_ordinary_person)
  | .section12GYB => some (if bodyCorporate then asic_12gxb_gyb_body else asic_12gxb_gyb_person)
  | .section12GYC => some (if bodyCorporate then asic_12gxb_gyc_body else asic_12gxb_gyc_person)
  | .other => none

def amountMatches (basis : PenaltyBasis) (bodyCorporate : Bool) (stated : Nat) : Bool :=
  match penaltyUnits basis bodyCorporate with
  | some units => stated == units
  | none => false

structure NoticeContents where
  uniqueNumber : Bool
  dayGiven : Bool
  recipientName : Bool
  issuerName : Bool
  issuerContact : Bool
  eachBriefDetails : Bool
  eachProvision : Bool
  eachMaximumPenalty : Bool
  eachDay : Bool
  eachPlace : Bool
  timeIfKnown : Bool
  correctAmount : Bool
  paymentMethod : Bool
  periodAndExceptions : Bool
  paymentEffectsForKind : Bool
  nonAdmission : Bool
  extensionOrInstalmentRights : Bool
  nonPaymentEffectsForKind : Bool
  withdrawalMethod : Bool
  withdrawalEffectsForKind : Bool
  writtenRepresentationsRight : Bool

-- Each field records whether the notice contains the required information.
def contentsComplete (n : NoticeContents) : Bool :=
  asic_12gxb_identify n.uniqueNumber n.dayGiven n.recipientName n.issuerName n.issuerContact &&
    asic_12gxb_allegation n.eachBriefDetails n.eachProvision n.eachMaximumPenalty
      n.eachDay n.eachPlace n.timeIfKnown &&
    asic_12gxb_payment n.correctAmount n.paymentMethod n.periodAndExceptions
      n.paymentEffectsForKind n.nonAdmission n.extensionOrInstalmentRights &&
    asic_12gxb_withdrawal n.nonPaymentEffectsForKind n.withdrawalMethod
      n.withdrawalEffectsForKind n.writtenRepresentationsRight

def addDays (d : PlainDate) (n : Nat) : PlainDate :=
  d.addDays (Day.Offset.ofInt (Int.ofNat n))

def earlier (a b : PlainDate) : PlainDate :=
  if a.toEpochDay ≤ b.toEpochDay then a else b

def later (a b : PlainDate) : PlainDate :=
  if a.toEpochDay ≤ b.toEpochDay then b else a

def usualEnd (noticeDay : PlainDate) : PlainDate := addDays noticeDay asic_12gxc_days

-- The caller supplies the operative refusal dates under the relevant section.
def refusalEnd (otherwiseEnd : PlainDate) (notified deemed : Option PlainDate) : PlainDate :=
  let addRefusal := fun (current : PlainDate) (d : Option PlainDate) =>
    match d with
    | none => current
    | some day => later current (addDays day asic_12gxc_refusal_days)
  addRefusal (addRefusal otherwiseEnd notified) deemed

inductive PaymentPeriod where
  | usual
  | extended (lastDay : PlainDate)
  | instalments (finalDay : PlainDate) (firstMissedDay : Option PlainDate)
  | refused (otherwiseEnd : PlainDate) (notified deemed : Option PlainDate)
  deriving Repr

def paymentEnd (noticeDay : PlainDate) : PaymentPeriod → PlainDate
  | .usual => usualEnd noticeDay
  | .extended lastDay => lastDay
  | .instalments finalDay none => finalDay
  | .instalments finalDay (some missed) => earlier finalDay missed
  | .refused base notified deemed => refusalEnd base notified deemed

def inPaymentPeriod (noticeDay day : PlainDate) (period : PaymentPeriod) : Bool :=
  decide (noticeDay.toEpochDay < day.toEpochDay) &&
    decide (day.toEpochDay ≤ (paymentEnd noticeDay period).toEpochDay)

def withinDaysAfter (noticeDay day : PlainDate) (days : Nat) : Bool :=
  decide (noticeDay.toEpochDay ≤ day.toEpochDay) &&
    decide (day.toEpochDay ≤ (addDays noticeDay days).toEpochDay)

def mayApplyExtension (noticeGiven duringPeriod : Bool) : Bool :=
  asic_12gxd_apply noticeGiven duringPeriod
def mayExtend (inWriting application own : Bool) : Bool :=
  asic_12gxd_extend inWriting application own
def mayApplyInstalments (noticeDay day : PlainDate) : Bool :=
  asic_12gxe_apply true (withinDaysAfter noticeDay day asic_12gxe_apply_days)
def mayArrangeInstalments (inWriting application own : Bool) : Bool :=
  asic_12gxe_arrange inWriting application own
def instalmentDecisionComplete (valid decision notified written granted dates amounts : Bool) : Bool :=
  asic_12gxe_notify valid decision notified written granted dates amounts
def mayRepresent (noticeDay day : PlainDate) (written : Bool) : Bool :=
  asic_12gxf_represent true written (withinDaysAfter noticeDay day asic_12gxf_apply_days)
def mayWithdraw (representations own : Bool) : Bool := asic_12gxf_withdraw representations own
def mustConsiderRepresentations (written : Bool) : Bool := asic_12gxf_consider written

def deemedRefusal (applicationDay : PlainDate) (valid complied : Bool) (days : Nat) :
    Option PlainDate :=
  if valid && !complied then some (addDays applicationDay days) else none

def extensionDeemedRefusal (applicationDay : PlainDate) (valid complied : Bool) : Option PlainDate :=
  deemedRefusal applicationDay valid complied asic_12gxd_days
def instalmentDeemedRefusal (applicationDay : PlainDate) (valid complied : Bool) : Option PlainDate :=
  deemedRefusal applicationDay valid complied asic_12gxe_decide_days
def withdrawalDeemedRefusal (applicationDay : PlainDate) (valid complied : Bool) : Option PlainDate :=
  deemedRefusal applicationDay valid complied asic_12gxf_decide_days

def instalmentRefund (notAllPaid prosecuted penaltyProceedings : Bool) : Bool :=
  asic_12gxe_refund notAllPaid prosecuted penaltyProceedings
def withdrawalRefund (withdrawn paid : Bool) : Bool := asic_12gxf_refund withdrawn paid

structure WithdrawalContents where
  name : Bool
  address : Bool
  dayGiven : Bool
  number : Bool
  withdrawn : Bool
  consequencesForKind : Bool
  deriving DecidableEq, Repr

def withdrawalComplete (n : WithdrawalContents) : Bool :=
  asic_12gxf_notice n.name n.address n.dayGiven n.number n.withdrawn n.consequencesForKind

def effectivePayment (paidFull beforeEnd withdrawn : Bool) : Bool :=
  asic_12gxg_effect paidFull beforeEnd withdrawn

structure PaymentEffects where
  discharged : Bool
  prosecutionBarred : Bool
  penaltyProceedingsBarred : Bool
  noAdmission : Bool
  noConviction : Bool
  deriving DecidableEq, Repr

def effects (paidFull beforeEnd withdrawn : Bool) (kind : AllegationKind) : PaymentEffects :=
  let effective := effectivePayment paidFull beforeEnd withdrawn
  let offence := kind == .offence || kind == .both
  let civil := kind == .civil || kind == .both
  ⟨effective, asic_12gxg_prosecution effective offence, asic_12gxg_penalty effective civil,
    asic_12gxg_no_admission effective, asic_12gxg_no_conviction effective offence⟩

-- These preservation rules do not remove the conditions on giving a notice.
def noticeOptional (coveredAllegation : Bool) : Bool := asic_12gxh_notice_optional coveredAllegation
def multipleNoticesNotPrecluded (coveredAllegation : Bool) : Bool :=
  asic_12gxh_multiple_notices coveredAllegation
def penaltyDiscretionPreserved (courtFoundContravention : Bool) : Bool :=
  asic_12gxh_discretion courtFoundContravention

structure PossibleProceedings where
  prosecution : Bool
  pecuniaryPenalty : Bool
  deriving DecidableEq, Repr

-- Consequences stated for non-payment or withdrawal remain subject to other law.
def possibleProceedings (kind : AllegationKind) : PossibleProceedings :=
  ⟨kind == .offence || kind == .both, kind == .civil || kind == .both⟩

def liabilityUnaffected (notComplied notGiven withdrawn : Bool) : Bool :=
  asic_12gxh_liability notComplied notGiven withdrawn

theorem withdrawnPayment_no_effect (paid beforeEnd : Bool) :
    effectivePayment paid beforeEnd true = false := by
  cases paid <;> cases beforeEnd <;> rfl

theorem payment_no_admission (paid beforeEnd withdrawn : Bool) (kind : AllegationKind) :
    (effects paid beforeEnd withdrawn kind).noAdmission = (effects paid beforeEnd withdrawn kind).discharged := by
  cases paid <;> cases beforeEnd <;> cases withdrawn <;> cases kind <;> rfl

end LeanAuLaw.Commonwealth.ASICInfringementNotices
