import LeanAuLaw.Commonwealth.ASICEnforcement
import LeanAuLaw.Commonwealth.ASICCommissionCaps

/-! Selected ASIC Act remedies under sections 12GD, 12GF, 12GFA and 12GG.
Findings of conduct, loss, court discretion and other statutory limits are supplied. -/
namespace LeanAuLaw.Commonwealth.ASICRemedies

open Std.Time
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure Conduct where
  actualOrProposed : Bool
  coveredDivision : Bool
  contravenes : Bool
  attempts : Bool
  aids : Bool
  induces : Bool
  knowinglyConcerned : Bool
  conspires : Bool
  deriving DecidableEq, Repr

def injunctionAvailable (application courtSatisfied : Bool) (c : Conduct) : Bool :=
  asic_12gd_injunction application (courtSatisfied && c.actualOrProposed) c.coveredDivision
    c.contravenes c.attempts c.aids c.induces c.knowinglyConcerned c.conspires

def consentAvailable (application allPartiesConsent courtAppropriate : Bool) : Bool :=
  asic_12gd_consent application allPartiesConsent courtAppropriate

def mayGrant (application courtSatisfied : Bool) (c : Conduct) (consent appropriate : Bool) : Bool :=
  injunctionAvailable application courtSatisfied c ||
    consentAvailable application consent appropriate

def interimAvailable (pending courtConsidersDesirable : Bool) : Bool :=
  asic_12gd_interim pending courtConsidersDesirable

def mayVary (grantedUnder1Or3 : Bool) : Bool := asic_12gd_vary grantedUnder1Or3

-- Prior conduct, repeat intention and imminent damage are not prerequisites.
def restraintPower (otherwiseAvailable : Bool) : Bool := asic_12gd_restrain otherwiseAvailable
def mandatoryPower (otherwiseAvailable : Bool) : Bool := asic_12gd_require otherwiseAvailable

def noDamagesUndertaking (ministerOrASIC interimCondition : Bool) : Bool :=
  asic_12gd_no_undertaking ministerOrASIC interimCondition

def acceptMinisterUndertaking (subsection7Applies otherwiseRequire ministerGives : Bool) : Bool :=
  asic_12gd_accept_undertaking subsection7Applies otherwiseRequire ministerGives

structure DamagesClaim where
  lossOrDamage : Bool
  causedByOtherConduct : Bool
  contraventionOfCoveredSubdivision : Bool
  defendantContravener : Bool
  defendantInvolved : Bool
  claimUnder1 : Bool
  economicOrProperty : Bool
  conductContravened12DA : Bool
  claimantPartialCareFailure : Bool
  conductPartial : Bool
  intendedToCauseLoss : Bool
  fraudulentlyCausedLoss : Bool
  deriving DecidableEq, Repr

def actionAvailable (c : DamagesClaim) : Bool :=
  asic_12gf_action c.lossOrDamage c.causedByOtherConduct c.contraventionOfCoveredSubdivision
    c.defendantContravener c.defendantInvolved

def section12GNALimitsRecovery (finding : Bool) : Bool := asic_12gf_limit finding

def reductionRequired (c : DamagesClaim) : Bool :=
  asic_12gf_reduction c.claimUnder1 c.economicOrProperty c.conductContravened12DA
    c.claimantPartialCareFailure c.conductPartial (!c.intendedToCauseLoss) (!c.fraudulentlyCausedLoss)

-- The Court supplies the just and equitable reduction in the same unit as
-- the damages. Other limits, including section 12GNA, are assessed separately.
def afterCareReduction (c : DamagesClaim) (damages courtReduction : Nat) : Option Nat :=
  if reductionRequired c then
    if courtReduction ≤ damages then some (damages - courtReduction) else none
  else some damages

def actionInTime (accrual commencement : PlainDate) (ordered : Bool)
    (adjustLastDay : PlainDate → PlainDate) : Bool :=
  LeanAuLaw.Commonwealth.ASICEnforcement.withinYears asic_12gf_action_years
    accrual commencement ordered adjustLastDay

def consumerCommission (provided addOnToConsumer saleOrLongLease connectedCredit contravenes12DMC : Bool)
    (value : Nat) : Option Nat :=
  if asic_12gfa_consumer provided addOnToConsumer saleOrLongLease connectedCredit contravenes12DMC
  then some value else none

def dealerCommission (received addOnToDealer dealerWarranty saleOrLongLease contravenes12DMC : Bool)
    (value : Nat) : Option Nat :=
  if asic_12gfa_dealer received addOnToDealer dealerWarranty saleOrLongLease contravenes12DMC
  then some value else none

-- The outer option records whether the cap finding is known. The inner
-- option records whether this route gives a recovery amount.
def recoveryFromCap (route : Bool) (facts : ASICCommissionCaps.CapFacts)
    (determination : ASICCommissionCaps.Determination) (value : Option Nat) : Option (Option Nat) :=
  if !route then some none else
    match ASICCommissionCaps.contravention facts determination value with
    | none => none
    | some false => some none
    | some true => value.map some

def consumerRecoveryFromCap (provided addOnToConsumer saleOrLongLease connectedCredit : Bool)
    (facts : ASICCommissionCaps.CapFacts) (determination : ASICCommissionCaps.Determination)
    (value : Option Nat) : Option (Option Nat) :=
  recoveryFromCap (provided && addOnToConsumer && (saleOrLongLease || connectedCredit))
    facts determination value

def dealerRecoveryFromCap (received addOnToDealer dealerWarranty saleOrLongLease : Bool)
    (facts : ASICCommissionCaps.CapFacts) (determination : ASICCommissionCaps.Determination)
    (value : Option Nat) : Option (Option Nat) :=
  recoveryFromCap (received && addOnToDealer && dealerWarranty && saleOrLongLease)
    facts determination value

def otherDamagesRightPreserved (rightUnder12GF : Bool) : Bool :=
  asic_12gfa_preserves rightUnder12GF

inductive TargetProceeding where
  | damages | commission | application12GM2 | application12GNB1
  | application12GNE1 | application12GNF1 | other
  deriving DecidableEq, Repr

inductive SourceProceeding where
  | declaration | pecuniary | relinquishment | injunction | nonPunitive
  | publicity | offence12GB | other
  deriving DecidableEq, Repr

def targetSpecified : TargetProceeding → Bool
  | .other => false
  | _ => true

def sourceSpecified : SourceProceeding → Bool
  | .other => false
  | _ => true

def primaFacie (target : TargetProceeding) (source : SourceProceeding)
    (findingByCourt samePersonFoundContravenedOrInvolved : Bool) : Bool :=
  asic_12gg_evidence (targetSpecified target) findingByCourt (sourceSpecified source)
    samePersonFoundContravenedOrInvolved

def sealedDocumentProof (underSealOfFindingCourt findingAppears : Bool) : Bool :=
  asic_12gg_seal underSealOfFindingCourt findingAppears

theorem consent_without_conduct (appropriate : Bool) (c : Conduct) :
    mayGrant true false c true appropriate = appropriate := by
  simp [mayGrant, injunctionAvailable, consentAvailable, asic_12gd_injunction, asic_12gd_consent]

theorem no_reduction_for_intent (c : DamagesClaim) (h : c.intendedToCauseLoss = true) :
    reductionRequired c = false := by
  simp [reductionRequired, asic_12gf_reduction, h]

theorem no_reduction_for_fraud (c : DamagesClaim) (h : c.fraudulentlyCausedLoss = true) :
    reductionRequired c = false := by
  simp [reductionRequired, asic_12gf_reduction, h]

theorem reduction_cannot_increase (c : DamagesClaim) (damages reduction result : Nat)
    (h : afterCareReduction c damages reduction = some result) : result ≤ damages := by
  unfold afterCareReduction at h
  split at h
  · split at h
    · cases h
      omega
    · contradiction
  · cases h
    exact Nat.le_refl _

end LeanAuLaw.Commonwealth.ASICRemedies
