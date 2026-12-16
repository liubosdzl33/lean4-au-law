import LeanAuLaw.Kernel.Document

/-!
Selected rent provisions in authorised Victorian version 115.
Dates, prescribed amounts, exemptions and legal findings are supplied.
These predicates describe individual statutory screens, not a determination
that a rent increase or payment is lawful under the whole Act.
-/

namespace LeanAuLaw.Victoria.ResidentialTenanciesAct1997

def sourceEvidence : LeanAuLaw.InstrumentEvidence := {
  title := "Residential Tenancies Act 1997"
  seriesId := "109"
  versionId := "115"
  versionDate := "2026-10-13"
  status := .inForce
  statusAsAt := "2026-12-17"
  sourceUrl := "https://content.legislation.vic.gov.au/sites/default/files/2026-10/97-109aa115-authorised.pdf"
  sha256 := "a49d3c1204601c438e3e5866319b6ad95304bc20dc19790e314d8c8ede8c4d63"
}

-- Section 39. Recovery and refund remain subject to section 91ZH.
def dailyAccrualBasis (residentialAgreement : Bool) : Bool := residentialAgreement

-- Sections 40 and 41. Month and week comparisons are supplied in their
-- statutory units. Section 41 applies despite section 40.
def advanceInvitationRestricted (invited overOneMonth overPrescribedRent : Bool) : Bool :=
  invited && overOneMonth && !overPrescribedRent

def unsolicitedAdvanceRestricted (acceptedUninvited overOneMonth : Bool) : Bool :=
  acceptedUninvited && overOneMonth

def weeklyInvitationRestricted (invited periodAtMostWeek overTwoWeeks : Bool) : Bool :=
  invited && periodAtMostWeek && overTwoWeeks

theorem high_rent_does_not_remove_uninvited_restriction :
    advanceInvitationRestricted true true true = false ∧
    unsolicitedAdvanceRestricted true true = true := by decide

theorem weekly_rule_can_apply_above_prescribed_rent :
    advanceInvitationRestricted true true true = false ∧
    weeklyInvitationRestricted true true true = true := by decide

-- Section 42(1). A specified place takes priority over the premises.
def paymentPlace (specified : Option String) (premises : String) : String :=
  specified.getD premises

theorem specified_place_priority (place premises : String) :
    paymentPlace (some place) premises = place := rfl

theorem default_payment_place (premises : String) :
    paymentPlace none premises = premises := rfl

-- Section 42(3). The restriction is on requiring a post-dated instrument.
def postdatedRequirementRestricted (requiresPostdatedInstrument : Bool) : Bool :=
  requiresPostdatedInstrument

-- Section 43. Applicable prescribed exemptions under subsection (4) are
-- supplied separately. Business days are supplied, without calendar inference.
inductive ReceiptTiming where
  | immediate
  | withinFiveBusinessDays
  | recordInstead
  | exempt
  deriving DecidableEq, Repr

def receiptTiming (exempt inPerson requestedAtPayment : Bool) : ReceiptTiming :=
  if exempt then .exempt
  else if inPerson then .immediate
  else if requestedAtPayment then .withinFiveBusinessDays
  else .recordInstead

def recordCopyInTime (requestedWithinTwelveMonths : Bool) (businessDays : Nat) : Bool :=
  requestedWithinTwelveMonths && decide (businessDays ≤ 5)

theorem receipt_in_person_immediate :
    receiptTiming false true false = .immediate := rfl

theorem copy_boundary : recordCopyInTime true 5 = true ∧
    recordCopyInTime true 6 = false := by decide

-- Section 44. The fixed-term amount or method and the interval are
-- independent requirements. A qualifying rebate change alone is excluded
-- by subsection (4B).
def noticeMeetsMinimum (elapsedDays : Nat) (prescribedForm : Bool) : Bool :=
  decide (90 ≤ elapsedDays) && prescribedForm

def fixedTermAllows (specifiedAmountWithinLimit specifiedMethodWithinLimit : Bool) : Bool :=
  specifiedAmountWithinLimit || specifiedMethodWithinLimit

def intervalMeetsMinimum (elapsedMonths : Nat) : Bool := decide (12 ≤ elapsedMonths)

def rebateAloneExcluded (specifiedProvider rebateChange causesIncrease : Bool) : Bool :=
  specifiedProvider && rebateChange && causesIncrease

theorem notice_boundary : noticeMeetsMinimum 90 true = true ∧
    noticeMeetsMinimum 89 true = false := by decide

theorem fixed_term_alternatives :
    fixedTermAllows true false = true ∧ fixedTermAllows false true = true ∧
    fixedTermAllows false false = false := by decide

theorem interval_boundary : intervalMeetsMinimum 12 = true ∧
    intervalMeetsMinimum 11 = false := by decide

-- Section 45(1)(b), (2) and section 46. The report and no-report
-- routes have different conditions and start events.
def directorIncreaseApplication (noticeReceived considersExcessive written : Bool)
    (daysAfterNotice : Nat) : Bool :=
  noticeReceived && considersExcessive && written && decide (daysAfterNotice ≤ 30)

def tribunalAfterReport (reportReceived : Bool) (daysAfterReport : Nat) : Bool :=
  reportReceived && decide (daysAfterReport ≤ 30)

def tribunalWithoutReport (noticeReceived considersExcessive leaveGranted : Bool)
    (daysAfterNotice : Nat) : Bool :=
  noticeReceived && considersExcessive && leaveGranted && decide (30 < daysAfterNotice)

theorem report_route_boundary : tribunalAfterReport true 30 = true ∧
    tribunalAfterReport true 31 = false := by decide

theorem no_report_route_boundary :
    tribunalWithoutReport true true true 30 = false ∧
    tribunalWithoutReport true true true 31 = true ∧
    tribunalWithoutReport true true false 31 = false := by decide

end LeanAuLaw.Victoria.ResidentialTenanciesAct1997
