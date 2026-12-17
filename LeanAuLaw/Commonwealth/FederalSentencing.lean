import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Selected Crimes Act 1914 sections 16A–16C rules.
This model identifies consideration duties and exclusions. It does not
calculate a sentence or assign weights to sentencing factors. -/
namespace LeanAuLaw.Commonwealth.FederalSentencing
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def appropriateSeverityRequired (federalOffence : Bool) : Bool :=
  crimes_sentencing_16a_severity federalOffence

inductive Factor where
  | offenceNature | otherOffences | courseOfConduct | victimCircumstances
  | injuryLossDamage | victimImpactStatement | contrition | disclosureFailure
  | guiltyPlea | cooperation | personalDeterrence | generalDeterrence
  | adequatePunishment | personalCharacteristics | communityStanding
  | hatred | rehabilitation | familyEffect
  deriving DecidableEq, Repr

structure FactorFindings where
  relevant : Bool
  known : Bool
  otherOffencesRequiredOrPermitted : Bool
  sameCharacterCourse : Bool
  individualVictimHarmed : Bool
  victimImpactStatementExists : Bool
  disclosureObligationFailure : Bool
  pleadedGuilty : Bool
  standingUsedToAid : Bool
  hatredBasedOnProtectedBelief : Bool
  qualifyingHostility : Bool
  excludedFromParagraphMb : Bool

-- Findings concern the particular offence and factor under consideration.
def factorCondition (factor : Factor) (f : FactorFindings) : Bool :=
  match factor with
  | .otherOffences => f.otherOffencesRequiredOrPermitted
  | .courseOfConduct => f.sameCharacterCourse
  | .victimImpactStatement => f.individualVictimHarmed && f.victimImpactStatementExists
  | .disclosureFailure => f.disclosureObligationFailure
  | .guiltyPlea => f.pleadedGuilty
  | .communityStanding => f.standingUsedToAid
  | .hatred =>
    (f.hatredBasedOnProtectedBelief ||
      crimes_sentencing_16a_hostility_sufficient f.qualifyingHostility true) &&
      !(crimes_sentencing_16a_hatred_excluded f.excludedFromParagraphMb)
  | _ => true

def mustConsiderFactor (factor : Factor) (f : FactorFindings) : Bool :=
  crimes_sentencing_16a_factor f.relevant f.known (factorCondition factor f)

def rehabilitationObjective (specifiedOffence : Bool) : Bool :=
  crimes_sentencing_16a_rehabilitation specifiedOffence

-- Paragraphs 2(ma) and 2(mb) expressly identify aggravating reasons.
def expressAggravatingReason (factor : Factor) (f : FactorFindings) : Bool :=
  mustConsiderFactor factor f &&
    (factor == .communityStanding || factor == .hatred)

inductive PleaMatter where
  | fact | timing | benefit
  deriving DecidableEq, Repr

def considerPleaMatter (_matter : PleaMatter) (matterKnown : Bool) (f : FactorFindings) : Bool :=
  mustConsiderFactor .guiltyPlea f && matterKnown

inductive RehabilitationMatter where
  | treatmentConditions | sufficientProgramTime
  deriving DecidableEq, Repr

def considerRehabilitationMatter (specifiedOffence relevant known makingOrder
    determiningSentenceOrNonParoleLength : Bool) (matter : RehabilitationMatter) : Bool :=
  rehabilitationObjective specifiedOffence && relevant && known &&
    (match matter with
     | .treatmentConditions => makingOrder
     | .sufficientProgramTime => determiningSentenceOrNonParoleLength)

inductive CulturalPurpose where
  | excuse | justify | authorise | require | lessen | aggravate | other
  deriving DecidableEq, Repr

def culturalReasonBarred (underSubsection1Or2 paragraphMa exceptionUnder2AA
    culturalPracticeOrCustomaryLaw : Bool) (purpose : CulturalPurpose) : Bool :=
  crimes_sentencing_16a_cultural_bar underSubsection1Or2 paragraphMa exceptionUnder2AA
    (culturalPracticeOrCustomaryLaw && decide (purpose != .other))

def specifiedOrderNeedsConditionReview (specifiedOrder : Bool) : Bool :=
  crimes_sentencing_16a_order_conditions specifiedOrder

def existingSentenceRelevant (unservedOtherSentence revocationLiability : Bool) : Bool :=
  crimes_sentencing_16b_existing_sentence unservedOtherSentence revocationLiability

-- The two inputs describe qualifying sentences under section 16B.
def financialConsiderationCompliant (beforeFederalFine ascertainable considered : Bool) : Bool :=
  !(crimes_sentencing_16c_financial_consideration beforeFederalFine ascertainable) || considered

def unknownFinancesNotABar (unascertainable : Bool) : Bool :=
  crimes_sentencing_16c_unknown_not_bar unascertainable

theorem unknownFinancesDoNotPreventFine (considered : Bool) :
    financialConsiderationCompliant true false considered = true := by
  cases considered <;> rfl

theorem excludedHatredNotMandatory (f : FactorFindings) (h : f.excludedFromParagraphMb = true) :
    mustConsiderFactor .hatred f = false := by
  simp [mustConsiderFactor, factorCondition, crimes_sentencing_16a_factor,
    crimes_sentencing_16a_hatred_excluded, h]

theorem standingExceptionToCulturalBar (a b c d : Bool) (p : CulturalPurpose) :
    culturalReasonBarred a true c d p = false := by
  simp [culturalReasonBarred, crimes_sentencing_16a_cultural_bar]

end LeanAuLaw.Commonwealth.FederalSentencing
