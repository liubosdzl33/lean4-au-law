import Lean

/-! Australian Securities and Investments Commission Act 2001,
compilation C2026C00504, sections 12AC, 12AD, 12DA and 12DF.
The caller supplies legal findings about conduct, documents, statutory
contraventions and counterfactuals. Other elements and remedies remain separate. -/
namespace LeanAuLaw.Commonwealth.ASICFinancialConduct

-- Section 12AC extends the Division to these categories of overseas conduct.
def overseasReach (bodyCorporate incorporatedInAustralia carriesOnBusinessInAustralia
    australianCitizen ordinarilyResidentInAustralia : Bool) : Bool :=
  (bodyCorporate && (incorporatedInAustralia || carriesOnBusinessInAustralia)) ||
    australianCitizen || ordinarilyResidentInAustralia

def divisionTerritorialReach (outsideAustralia overseasGround : Bool) : Bool :=
  !outsideAustralia || overseasGround

-- Section 12AD(5) identifies transactions that do not amount to carrying on business.
def nonCommercialAuthority (onePerson tradingCorporation financialCorporation : Bool) : Bool :=
  onePerson && !tradingCorporation && !financialCorporation

def crownTransactionExcluded (onlyCommonwealthCrown noAuthority
    onlySameAuthority crownAndNonCommercialOnly nonCommercialAuthoritiesOnly : Bool) : Bool :=
  (onlyCommonwealthCrown && noAuthority) || onlySameAuthority ||
    crownAndNonCommercialOnly || nonCommercialAuthoritiesOnly

def crownBound (carriesOnBusiness excludedTransaction : Bool) : Bool :=
  carriesOnBusiness && !excludedTransaction

-- Apply the territorial and Crown rules together for conduct within the Division.
def divisionAppliesToConduct (outsideAustralia overseasGround crownRelevant
    carriesOnBusiness excludedTransaction : Bool) : Bool :=
  divisionTerritorialReach outsideAustralia overseasGround &&
    (!crownRelevant || crownBound carriesOnBusiness excludedTransaction)

-- Section 12AD(3) protects the Crown from penalties and prosecution.
-- Subsection (4) removes that protection for Commonwealth authorities.
def crownPenaltyProtection (crown authorityOfCommonwealth : Bool) : Bool :=
  crown && !authorityOfCommonwealth

structure DisclosureExclusions where
  contravenes670A : Bool
  contravenes728 : Bool
  contravenes738Y : Bool
  relatesTo953A : Bool
  relatesTo1022A : Bool
  deriving DecidableEq, Repr

-- Section 12DA(1A) includes a contravention despite an available defence.
def documentExcluded (e : DisclosureExclusions) : Bool :=
  e.contravenes670A || e.contravenes728 || e.contravenes738Y || e.relatesTo953A || e.relatesTo1022A

-- Section 12DA(3) compares the actual and hypothetical disclosure provisions.
def continuousDisclosureExcluded (contravenes674A wouldContravene674
    contravenes675A wouldContravene675 : Bool) : Bool :=
  (!contravenes674A && wouldContravene674) || (!contravenes675A && wouldContravene675)

def misleadingConductContravenes (tradeOrCommerce financialServices misleadingOrDeceptive
    likelyToMisleadOrDeceive : Bool) (documents : DisclosureExclusions)
    (continuousExcluded : Bool) : Bool :=
  tradeOrCommerce && financialServices && (misleadingOrDeceptive || likelyToMisleadOrDeceive) &&
    !documentExcluded documents && !continuousExcluded

-- Section 12DF(1) concerns the public and any of the listed characteristics.
def publicMisleadingConductContravenes (tradeOrCommerce liableToMisleadPublic
    nature characteristics suitability quantity : Bool) : Bool :=
  tradeOrCommerce && liableToMisleadPublic && (nature || characteristics || suitability || quantity)

theorem actualContraventionDefeatsCounterfactualExclusion (a b : Bool) :
    continuousDisclosureExcluded true a true b = false := by simp [continuousDisclosureExcluded]

theorem exclusionDoesNotRequireBothRoutes :
    continuousDisclosureExcluded false true true false = true := by decide

theorem authorityHasNoCrownPenaltyProtection (crown : Bool) :
    crownPenaltyProtection crown true = false := by simp [crownPenaltyProtection]

theorem excludedCrownTransactionDoesNotBind (a b c : Bool) :
    divisionAppliesToConduct a b true c true = false := by
  simp [divisionAppliesToConduct, crownBound]

theorem noPublicLikelihoodNoSection12DF (a b c d e : Bool) :
    publicMisleadingConductContravenes a false b c d e = false := by
  simp [publicMisleadingConductContravenes]

end LeanAuLaw.Commonwealth.ASICFinancialConduct
