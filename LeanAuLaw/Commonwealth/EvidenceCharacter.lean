import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceEvidenceAct1995

/-! Selected Evidence Act 1995 Part 3.8 exceptions. The caller supplies
character, purpose, admission and knowledge findings. A removed rule does
not establish overall admissibility. -/
namespace LeanAuLaw.Commonwealth.EvidenceCharacter

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

inductive RuleKind where
  | hearsay | opinion | tendency | credibility
  deriving DecidableEq, Repr

structure Findings where
  criminal : Bool
  defendantAdduces : Bool
  offeredToProveGoodGenerally : Bool
  offeredToProveGoodInParticularRespect : Bool
  generalGoodEvidenceAdmitted : Bool
  offeredToProveNotGenerallyGood : Bool
  particularGoodEvidenceAdmitted : Bool
  offeredToProveNotGoodInSameRespect : Bool
  coDefendantCharacterOpinion : Bool
  specialisedKnowledge : Bool
  opinionBasedOnKnowledge : Bool
  suchOpinionAdmitted : Bool
  offeredToDiscreditOpinion : Bool

def good110 (f : Findings) : Bool :=
  evidence_character_good_character f.defendantAdduces f.offeredToProveGoodGenerally
    f.offeredToProveGoodInParticularRespect

def rebuttal110 (f : Findings) : Bool :=
  evidence_character_general_rebuttal f.generalGoodEvidenceAdmitted f.offeredToProveNotGenerallyGood ||
    evidence_character_particular_rebuttal f.particularGoodEvidenceAdmitted f.offeredToProveNotGoodInSameRespect

def opinion111 (f : Findings) : Bool :=
  evidence_character_codefendant_opinion f.coDefendantCharacterOpinion
    f.specialisedKnowledge f.opinionBasedOnKnowledge

def discredit111 (f : Findings) : Bool :=
  evidence_character_discredit_opinion f.suchOpinionAdmitted f.offeredToDiscreditOpinion

/-- The rules removed depend on the particular statutory route. -/
def removedFromRoutes (kind : RuleKind) (criminal good rebuttal opinion discredit : Bool) : Bool :=
  evidence_character_criminal_scope criminal &&
    (good || rebuttal ||
      (opinion && (kind == .hearsay || kind == .tendency)) ||
      (discredit && (kind == .hearsay || kind == .opinion || kind == .tendency)))

/-- Whether one listed rule is disapplied by these sections for this evidence. -/
def ruleRemoved (kind : RuleKind) (f : Findings) : Bool :=
  removedFromRoutes kind f.criminal (good110 f) (rebuttal110 f) (opinion111 f) (discredit111 f)

def crossBar112 (criminal crossExamining mattersFromPart leaveGranted : Bool) : Bool :=
  evidence_character_criminal_scope criminal &&
    evidence_character_cross_leave_bar crossExamining mattersFromPart leaveGranted

theorem civilOutsidePart (k : RuleKind) (f : Findings) (h : f.criminal = false) :
    ruleRemoved k f = false := by simp [ruleRemoved, removedFromRoutes, evidence_character_criminal_scope, h]

theorem crossNeedsLeave (criminal cross matters leave : Bool) :
    crossBar112 criminal cross matters leave = true → leave = false := by
  cases criminal <;> cases cross <;> cases matters <;> cases leave <;> decide

theorem opinionRouteAloneDoesNotRemoveOpinionOrCredibility (f : Findings)
    (hg : good110 f = false) (hr : rebuttal110 f = false) (hd : discredit111 f = false) :
    ruleRemoved .opinion f = false ∧ ruleRemoved .credibility f = false := by
  simp [ruleRemoved, removedFromRoutes, hg, hr, hd]

theorem discreditRouteDoesNotRemoveCredibility (f : Findings)
    (hg : good110 f = false) (hr : rebuttal110 f = false) :
    ruleRemoved .credibility f = false := by
  simp [ruleRemoved, removedFromRoutes, hg, hr]

theorem particularRebuttalNeedsSameRespect (f : Findings)
    (h : f.generalGoodEvidenceAdmitted = false)
    (hp : f.offeredToProveNotGoodInSameRespect = false) : rebuttal110 f = false := by
  simp [rebuttal110, evidence_character_general_rebuttal,
    evidence_character_particular_rebuttal, h, hp]

end LeanAuLaw.Commonwealth.EvidenceCharacter
