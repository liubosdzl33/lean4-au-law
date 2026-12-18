import LeanAuLaw.Commonwealth.ASICHearings

/-! Selected effects of ASIC Act sections 57–60, including section 59A.
Legal findings and procedural facts are supplied by the caller. -/
namespace LeanAuLaw.Commonwealth.ASICHearingProcedure

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def section57Applies (required excluded opportunityAppearSubmitEvidence : Bool) : Bool :=
  asic_57_scope required excluded opportunityAppearSubmitEvidence

def noticeComplete (applies placeAndTimeAppointed writtenNoticeGiven : Bool) : Bool :=
  asic_57_notice applies placeAndTimeAppointed writtenNoticeGiven

def mayLodgeWritten (applies doesNotWishToAppear beforeHearingDay written : Bool) : Bool :=
  asic_57_submissions applies doesNotWishToAppear beforeHearingDay written

def maySummon (member written prescribedForm givenToPerson evidence documents : Bool) : Bool :=
  asic_58_summons member written prescribedForm givenToPerson evidence documents

def attendanceRequired (validSummons required excused released : Bool) : Bool :=
  asic_58_attendance validSummons required excused released

def mayRequireOath (hearing member witness : Bool) : Bool := asic_58_oath hearing member witness

def oathContent (oathOrAffirmation evidenceTrue : Bool) : Bool := asic_58_truth oathOrAffirmation evidenceTrue

def mayRequireAnswer (presiding witness questionPut : Bool) : Bool := asic_58_question presiding witness questionPut

def mayRequireDocument (presiding appearingUnderSummons specifiedDocument : Bool) : Bool :=
  asic_58_document presiding appearingUnderSummons specifiedDocument

def strictLiability58 (offence63_3 relatedTo1Or2Or4 : Bool) : Bool :=
  asic_58_strict offence63_3 relatedTo1Or2Or4

def mayPermitStatement (witness hearing tendered verifiedIfRequired : Bool) : Bool :=
  asic_58_statement witness hearing tendered verifiedIfRequired

def conductCompliant (leastFormality leastTechnical mostExpedition permittedByRequirements : Bool) : Bool :=
  asic_59_conduct leastFormality leastTechnical mostExpedition permittedByRequirements

def naturalJusticeRequired (observed : Bool) : Bool := asic_59_justice observed

def evidenceRulesNotBinding (hearing : Bool) : Bool := asic_59_evidence hearing

def mayIntervene (hearing permission conditionsFit : Bool) : Bool :=
  asic_59_intervene hearing permission conditionsFit

def meetingRulesApply (practicable subjectToQuorum : Bool) : Bool :=
  asic_59_meeting practicable subjectToQuorum

def divisionQuorum (membersPresent : Nat) : Bool := decide (asic_59_quorum ≤ membersPresent)

inductive Party where
  | natural | corporation | cciv | association | associationMemberInCapacity | other
  deriving DecidableEq, Repr

inductive Representative where
  | self
  | employee (approved : Bool)
  | corporateOfficerOrEmployee (approved : Bool)
  | ccivOfficer (approved isCorporateDirector : Bool)
  | corporateDirectorOfficerOrEmployee (approved : Bool)
  | associationMemberOfficerOrEmployee (approved : Bool)
  | lawyerOfSpecifiedCourt
  | other
  deriving DecidableEq, Repr

def representationPermitted (party : Party) (rep : Representative) : Bool :=
  match rep with
  | .lawyerOfSpecifiedCourt => asic_59_lawyer true
  | .self => asic_59_natural (party == .natural) true false
  | .employee approved => asic_59_natural (party == .natural) false approved
  | .corporateOfficerOrEmployee approved =>
      asic_59_corporate (party == .corporation || party == .cciv) (party == .cciv) approved false
  | .ccivOfficer approved corporateDirector =>
      asic_59_corporate (party == .cciv) true false (approved && !corporateDirector)
  | .corporateDirectorOfficerOrEmployee approved =>
      asic_59_corporate (party == .cciv) true false approved
  | .associationMemberOfficerOrEmployee approved =>
      asic_59_association (party == .association || party == .associationMemberInCapacity) approved
  | .other => false

inductive Venue where
  | physical (additionalVenues : Nat)
  | hybrid (additionalPhysicalVenues : Nat)
  | virtualOnly
  deriving DecidableEq, Repr

def usesVirtual : Venue → Bool
  | .physical _ => false
  | .hybrid _ | .virtualOnly => true

def virtualRequirements (venue : Venue) (publicHearing reasonableUse reasonableOpportunity
    informationPublic reasonablePublication : Bool) : Bool :=
  asic_59a_reasonable (usesVirtual venue) reasonableUse &&
    asic_59a_public (usesVirtual venue) publicHearing reasonableOpportunity informationPublic reasonablePublication

def mayAppointSinglePlaceTime (venue : Venue) : Bool :=
  match venue with
  | .physical n => asic_59a_place (decide (n > 0)) false false
  | .hybrid _ => asic_59a_place false true false
  | .virtualOnly => asic_59a_place false false true

inductive Material where
  | hearingEvidence | hearingSubmission | section57Submission | other
  deriving DecidableEq, Repr

def mustAccount (material : Material) (relatedDecision : Bool) : Bool :=
  asic_60_account (material == .hearingEvidence || material == .hearingSubmission)
    (material == .section57Submission) relatedDecision

theorem noAccountForUnrelated (m : Material) : mustAccount m false = false := by
  simp [mustAccount, asic_60_account]

theorem virtualPublicNeedsOpportunity (venue : Venue) (publicUse information publication : Bool)
    (h : usesVirtual venue = true) :
    virtualRequirements venue publicUse true false information publication = false ∨ publicUse = false := by
  cases publicUse <;> simp [virtualRequirements, asic_59a_reasonable, asic_59a_public, h]

end LeanAuLaw.Commonwealth.ASICHearingProcedure
