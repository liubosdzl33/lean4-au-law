import LeanAuLaw.Commonwealth.FamilyDisputeResolution

/-! Family Law Act 1975 section 60J. Findings and written indications are
supplied for the particular Part VII application. The section 60J(3) saving
concerns failure to comply with subsection (1) alone. -/
namespace LeanAuLaw.Commonwealth.FamilyAbuseInformation

structure Findings where
  section60IApplicationProvisionsApply : Bool
  exemptionGrantedUnder60I8A : Bool
  grantBecauseOfPastChildAbuseByParty : Bool
  grantBecauseOfPastFamilyViolenceByParty : Bool
  courtSatisfiedReasonableGroundsRiskAbuseIfDelayed : Bool
  courtSatisfiedReasonableGroundsRiskFamilyViolenceByParty : Bool
  indicatedInWritingReceivedInformationFromQualifiedPractitioner : Bool
  indicatedInWritingNotReceivedInformation : Bool
  deriving DecidableEq, Repr

def hearingRequirementApplies (f : Findings) : Bool :=
  f.section60IApplicationProvisionsApply && f.exemptionGrantedUnder60I8A &&
    (f.grantBecauseOfPastChildAbuseByParty || f.grantBecauseOfPastFamilyViolenceByParty)

def riskException (f : Findings) : Bool :=
  f.courtSatisfiedReasonableGroundsRiskAbuseIfDelayed ||
    f.courtSatisfiedReasonableGroundsRiskFamilyViolenceByParty

def mustNotHear (f : Findings) : Bool :=
  hearingRequirementApplies f && !riskException f &&
    !f.indicatedInWritingReceivedInformationFromQualifiedPractitioner

/-- Subsection (4) states its own conditions for the executive officer. -/
def mustRefer (f : Findings) : Bool :=
  f.indicatedInWritingNotReceivedInformation && !riskException f

def validityUnaffectedBySubsection1FailureAlone : Bool := true

theorem riskRemovesHearingBar (f : Findings) (h : riskException f = true) :
    mustNotHear f = false := by simp [mustNotHear, h]

theorem riskRemovesReferralDuty (f : Findings) (h : riskException f = true) :
    mustRefer f = false := by simp [mustRefer, h]

theorem noGrantNoHearingBar (f : Findings) (h : f.exemptionGrantedUnder60I8A = false) :
    mustNotHear f = false := by simp [mustNotHear, hearingRequirementApplies, h]

theorem receivedInformationRemovesBar (f : Findings)
    (h : f.indicatedInWritingReceivedInformationFromQualifiedPractitioner = true) :
    mustNotHear f = false := by simp [mustNotHear, h]

theorem referralDoesNotRequireWrittenReceipt (f : Findings)
    (h : f.indicatedInWritingNotReceivedInformation = true) (r : riskException f = false) :
    mustRefer f = true := by simp [mustRefer, h, r]

theorem barAndReferralCanCoexist :
    let f : Findings := ⟨true, true, true, false, false, false, false, true⟩
    mustNotHear f = true ∧ mustRefer f = true := by decide

theorem exemptionCanRemoveFilingBarWhileHearingBarRemains :
    let f : Findings := ⟨true, true, true, false, false, false, false, true⟩
    FamilyDisputeResolution.filingBar true true false true = false ∧
      mustNotHear f = true := by decide

theorem receiptAndReferralDisjoint (f : Findings)
    (consistent : f.indicatedInWritingReceivedInformationFromQualifiedPractitioner = true →
      f.indicatedInWritingNotReceivedInformation = false) :
    !(f.indicatedInWritingReceivedInformationFromQualifiedPractitioner && mustRefer f) = true := by
  cases h : f.indicatedInWritingReceivedInformationFromQualifiedPractitioner <;>
    simp_all [mustRefer]

end LeanAuLaw.Commonwealth.FamilyAbuseInformation
