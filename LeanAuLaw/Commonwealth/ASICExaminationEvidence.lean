import LeanAuLaw.Commonwealth.ASICOrders

/-! Selected effects of ASIC Act sections 76–79.
Admissibility and procedural findings are supplied. Weight remains for the court or tribunal. -/
namespace LeanAuLaw.Commonwealth.ASICExaminationEvidence

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure ExamineeStatement where
  ownExamination : Bool
  againstMaker : Bool
  excludedUnder68 : Bool
  irrelevant : Bool
  objects : Bool
  qualifiedOrExplained : Bool
  otherStatementTendered : Bool
  privilegedMatter : Bool
  deriving DecidableEq, Repr

def admissibleAgainstMaker (s : ExamineeStatement) : Bool :=
  asic_76_admit s.ownExamination s.againstMaker s.excludedUnder68 s.irrelevant s.objects
    s.qualifiedOrExplained s.otherStatementTendered s.privilegedMatter s.objects

def jointProceedingCovered (againstMaker joint : Bool) : Bool := asic_76_joint againstMaker joint

def primaFacieRecord (written signedUnder24 prescribedAuthentication : Bool) : Bool :=
  asic_76_record written signedUnder24 prescribedAuthentication

structure Unavailability where
  dead : Bool
  unfitThroughIncapacity : Bool
  outsideHearingStateOrTerritory : Bool
  notReasonablyPracticable : Bool
  cannotBeFound : Bool
  allReasonableSteps : Bool
  deriving DecidableEq, Repr

def appearsUnavailable (u : Unavailability) : Bool :=
  asic_77_unavailable u.dead u.unfitThroughIncapacity u.outsideHearingStateOrTerritory
    u.notReasonablyPracticable u.cannotBeFound u.allReasonableSteps

def admissibleOtherProceeding (directEvidenceAdmissible ownExamination tendsToEstablish : Bool)
    (u : Unavailability) (otherPartyRequiresCall called : Bool) : Bool :=
  asic_77_admit directEvidenceAdmissible ownExamination tendsToEstablish
    (appearsUnavailable u) otherPartyRequiresCall called

-- These fields record regard to each matter, not a prescribed weight.
def weightConsiderations (admitted elapsedConsidered reasonsConsidered otherCircumstancesConsidered : Bool) : Bool :=
  asic_78_weight admitted elapsedConsidered reasonsConsidered otherCircumstancesConsidered

def credibilityEvidence (admitted notCalled credibility otherwiseAdmissible : Bool) : Bool :=
  asic_78_credibility admitted notCalled credibility otherwiseAdmissible

def inconsistentEvidence (admitted notCalled inconsistent : Bool) : Bool :=
  asic_78_inconsistent admitted notCalled inconsistent

def crossExaminationLimit (admitted inadmissibleIfDenied : Bool) : Bool :=
  asic_78_cross_limit admitted inadmissibleIfDenied

structure Notice where
  written : Bool
  givenToOtherParty : Bool
  daysBeforeFirstHearing : Nat
  willApplyStatements : Bool
  willApplyEvidence : Bool
  statementsSetOutOrAttached : Bool
  deriving DecidableEq, Repr

def noticeValid (n : Notice) : Bool :=
  asic_79_notice n.written n.givenToOtherParty (decide (asic_79_notice_days ≤ n.daysBeforeFirstHearing))
    n.willApplyStatements n.willApplyEvidence n.statementsSetOutOrAttached

-- Days are legally counted from notice. An extension must cover this objection.
def objectionTimely (afterNotice : Bool) (daysAfterNotice : Nat) (validExtensionCovers : Bool) : Bool :=
  afterNotice && (decide (daysAfterNotice ≤ asic_79_objection_days) || validExtensionCovers)

def validObjection (afterNotice : Bool) (daysAfterNotice : Nat)
    (courtOrTribunalExtension agreementExtension extensionCovers written specifies groundsEach : Bool) : Bool :=
  let extension := asic_79_extension courtOrTribunalExtension agreementExtension && extensionCovers
  asic_79_object afterNotice (objectionTimely afterNotice daysAfterNotice extension)
    written specifies groundsEach

def copiesRequiredAndComplete (valid noticeAndAttachments objectionCopy : Bool) : Bool :=
  asic_79_copies valid noticeAndAttachments objectionCopy

def mayDetermineOrDefer (copiesProvided : Bool) : Bool := asic_79_decide copiesProvided

-- A false result removes this procedural bar only.
def hearingObjectionBarred (valid priorValid leave : Bool) : Bool :=
  asic_79_hearing_objection valid priorValid leave

theorem privilegedStatementRequiresObjection (s : ExamineeStatement)
    (h : s.objects = false) (p : s.excludedUnder68 = false) :
    admissibleAgainstMaker s = (s.ownExamination && s.againstMaker) := by
  simp [admissibleAgainstMaker, asic_76_admit, h, p]

theorem noFallbackWhenCallRefused (direct own tends : Bool) (u : Unavailability)
    (h : appearsUnavailable u = false) :
    admissibleOtherProceeding direct own tends u true false = false := by
  simp [admissibleOtherProceeding, asic_77_admit, h]

theorem leaveRemovesHearingBar (valid prior : Bool) :
    hearingObjectionBarred valid prior true = false := by
  simp [hearingObjectionBarred, asic_79_hearing_objection]

end LeanAuLaw.Commonwealth.ASICExaminationEvidence
