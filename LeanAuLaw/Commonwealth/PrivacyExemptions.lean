import LeanAuLaw.Commonwealth.PrivacyTort

/-! Privacy Act Schedule 2, clauses 15–18. Each finding concerns the
portion of an invasion being assessed. Legal classifications are supplied. -/
namespace LeanAuLaw.Commonwealth.PrivacyExemptions

def journalist (professional standardsOrCode : Bool) : Bool :=
  professional && standardsOrCode

def journalisticMaterial (newsCurrentAffairsOrDocumentary commentaryOrAnalysis
    relatedEditorial : Bool) : Bool :=
  newsCurrentAffairsOrDocumentary || commentaryOrAnalysis || relatedEditorial

structure JournalismFindings where
  byJournalist : Bool
  byEmployerOrEngager : Bool
  byEmployeeOrEngagedAssistant : Bool
  byProfessionalAssistant : Bool
  collectionPreparationOrPublication : Bool
  materialIsJournalistic : Bool
  publicationOrDistribution : Bool
  preparedForPublicationByJournalist : Bool
  deriving Repr

/-- Clauses 15(1) and (1A) are separate routes. The latter does not
require the publisher or distributor to be a journalist. -/
def journalismExemption (f : JournalismFindings) : Bool :=
  ((f.byJournalist || f.byEmployerOrEngager || f.byEmployeeOrEngagedAssistant ||
      f.byProfessionalAssistant) && f.collectionPreparationOrPublication && f.materialIsJournalistic) ||
    (f.publicationOrDistribution && f.materialIsJournalistic && f.preparedForPublicationByJournalist)

def agencyExemption (eligibleAgencyOrStaff goodFaith functionOrPurported
    powerOrPurported : Bool) : Bool :=
  eligibleAgencyOrStaff && goodFaith && (functionOrPurported || powerOrPurported)

def lawEnforcementExemption (byBody byStaffInDuties disclosureTo disclosedBy : Bool) : Bool :=
  byBody || byStaffInDuties || disclosureTo || disclosedBy

def intelligenceExemption (byAgency byAffiliate affiliateFunctions byAgentOrStaff
    agentOrStaffDuties disclosureTo disclosedBy : Bool) : Bool :=
  byAgency || (byAffiliate && affiliateFunctions) ||
    (byAgentOrStaff && agentOrStaffDuties) || disclosureTo || disclosedBy

def exempt (journalism agency lawEnforcement intelligence defendantUnder18 : Bool) : Bool :=
  journalism || agency || lawEnforcement || intelligence || defendantUnder18

def screenPortion (cause : PrivacyTort.CauseFindings) (defence : PrivacyTort.DefenceFindings)
    (journalism agency lawEnforcement intelligence minor constitutional : Bool) : Bool :=
  PrivacyTort.screen cause defence false
    (exempt journalism agency lawEnforcement intelligence minor) constitutional

theorem publicationRouteIndependent (f : JournalismFindings)
    (h : f.publicationOrDistribution = true) (m : f.materialIsJournalistic = true)
    (p : f.preparedForPublicationByJournalist = true) :
    journalismExemption f = true := by simp [journalismExemption, h, m, p]

theorem minorExempt (a b c d : Bool) : exempt a b c d true = true := by
  simp [exempt]

end LeanAuLaw.Commonwealth.PrivacyExemptions
