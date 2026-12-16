import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Selected Migration Act sections 84–84F. The model takes the determination,
class membership, visa events and legal assessments as supplied facts. -/
namespace LeanAuLaw.Commonwealth.ArrivalControls
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure MakingFacts where
  ministerPersonally : Bool
  legislativeInstrument : Bool
  specifiedClasses : Bool
  reasonablySatisfiedOutsideEvent : Bool
  riskRemain : Bool
  visaMightNotGranted : Bool
  nationalInterest : Bool
  pmAgreesInWriting : Bool
  diplomaticMinisterAgreesInWriting : Bool
  periodSpecified : Bool
  noLongerThanAppropriate : Bool

def mayMake (m : MakingFacts) : Bool :=
  migration_arrival_make m.ministerPersonally m.legislativeInstrument m.specifiedClasses &&
  migration_arrival_prerequisites m.reasonablySatisfiedOutsideEvent m.riskRemain
    m.visaMightNotGranted m.nationalInterest &&
  migration_arrival_agreement m.pmAgreesInWriting m.diplomaticMinisterAgreesInWriting &&
  migration_arrival_period m.periodSpecified m.noLongerThanAppropriate

structure Exclusions where
  temporaryProtection : Bool
  temporarySafeHaven : Bool
  classUO : Bool
  bridgeFromExcludedApplication : Bool
  inZoneAtCommencement : Bool
  qualifyingFamilyRelationship : Bool
  parentOfChildUnder18InAustralia : Bool
  certificateInForce : Bool

def excluded (e : Exclusions) : Bool :=
  let visa := migration_arrival_visa_exclusion e.temporaryProtection e.temporarySafeHaven
    e.classUO e.bridgeFromExcludedApplication
  let family := migration_arrival_family_exclusion e.qualifyingFamilyRelationship
    e.parentOfChildUnder18InAustralia e.certificateInForce
  migration_arrival_override visa (migration_arrival_present_at_start e.inZoneAtCommencement) family

def applies (inForce classAndCircumstancesMatch : Bool) (e : Exclusions) : Bool :=
  inForce && classAndCircumstancesMatch && !(excluded e)

def ceases (temporaryVisa inForce classAndCircumstancesMatch : Bool) (e : Exclusions) : Bool :=
  migration_arrival_visa_ceases temporaryVisa (applies inForce classAndCircumstancesMatch e)

def resumes (ceasedUnderOne withinVisaPeriod determinationEnded leftClass otherwiseNotApplicable : Bool)
    (e : Exclusions) : Bool :=
  migration_arrival_visa_resumes ceasedUnderOne withinVisaPeriod determinationEnded
    leftClass (excluded e || otherwiseNotApplicable)

/-- The 6-month endpoint is a calendar calculation from the day after
commencement, supplied as a legal date finding. Revocation may occur earlier. -/
def repealedAtEndpoint (specifiedPeriodEnded sixMonthPeriodEnded : Bool) : Bool :=
  migration_arrival_repeal specifiedPeriodEnded sixMonthPeriodEnded

def dependentChild (spouseOrPartner : Bool) (age : Nat)
    (financialAndPsychological physicalSupport : Bool) : Bool :=
  migration_dependent_child spouseOrPartner (decide (age < 18))
    (decide (18 ≤ age && age ≤ 20)) financialAndPsychological physicalSupport

def familyProcessingException (relationship citizen permanentInEffect residentUnlimited : Bool) : Bool :=
  migration_family_exception relationship citizen permanentInEffect residentUnlimited

def processingStopped (instrument classMatches beforeResume familyException priorImplementation : Bool) : Bool :=
  migration_processing_bar instrument classMatches beforeResume familyException priorImplementation

def mayRevokeCertificate (minister written inZone : Bool) : Bool :=
  migration_certificate_revoke minister written inZone

theorem exclusion_blocks_cessation (temporary force classMatches : Bool) (e : Exclusions)
    (h : excluded e = true) : ceases temporary force classMatches e = false := by
  simp [ceases, applies, migration_arrival_visa_ceases, h]

theorem present_at_start_always_excluded (e : Exclusions)
    (h : e.inZoneAtCommencement = true) : excluded e = true := by
  simp [excluded, migration_arrival_override, migration_arrival_present_at_start, h]

theorem no_resume_outside_visa_period (a b c d : Bool) (e : Exclusions) :
    resumes a false b c d e = false := by
  simp [resumes, migration_arrival_visa_resumes]

theorem certificate_not_revocable_in_zone (minister written : Bool) :
    mayRevokeCertificate minister written true = false := by
  simp [mayRevokeCertificate, migration_certificate_revoke]

theorem age_boundaries :
    dependentChild false 17 false false = true ∧
      dependentChild false 20 true false = true ∧
      dependentChild false 21 true true = false ∧
      dependentChild true 17 true true = false := by decide

theorem prior_decision_implementation_not_stopped (a b c d : Bool) :
    processingStopped a b c d true = false := by
  simp [processingStopped, migration_processing_bar]

theorem either_endpoint_repeals : repealedAtEndpoint true false = true ∧
    repealedAtEndpoint false true = true := by decide

end LeanAuLaw.Commonwealth.ArrivalControls
