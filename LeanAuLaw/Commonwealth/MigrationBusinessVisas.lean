import LeanAuLaw.Commonwealth.MigrationRevocation

/-! Migration Act 1958 sections 134–137. Legal classifications, prescribed
circumstances, calendar-year endpoints and ministerial findings are supplied.
Day keys are consecutive civil days. This is not a complete visa adjudicator.
-/
namespace LeanAuLaw.Commonwealth.MigrationBusinessVisas

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

-- The classification flags for prescribed classes and transitional
-- provisions come from the regulations. Date keys here use YYYYMMDD.
structure VisaClassification where
  businessSkillsClass : Bool
  prescribedClass : Bool
  transitionalProvision : Bool
  prescribedKind : Bool
  returnVisa : Bool
  formerOrCurrentBusinessPermitOrVisa : Bool
  grantDateKey : Nat
  deriving DecidableEq, Repr

def isBusinessVisa134 (v : VisaClassification) : Bool :=
  migration_business_visa_definition_s134 v.businessSkillsClass v.prescribedClass
    v.transitionalProvision v.prescribedKind v.returnVisa
    v.formerOrCurrentBusinessPermitOrVisa (decide (19920217 ≤ v.grantDateKey))

structure EligibleBusiness where
  reasonableMinisterBelief : Bool
  internationalLinks : Bool
  employment : Bool
  exports : Bool
  importReplacement : Bool
  technology : Bool
  commercialCompetition : Bool
  deriving DecidableEq, Repr

def eligibleBusiness134 (b : EligibleBusiness) : Bool :=
  migration_business_eligible_s134 b.reasonableMinisterBelief b.internationalLinks
    b.employment b.exports b.importReplacement b.technology b.commercialCompetition

def withinWindow (start endExclusive day : Nat) : Bool :=
  decide (start ≤ day ∧ day < endExclusive)

def firstWindowStart (inAustraliaAtGrant : Bool) (grantDay : Nat)
    (firstEntryAfterGrant : Option Nat) : Option Nat :=
  if inAustraliaAtGrant then some grantDay else firstEntryAfterGrant

def noticeWithinThreeYears (inAustraliaAtGrant : Bool) (grantDay grantWindowEnd : Nat)
    (entryDay entryWindowEnd : Option Nat) (noticeDay : Option Nat) : Bool :=
  match noticeDay with
  | none => false
  | some day =>
    let fromGrant := withinWindow grantDay grantWindowEnd day
    let fromEntry := match entryDay, entryWindowEnd with
      | some start, some finish => withinWindow start finish day
      | _, _ => false
    migration_business_notice_limit_s134 true fromGrant fromEntry inAustraliaAtGrant

def representationDeadline135 (noticeDay : Nat) (givenInAustralia : Bool) : Nat :=
  noticeDay + (if givenInAustralia then 28 else 70)

def stop135 (noticeEnd threeYearEndExclusive : Nat) (decisionDay : Option Nat) : Bool :=
  let noDecisionByEnd := match decisionDay with
    | none => true
    | some day => decide (noticeEnd + 90 < day)
  migration_business_stop_s135 (decide (threeYearEndExclusive ≤ noticeEnd)) noDecisionByEnd

structure Notice135 where
  beforeCancellation : Bool
  written : Bool
  proposalStated : Bool
  invitationGiven : Bool
  givenInAustralia : Bool
  noticeDay : Nat
  responseDeadline : Nat
  prescribedMethod : Bool
  deriving DecidableEq, Repr

def priorNoticeComplies135 (n : Notice135) : Bool :=
  migration_business_prior_notice_s135 n.beforeCancellation n.written n.proposalStated
    n.invitationGiven (decide (n.responseDeadline ==
      representationDeadline135 n.noticeDay n.givenInAustralia))
    (migration_business_notice_method_s135 n.prescribedMethod)

structure Procedure where
  noticeGiven : Bool
  inAustraliaAtFirstGrant : Bool
  firstGrantDay : Nat
  grantWindowEndExclusive : Nat
  firstEntryDay : Option Nat
  entryWindowEndExclusive : Option Nat
  priorNotice : Notice135
  representationsMade : Bool
  dueConsiderationGiven : Bool
  stoppedUnder135 : Bool
  deriving DecidableEq, Repr

def procedureAllows (p : Procedure) : Bool :=
  noticeWithinThreeYears p.inAustraliaAtFirstGrant p.firstGrantDay p.grantWindowEndExclusive
    p.firstEntryDay p.entryWindowEndExclusive
    (if p.noticeGiven then some p.priorNotice.noticeDay else none) &&
  priorNoticeComplies135 p.priorNotice &&
  (!p.representationsMade || migration_business_representations_s135
      p.representationsMade p.dueConsiderationGiven) && !p.stoppedUnder135

structure BusinessFacts where
  businessVisa : Bool
  established : Bool
  investmentLinked : Bool
  familyVisa : Bool
  noSubstantialOwnership : Bool
  noSeniorManagement : Bool
  noIntentContinueBoth : Bool
  genuineOwnershipEffort : Bool
  genuineManagementEffort : Bool
  intendsContinueEfforts : Bool
  ceasedInvestment : Bool
  withinThreeYearsOfInvestment : Bool
  primaryCancelledUnder1Or3A : Bool
  familyBusinessVisa : Bool
  familyMembership : Bool
  wouldNotHoldButForFamily : Bool
  extremeHardship : Bool
  deriving DecidableEq, Repr

inductive Route where
  | ordinary | investment | family
  deriving DecidableEq, Repr

inductive Outcome where
  | unavailable | discretionary | mandatory
  deriving DecidableEq, Repr

def cancellation134 (route : Route) (f : BusinessFacts) (p : Procedure) : Outcome :=
  if !procedureAllows p then .unavailable else
  match route with
  | .ordinary =>
    if migration_business_scope_s134 f.businessVisa f.established f.investmentLinked f.familyVisa &&
        migration_business_ground_s134 f.noSubstantialOwnership f.noSeniorManagement f.noIntentContinueBoth &&
        !(migration_business_effort_bar_s134 f.genuineOwnershipEffort
          f.genuineManagementEffort f.intendsContinueEfforts)
    then .discretionary else .unavailable
  | .investment =>
    if migration_business_investment_s134 f.investmentLinked f.familyVisa
        f.ceasedInvestment f.withinThreeYearsOfInvestment
    then .discretionary else .unavailable
  | .family =>
    if migration_business_family_trigger_s134 f.primaryCancelledUnder1Or3A f.familyBusinessVisa
        f.familyMembership f.wouldNotHoldButForFamily &&
        !(migration_business_hardship_bar_s134 f.extremeHardship)
    then .mandatory else .unavailable

def familyTakenNotCancelled (cancelledUnder4 primarySetAside : Bool) : Bool :=
  migration_business_setaside_s134 cancelledUnder4 primarySetAside

-- A pending applicable ART review prevents calculation of the latest date.
def effectiveDay134 (noticeDay : Option Nat) (holderApplied : Bool)
    (holderDecision : Option Nat) (dependent : Bool) (primaryApplied : Bool)
    (primaryDecision : Option Nat) (primarySetAside : Bool) : Option Nat := do
  if familyTakenNotCancelled dependent primarySetAside then none else
    let notice ← noticeDay
    let holder ← if holderApplied then holderDecision else some 0
    let primary ← if migration_business_primary_review_date_s134 dependent primaryApplied
      then primaryDecision else some 0
    return max (notice + 28) (max (if holderApplied then holder + 28 else 0)
      (if dependent && primaryApplied then primary + 28 else 0))

structure InformationNotice where
  authorisedOfficer : Bool
  businessVisa : Bool
  written : Bool
  informationSpecified : Bool
  administrationPurpose : Bool
  withinGrantWindow : Bool
  withinEntryWindow : Bool
  inAustraliaAtGrant : Bool
  states28Days : Bool
  startSpecified : Bool
  issueDay : Bool
  laterDay : Bool
  eventDay : Bool
  deriving DecidableEq, Repr

def informationNotice137 (n : InformationNotice) : Bool :=
  migration_business_info_power_s137 n.authorisedOfficer n.businessVisa n.written n.informationSpecified &&
  migration_business_info_purpose_s137 n.administrationPurpose &&
  migration_business_info_limit_s137 n.withinGrantWindow n.withinEntryWindow n.inAustraliaAtGrant &&
  migration_business_info_period_s137 n.states28Days n.startSpecified &&
  migration_business_info_start_s137 n.issueDay n.laterDay n.eventDay

-- A period starts at the beginning of the specified day. Elapsed days are
-- measured to the boundary being tested. Compliance at that boundary counts
-- as compliance for the period. Reasonable excuse is assessed separately.
def completedNoncompliancePeriod (index elapsedDays : Nat)
    (compliedAfterDays : Option Nat) : Bool :=
  decide (0 < index ∧ 28 * index ≤ elapsedDays) &&
  (match compliedAfterDays with
   | none => true
   | some day => decide (28 * index < day))

def offenceScreen137 (noticeValid failureAtEnd completePeriod reasonableExcuse : Bool) : Bool :=
  noticeValid && migration_business_info_offence_s137 true failureAtEnd completePeriod &&
    !(migration_business_info_excuse_s137 reasonableExcuse)

def offenceForPeriod137 (n : InformationNotice) (index elapsedDays : Nat)
    (compliedAfterDays : Option Nat) (reasonableExcuse : Bool) : Bool :=
  offenceScreen137 (informationNotice137 n)
    (completedNoncompliancePeriod index elapsedDays compliedAfterDays) true reasonableExcuse

theorem notice_outside_uses_seventy_days (n : Notice135)
    (h : n.givenInAustralia = false) (d : n.responseDeadline = n.noticeDay + 28) :
    priorNoticeComplies135 n = false := by
  simp [priorNoticeComplies135, representationDeadline135, h, d,
    migration_business_prior_notice_s135, migration_business_notice_method_s135]

theorem ordinary_effort_bar (f : BusinessFacts) (p : Procedure)
    (a : f.genuineOwnershipEffort = true) (b : f.genuineManagementEffort = true)
    (c : f.intendsContinueEfforts = true) : cancellation134 .ordinary f p = .unavailable := by
  simp [cancellation134, migration_business_effort_bar_s134, a, b, c]

theorem hardship_blocks_family (f : BusinessFacts) (p : Procedure)
    (h : f.extremeHardship = true) : cancellation134 .family f p = .unavailable := by
  simp [cancellation134, migration_business_hardship_bar_s134, h]

theorem missing_notice_blocks_all (r : Route) (f : BusinessFacts) (p : Procedure)
    (h : p.noticeGiven = false) : cancellation134 r f p = .unavailable := by
  simp [cancellation134, procedureAllows, noticeWithinThreeYears, h]

theorem stopped_blocks_all (r : Route) (f : BusinessFacts) (p : Procedure)
    (h : p.stoppedUnder135 = true) : cancellation134 r f p = .unavailable := by
  simp [cancellation134, procedureAllows, h]

theorem pending_review_blocks_date (n : Option Nat) (dependent primaryApplied setAside : Bool) :
    effectiveDay134 n true none dependent primaryApplied none setAside = none := by
  cases n <;> simp [effectiveDay134]

theorem set_aside_blocks_family_date (n : Option Nat) (a : Bool) (d : Option Nat) :
    effectiveDay134 n false none true a d true = none := by
  simp [effectiveDay134, familyTakenNotCancelled, migration_business_setaside_s134]

theorem reasonable_excuse_blocks_offence (a b c : Bool) :
    offenceScreen137 a b c true = false := by simp [offenceScreen137, migration_business_info_excuse_s137]

theorem no_eligible_business_without_reasonable_belief (b : EligibleBusiness)
    (h : b.reasonableMinisterBelief = false) : eligibleBusiness134 b = false := by
  simp [eligibleBusiness134, migration_business_eligible_s134, h]

theorem business_visa_before_cutoff (v : VisaClassification)
    (h : v.grantDateKey < 19920217) : isBusinessVisa134 v = false := by
  have h' : ¬ 19920217 ≤ v.grantDateKey := Nat.not_le.mpr h
  simp [isBusinessVisa134, migration_business_visa_definition_s134, h']

example : representationDeadline135 100 true = 128 := by decide
example : representationDeadline135 100 false = 170 := by decide
example : completedNoncompliancePeriod 1 28 (some 28) = false := by decide
example : completedNoncompliancePeriod 1 28 none = true := by decide
example : completedNoncompliancePeriod 2 56 (some 57) = true := by decide
example : effectiveDay134 (some 100) true (some 120) true true (some 140) false = some 168 := by decide

end LeanAuLaw.Commonwealth.MigrationBusinessVisas
