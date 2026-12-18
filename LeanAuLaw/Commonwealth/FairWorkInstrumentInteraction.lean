import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceFairWorkAct2009

/-! Selected Fair Work Act 2009, compilation C2026C00355, Part 2-1.
Coverage, legal character, dates, other exclusions and terms are supplied
findings. These screens do not decide award classification or legal liability. -/
namespace LeanAuLaw.Commonwealth.FairWorkInstrumentInteraction
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def awardCovers (express statutoryOrOrder exclusion ceased : Bool) : Bool :=
  fair_instrument_award_coverage express statutoryOrOrder exclusion ceased

def awardApplies (covered inOperation otherExclusion highIncomeExclusion : Bool) : Bool :=
  fair_instrument_award_application covered inOperation otherExclusion highIncomeExclusion

def organisationCovers (greenfields organisationMade fwcNoted : Bool) : Bool :=
  fair_instrument_agreement_org_coverage greenfields organisationMade fwcNoted

def agreementCovers (expressEmployeeOrEmployer organisationBase statutoryOrOrder exclusion ceased : Bool) : Bool :=
  fair_instrument_agreement_coverage expressEmployeeOrEmployer organisationBase statutoryOrOrder exclusion ceased

def agreementApplies (inOperation covered otherExclusion : Bool) : Bool :=
  fair_instrument_agreement_application inOperation covered otherExclusion

/-- Section 57 concerns the same employee and particular employment.
Designated outworker terms are separately tested under section 57A. -/
def generalAwardApplies (otherwiseApplies agreementAppliesToEmployee sameEmployment : Bool) : Bool :=
  otherwiseApplies && !(fair_instrument_award_displaced agreementAppliesToEmployee sameEmployment)

def outworkerEmployee (agreementAppliesToEmployer awardCoversEmployer designatedTerms
    agreementAppliesToEmployee awardCoversEmployee : Bool) : Bool :=
  fair_instrument_outworker_employee
    (fair_instrument_outworker_trigger agreementAppliesToEmployer awardCoversEmployer designatedTerms)
    agreementAppliesToEmployee awardCoversEmployee

def permitted45 (enterprise ancillary supplementary noDetriment sameEffect : Bool) : Bool :=
  fair_instrument_ancillary_terms ancillary supplementary noDetriment ||
    fair_instrument_same_effect_agreement enterprise sameEffect

def exclusionContravenes (excludesNES permittedUnder45 : Bool) : Bool :=
  excludesNES && !(fair_instrument_not_exclusion permittedUnder45)

/-- Day values are supplied in a common ordinal calendar. A specified day
is relevant only if it is later than seven days after approval. -/
def agreementStart (approvalDay : Nat) (specifiedDay : Option Nat) : Nat :=
  max (approvalDay + 7) (specifiedDay.getD (approvalDay + 7))

def agreementOperatingAt (approved : Bool) (approvalDay : Nat) (specifiedDay endDay : Option Nat)
    (day : Nat) : Bool :=
  approved && decide (agreementStart approvalDay specifiedDay ≤ day) &&
    match endDay with
    | none => true
    | some finish => decide (day < finish)

/-- The earlier operative termination or first no-employee cessation day
under the specified provisions. Missing events have not occurred. -/
def agreementEnd (termination noEmployees : Option Nat) : Option Nat :=
  match termination, noEmployees with
  | some a, some b => some (min a b)
  | some a, none => some a
  | none, some b => some b
  | none, none => none

def agreementOperatingFromEvents (approved : Bool) (approvalDay : Nat)
    (specifiedDay termination noEmployees : Option Nat) (day : Nat) : Bool :=
  agreementOperatingAt approved approvalDay specifiedDay
    (agreementEnd termination noEmployees) day

theorem generalAwardDisplaced (otherwiseApplies : Bool) :
    generalAwardApplies otherwiseApplies true true = false := by
  simp [generalAwardApplies, fair_instrument_award_displaced]

theorem outworkerNeedsCoverage (a b c d : Bool) :
    outworkerEmployee a b c d false = false := by
  simp [outworkerEmployee, fair_instrument_outworker_employee]

theorem detrimentBarsAncillary (ancillary supplementary : Bool) :
    fair_instrument_ancillary_terms ancillary supplementary false = false := by
  simp [fair_instrument_ancillary_terms]

theorem agreementCannotOperateAtEnd (approved : Bool) (start finish day : Nat) (specified : Option Nat)
    (h : finish ≤ day) : agreementOperatingAt approved start specified (some finish) day = false := by
  simp [agreementOperatingAt, Nat.not_lt.mpr h]

theorem terminationEndsAgreement (approved : Bool) (start termination other day : Nat)
    (specified : Option Nat) (h : termination ≤ day) :
    agreementOperatingFromEvents approved start specified (some termination) (some other) day = false := by
  have hn : ¬ day < min termination other :=
    Nat.not_lt.mpr (Nat.le_trans (Nat.min_le_left _ _) h)
  simp [agreementOperatingFromEvents, agreementEnd, agreementOperatingAt, hn]

end LeanAuLaw.Commonwealth.FairWorkInstrumentInteraction
