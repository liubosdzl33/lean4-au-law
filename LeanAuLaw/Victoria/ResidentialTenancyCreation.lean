import LeanAuLaw.Victoria.ResidentialTenancyTermination

/-! Victorian authorised version 115, sections 91Q–91U.
Agreement classifications, hardship findings and other legal predicates are
supplied. Tribunal powers remain discretionary. -/
namespace LeanAuLaw.Victoria.ResidentialTenancyCreation

def periodicCreated (termEnded continuesOccupation otherwiseThanFixed
    moreThanFiveYears outsideExtensionTerm : Bool) : Bool :=
  termEnded && continuesOccupation &&
    (otherwiseThanFixed || (moreThanFiveYears && outsideExtensionTerm))

inductive PeriodSource where
  | monthly | original
  deriving DecidableEq, Repr

def periodicPeriod (originalLongerThanMonth : Bool) : PeriodSource :=
  if originalLongerThanMonth then .monthly else .original

inductive TermsSource where
  | original | standardForm
  deriving DecidableEq, Repr

def periodicTerms (moreThanFiveYears : Bool) : TermsSource :=
  if moreThanFiveYears then .standardForm else .original

def variationMayBeOrdered (created application necessaryOrAppropriate : Bool) : Bool :=
  created && application && necessaryOrAppropriate

def subAgreementBecomesHead (possessionUnderSubAgreement headTerminated
    subAgreementContinues : Bool) : Bool :=
  possessionUnderSubAgreement && headTerminated && subAgreementContinues

def creationApplicationAvailable (principalResidence notParty possessionApplication
    abandoned vacantPossession noticeToVacate soleRenterDied becomesRenterUnder91R : Bool) : Bool :=
  principalResidence && notParty && !becomesRenterUnder91R &&
    (possessionApplication || abandoned || vacantPossession || noticeToVacate || soleRenterDied)

def creationOrderAvailable (valid91SApplication expectedCompliance severeHardship
    applicantHardshipGreater : Bool) : Bool :=
  valid91SApplication && expectedCompliance && severeHardship && applicantHardshipGreater

def hardshipOrderAvailable (fixedTerm partyApplication unforeseenChange severeHardship
    applicantHardshipGreater : Bool) : Bool :=
  fixedTerm && partyApplication && unforeseenChange && severeHardship && applicantHardshipGreater

theorem headCreationExcludesApplication (a b c d e f g : Bool) :
    creationApplicationAvailable a b c d e f g true = false := by
  cases a <;> cases b <;> simp [creationApplicationAvailable]

theorem hardshipTieInsufficient (a b c d : Bool) :
    hardshipOrderAvailable a b c d false = false := by
  simp [hardshipOrderAvailable]

theorem subTerminationPreventsCreation (a b : Bool) :
    subAgreementBecomesHead a b false = false := by
  simp [subAgreementBecomesHead]

end LeanAuLaw.Victoria.ResidentialTenancyCreation
