import Lean

/-! Selected GST-free land supplies under sections 38-445, 38-450,
38-475 and 38-480. Each record describes a single supply or linked supply. -/
namespace LeanAuLaw.Commonwealth.GstLand

structure LongLeaseFindings where
  isLeaseHireOrLicence : Bool
  termAtLeastFiftyYears : Bool
  reasonablyExpectedAtLeastFiftyYears : Bool
  supplierAustralianGovernmentAgency : Bool
  termsSubstantiallySameAsSupplierHeld : Bool
  deriving DecidableEq, Repr

def longTermLease (f : LongLeaseFindings) : Bool :=
  f.isLeaseHireOrLicence && f.termAtLeastFiftyYears && f.reasonablyExpectedAtLeastFiftyYears &&
    (f.supplierAustralianGovernmentAgency || f.termsSubstantiallySameAsSupplierHeld)

structure GrantFindings where
  supplierCommonwealthStateOrTerritory : Bool
  freehold : Bool
  longLease : Bool
  currentlyUnimproved : Bool
  previousLeaseBySameGovernmentToRecipient : Bool
  unimprovedAtPreviousSupply : Bool
  entitlementFromSatisfactionOfLeaseConditions : Bool
  previouslyGstFreeUnder445SinceJuly2000 : Bool
  deriving DecidableEq, Repr

def grant445One (f : GrantFindings) : Bool :=
  f.supplierCommonwealthStateOrTerritory && f.currentlyUnimproved && (f.freehold || f.longLease)

def grant445OneA (f : GrantFindings) : Bool :=
  f.supplierCommonwealthStateOrTerritory && (f.freehold || f.longLease) &&
    f.previousLeaseBySameGovernmentToRecipient && f.unimprovedAtPreviousSupply &&
    f.entitlementFromSatisfactionOfLeaseConditions

def grant445 (f : GrantFindings) : Bool :=
  (grant445One f || grant445OneA f) && !f.previouslyGstFreeUnder445SinceJuly2000

structure ConditionalLeaseFindings where
  supplierCommonwealthStateOrTerritory : Bool
  unimproved : Bool
  byLease : Bool
  longLease : Bool
  conditionsWillEntitleRecipientToFreeholdOrLongLease : Bool
  deriving DecidableEq, Repr

def lease450One (f : ConditionalLeaseFindings) : Bool :=
  f.supplierCommonwealthStateOrTerritory && f.unimproved && f.byLease && !f.longLease &&
    f.conditionsWillEntitleRecipientToFreeholdOrLongLease

structure SurrenderFindings where
  surrenderToCommonwealthStateOrTerritory : Bool
  priorAcquisitionBeforeJuly2000 : Bool
  priorAcquisitionGstFree450One : Bool
  priorAcquisitionWouldBeGstFree450One : Bool
  returnSupplyInExchangeWhollyOrPartly : Bool
  returnSupplyOfSameLandToSurrenderer : Bool
  deriving DecidableEq, Repr

def surrender450Two (s : SurrenderFindings) (g : GrantFindings) : Bool :=
  s.surrenderToCommonwealthStateOrTerritory &&
    (s.priorAcquisitionGstFree450One ||
      (s.priorAcquisitionBeforeJuly2000 && s.priorAcquisitionWouldBeGstFree450One)) &&
    s.returnSupplyInExchangeWhollyOrPartly && s.returnSupplyOfSameLandToSurrenderer && grant445 g

structure FarmingFindings where
  isBusiness : Bool
  cultivatesOrPropagatesPlantsFungiOrProducts : Bool
  maintainsAnimalsForSaleOrBodilyProduce : Bool
  manufacturesDairyFromOwnRawMaterial : Bool
  plantsOrTendsTreesIntendedToBeFelled : Bool
  deriving DecidableEq, Repr

def farmingBusiness (f : FarmingFindings) : Bool :=
  f.isBusiness && (f.cultivatesOrPropagatesPlantsFungiOrProducts ||
    f.maintainsAnimalsForSaleOrBodilyProduce || f.manufacturesDairyFromOwnRawMaterial ||
    f.plantsOrTendsTreesIntendedToBeFelled)

def potentialResidentialLand (permittedForResidentialUse containsResidentialPremises : Bool) : Bool :=
  permittedForResidentialUse && !containsResidentialPremises

def qualifyingLandInterest (freehold governmentAgencyLease longLease : Bool) : Bool :=
  freehold || governmentAgencyLease || longLease

structure SubdivisionFindings where
  qualifyingInterest : Bool
  potentialResidential : Bool
  subdividedFromFarmingLand : Bool
  farmingAtLeastFiveYears : Bool
  recipientAssociate : Bool
  noConsideration : Bool
  considerationBelowGstInclusiveMarketValue : Bool
  deriving DecidableEq, Repr

def subdivided475 (f : SubdivisionFindings) : Bool :=
  f.qualifyingInterest && f.potentialResidential && f.subdividedFromFarmingLand &&
    f.farmingAtLeastFiveYears && f.recipientAssociate &&
    (f.noConsideration || f.considerationBelowGstInclusiveMarketValue)

def farmLand480 (qualifyingInterest farmingForFiveYearsPrecedingSupply
    recipientIntendsFarming : Bool) : Bool :=
  qualifyingInterest && farmingForFiveYearsPrecedingSupply && recipientIntendsFarming

theorem priorGrantBarsBothRoutes (g : GrantFindings)
    (prior : g.previouslyGstFreeUnder445SinceJuly2000 = true) : grant445 g = false := by
  simp [grant445, prior]

theorem surrenderRequiresQualifyingReturn (s : SurrenderFindings) (g : GrantFindings)
    (blocked : grant445 g = false) : surrender450Two s g = false := by
  simp [surrender450Two, blocked]

theorem governmentLeaseTermsException (f : LongLeaseFindings)
    (agency : f.supplierAustralianGovernmentAgency = true)
    (lease : f.isLeaseHireOrLicence = true) (term : f.termAtLeastFiftyYears = true)
    (expected : f.reasonablyExpectedAtLeastFiftyYears = true) : longTermLease f = true := by
  simp [longTermLease, agency, lease, term, expected]

theorem subdivisionRequiresAssociate (f : SubdivisionFindings)
    (notAssociate : f.recipientAssociate = false) : subdivided475 f = false := by
  simp [subdivided475, notAssociate]

end LeanAuLaw.Commonwealth.GstLand
