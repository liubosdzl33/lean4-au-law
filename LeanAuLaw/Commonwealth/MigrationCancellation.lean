import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceMigrationAct1958

/-! Selected Migration Act 1958 sections 116, 117 and 119–121.
Satisfaction, legal classifications, prescribed circumstances and procedural
exceptions are inputs. These screens do not exercise ministerial discretion.
-/
namespace LeanAuLaw.Commonwealth.MigrationCancellation

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure Grounds where
  changed : Bool
  absent : Bool
  holderBreach : Bool
  otherBreach : Bool
  clearanceCounterfactual : Bool
  specifiedRisk : Bool
  unlawfulGrant : Bool
  studentVisa : Bool
  notGenuineStudent : Bool
  uncontemplatedConduct : Bool
  prescribedGround : Bool
  identityNotSatisfied : Bool
  incorrectInfo : Bool
  qualifyingDecision : Bool
  outsideSubdivisionC : Bool
  benefitAskedOrReceived : Bool
  benefitOfferedOrProvided : Bool
  deriving DecidableEq, Repr

-- The factual fields include the ministerial satisfaction and statutory
-- classifications required by the corresponding paragraph.
def ordinaryGround116 (g : Grounds) : Bool :=
  migration_cancel_changed_s116 g.changed ||
  migration_cancel_absent_s116 g.absent ||
  migration_cancel_condition_s116 g.holderBreach ||
  migration_cancel_other_condition_s116 g.otherBreach ||
  migration_cancel_clearance_s116 g.clearanceCounterfactual ||
  migration_cancel_risk_s116 g.specifiedRisk ||
  migration_cancel_unlawful_grant_s116 g.unlawfulGrant ||
  migration_cancel_student_s116 g.studentVisa g.notGenuineStudent g.uncontemplatedConduct ||
  migration_cancel_prescribed_s116 g.prescribedGround

inductive Route where
  | ordinary | identity | information | sponsorship
  deriving DecidableEq, Repr

def ground116 (route : Route) (g : Grounds) : Bool :=
  match route with
  | .ordinary => ordinaryGround116 g
  | .identity => migration_cancel_identity_s116 g.identityNotSatisfied
  | .information => migration_cancel_information_s116 g.incorrectInfo
      g.qualifyingDecision g.outsideSubdivisionC
  | .sponsorship => migration_cancel_sponsorship_s116
      g.benefitAskedOrReceived g.benefitOfferedOrProvided

structure Location where
  beforeEntry : Bool
  inClearance : Bool
  leaving : Bool
  inZone : Bool
  permanent : Bool
  clearedLastEntry : Bool
  deriving DecidableEq, Repr

def locationAllows117 (route : Route) (l : Location) : Bool :=
  migration_cancel_location_s117 l.beforeEntry l.inClearance l.leaving l.inZone &&
  !(route == .ordinary && migration_cancel_location_bar_s117
      l.permanent l.inZone l.clearedLastEntry)

inductive Cancellation where
  | unavailable | discretionary | mandatory
  deriving DecidableEq, Repr

def cancellation116 (route : Route) (g : Grounds) (l : Location)
    (prohibited mandatory : Bool) : Cancellation :=
  let mayCancel := ground116 route g && locationAllows117 route l &&
    !(migration_cancel_prohibited_s116 prohibited)
  if !mayCancel then .unavailable
  else if migration_cancel_mandatory_s116 mayCancel mandatory then .mandatory
  else .discretionary

def notice119 (considering subdivisionF : Bool) : Bool :=
  migration_cancel_notice_required_s119 considering subdivisionF

def relevantInformation120 (disclosable reason specific notGiven notDisclosed : Bool) : Bool :=
  migration_cancel_relevant_info_s120 disclosable reason specific notGiven notDisclosed

-- Section 121 is subject to sections 125 and 126. Call these screens only
-- when those provisions do not displace the ordinary response arrangements.
def responsePeriod121 (prescribed withinPrescribed reasonable : Bool) : Bool :=
  migration_cancel_response_period_s121 prescribed withinPrescribed reasonable

def interviewPlace121 (prescribed atPrescribed reasonable : Bool) : Bool :=
  migration_cancel_interview_place_s121 prescribed atPrescribed reasonable

def interviewTime121 (prescribed withinPrescribed reasonable : Bool) : Bool :=
  migration_cancel_interview_time_s121 prescribed withinPrescribed reasonable

theorem prohibition_overrides_mandatory (r : Route) (g : Grounds) (l : Location)
    (m : Bool) : cancellation116 r g l true m = .unavailable := by
  simp [cancellation116, migration_cancel_prohibited_s116]

theorem mandatory_requires_ground (r : Route) (g : Grounds) (l : Location)
    (h : ground116 r g = false) (p m : Bool) :
    cancellation116 r g l p m = .unavailable := by
  simp [cancellation116, h]

theorem permanent_cleared_ordinary_bar (l : Location)
    (p : l.permanent = true) (z : l.inZone = true)
    (c : l.clearedLastEntry = true) : locationAllows117 .ordinary l = false := by
  simp [locationAllows117, migration_cancel_location_bar_s117, p, z, c]

theorem permanent_bar_does_not_extend_to_identity (l : Location)
    (z : l.inZone = true) : locationAllows117 .identity l = true := by
  simp [locationAllows117, migration_cancel_location_s117, z]

theorem class_information_excluded (a b d e : Bool) :
    relevantInformation120 a b false d e = false := by
  simp [relevantInformation120, migration_cancel_relevant_info_s120]

theorem prescribed_period_preempts_reasonable :
    responsePeriod121 true false true = false := by
  decide

theorem reasonable_period_fallback : responsePeriod121 false false true = true := by
  decide

theorem subdivision_f_excludes_notice : notice119 true true = false := by decide

end LeanAuLaw.Commonwealth.MigrationCancellation
