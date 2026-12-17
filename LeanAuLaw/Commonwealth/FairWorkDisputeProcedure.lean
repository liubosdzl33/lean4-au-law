import LeanAuLaw.Commonwealth.FairWorkShamContracting

/-! Sections 362–370 of the pinned Fair Work Act. Dates, legal classifications,
discretionary decisions and the application of other statutory bars are supplied.
-/
namespace LeanAuLaw.Commonwealth.FairWorkDisputeProcedure

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def advisedContravention (firstReason adviceOrIncitement coerciveIntentAction
    hypotheticalContravention : Bool) : Bool :=
  fw_proc_advised_action firstReason adviceOrIncitement coerciveIntentAction
    hypotheticalContravention

structure AssociationAction where
  committee : Bool
  officerAgentInCapacity : Bool
  memberOrGroup : Bool
  rulesAuthorise : Bool
  committeeAuthorises : Bool
  officerAgentAuthorisesInCapacity : Bool
  representativeInCapacity : Bool
  unincorporatedWithoutCommittee : Bool
  committeeTookAllSteps : Bool
  authorisedPersonTookAllSteps : Bool
  officerTookAllSteps : Bool
  deriving DecidableEq, Repr

def associationAction (a : AssociationAction) : Bool :=
  let member := fw_proc_authorised_member a.memberOrGroup a.rulesAuthorise
    a.committeeAuthorises a.officerAgentAuthorisesInCapacity
  let steps := fw_proc_preventive_steps a.committeeTookAllSteps
    a.authorisedPersonTookAllSteps a.officerTookAllSteps
  fw_proc_association_action a.committee a.officerAgentInCapacity member
    a.representativeInCapacity (a.unincorporatedWithoutCommittee && a.memberOrGroup) steps

def associationMindSufficient (a : AssociationAction) (actorOrGroupMemberState : Bool) : Bool :=
  fw_proc_association_mind (associationAction a) actorOrGroupMemberState

def individualLiability (otherwiseAssociationContravention memberOfficerAgent
    tookPart relevantState : Bool) : Bool :=
  fw_proc_individual_liability otherwiseAssociationContravention memberOfficerAgent
    tookPart relevantState

def applicationStanding (personAlleges associationEntitledAlleges : Bool) : Bool :=
  fw_proc_application personAlleges associationEntitledAlleges

-- Elapsed days follow the applicable statutory counting rules. The caller
-- establishes that the relevant event has occurred and the filing is in order.
-- A dismissal date is the alleged effective date for sections 365 and 366.
def withinDays (eventOccurred : Bool) (elapsedDays limit : Nat) : Bool :=
  eventOccurred && decide (elapsedDays ≤ limit)

def applicationTimely (dismissalEffective : Bool) (days : Nat)
    (fwcGrantedFurtherPeriod withinGrantedPeriod : Bool) : Bool :=
  dismissalEffective && (withinDays true days fw_proc_application_days ||
    (fwcGrantedFurtherPeriod && withinGrantedPeriod))

structure ExtensionAssessment where
  exceptionalCircumstances : Bool
  reasonDelayConsidered : Bool
  disputingActionsConsidered : Bool
  prejudiceConsidered : Bool
  meritsConsidered : Bool
  fairnessConsidered : Bool
  deriving DecidableEq, Repr

-- Eligibility leaves the FWC's decision whether to allow a period open.
def extensionEligible (a : ExtensionAssessment) : Option Bool :=
  if !(fw_proc_extension_considerations a.reasonDelayConsidered a.disputingActionsConsidered
      a.prejudiceConsidered a.meritsConsidered a.fairnessConsidered) then none
  else some (fw_proc_extension_power a.exceptionalCircumstances)

def feeCompliant (feePrescribed feeSatisfied : Bool) : Bool :=
  fw_proc_fee_compliance feePrescribed feeSatisfied

def dealRequired (application365 : Bool) : Bool := fw_proc_deal_dispute application365

def mayCommenceWithoutDismissalFinding (application365 : Bool) : Bool :=
  fw_proc_commence_without_dismissal_finding application365

def privateConferenceRequired (nonArbitralConference : Bool) : Bool :=
  fw_proc_private_conference nonArbitralConference

def certificateRequired (allReasonableAttemptsFailedOrLikely : Bool) : Bool :=
  fw_proc_certificate allReasonableAttemptsFailedOrLikely

def adviceRequired (certificateCondition considersAllMaterials arbitrationNoProspect
    courtNoProspect : Bool) : Bool :=
  fw_proc_advice certificateCondition considersAllMaterials arbitrationNoProspect courtNoProspect

-- Extension applications under 369(1)(c) must be made during or after
-- the original 14 days. A granted period is a separate finding.
def notificationTimely (certificateIssued : Bool) (days : Nat)
    (fwcGranted withinGranted applicationDuringOrAfter : Bool) : Bool :=
  certificateIssued && (withinDays true days fw_proc_arbitration_days ||
    fw_proc_extension_notification fwcGranted withinGranted applicationDuringOrAfter)

def arbitrationAvailable (certificate partiesAgreeNotify notificationTimelyOrAllowed
    proceduralRequirements noMultipleBar : Bool) : Bool :=
  fw_proc_arbitration_scope certificate partiesAgreeNotify notificationTimelyOrAllowed
    proceduralRequirements noMultipleBar

structure MultipleApplications where
  section726 : Bool
  section728 : Bool
  section729 : Bool
  section730 : Bool
  section731 : Bool
  section732 : Bool
  deriving DecidableEq, Repr

def noMultipleApplicationBar (m : MultipleApplications) : Bool :=
  fw_proc_no_multiple_bar m.section726 m.section728 m.section729 m.section730 m.section731 m.section732

def arbitrationFor (certificate partiesAgreeNotify notificationTimelyOrAllowed
    proceduralRequirements : Bool) (m : MultipleApplications) : Bool :=
  arbitrationAvailable certificate partiesAgreeNotify notificationTimelyOrAllowed
    proceduralRequirements (noMultipleApplicationBar m)

-- Section 369(2) gives an inclusive list of orders.
inductive OrderType where
  | reinstatement | compensation | lostRemuneration | continuityEmployment
  | continuousService | other
  deriving DecidableEq, Repr

def listedOrder : OrderType → Bool
  | .reinstatement => fw_proc_listed_order true false false false false
  | .compensation => fw_proc_listed_order false true false false false
  | .lostRemuneration => fw_proc_listed_order false false true false false
  | .continuityEmployment => fw_proc_listed_order false false false true false
  | .continuousService => fw_proc_listed_order false false false false true
  | .other => fw_proc_listed_order false false false false false

def generalProtectionsCourtApplication (court division2Part41 ordersPart31 : Bool) : Bool :=
  fw_proc_court_application_definition court division2Part41 ordersPart31

def courtApplicationBarred (entitled interimInjunction certificate courtTimelyOrAllowed : Bool) : Bool :=
  fw_proc_court_bar entitled interimInjunction certificate courtTimelyOrAllowed

def courtTimely (certificateIssued : Bool) (days : Nat)
    (courtGranted withinGranted applicationDuringOrAfter : Bool) : Bool :=
  certificateIssued && (withinDays true days fw_proc_court_days ||
    (courtGranted && withinGranted && applicationDuringOrAfter))

def orderBreach (orderUnder369 : Bool) (personBound contravenesTerm : Bool) : Bool :=
  orderUnder369 && fw_proc_order_breach personBound contravenesTerm

theorem application_deadline_boundaries :
    applicationTimely true 21 false false = true ∧
      applicationTimely true 22 false false = false ∧
      applicationTimely true 22 true true = true := by decide

theorem notification_deadline_boundaries :
    notificationTimely true 14 false false false = true ∧
      notificationTimely true 15 false false false = false ∧
      notificationTimely true 15 true true false = false := by decide

theorem court_exception_matches_bar (entitled interim certificate timely : Bool) :
    courtApplicationBarred entitled interim certificate timely =
      (entitled && !(fw_proc_court_exception interim certificate timely)) := by
  cases entitled <;> cases interim <;> cases certificate <;> cases timely <;> decide

theorem interim_exception_does_not_need_certificate :
    courtApplicationBarred true true false false = false ∧
      courtApplicationBarred true false false true = true := by decide

theorem missing_consideration_leaves_extension_unassessed :
    extensionEligible ⟨true, true, false, true, true, true⟩ = none := rfl

theorem each_listed_bar_prevents_arbitration :
    arbitrationFor true true true true ⟨false, false, true, false, false, false⟩ = false := rfl

theorem listed_orders_are_inclusive :
    listedOrder .reinstatement = true ∧ listedOrder .continuousService = true ∧
      listedOrder .other = false := by decide

theorem arbitration_requires_no_multiple_bar :
    arbitrationAvailable true true true true false = false := rfl

theorem extension_eligibility_does_not_grant_extension :
    extensionEligible ⟨true, true, true, true, true, true⟩ = some true ∧
      applicationTimely true 22 false false = false := by decide

theorem no_causal_contravention_without_hypothetical_breach :
    advisedContravention true true false false = false := rfl

end LeanAuLaw.Commonwealth.FairWorkDisputeProcedure
