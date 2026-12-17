import LeanAuLaw.Victoria.RoomingHouseTermsAndConsent

/-! Victorian Residential Tenancies Act version 115, sections 94E–94I,
95–98. External statutory classifications, business-day counts and facts
are supplied. These screens do not determine Equal Opportunity Act liability. -/
namespace LeanAuLaw.Victoria.RoomingHouseDisclosureAndReports

def applicationFormMayBeProvided (includesStatement prescribedInformation : Bool) : Bool :=
  includesStatement && prescribedInformation

inductive SpecifiedEntity where
  | homesVictoriaOrAgent | registeredAgencyOrAgent | authorisedPerson
  | section142EProvider | affordableHousingProvider | other
  deriving DecidableEq, Repr

def specifiedEntity (entity : SpecifiedEntity) (externalQualificationsMet : Bool) : Bool :=
  match entity with
  | .homesVictoriaOrAgent | .registeredAgencyOrAgent => true
  | .authorisedPerson | .section142EProvider | .affordableHousingProvider => externalQualificationsMet
  | .other => false

def prohibitedRefusal (operatorRefuses attributeInSection6 contravenesSection52
    specifiedEntityException : Bool) : Bool :=
  operatorRefuses && attributeInSection6 && contravenesSection52 && !specifiedEntityException

def prohibitedAgentInstruction (instructsOrPermits refusalOnSection6Attribute
    specifiedEntityException : Bool) : Bool :=
  instructsOrPermits && refusalOnSection6Attribute && !specifiedEntityException

def protectedHomesVictoriaDetermination (homesVictoria section142E1 relatesToSection6 : Bool) : Bool :=
  homesVictoria && section142E1 && relatesToSection6

def personalInformationUsePermitted (suitabilityAssessment requiredByAct : Bool) : Bool :=
  suitabilityAssessment || requiredByAct

def prescribedRequestProhibited (applicant requestsDisclosure prescribedInformation : Bool) : Bool :=
  applicant && requestsDisclosure && prescribedInformation

structure DisclosureFacts where
  saleAgentEngaged : Bool
  saleContractPrepared : Bool
  mortgageEnforcementCommenced : Bool
  operatorOwns : Bool
  otherPrescribedInformation : Bool

structure DisclosureContents where
  statesProposedSale : Bool
  statesMortgagePossessionAction : Bool
  statesRightToPermitOccupancy : Bool
  includesOtherPrescribed : Bool

def preOccupancyDisclosureComplete (facts : DisclosureFacts) (contents : DisclosureContents)
    (operatorHasRight : Bool) : Bool :=
  (!(facts.saleAgentEngaged || facts.saleContractPrepared) || contents.statesProposedSale) &&
  (!facts.mortgageEnforcementCommenced || contents.statesMortgagePossessionAction) &&
  (facts.operatorOwns || (operatorHasRight && contents.statesRightToPermitOccupancy)) &&
  (!facts.otherPrescribedInformation || contents.includesOtherPrescribed)

def disclosureCompliant (beforeOccupancy : Bool) (facts : DisclosureFacts)
    (contents : DisclosureContents) (operatorHasRight : Bool) : Bool :=
  beforeOccupancy && preOccupancyDisclosureComplete facts contents operatorHasRight

def mayRequireBond (residentOrProposed beforeOccupation : Bool) : Bool :=
  residentOrProposed && beforeOccupation

-- Amounts and daily rent use the same supplied monetary unit.
def bondWithinLimit (fixedTerm : Bool) (bondAmount dailyRent : Nat) : Bool :=
  decide (bondAmount ≤ (if fixedTerm then 28 else 14) * dailyRent)

def reportDeliveryCompliant (beforeOccupation twoCopies electronic signedByOrForOperator
    statesRepairAndCondition statesDay prescribedForm : Bool) : Bool :=
  beforeOccupation && (twoCopies || electronic) && signedByOrForOperator &&
    statesRepairAndCondition && statesDay && prescribedForm

def residentReturnCompliant (businessDaysAfterStart : Nat) (signedReport
    signedEndorsement : Bool) : Bool :=
  decide (businessDaysAfterStart ≤ 5) && (signedReport || signedEndorsement)

def residentMayProvideReport (notGivenInTime fromInspection withinFiveBusinessDaysAfterEntry : Bool) : Bool :=
  notGivenInTime && fromInspection && withinFiveBusinessDaysAfterEntry

def retainedByBoth (operatorRetains residentRetains : Bool) : Bool :=
  operatorRetains && residentRetains

def endReportCompliant (section94Agreement tenDaysOrLess inOtherPartyPresence
    reasonableOpportunityGiven : Bool) : Bool :=
  section94Agreement && tenDaysOrLess && (inOtherPartyPresence || reasonableOpportunityGiven)

def amendmentApplicationAllowed (operatorOrResident inaccurateOrIncomplete : Bool)
    (daysAfterCommencement : Nat) : Bool :=
  operatorOrResident && inaccurateOrIncomplete && decide (daysAfterCommencement ≤ 30)

def tribunalMayDecideAmendment (applicationUnder97A : Bool) : Bool := applicationUnder97A

def reportConclusive (signedByOrForOperator residentSigned reasonablyDiscoverable
    residentWrittenDisagreement operatorWrittenDisagreementOnResidentReport : Bool) : Bool :=
  signedByOrForOperator && residentSigned && reasonablyDiscoverable &&
    !residentWrittenDisagreement && !operatorWrittenDisagreementOnResidentReport

def reportGivesDefectNotice (givenToOperator defectOrOutstandingRepairStated : Bool) : Bool :=
  givenToOperator && defectOrOutstandingRepairStated

theorem electronicCopySatisfiesCopyCount (a b c d e : Bool) :
    reportDeliveryCompliant a false true b c d e = (a && b && c && d && e) := by
  simp [reportDeliveryCompliant]

theorem disagreementDefeatsConclusive (a b c d : Bool) :
    reportConclusive a b c true d = false := by
  simp [reportConclusive]

theorem unsignedReportCanGiveNotice :
    reportGivesDefectNotice true true = true ∧ reportConclusive false false true false false = false := by decide

theorem bondLimitsDiffer :
    bondWithinLimit true 28 1 = true ∧ bondWithinLimit false 28 1 = false := by decide

end LeanAuLaw.Victoria.RoomingHouseDisclosureAndReports
