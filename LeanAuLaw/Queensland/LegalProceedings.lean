/-! Selected procedural rules in sections 501–514 of the Queensland Residential
Tenancies and Rooming Accommodation Act 2008, reprint 17 August 2026.

Evidence predicates describe statutory evidentiary effects, not conclusive proof.
Reasonableness, knowledge, authority, timing and Criminal Code attempt findings
are supplied. This model does not determine admissibility under other laws. -/
namespace LeanAuLaw.Queensland.LegalProceedings

def chapterApplies501 (proceedingUnderAct : Bool) : Bool := proceedingUnderAct

inductive OfficialMatter where
  | ceoAppointment | authorisedAppointment | chairAppointment | authorityToAct
  deriving DecidableEq, Repr

def presumed502 (proceedingUnderAct reasonableNoticeRequiringProof : Bool) (_ : OfficialMatter) : Bool :=
  proceedingUnderAct && !reasonableNoticeRequiringProof

inductive Signer where
  | ceo | chair | authorisedPerson | other
  deriving DecidableEq, Repr

def signatureEvidence503 (proceedingUnderAct purports : Bool) (signer : Signer) : Bool :=
  proceedingUnderAct && purports && signer != .other

inductive CertificateMatter where
  | orderDirectionRequirementDecision | notice | record | document | givingOnStatedDay
  | other
  deriving DecidableEq, Repr

def certificateEvidence504 (proceedingUnderAct signed : Bool) (signer : Signer)
    (matter : CertificateMatter) (underAct : Bool) : Bool :=
  proceedingUnderAct && signed && signer != .other && matter != .other && underAct

def knowledgeEvidence505 (complaintStartsProceeding statesKnowledgeDay : Bool) : Bool :=
  complaintStartsProceeding && statesKnowledgeDay

-- Sections 506–507 share the same treatment of signed, marked reports.
def conditionEvidence (tribunal copy statesCondition signed marked unmarkedContent : Bool) : Bool :=
  tribunal && copy && statesCondition && (!(signed && marked) || unmarkedContent)

inductive ReportTime where
  | signedTime | madeTime
  deriving DecidableEq, Repr

def reportTime (signed : Bool) : ReportTime := if signed then .signedTime else .madeTime

def rentalBondEvidence508 (proceeding purportsSignedForAuthority statesBondMatter : Bool) : Bool :=
  proceeding && purportsSignedForAuthority && statesBondMatter

inductive AbandonmentIndication where
  | unpaidRent | uncollectedMaterial | reports | noHouseholdGoods | unansweredEntryNotice
  deriving DecidableEq, Repr

def mayConsider509 (relevantDecision : Bool) (_ : AbandonmentIndication) : Bool := relevantDecision

-- Section 510. Calendar comparisons are supplied from the relevant dates.
def inTime510 (withinYearOfOffence withinSixMonthsOfKnowledge withinTwoYearsOfOffence : Bool) : Bool :=
  withinYearOfOffence || (withinSixMonthsOfKnowledge && withinTwoYearsOfOffence)

def summaryRequired510 (offenceAgainstAct : Bool) : Bool := offenceAgainstAct

-- Section 511. Attempt is supplied under section 4 of the Criminal Code.
def attemptOffence511 (offenceAgainstAct attemptUnderCode : Bool) : Bool :=
  offenceAgainstAct && attemptUnderCode

-- Section 511(1) expresses the maximum as half of the completed offence maximum.
def attemptMaximumNumerator511 (completedMaximumUnits : Nat) : Nat := completedMaximumUnits
def attemptMaximumDenominator511 : Nat := 2

inductive PersonKind where
  | corporation | individual
  deriving DecidableEq, Repr

inductive Representative where
  | executiveOfficer | employee | agent | other
  deriving DecidableEq, Repr

def representative512 (person : PersonKind) (role : Representative) : Bool :=
  match person, role with
  | .corporation, .executiveOfficer | _, .employee | _, .agent => true
  | _, _ => false

def withinAuthority512 (actual apparent : Bool) : Bool := actual || apparent

def mindEvidence512 (offenceProceeding relevantMind actByRepresentative inScope
    representativeHadMind : Bool) : Bool :=
  offenceProceeding && relevantMind && actByRepresentative && inScope && representativeHadMind

def attributed512 (offenceProceeding doneForPerson byRepresentative inScope
    provedCouldNotPreventWithDiligence : Bool) : Bool :=
  offenceProceeding && doneForPerson && byRepresentative && inScope &&
    !provedCouldNotPreventWithDiligence

-- Section 514
def prohibitedDocument514 (givenToAuthority falseOrMisleading material known : Bool) : Bool :=
  givenToAuthority && falseOrMisleading && material && known

def exception514 (whenGiving explainsToBestAbility hasOrCanReasonablyObtain correctGiven : Bool) : Bool :=
  whenGiving && explainsToBestAbility && (!hasOrCanReasonablyObtain || correctGiven)

def offenceScreen514 (prohibited exceptionApplies : Bool) : Bool := prohibited && !exceptionApplies

theorem reasonable_notice_defeats_presumption (p : Bool) (m : OfficialMatter) :
    presumed502 p true m = false := by simp [presumed502]

theorem marked_disagreement_limits_evidence (trib copy states signed marked : Bool)
    (h : signed = true) (hm : marked = true) :
    conditionEvidence trib copy states signed marked false = false := by
  simp [conditionEvidence, h, hm]

theorem unsigned_report_uses_made_time : reportTime false = .madeTime := rfl

theorem knowledge_route_capped (year sixMonths : Bool) :
    inTime510 year sixMonths false = year := by simp [inTime510]

theorem diligence_defence_prevents_attribution (a b c d : Bool) :
    attributed512 a b c d true = false := by simp [attributed512]

theorem apparent_authority_can_suffice (a : Bool) : withinAuthority512 a true = true := by
  simp [withinAuthority512]

theorem correct_information_required_if_available (a b : Bool) :
    exception514 a b true false = false := by simp [exception514]

theorem unavailable_correction_does_not_defeat_exception :
    exception514 true true false false = true := rfl

end LeanAuLaw.Queensland.LegalProceedings
