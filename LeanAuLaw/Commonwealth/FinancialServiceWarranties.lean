import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceAustralianSecuritiesAndInvestmentsCommissionAct2001

/-! Selected ASIC Act sections 12EA–12ED. Classifications, legal findings and
commencement are supplied by the caller. -/
namespace LeanAuLaw.Commonwealth.FinancialServiceWarranties

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure ConsumerContract where
  supplyOfFinancialServices : Bool
  toConsumer : Bool
  inCourseOfBusiness : Bool
  insurance : Bool
  deriving DecidableEq, Repr

def subdivisionAppliesDespiteTerm (contract : ConsumerContract)
    (australianProperLawButForForeignTerm substitutionOfLawForSubdivision : Bool) : Bool :=
  asic_12ea_conflict (contract.supplyOfFinancialServices && contract.toConsumer)
    australianProperLawButForForeignTerm substitutionOfLawForSubdivision

structure TermEffects where
  contractTerm : Bool
  targetsApplication : Bool
  expressOrInconsistent : Bool
  targetsRight : Bool
  targetsLiability : Bool
  deriving DecidableEq, Repr

-- Effects include both purported and actual exclusion, restriction or modification.
def voidUnder12EB (t : TermEffects) : Bool :=
  asic_12eb_void t.contractTerm t.targetsApplication t.expressOrInconsistent
    t.targetsRight t.targetsLiability

structure LiabilityLimit where
  financialServicesContract : Bool
  ordinarilyPersonalDomesticOrHousehold : Bool
  supplierBreachLiability : Bool
  confinedToResupply : Bool
  confinedToCost : Bool
  buyerEstablishesNotFairOrReasonable : Bool
  deriving DecidableEq, Repr

def permittedLimitGround (l : LiabilityLimit) : Bool :=
  asic_12ec_limit l.financialServicesContract (!l.ordinarilyPersonalDomesticOrHousehold)
    l.supplierBreachLiability l.confinedToResupply l.confinedToCost
    l.buyerEstablishesNotFairOrReasonable

-- The section 12EC protection applies only where the limitation is the sole
-- ground of invalidity under section 12EB.
def voidAfter12EC (t : TermEffects) (l : LiabilityLimit)
    (voidGroundOnlySpecifiedLimit : Bool) : Bool :=
  voidUnder12EB t && !(permittedLimitGround l && voidGroundOnlySpecifiedLimit)

structure Considerations where
  allCircumstances : Bool
  relativeBargainingIncludingAlternatives : Bool
  inducementOrAlternativeWithoutTerm : Bool
  knowledgeIncludingCustomAndDealings : Bool
  deriving DecidableEq, Repr

-- Records consideration of factors, without deciding their weight.
def considerationsAddressed (c : Considerations) : Bool :=
  asic_12ec_considerations c.allCircumstances c.relativeBargainingIncludingAlternatives
    c.inducementOrAlternativeWithoutTerm c.knowledgeIncludingCustomAndDealings

def basicWarranty (c : ConsumerContract) : Bool :=
  asic_12ed_basic (c.supplyOfFinancialServices && c.toConsumer && c.inCourseOfBusiness) (!c.insurance)

def dueCareAndSkillWarranty (c : ConsumerContract) : Bool := basicWarranty c
def materialsFitnessWarranty (c : ConsumerContract) : Bool := basicWarranty c

-- Purpose or result may be communicated expressly or by implication.
def purposeOrResultWarranty (c : ConsumerContract) (madeKnown relianceAbsentOrUnreasonable : Bool) : Bool :=
  asic_12ed_purpose (c.supplyOfFinancialServices && c.toConsumer && c.inCourseOfBusiness)
    (!c.insurance) madeKnown relianceAbsentOrUnreasonable

def stateLawAppliesToWarrantyLiability (breachOfSectionWarranty contractAfterCommencement
    stateOrTerritoryProperLaw : Bool) : Bool :=
  asic_12ed_state_law breachOfSectionWarranty contractAfterCommencement stateOrTerritoryProperLaw

theorem household_limit_unprotected (l : LiabilityLimit)
    (h : l.ordinarilyPersonalDomesticOrHousehold = true) : permittedLimitGround l = false := by
  simp [permittedLimitGround, asic_12ec_limit, h]

theorem established_unfair_limit_unprotected (l : LiabilityLimit)
    (h : l.buyerEstablishesNotFairOrReasonable = true) : permittedLimitGround l = false := by
  simp [permittedLimitGround, asic_12ec_limit, h]

theorem other_void_ground_survives (t : TermEffects) (l : LiabilityLimit)
    (h : voidGroundOnlySpecifiedLimit = false) : voidAfter12EC t l voidGroundOnlySpecifiedLimit = voidUnder12EB t := by
  simp [voidAfter12EC, h]

theorem insurance_no_basic_warranty (c : ConsumerContract) (h : c.insurance = true) :
    basicWarranty c = false := by
  simp [basicWarranty, asic_12ed_basic, h]

theorem no_reliance_no_purpose_warranty (c : ConsumerContract) (known : Bool) :
    purposeOrResultWarranty c known true = false := by
  simp [purposeOrResultWarranty, asic_12ed_purpose]

end LeanAuLaw.Commonwealth.FinancialServiceWarranties
