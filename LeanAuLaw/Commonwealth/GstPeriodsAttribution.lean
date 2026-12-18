import Lean

/-! Selected GST tax-period and attribution rules, compilation C2026C00081.
Period identifiers are ordered chronologically. Calendar and legal findings
are supplied. Special rules outside the represented provisions may apply. -/

namespace LeanAuLaw.Commonwealth.GstPeriodsAttribution

def quarterStart (month day : Nat) : Bool :=
  (month == 1 || month == 4 || month == 7 || month == 10) && day == 1

def quarterEnd (month day : Nat) : Bool :=
  ((month == 3 || month == 12) && day == 31) ||
    ((month == 6 || month == 9) && day == 30)

def taxPeriodThreshold2715 (regulatoryAmount : Option Nat) : Nat :=
  regulatoryAmount.getD 20000000

/-- A changed 27-15 threshold applies from the next tax period starting
after the regulation comes into operation. -/
def thresholdForPeriod2715 (previous current : Nat) (changeApplies : Bool) : Nat :=
  if changeApplies then current else previous

def cashThreshold2940 (regulatoryAmount : Option Nat) : Nat :=
  max 2000000 (regulatoryAmount.getD 2000000)

def monthlyElection2710 (approvedNotice : Bool) (month day : Nat) : Bool :=
  approvedNotice && quarterStart month day

def monthlyDetermination2715 (turnoverMeets shortEnterprisePeriod complianceHistory : Bool) : Bool :=
  turnoverMeets || shortEnterprisePeriod || complianceHistory

def monthlyDeterminationEffective2715 (groundsSatisfied : Bool) (month day : Nat) : Bool :=
  groundsSatisfied && quarterStart month day

def withdrawElection2720 (approvedNotice turnoverMeets quarterOrBeforeElection atLeast12Months : Bool) : Bool :=
  approvedNotice && !turnoverMeets && quarterOrBeforeElection && atLeast12Months

def mayRevokeElection2722 (approvedRequest turnoverMeets : Bool) (month day : Nat)
    (before12Months : Bool) : Bool :=
  approvedRequest && !turnoverMeets && quarterStart month day && before12Months

def revokeMonthly2725 (requested anyGroundSatisfied : Bool) (month day : Nat)
    (atLeast12Months : Bool) : Bool :=
  requested && !anyGroundSatisfied && quarterStart month day && atLeast12Months

def shortPeriod2730 (purposeAndTrigger : Bool) (lessThanThreeMonths overlapsLodgedPeriod : Bool) : Bool :=
  purposeAndTrigger && lessThanThreeMonths && !overlapsLodgedPeriod

def changePeriodEnd2735 (daysEarlier daysLater : Nat) (commerciallyConsistent : Bool) : Bool :=
  decide (daysEarlier ≤ 7 ∧ daysLater ≤ 7 ∧ (daysEarlier = 0 ∨ daysLater = 0)) &&
    commerciallyConsistent

def specialPeriods2737 (approvedRequest turnoverMeets commercialConsistent twelveComplete
    regulatoryRequirements : Bool) : Bool :=
  approvedRequest && turnoverMeets && commercialConsistent && twelveComplete && regulatoryRequirements

def revokeSpecial2738 (satisfiedRequirementFailed : Bool) (month day : Nat) : Bool :=
  satisfiedRequirementFailed && quarterStart month day

inductive PeriodRoute where
  | quarterly | monthly | special | transition | overlapping
  deriving DecidableEq, Repr

/-- A 27-37 determination overrides 27-15 and 27-30 determinations. The monthly
flag refers to a 27-15 determination. Other simultaneous
findings require separate assessment. -/
def selectedPeriodRoute (special transition monthly : Bool) : PeriodRoute :=
  if special then .special else if transition && monthly then .overlapping
  else if transition then .transition else if monthly then .monthly else .quarterly

/-- A monthly election may also be in force. Flag unresolved simultaneous
special or transition findings for review. -/
def selectedPeriodWithElection (special transition monthlyDetermination election : Bool) : PeriodRoute :=
  if election && (special || transition) then .overlapping
  else if election then .monthly
  else selectedPeriodRoute special transition monthlyDetermination

def incapacityPeriodEnd2739 (incapacityDay : Int) : Int := incapacityDay - 1

def incapacityNextPeriod2739 (incapacityDay ordinaryEnd : Int) : Int × Int :=
  (incapacityDay, ordinaryEnd)

def deathOrCessationPeriodEnd2740 (deathOrCessationDay : Int) : Int :=
  deathOrCessationDay - 1

def enterpriseCessationPeriodEnd2740 (day : Int) : Int := day

def cancellationPeriodEnd2740 (day : Int) : Int := day

def nextPeriodAfter2950 (trigger nextStart : Int) : Option Int :=
  if trigger < nextStart then some nextStart else none

/-- For non-cash attribution, an invoice issued before consideration or the
first consideration determines the period. An absent event is represented by none. -/
def firstEventPeriod (invoice consideration : Option Int) : Option Int :=
  match invoice, consideration with
  | none, x => x
  | x, none => x
  | some i, some c => some (min i c)

def ordinarySupply295 (cash : Bool) (invoice received : Option Int) (receivedShare : Rat) : Option (Int × Rat) :=
  if cash then
    if receivedShare = 0 then none else received.map (fun p => (p, receivedShare))
  else (firstEventPeriod invoice received).map (fun p => (p, 1))

/-- Section 29-10(1) and (2), before the invoice and election rules. -/
def ordinaryCredit2910 (cash : Bool) (invoice provided : Option Int) (providedShare : Rat) : Option (Int × Rat) :=
  ordinarySupply295 cash invoice provided providedShare

/-- Section 29-10(3). First qualifying return is supplied, including none
when no qualifying return has been given. Apply per credit or part. -/
def invoiceGate2910 (otherwisePeriod : Option Int) (holdsAtReturn exceptionDetermined : Bool)
    (firstReturnHoldingInvoice : Option Int) : Option Int :=
  if otherwisePeriod.isNone then none
  else if holdsAtReturn || exceptionDetermined then otherwisePeriod else firstReturnHoldingInvoice

/-- Section 29-10(4)-(6). A valid election cannot be revoked or amended. -/
def creditElection2910 (otherwisePeriod : Option Int) (alreadyAssessed approvedElection : Bool)
    (laterPeriod : Int) : Option Int :=
  match otherwisePeriod with
  | none => none
  | some p => if !alreadyAssessed && approvedElection && decide (p < laterPeriod)
              then some laterPeriod else some p

/-- Compose the ordinary credit, invoice and election rules for one part.
A separate applicable special determination can override the result. -/
def creditAfterGates2910 (ordinary : Option (Int × Rat)) (holdsInvoice exceptionDetermined : Bool)
    (firstReturnHoldingInvoice : Option Int) (alreadyAssessed approvedElection : Bool)
    (laterPeriod : Int) : Option (Int × Rat) :=
  match ordinary with
  | none => none
  | some (period, share) =>
    let documented := invoiceGate2910 (some period) holdsInvoice exceptionDetermined firstReturnHoldingInvoice
    (creditElection2910 documented alreadyAssessed approvedElection laterPeriod).map (fun p => (p, share))

def importCredit2915 (deferredUnder3315 : Bool) (paid liability : Option Int) : Option Int :=
  if deferredUnder3315 then liability else paid

/-- Section 29-20(1)-(2). Cash accounting changes the rule only for an
adjustment event that makes the entity liable to provide consideration. -/
def adjustment2920 (cash liableFromEvent : Bool) (aware provided : Option Int)
    (providedShare : Rat) : Option (Int × Rat) :=
  if cash && liableFromEvent then
    if providedShare = 0 then none else provided.map (fun p => (p, providedShare))
  else aware.map (fun p => (p, 1))

def adjustmentNoteGate2920 (otherwisePeriod : Option Int) (decreasingFromEvent holdsAtReturn exceptionDetermined : Bool)
    (firstReturnHoldingNote : Option Int) : Option Int :=
  if otherwisePeriod.isNone then none
  else if !decreasingFromEvent || holdsAtReturn || exceptionDetermined then otherwisePeriod
  else firstReturnHoldingNote

/-- The eight supplied circumstances correspond to paragraphs 29-25(2)(a)-(h).
A determination also requires the Commissioner's satisfaction of necessity. -/
def mayDetermine2925 (necessary possessionBeforeTitle deferredUseOrTitle coolingOff
    unknownOccurrence unknownConsideration preconditions retention laterTreatment : Bool) : Bool :=
  necessary && (possessionBeforeTitle || deferredUseOrTitle || coolingOff || unknownOccurrence ||
    unknownConsideration || preconditions || retention || laterTreatment)

/-- A valid applicable written determination under 29-25 overrides the
ordinary rule to the extent of inconsistency. The exception for 29-25
itself and any other applicable special rules require separate assessment. -/
def determination2925 (applicableInconsistentDetermination : Bool) (ordinary determined : Option Int) : Option Int :=
  if applicableInconsistentDetermination then determined else ordinary

def mayChooseCash2940 (smallBusinessEligible noBusinessWithinThreshold receiptsMethod
    allEnterprisesDetermined : Bool) : Bool :=
  smallBusinessEligible || noBusinessWithinThreshold || receiptsMethod || allEnterprisesDetermined

def cashChoiceEffective2940 (eligible firstDayOfTaxPeriod : Bool) : Bool :=
  eligible && firstDayOfTaxPeriod

def mayPermitCash2945 (approvedApplication satisfiedAppropriate : Bool) : Bool :=
  approvedApplication && satisfiedAppropriate

def ceaseCash2950 (smallBusinessRouteLost noBusinessRouteLost hasPermission approvedCeasingNotice : Bool) : Bool :=
  ((smallBusinessRouteLost || noBusinessRouteLost) && !hasPermission) || approvedCeasingNotice

def revokeCashPermission2950 (businessNotEligible noBusinessMeetsThreshold notAppropriate : Bool) : Bool :=
  (businessNotEligible || noBusinessMeetsThreshold) && notAppropriate

theorem specialOverridesMonthly (transition monthly : Bool) :
    selectedPeriodRoute true transition monthly = .special := by
  rfl

theorem invoiceExceptionPreservesPeriod (period : Option Int) (holds : Bool) (later : Option Int) :
    invoiceGate2910 period holds true later = period := by
  cases period <;> simp [invoiceGate2910]

theorem missingInvoiceAndReturnDefersCredit (period later : Int) (share : Rat)
    (assessed election : Bool) :
    creditAfterGates2910 (some (period, share)) false false none assessed election later = none := by
  rfl

theorem cashPermissionDoesNotPreventVoluntaryCessation (a b : Bool) :
    ceaseCash2950 a b true true = true := by
  simp [ceaseCash2950]

end LeanAuLaw.Commonwealth.GstPeriodsAttribution
