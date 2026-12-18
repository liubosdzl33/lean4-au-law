import LeanAuLaw.Commonwealth.EvidenceCredibility
import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceEvidenceAct1995

/-! Links selected credibility screens to the source-bound review ledger.
Court findings, leave and legal classifications are supplied by the caller. -/
namespace LeanAuLaw.Commonwealth.EvidenceCredibilityLinks

open LeanAuLaw.Commonwealth.EvidenceCredibility
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

theorem defaultBarMatches (a : Bool) : bar102 a = evidence_credibility_default_bar a := rfl

theorem crossMatches (a b : Bool) :
    cross103 a b = evidence_credibility_cross_exception a b := rfl

theorem considerationsMatch (a b : Bool) :
    considerationsRecorded a b = evidence_credibility_considerations a b := rfl

theorem priorConsistentMatches (a b c : Bool) :
    priorConsistent108 a b c = evidence_credibility_prior_consistent a b c := rfl

theorem nonWitnessBarMatches (a b c : Bool) :
    !(nonWitness108A a b c) = evidence_credibility_nonwitness_bar a b c := by
  cases a <;> cases b <;> cases c <;> decide

theorem prosecutorEligibilityMatches (f : LeaveRestrictions) :
    prosecutorLeaveEligible f =
      evidence_credibility_prosecutor_eligible f.defendantAdducedEvidenceAdmitted
        f.tendsToProveProsecutionWitnessUntruthfulTendency f.solelyOrMainlyCredibility
        f.concernsProsecutedEventsOrInvestigation := rfl

theorem topicMatches (t : LeaveTopics) :
    topicException t = evidence_credibility_nonwitness_topics
      t.biasOrMotive t.unableToBeAwareOrRecall t.priorInconsistentStatement := by
  rcases t with ⟨a, b, c⟩
  cases a <;> cases b <;> cases c <;> decide

theorem specialisedMatches (k o b s l w : Bool) :
    specialised108C k o b s l w =
      evidence_credibility_specialised_exception w k o b s l := by
  cases k <;> cases o <;> cases b <;> cases s <;> cases l <;> cases w <;> decide

theorem leaveDoesNotOverrideNonWitnessBar (f : NonWitness108B) (e : Examiner)
    (a : f.representationAdmitted = true) (b : f.notCalledAndWillNotBeCalled = true)
    (c : Bool) (h : evidence_credibility_nonwitness_bar true true c = true) :
    nonWitnessCombined f e c = false := by
  cases c with
  | false => exact leaveCannotOverride108A f e a b
  | true =>
    change false = true at h
    contradiction

end LeanAuLaw.Commonwealth.EvidenceCredibilityLinks
