/-! Disability Discrimination Act 1992 sections 131 and 132.
Constitutional acquisition and just-terms findings are supplied. The
regulation-making screen does not decide the validity of an instrument. -/
namespace LeanAuLaw.Commonwealth.DisabilityJustTerms

/-- Section 131(1) provides compensation to the person from the Commonwealth
to the extent necessary to ensure just terms. -/
def compensation131One (applicationOfAct acquisitionOfPropertyFromPerson
    otherwiseThanJustTerms : Bool) : Bool :=
  applicationOfAct && acquisitionOfPropertyFromPerson && otherwiseThanJustTerms

def federalJurisdiction131Two (matterArisingUnderOne : Bool) : Bool :=
  matterArisingUnderOne

/-- Exclusivity preserves the High Court's jurisdiction under Constitution s 75. -/
def otherCourtExcluded131Two (matterArisingUnderOne
    highCourtJurisdictionUnder75 : Bool) : Bool :=
  matterArisingUnderOne && !highCourtJurisdictionUnder75

def regulationPower132One (requiredOrPermittedByAct
    necessaryOrConvenientForAct : Bool) : Bool :=
  requiredOrPermittedByAct || necessaryOrConvenientForAct

/-- Subsection (1A) gives a non-exhaustive example of the regulation power. -/
def transportConsultationBody132OneA (purposeOf55OneC
    bodyPrescribedForAllOrSpecifiedTransport : Bool) : Bool :=
  purposeOf55OneC && bodyPrescribedForAllOrSpecifiedTransport

/-- Subsection (2) requires consideration of comments made to the Minister
by a responsible State or Territory Minister before section 47 regulations. -/
def mustConsiderComments132Two (regulationsForSection47 commentsMadeToMinister
    responsibleStateOrTerritoryMinister : Bool) : Bool :=
  regulationsForSection47 && commentsMadeToMinister && responsibleStateOrTerritoryMinister

def considerationSatisfied132Two (mustConsider considered : Bool) : Bool :=
  !mustConsider || considered

theorem highCourtReservation (matter : Bool) :
    otherCourtExcluded131Two matter true = false := by
  simp [otherCourtExcluded131Two]

theorem considerationNotAutomaticallyInvalidity (required considered : Bool) :
    considerationSatisfied132Two required considered = (!required || considered) := rfl

end LeanAuLaw.Commonwealth.DisabilityJustTerms
