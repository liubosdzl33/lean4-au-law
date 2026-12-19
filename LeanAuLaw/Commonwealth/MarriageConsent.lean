import LeanAuLaw.Commonwealth.MarriageVoid

/-! Selected Marriage Act 1961 sections 13 and 14, compilation C2026C00129.
The persons required by Schedule 1 and the legal sufficiency of prescribed
or judicial evidence are supplied findings. Source SHA-256
f7455e48c36e1cf0cc419cd96abb81ae253d132a3209f84e04b80dd6fce382e1. -/
namespace LeanAuLaw.Commonwealth.MarriageConsent

/-- The other applicable provisions of Part II are resolved separately. -/
def applies13One (minor previouslyMarried : Bool) : Bool :=
  minor && !previouslyMarried

inductive Witness13 where
  | authorisedCelebrant | commissionerForDeclarations | justiceOfPeace
  | barristerOrSolicitor | medicalPractitioner | australianPolice
  | australianDiplomaticOfficer | australianConsularOfficer | localMinisterOfReligion
  | localJudge | localMagistrate | notaryPublic | authorisedCommonwealthEmployee
  | authorisedAustradeEmployee | other
  deriving DecidableEq, Repr

/-- Roles include the location and statutory authorisation qualifications
specified in subsection (2). -/
def qualifyingWitness13 (signedInAustralia : Bool) : Witness13 → Bool
  | .authorisedCelebrant | .commissionerForDeclarations | .barristerOrSolicitor
  | .medicalPractitioner | .australianPolice => signedInAustralia
  | .australianDiplomaticOfficer | .australianConsularOfficer | .localMinisterOfReligion
  | .localJudge | .localMagistrate | .notaryPublic | .authorisedCommonwealthEmployee
  | .authorisedAustradeEmployee => !signedInAustralia
  | .justiceOfPeace => true
  | .other => false

def dulyWitnessed13 (signatureWitnessed signedInAustralia : Bool) (role : Witness13) : Bool :=
  signatureWitnessed && qualifyingWitness13 signedInAustralia role

/-- Subsection (3) regulates the witness's subscription. Its breach is
assessed separately from the subsection (2) role finding. -/
def maySubscribe13Three (identityReasonablyEstablished consentDatedOnSubscription : Bool) : Bool :=
  identityReasonablyEstablished && consentDatedOnSubscription

structure ScheduleFacts where
  atLeastOneParentAlive : Bool
  courtOrderOnParentalResponsibility : Bool
  courtOrderGrantsParentalResponsibility : Bool
  stateTerritoryGuardianshipOrder : Bool
  exclusiveStatutoryGuardianship : Bool
  additionalStateTerritoryGuardianship : Bool
  deriving DecidableEq, Repr

structure SchedulePerson where
  parent : Bool
  consentResponsibilityUnderCourtOrder : Bool
  guardianUnderStateTerritoryOrder : Bool
  exclusiveGuardianUnderLaw : Bool
  additionalGuardianUnderStateTerritoryLaw : Bool
  prescribedAuthority : Bool
  deriving DecidableEq, Repr

def scheduleItemOne (f : ScheduleFacts) : Bool :=
  f.atLeastOneParentAlive && !f.courtOrderOnParentalResponsibility &&
    !f.stateTerritoryGuardianshipOrder && !f.exclusiveStatutoryGuardianship

/-- Schedule 1 items 1–5 can require more than one person. Item 6 is
the fallback only when none of the other items applies. -/
def requiredBySchedule1 (f : ScheduleFacts) (p : SchedulePerson) : Bool :=
  let one := scheduleItemOne f
  let two := f.courtOrderGrantsParentalResponsibility
  let three := f.stateTerritoryGuardianshipOrder
  let four := f.exclusiveStatutoryGuardianship
  let five := f.additionalStateTerritoryGuardianship
  (one && p.parent) || (two && p.consentResponsibilityUnderCourtOrder) ||
    (three && p.guardianUnderStateTerritoryOrder) || (four && p.exclusiveGuardianUnderLaw) ||
    (five && p.additionalGuardianUnderStateTerritoryLaw) ||
    (!(one || two || three || four || five) && p.prescribedAuthority)

structure ConsentEvidence13 where
  /-- Paragraph (b) applies to this required person's consent. -/
  dispensationApplies : Bool
  signedDispensationProduced : Bool
  writtenConsentProduced : Bool
  writtenConsentDulyWitnessed : Bool
  writtenConsentDatedInPeriod : Bool
  prescribedAlternativeProducedAndSufficient : Bool
  alternativeConsentGivenInPeriod : Bool
  effectiveWrittenJudicialConsentInLieuProduced : Bool
  deriving DecidableEq, Repr

/-- The period is the statutory three months before solemnisation. For the
alternative route it is the consent, not the evidence, that must be timely. -/
def ordinaryEvidence13 (e : ConsentEvidence13) : Bool :=
  (e.writtenConsentProduced && e.writtenConsentDulyWitnessed && e.writtenConsentDatedInPeriod) ||
    (e.prescribedAlternativeProducedAndSufficient && e.alternativeConsentGivenInPeriod) ||
    e.effectiveWrittenJudicialConsentInLieuProduced

def evidenceForPerson13 (e : ConsentEvidence13) : Bool :=
  if e.dispensationApplies then e.signedDispensationProduced else ordinaryEvidence13 e

/-- The list is the complete list of persons whose consent is required
under section 14 and Schedule 1 for this minor. -/
def requirements13One (minor previouslyMarried : Bool) (required : List ConsentEvidence13) : Bool :=
  !applies13One minor previouslyMarried || required.all evidenceForPerson13

/-- The candidate list must include every person potentially required by
Schedule 1. Evidence is assessed only for those required by the table. -/
def requirementsFromSchedule13 (minor previouslyMarried : Bool) (f : ScheduleFacts)
    (candidates : List (SchedulePerson × ConsentEvidence13)) : Bool :=
  !applies13One minor previouslyMarried || candidates.all (fun (p, e) =>
    !requiredBySchedule1 f p || evidenceForPerson13 e)

structure Belief13Four where
  reasonConsentRevoked : Bool
  reasonSignatureForgedOrFraud : Bool
  reasonUnauthorisedMaterialAlteration : Bool
  reasonDispensationCeased : Bool
  deriving DecidableEq, Repr

def prohibits13Four (r : Belief13Four) : Bool :=
  r.reasonConsentRevoked || r.reasonSignatureForgedOrFraud ||
    r.reasonUnauthorisedMaterialAlteration || r.reasonDispensationCeased

/-- Only section 13 is screened. Other solemnisation requirements remain. -/
def permittedBy13 (minor previouslyMarried : Bool) (required : List ConsentEvidence13)
    (belief : Belief13Four) : Bool :=
  requirements13One minor previouslyMarried required && !prohibits13Four belief

theorem dispensationNeedsSignedWriting (e : ConsentEvidence13)
    (h : e.dispensationApplies = true) :
    evidenceForPerson13 e = e.signedDispensationProduced := by
  simp [evidenceForPerson13, h]

theorem judicialEvidenceDoesNotReplaceDispensation (e : ConsentEvidence13)
    (h : e.dispensationApplies = true) (missing : e.signedDispensationProduced = false) :
    evidenceForPerson13 e = false := by simp [evidenceForPerson13, h, missing]

theorem revocationBlocksDespiteEvidence (minor previous : Bool) (required : List ConsentEvidence13)
    (r : Belief13Four) (h : r.reasonConsentRevoked = true) :
    permittedBy13 minor previous required r = false := by
  simp [permittedBy13, prohibits13Four, h]

theorem section48SavingDoesNotPermitSolemnisation (minor previous : Bool)
    (required : List ConsentEvidence13) (r : Belief13Four)
    (h : r.reasonConsentRevoked = true) (belief : Bool) :
    MarriageVoid.savedGround48 .section13 belief = true ∧
    permittedBy13 minor previous required r = false := by
  exact ⟨rfl, revocationBlocksDespiteEvidence minor previous required r h⟩

theorem additionalGuardianDoesNotRemoveParent (f : ScheduleFacts) (p : SchedulePerson)
    (h : scheduleItemOne f = true) (parent : p.parent = true) :
    requiredBySchedule1 f p = true := by
  simp [requiredBySchedule1, h, parent]

theorem fallbackRequiresNoOtherItem (f : ScheduleFacts) (p : SchedulePerson)
    (h : f.additionalStateTerritoryGuardianship = true)
    (one : scheduleItemOne f = false) (two : f.courtOrderGrantsParentalResponsibility = false)
    (three : f.stateTerritoryGuardianshipOrder = false) (four : f.exclusiveStatutoryGuardianship = false)
    (five : p.additionalGuardianUnderStateTerritoryLaw = false) :
    requiredBySchedule1 f p = false := by
  simp [requiredBySchedule1, h, one, two, three, four, five]

theorem missingRequiredEvidenceBlocks (f : ScheduleFacts) (p : SchedulePerson)
    (e : ConsentEvidence13) (required : requiredBySchedule1 f p = true)
    (missing : evidenceForPerson13 e = false) :
    requirementsFromSchedule13 true false f [(p, e)] = false := by
  simp [requirementsFromSchedule13, applies13One, required, missing]

end LeanAuLaw.Commonwealth.MarriageConsent
