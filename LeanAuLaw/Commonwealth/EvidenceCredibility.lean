import LeanAuLaw.Commonwealth.EvidenceTendency

/-! Evidence Act 1995, selected Part 3.7 screens. The caller supplies court
findings, leave, classifications and the effect of other exceptions. -/
namespace LeanAuLaw.Commonwealth.EvidenceCredibility

open LeanAuLaw.Commonwealth.EvidenceTendency

/-- Section 102 is a default prohibition for credibility evidence about a witness. -/
def bar102 (credibilityEvidenceAboutWitness : Bool) : Bool := credibilityEvidenceAboutWitness

/-- Sections 103(2) and 108A(2) require consideration of both stated matters.
The relevant time interval differs between the sections. -/
def considerationsRecorded (truthObligationMatterConsidered timeMatterConsidered : Bool) : Bool :=
  truthObligationMatterConsidered && timeMatterConsidered

def cross103 (crossExamination couldSubstantiallyAffectCredibility : Bool) : Bool :=
  crossExamination && couldSubstantiallyAffectCredibility

inductive Examiner where
  | prosecutor | coDefendant | other
  deriving DecidableEq, Repr

structure LeaveTopics where
  biasOrMotive : Bool
  unableToBeAwareOrRecall : Bool
  priorInconsistentStatement : Bool

def topicException (t : LeaveTopics) : Bool :=
  t.biasOrMotive || t.unableToBeAwareOrRecall || t.priorInconsistentStatement

structure LeaveRestrictions where
  defendantAdducedEvidenceAdmitted : Bool
  tendsToProveProsecutionWitnessUntruthfulTendency : Bool
  solelyOrMainlyCredibility : Bool
  concernsProsecutedEventsOrInvestigation : Bool
  adverseEvidenceForCoDefendant : Bool

def prosecutorLeaveEligible (f : LeaveRestrictions) : Bool :=
  f.defendantAdducedEvidenceAdmitted && f.tendsToProveProsecutionWitnessUntruthfulTendency &&
    f.solelyOrMainlyCredibility && !f.concernsProsecutedEventsOrInvestigation

def leaveEligible (examiner : Examiner) (f : LeaveRestrictions) : Bool :=
  match examiner with
  | .prosecutor => prosecutorLeaveEligible f
  | .coDefendant => f.adverseEvidenceForCoDefendant
  | .other => true

structure Cross104 where
  criminal : Bool
  defendant : Bool
  credibilityMatter : Bool
  examiner : Examiner
  topics : LeaveTopics
  leaveGranted : Bool
  restrictions : LeaveRestrictions

/-- Section 104 is additional to section 103. The topic exception applies
only to the prosecutor's cross-examination. Eligibility does not grant leave. -/
def cross104 (f : Cross104) : Bool :=
  !(f.criminal && f.defendant && f.credibilityMatter) ||
    (f.examiner == .prosecutor && topicException f.topics) ||
    (f.leaveGranted && leaveEligible f.examiner f.restrictions)

def crossCredibility (f : Cross104) (substantiallyAffect : Bool) : Bool :=
  cross103 true substantiallyAffect && cross104 f

structure Rebuttal106 where
  adducedOtherwiseThanWitness : Bool
  substancePutInCross : Bool
  deniedOrNotAdmittedOrAgreed : Bool
  leaveGranted : Bool
  biasOrMotive : Bool
  conviction : Bool
  priorInconsistentStatement : Bool
  unableToBeAware : Bool
  knowingOrRecklessFalseRepresentationUnderTruthObligation : Bool

def leaveException106 (f : Rebuttal106) : Bool :=
  f.biasOrMotive || f.conviction || f.priorInconsistentStatement || f.unableToBeAware ||
    f.knowingOrRecklessFalseRepresentationUnderTruthObligation

def rebuttal106 (f : Rebuttal106) : Bool :=
  f.adducedOtherwiseThanWitness && f.substancePutInCross && f.deniedOrNotAdmittedOrAgreed &&
    (f.leaveGranted || leaveException106 f)

def reexamination108 (inReexamination : Bool) : Bool := inReexamination

def priorConsistent108 (priorInconsistentAdmitted fabricationReconstructionOrSuggestion
    leaveGranted : Bool) : Bool :=
  (priorInconsistentAdmitted || fabricationReconstructionOrSuggestion) && leaveGranted

def nonWitness108A (representationAdmitted notCalledAndWillNotBeCalled
    couldSubstantiallyAffect : Bool) : Bool :=
  !(representationAdmitted && notCalledAndWillNotBeCalled) || couldSubstantiallyAffect

structure NonWitness108B where
  criminal : Bool
  representationAdmitted : Bool
  notCalledAndWillNotBeCalled : Bool
  defendant : Bool
  topics : LeaveTopics
  leaveGranted : Bool
  restrictions : LeaveRestrictions

/-- The topic exception in section 108B is not limited to the prosecutor.
The co-defendant finding concerns adverse evidence in the admitted representation. -/
def nonWitness108B (f : NonWitness108B) (examiner : Examiner) : Bool :=
  !(f.criminal && f.representationAdmitted && f.notCalledAndWillNotBeCalled && f.defendant) ||
    topicException f.topics || (f.leaveGranted && leaveEligible examiner f.restrictions)

def nonWitnessCombined (f : NonWitness108B) (examiner : Examiner) (substantiallyAffect : Bool) : Bool :=
  nonWitness108A f.representationAdmitted f.notCalledAndWillNotBeCalled substantiallyAffect &&
    nonWitness108B f examiner

def specialised108C (specialisedKnowledgeFromTrainingStudyOrExperience opinion substantiallyBasedOnKnowledge
    couldSubstantiallyAffect leaveGranted concerningAnotherWitness : Bool) : Bool :=
  concerningAnotherWitness && specialisedKnowledgeFromTrainingStudyOrExperience && opinion && substantiallyBasedOnKnowledge &&
    couldSubstantiallyAffect && leaveGranted

theorem prosecutorTopicDoesNotRemove103 (f : Cross104) :
    crossCredibility f false = false := by simp [crossCredibility, cross103]

theorem leaveCannotOverride108A (f : NonWitness108B) (e : Examiner)
    (h : f.representationAdmitted = true) (hn : f.notCalledAndWillNotBeCalled = true) :
    nonWitnessCombined f e false = false := by simp [nonWitnessCombined, nonWitness108A, h, hn]

theorem consistentStatementNeedsLeave (a b : Bool) : priorConsistent108 a b false = false := by
  simp [priorConsistent108]

end LeanAuLaw.Commonwealth.EvidenceCredibility
