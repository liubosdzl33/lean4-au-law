/-! Selected Disability Discrimination Act 1992 rules, compilation C2026C00456.
Findings about disability, reasonableness, comparator circumstances and scope
are supplied. A finding of discrimination alone does not establish unlawfulness. -/
namespace LeanAuLaw.Commonwealth.DisabilityDiscrimination

def disabilityReason (oneOfSeveralReasons disabilityReason : Bool) : Bool :=
  oneOfSeveralReasons && disabilityReason

def directTreatment (becauseOfDisability lessFavourable comparable : Bool) : Bool :=
  becauseOfDisability && lessFavourable && comparable

-- Comparable circumstances may include adjustments required because of disability.
def directAdjustment (failsReasonableAdjustment lessFavourableBecauseOfDisability comparable : Bool) : Bool :=
  failsReasonableAdjustment && lessFavourableBecauseOfDisability && comparable

def directDiscrimination (treatment adjustment : Bool) : Bool := treatment || adjustment

-- Includes actual or prospective noncompliance and inability to comply.
def indirectRequirement (requiredCondition disabilityNoncomplianceOrInability disadvantages : Bool) : Bool :=
  requiredCondition && disabilityNoncomplianceOrInability && disadvantages

def indirectAdjustment (requiredCondition onlyWithReasonableAdjustment failsAdjustment disadvantages : Bool) : Bool :=
  requiredCondition && onlyWithReasonableAdjustment && failsAdjustment && disadvantages

def indirectDiscrimination (requirement adjustment requirementReasonable : Bool) : Bool :=
  (requirement || adjustment) && !requirementReasonable

def hardship (allRelevantCircumstancesConsidered unjustifiable : Bool) : Bool :=
  allRelevantCircumstancesConsidered && unjustifiable

def inherentRequirementsException (sectionApplies particularWork unableEvenWithAdjustments : Bool) : Bool :=
  sectionApplies && particularWork && unableEvenWithAdjustments

def employmentDomesticException (selectionArrangementsOrDecision domesticDutiesAtResidence : Bool) : Bool :=
  selectionArrangementsOrDecision && domesticDutiesAtResidence

def employmentUnlawful (employerOrRepresentative discrimination employmentConduct
    domesticException inherentException hardshipException : Bool) : Bool :=
  employerOrRepresentative && discrimination && employmentConduct &&
    !(domesticException || inherentException || hardshipException)

def educationAdmissionException (admission particularDisabilityInstitution
    applicantHasParticularDisability : Bool) : Bool :=
  admission && particularDisabilityInstitution && !applicantHasParticularDisability

def divisionHardshipException (inDivision section30 unjustifiableHardship : Bool) : Bool :=
  inDivision && !section30 && unjustifiableHardship

def servicesUnlawful (provider discrimination specifiedConduct hardshipException : Bool) : Bool :=
  provider && discrimination && specifiedConduct && !hardshipException

def standardContraventionUnlawful (contravenesStandard : Bool) : Bool := contravenesStandard

def standardsDisplace (actsInAccordance division2A : Bool) : Bool :=
  actsInAccordance && !division2A

theorem reasonable_requirement_excluded (a b : Bool) :
    indirectDiscrimination a b true = false := by simp [indirectDiscrimination]

theorem adjustment_can_establish_direct (a : Bool) :
    directDiscrimination false a = a := by simp [directDiscrimination]

theorem hardship_does_not_exempt_section_30 (h : Bool) :
    divisionHardshipException true true h = false := by simp [divisionHardshipException]

theorem standards_do_not_displace_own_division (a : Bool) :
    standardsDisplace a true = false := by simp [standardsDisplace]

theorem domestic_exception_limited_to_selection (d : Bool) :
    employmentDomesticException false d = false := by simp [employmentDomesticException]

theorem inability_after_adjustments_required (a b : Bool) :
    inherentRequirementsException a b false = false := by simp [inherentRequirementsException]

theorem non_dominant_disability_reason_suffices :
    disabilityReason true true = true := by decide

end LeanAuLaw.Commonwealth.DisabilityDiscrimination
