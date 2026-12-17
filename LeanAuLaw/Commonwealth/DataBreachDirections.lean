import LeanAuLaw.Commonwealth.DataBreachCommissioner

/-! Privacy Act 1988 sections 26WR–26WU. This model concerns Commissioner
directions and information notices. The caller supplies reasonable grounds,
practicability, legal inconsistency, section 70 limits and other findings.
Procedural compliance is shown separately from the power to direct.
-/
namespace LeanAuLaw.Commonwealth.DataBreachDirections
open LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.DataBreachSecrecy

def mayDirect (aware reasonableGrounds : Bool) : Bool :=
  privacy_dir_ground aware reasonableGrounds

def processComplete (invited : Bool) (advice submission other : Bool) : Bool :=
  privacy_dir_invitation invited && privacy_dir_regard advice submission other

def statementComplete (s : DataBreachNotification.Statement) : Bool :=
  s.prepared && privacy_dir_statement s.identityContact s.breachDescription
    s.informationKinds s.recommendations

structure Direction where
  requiresStatement : Bool
  requiresCopy : Bool
  requiresAll : Bool
  requiresRisk : Bool
  requiresPublication : Bool
  requiresReasonableAll : Bool
  requiresReasonableRisk : Bool
  requiresWebsiteIfAny : Bool
  requiresReasonablePublicity : Bool

def routeComplete (d : Direction) (practicableAll practicableRisk : Bool) : Bool :=
  (d.requiresAll && privacy_dir_direct_all practicableAll d.requiresReasonableAll) ||
    (d.requiresRisk && privacy_dir_direct_risk practicableRisk d.requiresReasonableRisk) ||
    (d.requiresPublication &&
      privacy_dir_publication practicableAll practicableRisk
        d.requiresWebsiteIfAny d.requiresReasonablePublicity)

def directionComplete (d : Direction) (practicableAll practicableRisk : Bool) : Bool :=
  d.requiresStatement && d.requiresCopy && routeComplete d practicableAll practicableRisk

def enforcementExempt (body ceoReasonableBeliefPrejudice : Bool) : Bool :=
  privacy_dir_enforcement_exempt body ceoReasonableBeliefPrejudice

def secrecyRestriction (p : Provision) (inconsistent : Bool) : Restriction :=
  if privacy_dir_secrecy_whole (isPrescribed p) inconsistent then .wholeStatement
  else if privacy_dir_secrecy_extent (isSecrecy p) (!(isPrescribed p)) inconsistent then
    .toExtentOfInconsistency
  else .none

-- Apply separately to the copy and notification requirements.
def directionDuty (hasDirection isExempt : Bool) (restriction : Restriction) : DutyState :=
  dutyState (hasDirection && !isExempt) restriction

def informationPower (reason relevantBreach relevantCompliance section70Limits : Bool) : Bool :=
  privacy_info_power (privacy_info_scope reason relevantBreach relevantCompliance)
    (!section70Limits)

def noticeComplete (written info documents questions placeOrManner timeOrPeriod : Bool) : Bool :=
  privacy_info_notice written info documents questions &&
    privacy_info_notice_details placeOrManner timeOrPeriod

theorem direction_needs_awareness (grounds : Bool) : mayDirect false grounds = false := rfl

theorem publication_only_without_direct_routes :
    privacy_dir_publication true false true true = false ∧
      privacy_dir_publication false false true true = true := by constructor <;> rfl

theorem publication_needs_both_instructions (d : Direction)
    (h : d.requiresReasonablePublicity = false) :
    privacy_dir_publication false false d.requiresWebsiteIfAny
      d.requiresReasonablePublicity = false := by
  simp [h, privacy_dir_publication]

theorem prescribed_secrecy_does_not_authorise (p : Provision)
    (h : isPrescribed p = true) :
    privacy_dir_no_authority (isPrescribed p) = true := by
  simp [h, privacy_dir_no_authority]

theorem enforcement_requires_both (body prejudice : Bool) :
    enforcementExempt body prejudice = true ↔ body = true ∧ prejudice = true := by
  cases body <;> cases prejudice <;> decide

theorem prescribed_inconsistency_is_whole (p : Provision) (h : isPrescribed p = true) :
    secrecyRestriction p true = .wholeStatement := by
  simp [secrecyRestriction, h, privacy_dir_secrecy_whole]

theorem ordinary_inconsistency_is_partial (p : Provision)
    (hs : isSecrecy p = true) (hp : isPrescribed p = false) :
    secrecyRestriction p true = .toExtentOfInconsistency := by
  simp [secrecyRestriction, hs, hp, privacy_dir_secrecy_whole, privacy_dir_secrecy_extent]

theorem section70_limits_power (reason breach compliance : Bool) :
    informationPower reason breach compliance true = false := by
  cases reason <;> cases breach <;> cases compliance <;> rfl

theorem notice_needs_both_details (written info docs questions place time : Bool) :
    noticeComplete written info docs questions place time = true →
      place = true ∧ time = true := by
  simp [noticeComplete, privacy_info_notice_details]

theorem retention_requires_necessity (produced necessary : Bool) :
    privacy_info_retention produced necessary = true → necessary = true := by
  simp [privacy_info_retention]

end LeanAuLaw.Commonwealth.DataBreachDirections
