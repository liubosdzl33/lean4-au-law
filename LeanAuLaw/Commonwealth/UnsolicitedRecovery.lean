import LeanAuLaw.Commonwealth.UnsolicitedTermination

/-! Selected ACL sections 86–91. Legal classifications and the tenth business
day are supplied. The section 86 period is the ordinary period, even where
section 82 permits a longer termination period. -/
namespace LeanAuLaw.Commonwealth.UnsolicitedRecovery

open LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.UnsolicitedTermination

structure SupplyCalendar where
  made : Nat
  telephone : Bool
  documentGiven : Option Nat
  tenthBusinessDay : Nat

/-- Inclusive civil-day ordinals. Missing or inconsistent dates yield unknown. -/
def ordinaryPeriod (f : SupplyCalendar) (day : Nat) : Option Bool := do
  let anchor ← if f.telephone then f.documentGiven else some f.made
  if anchor < f.made || f.tenthBusinessDay < anchor then none
  else some ((Window.mk f.made f.tenthBusinessDay).contains day)

def prohibitedSupplyOrPayment (unsolicited withinOrdinary supply accept require : Bool) : Bool :=
  acl_end_prohibited unsolicited withinOrdinary supply accept require

def goodsRights (suppliedGoods contravention : Bool) : Bool :=
  acl_end_goods suppliedGoods contravention

def servicesRights (suppliedServices contravention : Bool) : Bool :=
  acl_end_services suppliedServices contravention

def postTerminationRefund (terminatedUnder82 paidByConsumerOrAgent afterTermination
    purportsRelated : Bool) : Bool :=
  acl_end_refund terminatedUnder82 paidByConsumerOrAgent afterTermination purportsRelated

def recoveryProhibited (terminatedUnder82 actionOrAssertion allegedAmountRelated
    enforce85_3 enforce85_6 : Bool) : Bool :=
  acl_end_recovery terminatedUnder82 actionOrAssertion allegedAmountRelated enforce85_3 enforce85_6

/-- The subsection (1A) exceptions are not supplied to the subsection (2) screen. -/
def listingProhibited (terminatedUnder82 recoveryPurpose relatedAmount listOrAssertion : Bool) : Bool :=
  acl_end_listing terminatedUnder82 recoveryPurpose relatedAmount listOrAssertion

def removalAvailable (wronglyListed responsibleKeeper injunction : Bool) : Bool :=
  acl_end_removal wronglyListed responsibleKeeper injunction

def voidTerm (unsolicited terminationRightRestricted divisionRestricted newJusticiability : Bool) : Bool :=
  acl_end_void unsolicited terminationRightRestricted divisionRestricted newJusticiability

def inclusionProhibited (unsolicited voidOrWouldBeVoid : Bool) : Bool :=
  acl_end_include unsolicited voidOrWouldBeVoid

def enforcementProhibited (unsolicited voidUnderOne attemptsEnforceOrRely : Bool) : Bool :=
  acl_end_enforce unsolicited voidUnderOne attemptsEnforceOrRely

def waiverUnavailable (unsolicited rightUnderDivision : Bool) : Bool :=
  acl_end_waiver unsolicited rightUnderDivision

def inducementProhibited (unsolicited rightUnderDivision inducesOrAttempts : Bool) : Bool :=
  acl_end_inducement unsolicited rightUnderDivision inducesOrAttempts

inductive Party where
  | consumer | supplier
  deriving DecidableEq, Repr

/-- Transfer includes assignment, transfer and passage by operation of law,
including through an intermediate holder. -/
def treatedAsOriginal (party : Party) (supplyContract rightsTransferredOrPassed : Bool) : Bool :=
  match party with
  | .consumer => acl_end_consumer supplyContract rightsTransferredOrPassed
  | .supplier => acl_end_supplier supplyContract rightsTransferredOrPassed

theorem recoveryException (terminated action amount : Bool) :
    recoveryProhibited terminated action amount true false = false := by
  simp [recoveryProhibited, acl_end_recovery]

theorem listingStillProhibited :
    listingProhibited true true true true = true := by
  decide

theorem noWaiver (right : Bool) :
    waiverUnavailable true right = right := by
  simp [waiverUnavailable, acl_end_waiver]

theorem missingPhoneDocument (f : SupplyCalendar) (phone : f.telephone = true)
    (missing : f.documentGiven = none) (day : Nat) :
    ordinaryPeriod f day = none := by
  simp [ordinaryPeriod, phone, missing]

end LeanAuLaw.Commonwealth.UnsolicitedRecovery
