import LeanAuLaw.Commonwealth.ElectoralEnrolment

/-! Commonwealth Electoral Act 1918, selected Part XIV rules, compilation
C2026C00260. Eligibility, other nomination requirements, and legal decisions
are supplied. Times are on a common hour scale. -/
namespace LeanAuLaw.Commonwealth.ElectoralNominations

def mayBeElected162 (dulyNominated : Bool) : Bool := dulyNominated

def qualified163 (age : Nat) (citizen elector qualifiedToBecomeElector : Bool) : Bool :=
  decide (18 ≤ age) && citizen && (elector || qualifiedToBecomeElector)

def barred164 (stateMember ntMember actMember : Bool) : Bool :=
  stateMember || ntMember || actMember

def eligibleForNomination (qualified barredAtNomination : Bool) : Bool :=
  qualified && !barredAtNomination

/-- Count only nominations still in effect at the hour of nomination. -/
def multipleInvalid165 (samePollingDay : Bool) (activeNominations : Nat) : Bool :=
  samePollingDay && decide (2 ≤ activeNominations)

def senateSittingIndependent166 (electedForSameStateOrTerritory notPartyEndorsed
    continuedToRelevantCutoff : Bool) : Bool :=
  electedForSameStateOrTerritory && notPartyEndorsed && continuedToRelevantCutoff

def houseSittingIndependent166 (electedForExistingDivision notPartyEndorsed
    continuedToRelevantCutoff sameOrOverlappingDivision : Bool) : Bool :=
  electedForExistingDivision && notPartyEndorsed && continuedToRelevantCutoff && sameOrOverlappingDivision

/-- Count only eligible signatures, excluding any uncounted under 166(1AAAA). -/
def singleSignatures166 (countableElectors : Nat) (registeredOfficerSignedEndorsed : Bool)
    (sittingIndependent notEndorsedAtClose atLeastOneOtherEligibleSigned : Bool) : Bool :=
  decide (100 ≤ countableElectors) || registeredOfficerSignedEndorsed ||
    (sittingIndependent && notEndorsedAtClose && atLeastOneOtherEligibleSigned)

def senateGroupSignature166 (multipleCandidates endorsedByParty registeredOfficerSigned : Bool) : Bool :=
  multipleCandidates && endorsedByParty && registeredOfficerSigned

def addressRequirement166 (addressExcludedUnder104 candidateOmittedAddress
    candidateProvidedContact : Bool) : Bool :=
  !candidateOmittedAddress || (addressExcludedUnder104 && candidateProvidedContact)

def bulkRoute167 (registeredOfficer registeredParty houseCandidatesEndorsed : Bool)
    (candidateCount priorBulkForStateOrTerritory : Nat) : Bool :=
  registeredOfficer && registeredParty && houseCandidatesEndorsed &&
    decide (2 ≤ candidateCount ∧ priorBulkForStateOrTerritory = 0)

def deadline170 (bulk : Bool) (nominationHour : Int) : Int :=
  if bulk then nominationHour - 48 else nominationHour

def nominationTimely170 (bulk : Bool) (writIssued received nominationHour : Int) : Bool :=
  decide (writIssued < received ∧ received < deadline170 bulk nominationHour)

def depositTimely170 (bulk : Bool) (amount : Nat) (approvedManner : Bool)
    (received nominationHour : Int) : Bool :=
  approvedManner && amount == 2000 && decide (received < deadline170 bulk nominationHour)

structure Content170 where
  consent : Bool
  qualificationDeclaration : Bool
  noOtherSameDayCandidacyDeclaration : Bool
  citizenshipMethodStated : Bool
  citizenshipByAustralianBirth : Bool
  birthDateAndPlace : Bool
  otherCitizenshipDetails : Bool
  mandatoryChecklistAnswered : Bool
  claimsForeignRenunciationOrLoss : Bool
  supportingDocumentsProvidedWithNomination : Bool
  candidateSatisfiedDocumentsSupport : Bool

/-- Checklist truth and adequacy are not determinations for the Commissioner. -/
def content170 (f : Content170) : Bool :=
  f.consent && f.qualificationDeclaration && f.noOtherSameDayCandidacyDeclaration &&
    f.citizenshipMethodStated &&
    (if f.citizenshipByAustralianBirth then f.birthDateAndPlace else f.otherCitizenshipDetails) &&
    f.mandatoryChecklistAnswered &&
    (!f.claimsForeignRenunciationOrLoss ||
      (f.supportingDocumentsProvidedWithNomination && f.candidateSatisfiedDocumentsSupport))

inductive ChecklistDetermination where
  | mandatoryAnswersPresent | answerTruthOrAdequacy | documentSupport
  | inconsistentDeclarationTruth | candidateQualified
  deriving DecidableEq, Repr

/-- Section 170A limits the Commissioner's checklist determinations. -/
def mayDetermine170A (d : ChecklistDetermination) : Bool := d == .mandatoryAnswersPresent

def consentForm171 (signedInNomination commissionerAcceptsSatisfactoryAlternative : Bool) : Bool :=
  signedInNomination || commissionerAcceptsSatisfactoryAlternative

def formalDefectProtected (formalDefect substantialOtherRequirements
    mandatoryChecklistAnswered requiredDocumentsProvided : Bool) : Bool :=
  formalDefect && substantialOtherRequirements && mandatoryChecklistAnswered && requiredDocumentsProvided

/-- Section 172 applies to the particular nomination. The duplicate flag is
for a same-Division candidate within the specified bulk nomination. -/
def reject172 (duplicateSameDivisionBulkCandidate allRequirementsMet
    protectedFormalDefect : Bool) : Bool :=
  duplicateSameDivisionBulkCandidate || (!allRequirementsMet && !protectedFormalDefect)

/-- Section 170A(4) preserves an accepted nomination against the two
specified defects alone. Other invalidity remains separate. -/
def acceptedValid170A (accepted otherRequirementsMet : Bool) : Bool :=
  accepted && otherRequirementsMet

def wrongChecklistRejection170A (rejectedOnChecklistOrDocumentGround actuallyComplied : Bool) : Bool :=
  rejectedOnChecklistOrDocumentGround && actuallyComplied

inductive Election where
  | senate | house
  deriving DecidableEq, Repr

def fourPercent173 (firstPreferences totalFirstPreferences : Nat) : Bool :=
  decide (0 < totalFirstPreferences ∧ firstPreferences ≤ totalFirstPreferences ∧
    totalFirstPreferences ≤ 25 * firstPreferences)

/-- Group votes are supplied only for a qualifying section 168 Senate group. -/
def returnDeposit173 (election : Election) (elected : Bool)
    (candidateVotes total : Nat) (qualifyingGroupVotes : Option Nat) : Bool :=
  elected || fourPercent173 candidateVotes total ||
    (election == .senate && (qualifyingGroupVotes.map (fun v => fourPercent173 v total)).getD false)

def withdrawal177 (noticeLodgedWithCommissioner : Bool) (withdrawn nominationHour : Int) : Bool :=
  noticeLodgedWithCommissioner && decide (withdrawn < nominationHour)

def substituteBulkCandidate177 (houseBulk candidateWithdrawn registeredOfficer
    writtenApprovedSigned : Bool) (amended nominationHour : Int) : Bool :=
  houseBulk && candidateWithdrawn && registeredOfficer && writtenApprovedSigned &&
    decide (amended < nominationHour)

theorem bulkDeadlineStrict (hour : Int) :
    nominationTimely170 true (hour - 100) (hour - 48) hour = false := by
  simp [nominationTimely170, deadline170]

theorem depositThresholdInclusive : fourPercent173 4 100 = true ∧ fourPercent173 3 100 = false := by
  decide

theorem groupRouteSenateOnly : returnDeposit173 .house false 0 100 (some 4) = false := by
  decide

end LeanAuLaw.Commonwealth.ElectoralNominations
