import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceFairWorkAct2009
import LeanAuLaw.Commonwealth.InterpretationTime

/-!
# Ordinary employment, casual employment and opt-out notices

Fair Work Act 2009 sections 15AA–15AD, compilation C2026C00355.
Day numbers are ordinals on one calendar. The caller supplies legal findings,
notice validity and same-day event ordering. Classification remains an
assessment of the real substance, practical reality and true nature of the
relationship.
-/

namespace LeanAuLaw.Commonwealth.EmploymentClassification

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def ordinaryMeaningScope (forActPurpose ordinaryMeaning excludedDivision2Aor2B
    part3OnlyBy30Gor30R : Bool) : Bool :=
  fwa_ordinary_meaning_scope forActPurpose ordinaryMeaning excludedDivision2Aor2B part3OnlyBy30Gor30R

structure Assessment where
  realSubstanceConsidered : Bool
  practicalRealityConsidered : Bool
  trueNatureConsidered : Bool
  totalityConsidered : Bool
  contractTermsConsidered : Bool
  otherFactorsConsidered : Bool
  practicalPerformanceConsidered : Bool

/-- Checks the supplied assessment process, without deciding employee status. -/
def Assessment.meetsConsiderationRequirements (a : Assessment) (inScope : Bool) : Bool :=
  fwa_real_nature_assessment_required inScope a.realSubstanceConsidered a.practicalRealityConsidered
    a.trueNatureConsidered &&
  fwa_totality_assessment_required a.totalityConsidered a.contractTermsConsidered
    a.otherFactorsConsidered a.practicalPerformanceConsidered

def personMayGiveNotice (beforeCommencement written statesMayOptOut
    considersMayBecomeEmployer considersMayBeEmployer considersEarningsExceed : Bool) : Bool :=
  (fwa_precommencement_notice beforeCommencement written statesMayOptOut considersMayBecomeEmployer ||
   fwa_postcommencement_notice (!beforeCommencement) written statesMayOptOut considersMayBeEmployer) &&
    fwa_notice_earnings_requirement considersEarningsExceed

/-- `noticeDay` is present only for a qualifying notice under section 15AB(2) or (3).
`afterPersonNotice` distinguishes ordering on the same day. -/
def optOutNominal (previousOptOut statesElection statesEarningsAtNotice : Bool)
    (noticeDay : Option Nat) (optDay : Nat) (afterPersonNotice afterSectionCommencement : Bool) : Bool :=
  let timing := match noticeDay with
    | some day => afterPersonNotice && day ≤ optDay && optDay ≤ day + 21
    | none => afterSectionCommencement
  fwa_opt_out_once previousOptOut && statesElection &&
    fwa_opt_out_earnings_statement statesEarningsAtNotice && timing

/-- Section 40A incorporates the 2009 interpretation rules. `closed` uses
historical weekends and local public or bank holidays. `extensionApplies`
supplies the absence of a contrary intention. `none` means search exhaustion. -/
def optOutWithCalendar (previousOptOut statesElection statesEarningsAtNotice : Bool)
    (noticeDay : Option Nat) (optDay : Nat) (afterPersonNotice afterSectionCommencement : Bool)
    (sameDayPermitted : Bool) (closed : Nat → Bool) (extensionApplies : Bool) (fuel : Nat) : Option Bool :=
  if previousOptOut || !statesElection || !statesEarningsAtNotice then some false
  else match noticeDay with
    | none => some afterSectionCommencement
    | some day =>
      if !afterPersonNotice || optDay < day || (optDay == day && !sameDayPermitted) then some false
      else if optDay ≤ day + 21 then some true
      else if !extensionApplies then some false
      else match InterpretationTime.adjustedLastDay closed (day + 21) fuel with
        | none => none
        | some deadline => some (optDay ≤ deadline)

def revocationValid (previousOptOut afterOptOut writtenToPerson elects15AA previousRevocation : Bool) : Bool :=
  fwa_revocation_notice_requirements previousOptOut afterOptOut writtenToPerson elects15AA previousRevocation

/-- Opt-out and revocation days refer only to valid notices for this relationship.
Before commencement the section has no effect. A valid revocation restores
application from the later of commencement and the revocation day. -/
def section15AAActive (commencement asOf : Nat) (optOutDay revocationDay : Option Nat) : Bool :=
  let optOutEffective := match optOutDay with
    | some day => day ≤ asOf
    | none => false
  let revocationEffective := match revocationDay with
    | some day => day ≤ asOf
    | none => false
  commencement ≤ asOf && (!optOutEffective || revocationEffective)

/-- A supplied legal finding is exposed only when the section applies and the
required assessment process is recorded. `none` denotes insufficient inputs. -/
def ordinaryEmployeeFinding (inScope active : Bool) (assessment : Assessment)
    (finding : Option Bool) : Option Bool :=
  if inScope && active && assessment.meetsConsiderationRequirements inScope then finding else none

/-- These are necessary conditions and an exception. A positive result does
not determine initial casual status. -/
def initialCasualNecessary (absenceFirmAdvanceCommitment instrumentPay contractPay
    fixedIdentifiableTerm academicOrTeaching higherEducation academicAward generalAward
    statePublicSector : Bool) : Bool :=
  fwa_casual_necessary_conditions absenceFirmAdvanceCommitment instrumentPay contractPay &&
    !(fwa_casual_fixed_term_exception fixedIdentifiableTerm academicOrTeaching higherEducation
      academicAward generalAward statePublicSector)

def commitmentForm (contract qualifyingMutualUnderstanding : Bool) : Bool :=
  fwa_casual_commitment_form contract qualifyingMutualUnderstanding

def casualStatusChange (division4A fwcOrder instrument alternativeAccepted alternativeCommenced : Bool) : Bool :=
  fwa_casual_status_change division4A fwcOrder instrument alternativeAccepted alternativeCommenced

/-- Retention under subsection 15A(5) starts from an established casual status. -/
def retainedUnder15A5 (commencedAsCasual division4A fwcOrder instrument alternativeAccepted
    alternativeCommenced : Bool) : Bool :=
  commencedAsCasual && !(casualStatusChange division4A fwcOrder instrument alternativeAccepted alternativeCommenced)

theorem alternativeOfferAloneDoesNotChangeStatus : casualStatusChange false false false true false = false := rfl

theorem alternativeWorkMustCommence : casualStatusChange false false false true true = true := rfl

theorem exceptionBarsInitialNecessaryConditions :
    initialCasualNecessary true true false true true true true false false = false := rfl

theorem nominalOptOutAtDay21 (day : Nat) :
    optOutNominal false true true (some day) (day + 21) true false = true := by
  simp [optOutNominal, fwa_opt_out_once, fwa_opt_out_earnings_statement]

theorem nominalOptOutAfterDay21 (day : Nat) :
    optOutNominal false true true (some day) (day + 22) true false = false := by
  simp [optOutNominal, fwa_opt_out_once, fwa_opt_out_earnings_statement]

theorem ordinaryScopeAndExclusionCannotOverlap (purpose ordinary division part : Bool) :
    (ordinaryMeaningScope purpose ordinary division part && fwa_ordinary_meaning_excluded division part) = false := by
  cases purpose <;> cases ordinary <;> cases division <;> cases part <;> decide

theorem fixedTermExceptionBarsInitialConditions (absence instrument contract fixed academic higher award1 award2 state : Bool)
    (h : fwa_casual_fixed_term_exception fixed academic higher award1 award2 state = true) :
    initialCasualNecessary absence instrument contract fixed academic higher award1 award2 state = false := by
  simp [initialCasualNecessary, h]

theorem earningsProhibitionBarsNotice (before written states mayBecome mayBe earnings : Bool) :
    (personMayGiveNotice before written states mayBecome mayBe earnings &&
      fwa_notice_prohibited_for_earnings earnings) = false := by
  cases earnings <;> simp [personMayGiveNotice, fwa_notice_prohibited_for_earnings,
    fwa_notice_earnings_requirement]

theorem noApplicationBeforeCommencement (commencement asOf : Nat) (opt rev : Option Nat)
    (h : asOf < commencement) : section15AAActive commencement asOf opt rev = false := by
  simp [section15AAActive, Nat.not_le.mpr h]

theorem revocationRestoresAfterCommencement (commencement day : Nat) (opt : Option Nat)
    (h : commencement ≤ day) : section15AAActive commencement day opt (some day) = true := by
  cases opt <;> simp [section15AAActive, h]

theorem effectiveOptOutSuspendsApplication (commencement asOf optDay : Nat)
    (started : commencement ≤ asOf) (given : optDay ≤ asOf) :
    section15AAActive commencement asOf (some optDay) none = false := by
  simp [section15AAActive, started, given]

theorem outOfScopeHasNoFinding (a : Assessment) (finding : Option Bool) :
    ordinaryEmployeeFinding false true a finding = none := rfl

theorem missingAssessmentHasNoFinding (a : Assessment) (finding : Option Bool)
    (h : a.meetsConsiderationRequirements true = false) :
    ordinaryEmployeeFinding true true a finding = none := by
  simp [ordinaryEmployeeFinding, h]

example : personMayGiveNotice true true true true false false = false := rfl
example : optOutNominal true true true none 100 true true = false := rfl
example : optOutWithCalendar false true true (some 100) 123 true false
    true (fun n => n == 121 || n == 122) true 2 = some true := rfl
example : optOutWithCalendar false true true (some 100) 124 true false
    true (fun n => n == 121 || n == 122) true 2 = some false := rfl
example : optOutWithCalendar false true true (some 100) 124 true false
    true (fun _ => true) true 2 = none := rfl
example : section15AAActive 100 110 (some 105) (some 110) = true := rfl

end LeanAuLaw.Commonwealth.EmploymentClassification
