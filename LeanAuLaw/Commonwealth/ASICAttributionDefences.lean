import Std.Time
import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceAustralianSecuritiesAndInvestmentsCommissionAct2001

/-! Selected attribution, defence and jurisdiction rules in sections
12GH–12GJ. These screens use supplied findings about conduct and proof. -/
namespace LeanAuLaw.Commonwealth.ASICAttributionDefences

open Std.Time
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

inductive Principal where
  | bodyCorporate | cciv | other
  deriving DecidableEq, Repr

def isCorporate : Principal → Bool
  | .other => false
  | _ => true

inductive Actor where
  | director | employee | agent | other
  deriving DecidableEq, Repr

def employeeOrAgent : Actor → Bool
  | .employee | .agent => true
  | _ => false

def corporateActor : Actor → Bool
  | .director | .employee | .agent => true
  | _ => false

structure MindEvidence where
  subdivisionProceeding : Bool
  relevantConduct : Bool
  mindNecessary : Bool
  actor : Actor
  actorEngagedInConduct : Bool
  actualOrApparentAuthority : Bool
  hasStateOfMind : Bool
  deriving DecidableEq, Repr

-- A true result is a sufficient showing. A false result does not prove
-- absence of the principal's state of mind.
def sufficientMind (principal : Principal) (e : MindEvidence) : Bool :=
  if isCorporate principal then
    asic_12gh_corporate_mind e.subdivisionProceeding e.relevantConduct e.mindNecessary
      (corporateActor e.actor) e.actorEngagedInConduct e.actualOrApparentAuthority e.hasStateOfMind
  else
    asic_12gh_person_mind e.subdivisionProceeding e.relevantConduct e.mindNecessary
      (employeeOrAgent e.actor) e.actorEngagedInConduct e.actualOrApparentAuthority e.hasStateOfMind

structure ConductEvidence where
  onBehalf : Bool
  actor : Actor
  actorAuthority : Bool
  otherActor : Bool
  directionConsentAgreement : Bool
  authorityForDirection : Bool
  deriving DecidableEq, Repr

def attributedConduct (principal : Principal) (e : ConductEvidence) : Bool :=
  if isCorporate principal then
    asic_12gh_corporate_conduct e.onBehalf (corporateActor e.actor) e.actorAuthority
      e.otherActor (corporateActor e.actor && e.directionConsentAgreement) e.authorityForDirection
  else
    asic_12gh_person_conduct e.onBehalf (employeeOrAgent e.actor) e.actorAuthority
      e.otherActor (employeeOrAgent e.actor && e.directionConsentAgreement) e.authorityForDirection

inductive MindKind where
  | knowledge | intention | opinion | belief | purpose
  | reasonForIntentionOpinionBeliefPurpose | other
  deriving DecidableEq, Repr

def stateOfMindIncluded (kind : MindKind) : Bool :=
  asic_12gh_mind_meaning (kind == .knowledge)
    (kind == .intention || kind == .opinion || kind == .belief || kind == .purpose)
    (kind == .reasonForIntentionOpinionBeliefPurpose)

def part25Excluded (offenceAgainstSubdivisionG : Bool) : Bool := asic_12gh_code offenceAgainstSubdivisionG

structure OtherPersonRoles where
  isOtherPerson : Bool
  atContravention : Bool
  employeeOrAgentOfDefendant : Bool
  directorOfDefendant : Bool
  corporateDirectorOfDefendant : Bool
  directorEmployeeAgentOfCorporateDirector : Bool
  deriving DecidableEq, Repr

def eligibleOther (principal : Principal) (r : OtherPersonRoles) : Bool :=
  let excluded := asic_12gi_other_excluded r.employeeOrAgentOfDefendant
    (principal == .bodyCorporate && r.directorOfDefendant)
    (principal == .cciv && r.corporateDirectorOfDefendant)
    (principal == .cciv && r.directorEmployeeAgentOfCorporateDirector)
  r.isOtherPerson && !(r.atContravention && excluded)

structure Mistake where
  consideredAtOrBefore : Bool
  previouslyConsidered : Bool
  honestlyReasonablySameCircumstances : Bool
  honestReasonableMistakenBelief : Bool
  factsWouldNotContravene : Bool
  deriving DecidableEq, Repr

def mistakeEffect (m : Mistake) : Bool :=
  let considered := m.consideredAtOrBefore ||
    asic_12gi_prior_consideration m.previouslyConsidered m.honestlyReasonablySameCircumstances
  asic_12gi_mistake_effect considered m.honestReasonableMistakenBelief m.factsWouldNotContravene

structure Notice where
  reliesOnInformation : Bool
  allegesOtherActDefault : Bool
  leave : Bool
  written : Bool
  servedOnInstitutor : Bool
  identifyingInformationAsPossessed : Bool
  served : PlainDate
  hearing : PlainDate
  adjustedLastDay : Option PlainDate
  deriving DecidableEq, Repr

-- The caller supplies any legally required last-day adjustment.
def noticeDeadline (n : Notice) : PlainDate :=
  let nominal := n.hearing.addDays (Std.Time.Day.Offset.ofInt (-(Int.ofNat asic_12gi_notice_days)))
  n.adjustedLastDay.getD nominal

def timelyService (n : Notice) : Bool :=
  n.written && n.servedOnInstitutor && n.identifyingInformationAsPossessed &&
    decide (n.served.toEpochDay ≤ (noticeDeadline n).toEpochDay)

def noticeAllows (n : Notice) : Bool :=
  asic_12gi_notice n.reliesOnInformation n.allegesOtherActDefault n.leave (timelyService n)

def mistakeDefence (coveredProsecution defendantEstablishes : Bool) (m : Mistake) (n : Notice) : Bool :=
  asic_12gi_mistake coveredProsecution defendantEstablishes (mistakeEffect m) && noticeAllows n

def relianceDefence (coveredProsecution defendantEstablishes reasonableReliance : Bool)
    (principal : Principal) (other : OtherPersonRoles) (n : Notice) : Bool :=
  asic_12gi_reliance coveredProsecution defendantEstablishes reasonableReliance
    (eligibleOther principal other) && noticeAllows { n with reliesOnInformation := true }

def diligenceDefence (coveredProsecution defendantEstablishes actDefault accident otherBeyond
    precautions diligence : Bool) (principal : Principal) (other : OtherPersonRoles) (n : Notice) : Bool :=
  let otherCause := asic_12gi_diligence coveredProsecution defendantEstablishes
    false accident otherBeyond precautions diligence
  let otherPerson := asic_12gi_diligence coveredProsecution defendantEstablishes
    (actDefault && eligibleOther principal other) false false precautions diligence
  (otherCause && noticeAllows n) ||
    (otherPerson && noticeAllows { n with allegesOtherActDefault := true })

def advertisementDefence (coveredProceeding publicationBusiness ordinaryCourse didNotKnow
    noReasonToSuspect defendantEstablishes : Bool) : Bool :=
  asic_12gi_advertisement coveredProceeding publicationBusiness ordinaryCourse didNotKnow
    noReasonToSuspect defendantEstablishes

def reliefAvailable (proceedings12GBAOr12GBB nonCorporate appearsContravenedOrMayHave
    honest reasonable oughtFairlyExcused : Bool) : Bool :=
  asic_12gi_relief proceedings12GBAOr12GBB nonCorporate appearsContravenedOrMayHave
    honest reasonable oughtFairlyExcused

def federalJurisdiction (divisionMatter part3Investigation civilMayBeInstituted : Bool) : Bool :=
  asic_12gj_federal divisionMatter part3Investigation civilMayBeInstituted

def stateJurisdiction (matter civilInstituted withinLocalJurisdiction : Bool) : Bool :=
  asic_12gj_state matter civilInstituted withinLocalJurisdiction

def territoryJurisdiction (matter civilInstituted subjectToConstitution : Bool) : Bool :=
  asic_12gj_territory matter civilInstituted subjectToConstitution

def inferiorLocalRemedyLimitSatisfied (inferiorStateOrTerritory remedyAvailableLocally : Bool) : Bool :=
  asic_12gj_inferior inferiorStateOrTerritory remedyAvailableLocally

def federalExclusiveAgainst (federalConferred stateOrTerritoryJurisdiction highCourtSection75 : Bool) : Bool :=
  asic_12gj_exclusive federalConferred stateOrTerritoryJurisdiction highCourtSection75

theorem no_relief_for_corporation (proceedings appears honest reasonable excused : Bool) :
    reliefAvailable proceedings false appears honest reasonable excused = false := by
  simp [reliefAvailable, asic_12gi_relief]

theorem no_notice_needed_without_allegation (n : Notice)
    (a : n.reliesOnInformation = false) (b : n.allegesOtherActDefault = false) : noticeAllows n = true := by
  simp [noticeAllows, asic_12gi_notice, a, b]

theorem no_diligence_without_precautions (covered established act accident beyond diligence : Bool)
    (principal : Principal) (other : OtherPersonRoles) (n : Notice) :
    diligenceDefence covered established act accident beyond false diligence principal other n = false := by
  simp [diligenceDefence, asic_12gi_diligence]

theorem federal_not_exclusive_against_high_court (federal state : Bool) :
    federalExclusiveAgainst federal state true = false := by
  simp [federalExclusiveAgainst, asic_12gj_exclusive]

end LeanAuLaw.Commonwealth.ASICAttributionDefences
