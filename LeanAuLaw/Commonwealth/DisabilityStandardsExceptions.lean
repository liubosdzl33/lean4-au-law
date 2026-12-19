import LeanAuLaw.Commonwealth.DisabilityDiscrimination

/-! Selected standards and exceptions in the Disability Discrimination Act
1992, compilation C2026C00456. Findings about scope, reasonableness and
statutory instruments are supplied. These screens concern only the provisions
identified here. -/
namespace LeanAuLaw.Commonwealth.DisabilityStandardsExceptions

/-- Section 31(1). The area must be one in which disability discrimination is
unlawful under the Part. This is a power to make an instrument. -/
def standardPower31 (minister legislativeInstrument coveredArea : Bool) : Bool :=
  minister && legislativeInstrument && coveredArea

/-- Section 31(3) requires consideration of comments actually made by a
responsible State or Territory Minister before making the standard. -/
def commentsConsidered31 (responsibleMinisterComments madeBeforeMaking
    takenIntoConsideration : Bool) : Bool :=
  !(responsibleMinisterComments && madeBeforeMaking) || takenIntoConsideration

/-- Section 31(4) supplies a necessary timing condition, not a commencement date. -/
def notBarredByDisallowance31 (disallowancePeriodEnded : Bool) : Bool :=
  disallowancePeriodEnded

def contravention32 (isDisabilityStandard contravenes : Bool) : Bool :=
  isDisabilityStandard && contravenes

/-- Section 33 preserves subsections 55(1A)–(1D) and references to them. -/
def divisionFiveApplies33 (concernsStandard preserved55Reference : Bool) : Bool :=
  !concernsStandard || preserved55Reference

/-- Section 34 excludes the rest of the Part. Its own Division is retained. -/
def displacedByStandard34 (actsInAccordance inStandardsDivision : Bool) : Bool :=
  actsInAccordance && !inStandardsDivision

/-- Section 45(1). The special-needs routes require one of the listed areas,
including capacity to live independently. -/
def intendedMeasure45 (reasonablyIntended equalOpportunityInActArea
    goodsAccessOrOpportunitiesForSpecialNeeds grantsBenefitsOrProgramsForSpecialNeeds
    listedArea : Bool) : Bool :=
  reasonablyIntended && (equalOpportunityInActArea ||
    ((goodsAccessOrOpportunitiesForSpecialNeeds || grantsBenefitsOrProgramsForSpecialNeeds) && listedArea))

/-- Section 45(2)(a) concerns discrimination in implementing the measure.
Section 45(2)(b) excludes salary and wage rates. -/
def specialMeasure45 (intendedMeasure implementingDiscrimination
    necessaryForImplementation salaryOrWageRates : Bool) : Bool :=
  intendedMeasure && (!implementingDiscrimination || necessaryForImplementation) &&
    !salaryOrWageRates

/-- The two alternatives in sections 46(1) and (2). Lack of reasonably
obtainable data is required for the fallback. -/
def insuranceEvidence46 (basedOnData reasonableToRely reasonableHavingRegardToData
    dataUnavailable cannotReasonablyObtain reasonableOtherFactors : Bool) : Bool :=
  (basedOnData && reasonableToRely && reasonableHavingRegardToData) ||
    (dataUnavailable && cannotReasonablyObtain && reasonableOtherFactors)

/-- Section 46(3) deems the specified protected genetic discrimination
unreasonable for the purposes of section 46. -/
def geneticBar46 (protectedGeneticInformation lifeInsurance refusalOrTerms : Bool) : Bool :=
  protectedGeneticInformation && lifeInsurance && refusalOrTerms

/-- The covered product and conduct findings correspond to subsections (1)
or (2). The genetic bar concerns reasonableness under both alternatives. -/
def insuranceException46 (coveredProduct coveredConduct discrimination
    evidenceAllowed geneticBar : Bool) : Bool :=
  coveredProduct && coveredConduct && discrimination && evidenceAllowed && !geneticBar

def infectiousDisease48 (disabilityIsInfectiousDisease
    reasonablyNecessaryToProtectPublicHealth : Bool) : Bool :=
  disabilityIsInfectiousDisease && reasonablyNecessaryToProtectPublicHealth

/-- Section 49 protects a qualifying governing-rule provision and acts giving
effect to that provision. The charitable-purpose benefit may be partial. -/
def charityProvision49 (registeredCharity governingRule
    confersOrEnablesCharitableBenefits whollyOrPartlyForDisability : Bool) : Bool :=
  registeredCharity && governingRule && confersOrEnablesCharitableBenefits &&
    whollyOrPartlyForDisability

def charityAct49 (qualifyingProvision givesEffect : Bool) : Bool :=
  qualifyingProvision && givesEffect

/-- These findings concern the same act and standard at the same time.
A true result flags inconsistent supplied findings for review. -/
def standardFindingConflict (contravenes actsInAccordance : Bool) : Bool :=
  contravenes && actsInAccordance

/-- Data cannot be both relied on and unavailable for the same assessment. -/
def insuranceFindingConflict (basedOnData dataUnavailable : Bool) : Bool :=
  basedOnData && dataUnavailable

theorem standardContraventionNotDisplaced (a : Bool) :
    displacedByStandard34 a true = false := by simp [displacedByStandard34]

theorem geneticBarDefeatsException (a b c d : Bool) :
    insuranceException46 a b c d true = false := by simp [insuranceException46]

theorem wageRatesExcluded (a b c : Bool) :
    specialMeasure45 a b c true = false := by simp [specialMeasure45]

theorem unobtainableDataNeededForFallback (a b c d : Bool) :
    insuranceEvidence46 false a b c false d = false := by
  simp [insuranceEvidence46]

end LeanAuLaw.Commonwealth.DisabilityStandardsExceptions
