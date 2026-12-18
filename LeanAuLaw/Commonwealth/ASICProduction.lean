import LeanAuLaw.Commonwealth.ASICBooks

/-! Selected effects of ASIC Act sections 31, 32A, 33, 34 and 37.
The caller supplies statutory classifications, purposes and authorisation findings. -/
namespace LeanAuLaw.Commonwealth.ASICProduction

open LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.ASICBooks

inductive ProductRecipient where
  | operator (covered : Bool)
  | boardMember (coveredOperator : Bool)
  | financialBusiness (carriesOrCarried representative : Bool)
  | nominee (controlledByBusinessPerson jointlyControlled atLeastOneBusinessPerson : Bool)
  | eligible (relatedToListedPerson : Bool)
  | other (asicOpinesPartyToDealing : Bool)
  deriving DecidableEq, Repr

def productRecipient : ProductRecipient → Bool
  | .operator b | .boardMember b | .eligible b | .other b => b
  | .financialBusiness carries representative => carries || representative
  | .nominee controlled joint one => controlled || (joint && one)

inductive ProductTopic where
  | marketAffairs | dealing | adviceAnalysisReport | characterFinanceBusiness
  | auditOrReport (dealingOrBusinessRecords : Bool)
  | other
  deriving DecidableEq, Repr

def productTopic : ProductTopic → Bool
  | .other => false
  | .auditOrReport covered => covered
  | _ => true

def productNotice (g : GeneralPurpose) (r : ProductRecipient) (t : ProductTopic)
    (written specifiedMemberOrStaff specifiedPlaceTime : Bool) : Bool :=
  generalGate .other g == .permitted &&
    asic_31_notice (productRecipient r) written specifiedMemberOrStaff specifiedPlaceTime (productTopic t)

-- Dealings and businesses as trustee are included in the corresponding topics.
def trusteeIncluded (dealingOrBusinessAsTrustee : Bool) : Bool :=
  asic_31_trustee dealingOrBusinessAsTrustee

def serviceNotice (g : GeneralPurpose) (division2Part2 supplierOrEligible written
    specifiedMemberOrStaff specifiedPlaceTime supplyOrServiceBooks : Bool) : Bool :=
  generalGate .other g == .permitted &&
    asic_32a_notice division2Part2 supplierOrEligible written specifiedMemberOrStaff specifiedPlaceTime
      supplyOrServiceBooks

inductive DocumentTopic where
  | corporateAffairs | schemeAffairs
  | productMatter (topic : ProductTopic)
  | serviceMatter (supplyOrService : Bool)
  | other
  deriving DecidableEq, Repr

def generalDocument (possession : Bool) (topic : DocumentTopic) : Bool :=
  let body := topic == .corporateAffairs
  let scheme := topic == .schemeAffairs
  let product := match topic with | .productMatter t => productTopic t | _ => false
  let service := match topic with | .serviceMatter b => b | _ => false
  asic_33_general possession body scheme product service

def auditDocument (possession auditorComplianceRequirements : Bool) : Bool :=
  asic_33_audit possession auditorComplianceRequirements

def liquidatorDocument (possession control liquidatorComplianceRequirements : Bool) : Bool :=
  asic_33_liquidator (possession || control) liquidatorComplianceRequirements

inductive DocumentBasis where
  | general (topic : DocumentTopic)
  | audit (auditorCompliance : Bool)
  | liquidator (liquidatorCompliance : Bool)
  deriving DecidableEq, Repr

def documentBasis (possession control : Bool) : DocumentBasis → Bool
  | .general topic => generalDocument possession topic
  | .audit compliance => auditDocument possession compliance
  | .liquidator compliance => liquidatorDocument possession control compliance

def mayRequireDocument (g : GeneralPurpose) (written specifiedMemberOrStaff specifiedPlaceTime
    possession control : Bool) (basis : DocumentBasis) : Bool :=
  generalGate .other g == .permitted && written && specifiedMemberOrStaff &&
    specifiedPlaceTime && documentBasis possession control basis

inductive RequirementSection where
  | s30 | s30A | s30B | s31 | s32A | s33 | other
  deriving DecidableEq, Repr

def listedSection (s : RequirementSection) : Bool := s != .other

def mayAuthorise (g : GeneralPurpose) (writing memberOrStaff withinDivision : Bool) : Bool :=
  generalGate .other g == .permitted && asic_34_authorise writing memberOrStaff withinDivision

def mayExercise (inForce withinAuthorisation underlyingAllowed : Bool) (s : RequirementSection) : Bool :=
  asic_34_exercise inForce withinAuthorisation (listedSection s) && underlyingAllowed

-- Specification can be oral or written, in the requirement or separately.
def maySpecify (inForce withinAuthorisation underlyingAllowed specificationToPerson : Bool)
    (s : RequirementSection) : Bool :=
  mayExercise inForce withinAuthorisation underlyingAllowed s && asic_34_specify true specificationToPerson

def substitutedRecipient (inForce withinAuthorisation underlyingAllowed : Bool)
    (s : RequirementSection) : Bool :=
  asic_34_recipient (mayExercise inForce withinAuthorisation underlyingAllowed s) true

structure Origin where
  producedUnderDivision : Bool
  warrantPossessedOrSecured : Bool
  deliveredUnder8 : Bool
  deriving DecidableEq, Repr

def applies (o : Origin) : Bool :=
  asic_37_scope o.producedUnderDivision o.warrantPossessedOrSecured o.deliveredUnder8

def subsections4to8 (o : Origin) : Bool :=
  applies o && !asic_37_warrant o.warrantPossessedOrSecured

def section37Allowed (g : GeneralPurpose) : Bool := generalGate .other g == .permitted

def mayTakePossession (g : GeneralPurpose) (o : Origin) : Bool :=
  section37Allowed g && asic_37_possess o.producedUnderDivision

def mayInspectCopyExtract (g : GeneralPurpose) (o : Origin) : Bool :=
  section37Allowed g && asic_37_inspect (applies o)

def mayUseForProceeding (g : GeneralPurpose) (o : Origin) (proceedingPurpose : Bool) : Bool :=
  section37Allowed g && asic_37_use (applies o) o.warrantPossessedOrSecured proceedingPurpose

inductive RetentionPurpose where
  | otherPower (otherThan5Or7 : Bool)
  | specified (purpose28abDOr30ABabDOr30BBabD : Bool)
  | decideProceeding (relevantProceeding overseasAuditProduction : Bool)
  | beginAndCarryOn (relevantProceeding : Bool)
  deriving DecidableEq, Repr

def retentionPurpose : RetentionPurpose → Bool
  | .otherPower valid => asic_37_retain_purpose valid false false false
  | .specified valid => asic_37_retain_purpose false valid false false
  | .decideProceeding relevant overseas =>
      asic_37_retain_purpose false false (relevant && !overseas) false
  | .beginAndCarryOn relevant => asic_37_retain_purpose false false false relevant

def mayRetain (g : GeneralPurpose) (o : Origin) (necessary : Bool) (purpose : RetentionPurpose) : Bool :=
  section37Allowed g && asic_37_retain (applies o) o.warrantPossessedOrSecured (necessary && retentionPurpose purpose)

def lienUnavailableAgainstPerson (o : Origin) : Bool := asic_37_lien (applies o) o.warrantPossessedOrSecured

def mustPermitInspection (o : Origin) (inPossession entitledOtherAtReasonableTime : Bool) : Bool :=
  asic_37_inspection_duty (applies o) o.warrantPossessedOrSecured inPossession entitledOtherAtReasonableTime

def mayPermitInspection (g : GeneralPurpose) (o : Origin) (inPossession : Bool) : Bool :=
  section37Allowed g && asic_37_inspection_may (applies o) o.warrantPossessedOrSecured inPossession

def mayDeliver (g : GeneralPurpose) (o : Origin) (recipientAsicOrAuthorised : Bool) : Bool :=
  section37Allowed g && asic_37_deliver (applies o) o.warrantPossessedOrSecured recipientAsicOrAuthorised

inductive ExplanationActor where
  | original | recipientUnder8
  deriving DecidableEq, Repr

inductive ExplanationTarget where
  | producer | compiler
  deriving DecidableEq, Repr

def mayRequireExplanation (g : GeneralPurpose) (o : Origin) (actor : ExplanationActor) (target : ExplanationTarget)
    (aboutCompilationOrRelatedMatter : Bool) : Bool :=
  let actorEligible := match actor with
    | .original => o.producedUnderDivision || o.warrantPossessedOrSecured
    | .recipientUnder8 => o.producedUnderDivision && o.deliveredUnder8 && !o.warrantPossessedOrSecured
  let targetEligible := match target with
    | .producer => o.producedUnderDivision
    | .compiler => true
  section37Allowed g && asic_37_explain actorEligible (targetEligible && aboutCompilationOrRelatedMatter)

def proceedingIncluded (commonwealth stateTerritory relevantJurisdiction division2Part2 : Bool) : Bool :=
  asic_37_proceeding commonwealth stateTerritory relevantJurisdiction division2Part2

theorem warrantExcludesRetention (g : GeneralPurpose) (o : Origin) (necessary : Bool) (p : RetentionPurpose)
    (h : o.warrantPossessedOrSecured = true) : mayRetain g o necessary p = false := by
  simp [mayRetain, asic_37_retain, h]

theorem overseasDecisionNoRetention : retentionPurpose (.decideProceeding true true) = false := rfl

end LeanAuLaw.Commonwealth.ASICProduction
