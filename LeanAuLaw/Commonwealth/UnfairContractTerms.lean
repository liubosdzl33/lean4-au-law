import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-!
# Australian Consumer Law unfair contract terms

Schedule 2, sections 23–28 of the pinned Competition and Consumer Act.
Inputs describing legal judgments, contract scope and prescribed matters are
supplied findings. An illustrative term is not automatically unfair.
-/

namespace LeanAuLaw.Commonwealth.UnfairContractTerms

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure ContractScope where
  supplyGoodsServicesOrLand : Bool
  individual : Bool
  predominantlyPersonalDomesticHousehold : Bool

def consumerContract (c : ContractScope) : Bool :=
  acl_s23_consumer c.supplyGoodsServicesOrLand c.individual
    c.predominantlyPersonalDomesticHousehold

structure Employee where
  casual : Bool
  regularAndSystematic : Bool
  /-- Full-time equivalent in a common caller-chosen scale. -/
  fteUnits : Nat

def employeeUnits (employees : List Employee) : Nat :=
  (employees.map fun e =>
    if acl_s23_casual e.casual e.regularAndSystematic then e.fteUnits else 0).sum

def turnoverSupplyIncluded (inputTaxed forConsideration taxableSection725
    enterpriseConnected indirectTaxZoneConnected : Bool) : Bool :=
  acl_s23_turnover_supply inputTaxed forConsideration taxableSection725
    enterpriseConnected indirectTaxZoneConnected

structure PartySize where
  makesInBusiness : Bool
  employees : List Employee
  /-- Count units per full-time employee. Must be positive. -/
  unitsPerFte : Nat
  /-- Included supplies for the last income year ending by contract entry, in cents. -/
  turnoverCents : Nat
  hasRelevantIncomeYear : Bool

def smallBusinessParty (p : PartySize) : Bool :=
  let employeeRoute := acl_s23_employee_route p.makesInBusiness
    (p.unitsPerFte > 0 && employeeUnits p.employees < 100 * p.unitsPerFte)
  let turnoverRoute := p.hasRelevantIncomeYear && p.turnoverCents < 1000000000
  acl_s23_small true (employeeRoute || turnoverRoute) false

def smallBusinessContract (supplyGoodsServicesOrLand : Bool) (parties : List PartySize) : Bool :=
  acl_s23_small supplyGoodsServicesOrLand (parties.any smallBusinessParty) false

structure UnfairnessFindings where
  significantImbalance : Bool
  reasonablyNecessary : Bool
  detrimentIfApplied : Bool

def unfair (f : UnfairnessFindings) : Bool :=
  acl_s24_unfair f.significantImbalance f.reasonablyNecessary f.detrimentIfApplied

/-- Section 24(4) places the burden of proving necessity on the advantaged party.
Use this default only when evaluating the presumption at the point of decision. -/
def presumedUnfair (significantImbalance advantagedPartyProvesNecessity
    detrimentIfApplied : Bool) : Bool :=
  unfair ⟨significantImbalance, !acl_s24_necessity_presumption advantagedPartyProvesNecessity,
    detrimentIfApplied⟩

/-- Section 25 examples describe possible unfair terms. Each constructor
records the relevant effect of a term, including asymmetric rights where required. -/
inductive Illustration where
  | avoidOrLimit (oneParty otherParty : Bool)
  | terminate (oneParty otherParty : Bool)
  | penalise (oneParty otherParty : Bool)
  | varyTerms (oneParty otherParty : Bool)
  | renew (oneParty otherParty : Bool)
  | varyPrice (canVary otherCanTerminate : Bool)
  | varyCharacteristics (unilateral : Bool)
  | interpretOrDetermineBreach (unilateral : Bool)
  | limitVicariousLiability (limitsAgentLiability : Bool)
  | assign (detrimental withoutConsent : Bool)
  | limitSuit (limitsRight : Bool)
  | limitEvidence (limitsEvidence : Bool)
  | imposeEvidentialBurden (onOneParty : Bool)
  | prescribed (kindOrEffectPrescribed : Bool)

def isIllustration : Illustration → Bool
  | .avoidOrLimit a b => acl_s25_example_a (a && !b)
  | .terminate a b => acl_s25_example_b (a && !b)
  | .penalise a b => acl_s25_example_c (a && !b)
  | .varyTerms a b => acl_s25_example_d (a && !b)
  | .renew a b => acl_s25_example_e (a && !b)
  | .varyPrice a b => acl_s25_example_f (a && !b)
  | .varyCharacteristics a => acl_s25_example_g a
  | .interpretOrDetermineBreach a => acl_s25_example_h a
  | .limitVicariousLiability a => acl_s25_example_i a
  | .assign a b => acl_s25_example_j (a && b)
  | .limitSuit a => acl_s25_example_k a
  | .limitEvidence a => acl_s25_example_l a
  | .imposeEvidentialBurden a => acl_s25_example_m a
  | .prescribed a => acl_s25_example_n a

structure Transparency where
  plainLanguage : Bool
  legible : Bool
  clearlyPresented : Bool
  readilyAvailable : Bool

def transparent (t : Transparency) : Bool :=
  acl_s24_transparent t.plainLanguage t.legible t.clearlyPresented t.readilyAvailable

structure RequiredConsiderations where
  bargainingPower : Bool
  similarContractsAndNumber : Bool
  preparedBeforeDiscussion : Bool
  acceptReject : Bool
  negotiation : Bool
  specificCharacteristics : Bool
  prescribedMatters : Bool

/-- The listed matters must be considered. Their weight remains a judicial finding. -/
def standardFormConsiderationsComplete (f : RequiredConsiderations) : Bool :=
  acl_s27_mandatory f.bargainingPower f.similarContractsAndNumber f.preparedBeforeDiscussion
    f.acceptReject f.negotiation f.specificCharacteristics f.prescribedMatters

def standardFormPresumed (allegedInProceeding contraryProven : Bool) : Bool :=
  acl_s27_presumption allegedInProceeding contraryProven

def standardFormPossibleDespite (minorNegotiation choiceFromSet otherContractNegotiation : Bool) : Bool :=
  acl_s27_despite minorNegotiation choiceFromSet otherContractNegotiation

structure ExemptExtent where
  mainSubject : Bool
  upfrontPrice : Bool
  requiredOrExpresslyPermitted : Bool
  includedByRegulatingLaw : Bool
  inclusionCausesOtherTermsByRegulatingLaw : Bool

def section23Exempt (e : ExemptExtent) : Bool :=
  acl_s26_exempt e.mainSubject e.upfrontPrice e.requiredOrExpresslyPermitted
    e.includedByRegulatingLaw e.inclusionCausesOtherTermsByRegulatingLaw

def upfrontPrice (considerationForSupplySaleGrant disclosedByEntry otherContingent : Bool) : Bool :=
  acl_s26_upfront considerationForSupplySaleGrant disclosedByEntry otherContingent

structure ExcludedContract where
  marineSalvageOrTowage : Bool
  shipCharterparty : Bool
  carriageByShip : Bool
  coveredSeaCarriageDocument : Bool
  constitutionOfCompanyOrSchemeOrBody : Bool
  prescribedLawApplies : Bool
  approvedSystemRules : Bool
  forOrInCourseOfOperatingApprovedSystem : Bool

def partExcluded (e : ExcludedContract) (smallBusiness : Bool) : Bool :=
  acl_s28_maritime e.marineSalvageOrTowage e.shipCharterparty
    (e.carriageByShip || acl_s28_sea_document e.coveredSeaCarriageDocument) ||
  acl_s28_constitution e.constitutionOfCompanyOrSchemeOrBody ||
  acl_s28_prescribed smallBusiness e.prescribedLawApplies ||
  acl_s28_payment e.approvedSystemRules e.forOrInCourseOfOperatingApprovedSystem

def section23Applies (consumer smallBusiness : Bool) (excluded : ExcludedContract)
    (extent : ExemptExtent) : Bool :=
  (consumer || smallBusiness) && !partExcluded excluded smallBusiness && !section23Exempt extent

def voidTerm (applies unfairTerm standardForm : Bool) : Bool :=
  applies && acl_s23_void unfairTerm standardForm

def contractContinues (voided capableWithoutTerm : Bool) : Bool :=
  voided && acl_s23_continues capableWithoutTerm

def makingContravention (applies makesContract standardForm unfairTerm proposedTerm : Bool) : Bool :=
  acl_s23_make makesContract applies standardForm unfairTerm proposedTerm

def separateMakingContravention (contravenes unfairTerm proposedTerm : Bool) : Bool :=
  acl_s23_separate contravenes unfairTerm proposedTerm

def relianceContravention (applies appliesOrReliesOrPurports standardForm unfairTerm : Bool) : Bool :=
  acl_s23_rely appliesOrReliesOrPurports applies standardForm unfairTerm

theorem unfairness_requires_all_three (f : UnfairnessFindings) (h : unfair f = true) :
    f.significantImbalance = true ∧ f.reasonablyNecessary = false ∧ f.detrimentIfApplied = true := by
  simpa [unfair, acl_s24_unfair, Bool.and_eq_true, Bool.not_eq_true, and_assoc] using h

theorem exempt_extent_cannot_be_void (c b : Bool) (x : ExcludedContract) (e : ExemptExtent)
    (h : section23Exempt e = true) :
    voidTerm (section23Applies c b x e) true true = false := by
  simp [voidTerm, section23Applies, h]

theorem presumption_does_not_prove_unfairness :
    presumedUnfair false false true = false := rfl

theorem employee_threshold_exclusive (p : PartySize)
    (h : employeeUnits p.employees = 100 * p.unitsPerFte)
    (t : p.turnoverCents ≥ 1000000000) : smallBusinessParty p = false := by
  simp [smallBusinessParty, acl_s23_employee_route, acl_s23_small, h, Nat.not_lt.mpr t]

example : upfrontPrice true true true = false := rfl
example : standardFormPossibleDespite true false false = true := rfl
example : standardFormPresumed true true = false := rfl
example : isIllustration (.terminate true true) = false := rfl
example : isIllustration (.varyPrice true false) = true := rfl
example : unfair ⟨false, false, true⟩ = false := rfl
example : smallBusinessParty ⟨false, [], 1, 999999999, true⟩ = true := rfl
example : smallBusinessParty ⟨false, [], 1, 1000000000, true⟩ = false := rfl
example : employeeUnits [⟨true, false, 100⟩, ⟨true, true, 50⟩, ⟨false, false, 100⟩] = 150 := rfl
example : smallBusinessParty ⟨true, [⟨false, false, 50⟩, ⟨false, false, 50⟩], 100, 1000000000, true⟩ = true := rfl
example : separateMakingContravention true true false = false := rfl

end LeanAuLaw.Commonwealth.UnfairContractTerms
