import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceAustralianSecuritiesAndInvestmentsCommissionAct2001

/-! Selected effects of ASIC Act sections 13–18.
The caller supplies findings of suspicion, purpose, relevance and opinion. -/
namespace LeanAuLaw.Commonwealth.ASICInvestigations

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure OtherLaw where
  relevantJurisdiction : Bool
  corporateManagementOrAffairs : Bool
  corporateOrSchemeManagementOrAffairs : Bool
  fraudOrDishonesty : Bool
  relatesCorporateOrProducts : Bool
  relatesCorporateSchemeOrProducts : Bool
  deriving DecidableEq, Repr

def corporationsInvestigation (reasonSuspect contravention excluded expedient : Bool) : Bool :=
  asic_13_corporations reasonSuspect contravention excluded expedient

def otherLawInvestigation (reasonSuspect expedient : Bool) (l : OtherLaw) : Bool :=
  asic_13_other_law reasonSuspect l.relevantJurisdiction l.corporateOrSchemeManagementOrAffairs
    l.fraudOrDishonesty l.relatesCorporateSchemeOrProducts expedient

def unacceptableInvestigation (reasonSuspect purpose657C dueAdministration expedient : Bool) : Bool :=
  asic_13_unacceptable reasonSuspect purpose657C dueAdministration expedient

def liquidatorInvestigation (reasonSuspect registered expedient : Bool) : Bool :=
  asic_13_liquidator reasonSuspect registered expedient

def consumerInvestigation (reasonSuspect appropriate : Bool) : Bool :=
  asic_13_consumer reasonSuspect appropriate

def contractInvestigation (consumerOrSmallBusiness financialProduct
    supplyFinancialServices purpose12GND expedient : Bool) : Bool :=
  asic_13_contract consumerOrSmallBusiness (financialProduct || supplyFinancialServices) purpose12GND expedient

inductive MinisterMatter where
  | corporations (allegedOrSuspected excluded : Bool)
  | otherLaw (allegedOrSuspected : Bool) (law : OtherLaw)
  | corporateAffairs | financialProductDealings | financialMarket
  | clearingSettlement | derivativeTradeRepository | financialProductAdviceReports | marketCompensation
  deriving DecidableEq, Repr

def eligibleMinisterMatter : MinisterMatter → Bool
  | .corporations alleged excluded => asic_14_corporations alleged true excluded
  | .otherLaw alleged l => asic_14_other_law alleged l.relevantJurisdiction
      l.corporateManagementOrAffairs l.fraudOrDishonesty l.relatesCorporateOrProducts
  | .corporateAffairs => asic_14_matters true false false false false false false
  | .financialProductDealings => asic_14_matters false true false false false false false
  | .financialMarket => asic_14_matters false false true false false false false
  | .clearingSettlement => asic_14_matters false false false true false false false
  | .derivativeTradeRepository => asic_14_matters false false false false true false false
  | .financialProductAdviceReports => asic_14_matters false false false false false true false
  | .marketCompensation => asic_14_matters false false false false false false true

def mayDirect (publicInterestInJurisdiction written : Bool) (m : MinisterMatter) : Bool :=
  asic_14_direction publicInterestInJurisdiction (eligibleMinisterMatter m) written

def mustComplyDirection (directionUnder1 : Bool) : Bool := asic_14_comply directionUnder1
def delegationPreserved (directionUnder1 : Bool) : Bool := asic_14_delegate directionUnder1

inductive Lodgement where
  | s422 | s422A | s422B | s533 | reg5505 | other
  deriving DecidableEq, Repr

def investigateAfterReport (l : Lodgement) (matterRelated purposeDetermineProsecution coveredOffence : Bool) : Bool :=
  asic_15_investigate (l != .other) matterRelated purposeDetermineProsecution coveredOffence

structure InterimGrounds where
  seriousContravention : Bool
  propertyProtection : Bool
  urgentAmendment : Bool
  deriving DecidableEq, Repr

def interimRequired (divisionInvestigation : Bool) (g : InterimGrounds) : Bool :=
  asic_16_mandatory divisionInvestigation g.seriousContravention g.propertyProtection g.urgentAmendment

def interimMayPrepare (divisionInvestigation : Bool) : Bool :=
  asic_16_optional divisionInvestigation

def interimDirected (divisionInvestigation ministerDirected : Bool) : Bool :=
  asic_16_directed divisionInvestigation ministerDirected

structure InterimContents where
  findings : Bool
  evidence : Bool
  mattersAssisting : Bool
  amendmentOpinion : Bool
  amendmentReasons : Bool
  deriving DecidableEq, Repr

def interimContents (g : InterimGrounds) (c : InterimContents) : Bool :=
  (!g.seriousContravention || asic_16_serious_content g.seriousContravention c.findings c.evidence) &&
    (!g.propertyProtection || asic_16_property_content g.propertyProtection c.mattersAssisting) &&
    (!g.urgentAmendment || asic_16_amendment_content g.urgentAmendment c.amendmentOpinion c.amendmentReasons)

def directedInterimContents (reportUnder2 asicThinksFit ministerDirected : Bool) : Bool :=
  asic_16_other_content reportUnder2 asicThinksFit ministerDirected

inductive InvestigationEnd where
  | section13 | section14 | section15 | other
  deriving DecidableEq, Repr

def finalDiscretionaryRoute : InvestigationEnd → Bool
  | .section13 | .section15 => true
  | _ => false

def finalRequired (ended : InvestigationEnd) (ministerDirected : Bool) : Bool :=
  asic_17_must_directed (finalDiscretionaryRoute ended) ministerDirected || asic_17_must_14 (ended == .section14)

def finalContents (findings evidence otherMattersAsicOrMinister : Bool) : Bool :=
  asic_17_content findings evidence otherMattersAsicOrMinister

def ministerCopyDue (reportUnderDivision asSoonAsPracticable : Bool) : Bool :=
  asic_18_minister reportUnderDivision asSoonAsPracticable

inductive Agency where
  | afp | accChiefOrStaff | dpp | prescribed | other
  deriving DecidableEq, Repr

def agencyDisclosure (reportUnderDivision seriousContravention : Bool) (agency : Agency) : Bool :=
  reportUnderDivision && asic_18_agency seriousContravention (agency != .other)

def personDisclosure (reportUnderDivision materiallyRelates request ownMotion : Bool) : Bool :=
  reportUnderDivision && asic_18_person materiallyRelates request ownMotion

def publication (reportUnderDivision : Bool) : Bool := asic_18_publish reportUnderDivision

theorem excludedCorporationsProvision (suspected contravention expedient : Bool) :
    corporationsInvestigation suspected contravention true expedient = false := by
  cases suspected <;> cases contravention <;> cases expedient <;> rfl

theorem section14_finalRequired (directed : Bool) : finalRequired .section14 directed = true := by
  cases directed <;> rfl

end LeanAuLaw.Commonwealth.ASICInvestigations
