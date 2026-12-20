import Lean

/-! Selected Child Support (Assessment) Act 1989 application rules, compilation
C2026C00532. The 18 December 2026 amendment to section 5B is recorded in the
source bridge. Legal findings and procedural events are supplied. -/
namespace LeanAuLaw.Commonwealth.ChildSupportApplications

inductive ApplicationKind where
  | parent | nonParent
  deriving DecidableEq, Repr

structure ChildFindings where
  eligible : Bool
  under18 : Bool
  memberOfCouple : Bool
  presentInAustralia : Bool
  australianCitizen : Bool
  ordinarilyResident : Bool
  deriving Repr

-- Section 24(2) removes only the territorial requirement in 24(1)(b).
def territorialException (kind : ApplicationKind) (parentReciprocating
    registrarDeterminedLikely nonParentReciprocating : Bool) : Bool :=
  match kind with
  | .parent => parentReciprocating && !registrarDeterminedLikely
  | .nonParent => nonParentReciprocating

def childWithinScope (f : ChildFindings) (exception : Bool) : Bool :=
  f.eligible && f.under18 && !f.memberOfCouple &&
    (exception || f.presentInAustralia || f.australianCitizen || f.ordinarilyResident)

def jointCarerCompliant (joint applicantOnlyApplicant anyJointCarerParent
    applicantParent : Bool) : Bool :=
  !joint || (applicantOnlyApplicant && (!anyJointCarerParent || applicantParent))

def welfareCarerCompliant (nonParentCareUnderWelfareLaw relative : Bool) : Bool :=
  !nonParentCareUnderWelfareLaw || relative

def parentApplication (bothParents notLivingWithOtherParent jointCompliant welfareCompliant
    internationalCompliant : Bool) : Bool :=
  bothParents && notLivingWithOtherParent && jointCompliant &&
    welfareCompliant && internationalCompliant

def nonParentApplication (notParent eligibleCarer bothParents
    otherParentOutsideAustraliaAndReciprocal otherParentSpecial otherParentDeceased
    notLivingWithEitherParent jointCompliant welfareCompliant internationalCompliant : Bool) : Bool :=
  notParent && eligibleCarer &&
    (bothParents || otherParentOutsideAustraliaAndReciprocal || otherParentSpecial || otherParentDeceased) &&
    notLivingWithEitherParent && jointCompliant && welfareCompliant && internationalCompliant

-- Each finding includes the qualifications in its corresponding paragraph.
inductive ParentPresumption where
  | marriage | register | courtFinding | acknowledgment | adoption
  | annulledMarriage | resumedCohabitation | unmarriedCohabitation | familyLawParent
  deriving DecidableEq, Repr

def parentFindingPermitted (qualifyingPresumptions : List ParentPresumption)
    (conflict : Bool) (preferred : ParentPresumption) (mostLikely : Bool) : Bool :=
  qualifyingPresumptions.contains preferred && (!conflict || mostLikely)

def registrarMustDetermineLikelihood (parentToBeAssessed nonResident : Bool) : Bool :=
  parentToBeAssessed && nonResident

def nonResidentProperScreen (likelihoodDetermined likely childTerritorialException
    parentReciprocating : Bool) : Bool :=
  likelihoodDetermined && (!likely || (!childTerritorialException && parentReciprocating))

def reciprocalFiling (applicantReciprocating personViaAuthority
    authorityBelievesPayableToApplicant authorityOnBehalf
    applicantBelievesPayableByApplicant direct : Bool) : Bool :=
  !applicantReciprocating || personViaAuthority ||
    (authorityBelievesPayableToApplicant && authorityOnBehalf) ||
    (applicantBelievesPayableByApplicant && direct)

def contraryArrangement (parentLikelyLiable residentOfSpecifiedJurisdiction : Bool) : Bool :=
  parentLikelyLiable && residentOfSpecifiedJurisdiction

def overseasLiabilityRefusalAvailable (registeredLiability sameChildParentCarer
    laterApplication eitherReciprocating : Bool) : Bool :=
  registeredLiability && sameChildParentCarer && laterApplication && eitherReciprocating

inductive Decision where
  | mustAccept | mayRefuse | refusedByOverseasDetermination
  deriving DecidableEq, Repr

def decision (properlyMade contraryToArrangement overseasRefusalAvailable
    registrarExercisesOverseasRefusal : Bool) : Decision :=
  if contraryToArrangement then .mayRefuse
  else if overseasRefusalAvailable && registrarExercisesOverseasRefusal then .refusedByOverseasDetermination
  else if properlyMade then .mustAccept else .mayRefuse

def mayWithdraw (applicationMade decisionAlreadyMade : Bool) : Bool :=
  applicationMade && !decisionAlreadyMade

def treatedAsNotMade (applicationMade decisionAlreadyMade noticeCompliant : Bool) : Bool :=
  mayWithdraw applicationMade decisionAlreadyMade && noticeCompliant

inductive AssessmentStart where
  | applicationDay | priorRequirementsFirstDay
  deriving DecidableEq, Repr

def assessmentStart (payerResidentReciprocating : Bool) : AssessmentStart :=
  if payerResidentReciprocating then .priorRequirementsFirstDay else .applicationDay

-- The terminating day itself is excluded.
def payableDay (onOrAfterStart beforeTerminatingEvent : Bool) : Bool :=
  onOrAfterStart && beforeTerminatingEvent

theorem exception_does_not_waive_age (f : ChildFindings) (h : f.under18 = false) :
    childWithinScope f true = false := by simp [childWithinScope, h]

theorem exception_does_not_waive_couple (f : ChildFindings) (h : f.memberOfCouple = true) :
    childWithinScope f true = false := by simp [childWithinScope, h]

theorem parent_joint_carer_has_priority (onlyApplicant : Bool) :
    jointCarerCompliant true onlyApplicant true false = false := by
  simp [jointCarerCompliant]

theorem contrary_arrangement_overrides_proper_application (refusal exercise : Bool) :
    decision true true refusal exercise = .mayRefuse := by simp [decision]

theorem conflicting_finding_needs_most_likely (ps : List ParentPresumption)
    (p : ParentPresumption) : parentFindingPermitted ps true p false = false := by
  simp [parentFindingPermitted]

theorem withdrawal_after_decision_barred (made : Bool) : mayWithdraw made true = false := by
  simp [mayWithdraw]

end LeanAuLaw.Commonwealth.ChildSupportApplications
