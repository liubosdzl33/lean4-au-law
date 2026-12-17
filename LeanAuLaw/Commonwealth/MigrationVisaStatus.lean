import LeanAuLaw.Commonwealth.VisaEffect
import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Selected Migration Act provisions on visa permissions and status.
Facts such as citizenship, protected-zone entitlement, and visa effectiveness
are supplied. This is not a determination of a person's immigration status. -/
namespace LeanAuLaw.Commonwealth.MigrationVisaStatus

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure StatusFacts where
  nonCitizen : Bool
  inMigrationZone : Bool
  holdsVisa : Bool
  visaInEffect : Bool
  allowedInhabitant : Bool
  inProtectedArea : Bool
  traditionalConnection : Bool
  deriving DecidableEq, Repr

def traditionalLawful (s : StatusFacts) : Bool :=
  mig_status_lawful_traditional s.allowedInhabitant s.inProtectedArea s.traditionalConnection

def lawful (s : StatusFacts) : Bool :=
  mig_status_lawful_zone s.nonCitizen s.inMigrationZone s.holdsVisa s.visaInEffect ||
    traditionalLawful s

def unlawful (s : StatusFacts) : Bool :=
  mig_status_unlawful_zone s.nonCitizen s.inMigrationZone (lawful s)

-- Other visa effectiveness is assessed immediately after cancellation.
def cancellationMakesUnlawful (cancelled formerInZone otherInEffect : Bool)
    (after : StatusFacts) : Bool :=
  mig_status_cancelled_unlawful cancelled formerInZone otherInEffect (traditionalLawful after)

-- Section 11 deems possession of evidence, not the grant of a visa.
def sharedEvidence (sameVisaHoldersTravelSameVessel oneHasEvidenceOnEntry : Bool) : Bool :=
  mig_status_shared_visa_evidence sameVisaHoldersTravelSameVessel oneHasEvidenceOnEntry

def permission (subjectToAct ministerGrants nonCitizen travelAndEnter remain : Bool) : Bool :=
  mig_status_grant_permission subjectToAct ministerGrants nonCitizen travelAndEnter remain

inductive Duration where
  | indefinite | period | event | status
  deriving DecidableEq, Repr

def permanentKind (toRemain : Bool) : Duration → Bool
  | .indefinite => mig_status_permanent toRemain true
  | .period => false
  | .event => false
  | .status => false

def temporaryKind (toRemain : Bool) : Duration → Bool
  | .indefinite => false
  | .period => mig_status_temporary toRemain true false false
  | .event => mig_status_temporary toRemain false true false
  | .status => mig_status_temporary toRemain false false true

structure NZPassport where
  nonCitizen : Bool
  nzCitizen : Bool
  holdsValidPassport : Bool
  presentedToOfficer : Bool
  presentedToSystem : Bool
  eligibleForSystem : Bool
  systemRequiresOfficer : Bool
  officerRequiresPresentation : Bool
  behaviourConcern : Bool
  healthConcern : Bool
  deriving DecidableEq, Repr

def nzRoute (p : NZPassport) : Bool :=
  let systemAllowed := mig_status_special_category_system p.eligibleForSystem
    p.systemRequiresOfficer p.officerRequiresPresentation
  mig_status_special_category_nz p.nonCitizen p.nzCitizen p.holdsValidPassport
    p.presentedToOfficer (p.presentedToSystem && systemAllowed)
    p.behaviourConcern p.healthConcern

def specialCriterion (p : NZPassport)
    (ministerSatisfiedNZ declaredPerson declaredClass ministerSatisfiedDeclared : Bool) : Bool :=
  let nz := nzRoute p && ministerSatisfiedNZ
  let declared := mig_status_special_category_declared declaredPerson declaredClass &&
    ministerSatisfiedDeclared
  mig_status_special_category_criterion nz declared

-- The historical deeming provisions specify different grant times.
structure AbsorbedHistory where
  nonCitizenInZone : Bool
  presentOn2April1984 : Bool
  ceasedImmigrantBeforeDate : Bool
  leftSinceUnderHistoricalMeaning : Bool
  section20AppliedBeforeSeptember1994 : Bool
  deriving DecidableEq, Repr

def absorbedGranted (h : AbsorbedHistory) : Bool :=
  mig_status_absorbed_grant h.nonCitizenInZone h.presentOn2April1984
    h.ceasedImmigrantBeforeDate h.leftSinceUnderHistoricalMeaning
    h.section20AppliedBeforeSeptember1994

inductive ExCitizenHistory where
  | beforeSeptember1994 (ceasedInZone leftBeforeDate : Bool)
  | onOrAfterSeptember1994 (ceasedInZone : Bool)
  deriving DecidableEq, Repr

inductive GrantTime where
  | firstSeptember1994 | citizenshipCessation
  deriving DecidableEq, Repr

def exCitizenGrant : ExCitizenHistory → Option GrantTime
  | .beforeSeptember1994 ceased left =>
    if mig_status_ex_citizen_historical ceased left then some .firstSeptember1994 else none
  | .onOrAfterSeptember1994 ceased =>
    if mig_status_ex_citizen_later ceased then some .citizenshipCessation else none

-- These are properties of the particular visa, not of other permissions.
def absorbedProperties (permanent remain reenter : Bool) : Bool :=
  mig_status_absorbed_class_properties permanent remain reenter

def exCitizenProperties (permanent remain reenter : Bool) : Bool :=
  mig_status_ex_citizen_class_properties permanent remain reenter

def conditionalStay (kind entered inRemainPeriod : Bool) : Bool :=
  mig_status_conditional_remain kind entered inRemainPeriod

def conditionalReturn (kind entered leftInPeriod inReturnPeriod : Bool) : Bool :=
  mig_status_conditional_reentry kind entered leftInPeriod inReturnPeriod

inductive Subdivision where
  | aa | ab | ac | ah | section68 | other
  deriving DecidableEq, Repr

def listedSubdivision : Subdivision → Bool
  | .aa | .ab | .ac | .ah | .section68 => true
  | .other => false

def absorbedExclusion (sub : Subdivision) : Bool :=
  mig_status_absorbed_excluded_subdivision (listedSubdivision sub) (sub == .section68)

def exCitizenExclusion (sub : Subdivision) : Bool :=
  mig_status_ex_citizen_excluded_subdivision (listedSubdivision sub) (sub == .section68)

theorem lawful_and_unlawful_disjoint (s : StatusFacts) :
    (lawful s && unlawful s) = false := by
  cases h : lawful s <;> simp [unlawful, mig_status_unlawful_zone, h]

theorem traditional_protection_survives_cancellation (s : StatusFacts)
    (h : traditionalLawful s = true) (cancelled inZone other : Bool) :
    cancellationMakesUnlawful cancelled inZone other s = false := by
  simp [cancellationMakesUnlawful, mig_status_cancelled_unlawful, h]

theorem another_effective_visa_prevents_cancellation_transition (s : StatusFacts)
    (cancelled inZone : Bool) : cancellationMakesUnlawful cancelled inZone true s = false := by
  simp [cancellationMakesUnlawful, mig_status_cancelled_unlawful]

theorem cancellation_agrees_with_status (s : StatusFacts)
    (hn : s.nonCitizen = true) (hz : s.inMigrationZone = true)
    (hv : (s.holdsVisa && s.visaInEffect) = false) :
    cancellationMakesUnlawful true true false s = unlawful s := by
  simp [cancellationMakesUnlawful, mig_status_cancelled_unlawful, unlawful,
    mig_status_unlawful_zone, lawful, mig_status_lawful_zone, hn, hz, hv]

theorem system_presentation_can_be_blocked (p : NZPassport)
    (h : p.officerRequiresPresentation = true) (officer : p.presentedToOfficer = false) :
    nzRoute p = false := by
  simp [nzRoute, mig_status_special_category_system, mig_status_special_category_nz, h, officer]

theorem no_special_criterion_without_satisfied_route (p : NZPassport) :
    specialCriterion p false false false true = false := by
  simp [specialCriterion, mig_status_special_category_declared,
    mig_status_special_category_criterion]

theorem duration_kinds_are_distinct (toRemain : Bool) (duration : Duration) :
    (permanentKind toRemain duration && temporaryKind toRemain duration) = false := by
  cases toRemain <;> cases duration <;> rfl

theorem historical_ex_citizen_requires_staying (ceased : Bool) :
    exCitizenGrant (.beforeSeptember1994 ceased true) = none := by
  cases ceased <;> rfl

theorem later_ex_citizen_grant_time :
    exCitizenGrant (.onOrAfterSeptember1994 true) = some .citizenshipCessation := rfl

theorem historical_ex_citizen_grant_time :
    exCitizenGrant (.beforeSeptember1994 true false) = some .firstSeptember1994 := rfl

theorem section68_remains_available :
    absorbedExclusion .section68 = false ∧ exCitizenExclusion .section68 = false := by decide

theorem reentry_requires_timely_initial_entry (kind left reentry : Bool) :
    mig_status_conditional_reentry kind false left reentry = false := by
  simp [mig_status_conditional_reentry]

end LeanAuLaw.Commonwealth.MigrationVisaStatus
