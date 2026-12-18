import Std.Time
import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceAustralianSecuritiesAndInvestmentsCommissionAct2001

/-! Selected court transfer and order rules under ASIC Act sections
12GK–12GLB. Jurisdiction, court findings and discretion are supplied. -/
namespace LeanAuLaw.Commonwealth.ASICTransferOrders

open Std.Time
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure TransferInitiation where
  partyApplication : Bool
  ownMotion : Bool
  deriving DecidableEq, Repr

def initiated (i : TransferInitiation) : Bool := i.partyApplication || i.ownMotion

structure MatterBasis where
  division : Bool
  part3Investigation : Bool
  deriving DecidableEq, Repr

def relevantMatter (m : MatterBasis) : Bool := m.division || m.part3Investigation

structure TransferLimits where
  targetCanGrantRemedies : Bool
  relatedPending : Bool
  interestsOfJustice : Bool
  deriving DecidableEq, Repr

def transferLimits (l : TransferLimits) : Bool :=
  asic_12gk_limit l.targetCanGrantRemedies l.relatedPending l.interestsOfJustice

def federalToStateTerritory (civilPendingFederal : Bool) (m : MatterBasis)
    (i : TransferInitiation) (l : TransferLimits) : Bool :=
  asic_12gk_federal civilPendingFederal m.division m.part3Investigation i.partyApplication i.ownMotion &&
    transferLimits l

-- Additional matters remain subject to subsection (2).
def federalAncillaryTransfer (primaryTransferAllowed otherMatterInProceeding : Bool)
    (otherLimits : TransferLimits) : Bool :=
  primaryTransferAllowed && otherMatterInProceeding && transferLimits otherLimits

def federalDirection (nonSupremeStateTerritoryPending : Bool) (m : MatterBasis)
    (directed withinFederalAbsentCrossVesting : Bool) : Bool :=
  asic_12gk_to_federal nonSupremeStateTerritoryPending (relevantMatter m) directed withinFederalAbsentCrossVesting

def directedAncillaryTransfer (primaryDirection otherMatterForDetermination
    withinFederalAbsentCrossVesting : Bool) : Bool :=
  primaryDirection && otherMatterForDetermination && withinFederalAbsentCrossVesting

def betweenStatesTerritories (nonSupremeSourcePending : Bool) (m : MatterBasis)
    (differentStateTerritory nonSupremeTarget : Bool) (i : TransferInitiation) (l : TransferLimits) : Bool :=
  asic_12gk_between nonSupremeSourcePending (relevantMatter m) differentStateTerritory nonSupremeTarget
    i.partyApplication i.ownMotion && asic_12gk_between_limit l.targetCanGrantRemedies l.relatedPending l.interestsOfJustice

def federalTransferEffects (transferredUnder1 : Bool) : Bool := asic_12gk_after_federal transferredUnder1
def interstateDirections (transferredUnder5 : Bool) : Bool := asic_12gk_after_between transferredUnder5

inductive EnforcementLocation where
  | australia | externalTerritory | other
  deriving DecidableEq, Repr

def federalTransferredJudgmentEnforceable (transferredUnder1 : Bool) (location : EnforcementLocation) : Bool :=
  federalTransferEffects transferredUnder1 && location != .other

def division1Transfer (civilPendingFederal divisionMatter : Bool) (i : TransferInitiation) : Bool :=
  asic_12gl_transfer civilPendingFederal divisionMatter i.partyApplication i.ownMotion

def receivingJurisdiction (transferred : Bool) : Bool := asic_12gl_jurisdiction transferred

def additionalJurisdiction (transferred otherwiseOutside associated federalApartFrom32 : Bool) : Bool :=
  asic_12gl_associated transferred otherwiseOutside associated federalApartFrom32

def federalEquivalentPowers (transferred : Bool) : Bool := asic_12gl_powers transferred
def federalEquivalentEffect (transferred : Bool) : Bool := asic_12gl_effect transferred
def singleJudgeAppeal (transferred judgmentInProceeding : Bool) : Bool :=
  asic_12gl_appeal transferred judgmentInProceeding

inductive ReferenceKind where
  | federalCourt | federalJudge | courtOrJudgeInChambers | federalRegistrar | other
  deriving DecidableEq, Repr

-- The caller identifies references in relation to the Federal Court and
-- applies paragraph (3)(f) subject to paragraphs (a)–(e).
def referenceExtended (transferred subjectToEarlierParagraphs : Bool) (r : ReferenceKind) : Bool :=
  asic_12gl_references transferred (subjectToEarlierParagraphs && r != .other)

inductive ExtendedReference where
  | receivingCourt | receivingJudge | receivingJudgeInChambers | receivingRegistrar
  deriving DecidableEq, Repr

def extendedReference (transferred subjectToEarlierParagraphs : Bool) (r : ReferenceKind) :
    Option ExtendedReference :=
  if !referenceExtended transferred subjectToEarlierParagraphs r then none else
    match r with
    | .federalCourt => some .receivingCourt
    | .federalJudge => some .receivingJudge
    | .courtOrJudgeInChambers => some .receivingJudgeInChambers
    | .federalRegistrar => some .receivingRegistrar
    | .other => none

def difficultyDirections (difficultyInCDF : Bool) (i : TransferInitiation) : Bool :=
  asic_12gl_difficulty difficultyInCDF i.partyApplication i.ownMotion

def noTransferAppeal (decisionUnderTransferToDivision1 : Bool) : Bool :=
  asic_12gl_no_transfer_appeal decisionUnderTransferToDivision1

inductive ConductDivision where
  | ba | c | d | da | e | other
  deriving DecidableEq, Repr

def contraveningConduct (division : ConductDivision) (involvement : Bool) : Bool :=
  let listed := division != .other
  asic_12gla_conduct (division == .ba) (division == .c) (division == .d) (division == .da)
    (division == .e) (involvement && listed)

def nonPunitiveOrderAvailable (asicApplication engagedContraveningConduct : Bool) : Bool :=
  asic_12gla_order asicApplication engagedContraveningConduct

def communityService (specified relatesToConduct communityBenefit : Bool) : Bool :=
  asic_12gla_community specified relatesToConduct communityBenefit

def probationPurpose (preventionPurpose conductSameSimilarOrRelated : Bool) : Bool :=
  asic_12gla_probation preventionPurpose conductSameSimilarOrRelated

-- These are examples of probation requirements, not an exhaustive list.
inductive ProbationExample where
  | complianceProgram | educationTraining | reviseInternalOperations
  deriving DecidableEq, Repr

def probationExample (kind : ProbationExample) (personsInBusiness designedForAwareness
    operationsLedToConduct : Bool) : Bool :=
  match kind with
  | .complianceProgram | .educationTraining => personsInBusiness && designedForAwareness
  | .reviseInternalOperations => operationsLedToConduct

-- Section 2G ends a period at the end of the target month if the
-- corresponding day does not exist. The result here is an exclusive end.
def monthPeriodEndExclusive (start : PlainDate) (months : Nat) : PlainDate :=
  let clipped := start.addMonthsClip (Int.ofNat months)
  if clipped.day = start.day then clipped else clipped.addDays 1

-- End dates are exclusive and must be legally normalised by the caller.
def probationDuration (start endExclusive : PlainDate) : Bool :=
  decide (start.toEpochDay ≤ endExclusive.toEpochDay ∧
    endExclusive.toEpochDay ≤ (monthPeriodEndExclusive start (asic_12gla_probation_years * 12)).toEpochDay)

def disclosure (specifiedInformation specifiedMannerAndRecipients possessionOrAccess : Bool) : Bool :=
  asic_12gla_disclosure specifiedInformation specifiedMannerAndRecipients possessionOrAccess

def advertisement (personExpense specifiedManner specifiedOrDeterminedTerms : Bool) : Bool :=
  asic_12gla_advertisement personExpense specifiedManner specifiedOrDeterminedTerms

inductive NonPunitiveOrder where
  | community (specified relates benefit : Bool)
  | probation (start endExclusive : PlainDate) (prevention sameSimilarOrRelated : Bool)
  | disclosure (information mannerAndRecipients possessionOrAccess : Bool)
  | advertisement (personExpense manner terms : Bool)
  deriving DecidableEq, Repr

def orderWithinDefinition : NonPunitiveOrder → Bool
  | .community s r b => communityService s r b
  | .probation start finish prevention related =>
    probationPurpose prevention related && probationDuration start finish
  | .disclosure info manner access => disclosure info manner access
  | .advertisement expense manner terms => advertisement expense manner terms

def mayMakeNonPunitiveOrder (asicApplication engaged : Bool) (order : NonPunitiveOrder) : Bool :=
  nonPunitiveOrderAvailable asicApplication engaged && orderWithinDefinition order

def adverseOrderAvailable (asicApplication pecuniaryOrder12GBB guilty12GB : Bool) : Bool :=
  asic_12glb_available asicApplication pecuniaryOrder12GBB guilty12GB

def adverseDisclosure (specifiedInformation specifiedMannerAndThirdParties possessionOrAccess : Bool) : Bool :=
  asic_12glb_disclosure specifiedInformation specifiedMannerAndThirdParties possessionOrAccess

def adversePublication (personExpense specifiedManner specifiedOrDeterminedTerms : Bool) : Bool :=
  asic_12glb_publication personExpense specifiedManner specifiedOrDeterminedTerms

def adverseOrderDefinition (disclosureLimb publicationLimb : Bool) : Bool :=
  asic_12glb_order disclosureLimb publicationLimb

def mayMakeAdverseOrder (asicApplication pecuniaryOrder guilty : Bool)
    (specifiedInformation specifiedMannerAndThirdParties possessionOrAccess
      personExpense publicationManner publicationTerms : Bool) : Bool :=
  adverseOrderAvailable asicApplication pecuniaryOrder guilty &&
    adverseOrderDefinition (adverseDisclosure specifiedInformation specifiedMannerAndThirdParties possessionOrAccess)
      (adversePublication personExpense publicationManner publicationTerms)

theorem transfer_requires_remedies (civil : Bool) (m : MatterBasis) (i : TransferInitiation)
    (l : TransferLimits) (h : l.targetCanGrantRemedies = false) :
    federalToStateTerritory civil m i l = false := by
  simp [federalToStateTerritory, transferLimits, asic_12gk_limit, h]

theorem no_adverse_order_with_one_limb (d : Bool) : adverseOrderDefinition d false = false := by
  simp [adverseOrderDefinition, asic_12glb_order]

theorem no_nonpunitive_without_asic (engaged : Bool) : nonPunitiveOrderAvailable false engaged = false := by
  simp [nonPunitiveOrderAvailable, asic_12gla_order]

end LeanAuLaw.Commonwealth.ASICTransferOrders
