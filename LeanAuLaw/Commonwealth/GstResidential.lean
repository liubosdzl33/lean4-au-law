import Lean
import LeanAuLaw.Commonwealth.GstLand

/-! Residential premises under GST Act sections 40-35, 40-65, 40-70
and 40-75. Historical findings relate to the premises being classified. -/
namespace LeanAuLaw.Commonwealth.GstResidential

structure DisposalFindings where
  soldAsNonCommercialResidential : Bool
  subjectToLongTermLease : Bool
  groupMemberToMember : Bool
  jointVentureOperatorToParticipant : Bool
  acquiredForJointVentureActivities : Bool
  earlierSupplyToRecipientOrAssociate : Bool
  arrangementByEarlierSupplierOrAssociate : Bool
  arrangementByEarlierRecipientOrAssociate : Bool
  conditionalOnSpecifiedWorkByRecipientOrAssociate : Bool
  conditionalOnPrescribedCircumstances : Bool
  wholesaleRuleNotExcludedByTransitionalLaw : Bool
  madeBecauseSubdivisionPlanLodged : Bool
  planLodgedByRecipientOrAssociate : Bool
  planLodgedOnOrAfter27January2011 : Bool
  deriving DecidableEq, Repr

def disregard75TwoA (d : DisposalFindings) : Bool :=
  d.groupMemberToMember || (d.jointVentureOperatorToParticipant && d.acquiredForJointVentureActivities)

def disregard75TwoB (d : DisposalFindings) : Bool :=
  d.earlierSupplyToRecipientOrAssociate && d.arrangementByEarlierSupplierOrAssociate &&
    d.arrangementByEarlierRecipientOrAssociate &&
    (d.conditionalOnSpecifiedWorkByRecipientOrAssociate || d.conditionalOnPrescribedCircumstances) &&
    d.wholesaleRuleNotExcludedByTransitionalLaw

def disregard75TwoC (d : DisposalFindings) : Bool :=
  d.madeBecauseSubdivisionPlanLodged && d.planLodgedByRecipientOrAssociate &&
    d.planLodgedOnOrAfter27January2011

def countedPriorDisposition (d : DisposalFindings) : Bool :=
  (d.soldAsNonCommercialResidential || d.subjectToLongTermLease) &&
    !(disregard75TwoA d || disregard75TwoB d || disregard75TwoC d)

structure NewPremisesFindings where
  residential : Bool
  priorDispositionsOfThesePremises : List DisposalFindings
  createdThroughSubstantialRenovations : Bool
  builtToReplaceDemolishedPremisesOnSameLand : Bool
  createdFromResidentialSubjectToSubdivisionPlan : Bool
  sourcePremisesNotNewImmediatelyBeforePlan : Bool
  onlyUsedForSuppliesInputTaxedUnder4035OneASinceApplicableDate : Bool
  fiveYearsSinceFirstResidential : Bool
  fiveYearsSinceLastSubstantialRenovation : Bool
  fiveYearsSinceLastBuilt : Bool
  deriving DecidableEq, Repr

def exception75Two (f : NewPremisesFindings) : Bool :=
  f.onlyUsedForSuppliesInputTaxedUnder4035OneASinceApplicableDate &&
    (if f.createdThroughSubstantialRenovations || f.builtToReplaceDemolishedPremisesOnSameLand then
      (!f.createdThroughSubstantialRenovations || f.fiveYearsSinceLastSubstantialRenovation) &&
      (!f.builtToReplaceDemolishedPremisesOnSameLand || f.fiveYearsSinceLastBuilt)
     else f.fiveYearsSinceFirstResidential)

def exception75TwoAA (f : NewPremisesFindings) : Bool :=
  f.createdFromResidentialSubjectToSubdivisionPlan && f.sourcePremisesNotNewImmediatelyBeforePlan &&
    !f.createdThroughSubstantialRenovations && !f.builtToReplaceDemolishedPremisesOnSameLand

/-- Dispositions must concern the current premises, including any premises
created by substantial renovation or replacement. Disregards apply only
for paragraph (1)(a). -/
def newResidential7575 (f : NewPremisesFindings) : Bool :=
  f.residential && !(f.priorDispositionsOfThesePremises.any countedPriorDisposition) &&
    !exception75Two f && !exception75TwoAA f

def associatedLandIncluded (f : NewPremisesFindings) (landOfWhichPremisesPart : Bool) : Bool :=
  newResidential7575 f &&
    (f.createdThroughSubstantialRenovations || f.builtToReplaceDemolishedPremisesOnSameLand) &&
    landOfWhichPremisesPart

def exclusion4065Two (commercial newPremises usedForResidentialBefore2December1998 : Bool) : Bool :=
  commercial || (newPremises && !usedForResidentialBefore2December1998)

def residentialInputTaxedExtent (residential predominant commercial newPremises
    usedForResidentialBefore2December1998 : Bool) : Bool :=
  residential && predominant && !exclusion4065Two commercial newPremises usedForResidentialBefore2December1998

def sale4065 (saleRealProperty residential predominant commercial newPremises
    usedForResidentialBefore2December1998 : Bool) : Bool :=
  saleRealProperty && residentialInputTaxedExtent residential predominant commercial newPremises
    usedForResidentialBefore2December1998

def longLease4070 (realProperty longTermLease residential predominant commercial newPremises
    usedForResidentialBefore2December1998 : Bool) : Bool :=
  realProperty && longTermLease && residentialInputTaxedExtent residential predominant commercial newPremises
    usedForResidentialBefore2December1998

structure RentFindings where
  byLeaseHireOrLicence : Bool
  longTermLease : Bool
  residential : Bool
  commercialResidential : Bool
  accommodationInCommercialResidentialProvidedToIndividualByOwnerOrController : Bool
  commercialAccommodation : Bool
  division87WouldApplyButForChoice : Bool
  marinaBerthForShipUsedAsResidence : Bool
  predominantlyResidentialAccommodation : Bool
  deriving DecidableEq, Repr

def rent4035OneA (r : RentFindings) : Bool :=
  r.residential && !r.commercialResidential && !r.accommodationInCommercialResidentialProvidedToIndividualByOwnerOrController

def rent4035 (r : RentFindings) : Bool :=
  r.byLeaseHireOrLicence && !r.longTermLease && r.predominantlyResidentialAccommodation &&
    (rent4035OneA r || (r.commercialAccommodation && r.division87WouldApplyButForChoice) ||
      (r.marinaBerthForShipUsedAsResidence && r.commercialAccommodation && r.division87WouldApplyButForChoice))

theorem commercialPremisesExcluded (sale residential predominant new before : Bool) :
    sale4065 sale residential predominant true new before = false := by
  simp [sale4065, residentialInputTaxedExtent, exclusion4065Two]

theorem newPremisesAfterCutoffNotInputTaxed (residential predominant commercial : Bool) :
    residentialInputTaxedExtent residential predominant commercial true false = false := by
  simp [residentialInputTaxedExtent, exclusion4065Two]

theorem subdivisionExceptionYieldsToRenovation (f : NewPremisesFindings)
    (renovated : f.createdThroughSubstantialRenovations = true) : exception75TwoAA f = false := by
  simp [exception75TwoAA, renovated]

theorem countedSalePreventsNewStatus (f : NewPremisesFindings)
    (counted : f.priorDispositionsOfThesePremises.any countedPriorDisposition = true) :
    newResidential7575 f = false := by
  simp [newResidential7575, counted]

theorem longLeaseExcludedFromRent (r : RentFindings) (long : r.longTermLease = true) :
    rent4035 r = false := by simp [rent4035, long]

end LeanAuLaw.Commonwealth.GstResidential
