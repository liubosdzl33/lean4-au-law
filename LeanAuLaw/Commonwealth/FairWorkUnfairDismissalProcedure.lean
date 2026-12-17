import LeanAuLaw.Commonwealth.FairWorkUnfairDismissal

/-! Selected procedural rules for unfair dismissal, sections 397–405.
Facts, findings, discretion and the applicability of external provisions are
supplied by the caller. A permission does not require its exercise. -/
namespace LeanAuLaw.Commonwealth.FairWorkUnfairDismissalProcedure

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def paperDecisionPermitted (adequateWithoutParties partiesConsent : Bool) : Bool :=
  fw_up_paper_decision adequateWithoutParties partiesConsent

def contestedProcedureRequired (matterUnderPart disputedFacts adequateWithoutParties
    partiesConsent : Bool) : Bool :=
  fw_up_contested matterUnderPart disputedFacts &&
    !(paperDecisionPermitted adequateWithoutParties partiesConsent)

def privateConferenceRequired (conferenceUnderPart : Bool) : Bool :=
  fw_up_conference_private conferenceUnderPart

def conferenceConsiderationsComplete (circumstanceDifferencesConsidered
    partyWishesConsidered : Bool) : Bool :=
  fw_up_conference_circumstances circumstanceDifferencesConsidered &&
    fw_up_conference_wishes partyWishesConsidered

def hearingPermitted (appropriate viewsConsidered efficiencyConsidered : Bool) : Bool :=
  fw_up_hearing_gate appropriate viewsConsidered efficiencyConsidered

def appealPermissionCondition (decisionUnderPart publicInterest : Bool) : Bool :=
  fw_up_appeal_permission decisionUnderPart publicInterest

def factAppealBar (questionOfFact significantError : Bool) : Bool :=
  fw_up_fact_appeal_bar questionOfFact significantError

def partyCostsPermitted (otherPartyCosts causation unreasonableConnected
    otherPartyApplied402 : Bool) : Bool :=
  fw_up_party_costs otherPartyCosts causation unreasonableConnected &&
    fw_up_party_application otherPartyApplied402

def representativeCostsPermitted (application394 representative permission596
    causation encouraged noProspectApparent unreasonableConnected otherPartyApplied402 : Bool) : Bool :=
  fw_up_representative_scope application394 representative permission596 &&
    fw_up_representative_ground causation encouraged noProspectApparent unreasonableConnected &&
    fw_up_representative_application otherPartyApplied402

-- The caller supplies elapsed days after the applicable determination or
-- discontinuance. This rule does not determine the triggering event.
def costApplicationTimely (coveredOrder : Bool) (daysAfterEvent : Nat) : Bool :=
  coveredOrder && decide (daysAfterEvent ≤ fw_up_cost_days)

-- Unscheduled expenditure is not barred by the schedule. For a listed item,
-- the supplied rate or amount must be compared in the same units.
def scheduledCostWithinLimit (schedulePrescribed itemInSchedule : Bool)
    (amount scheduledMaximum : Nat) : Bool :=
  !(fw_up_schedule_cap schedulePrescribed itemInSchedule
    (decide (amount > scheduledMaximum)))

def securityRuleApplies (matterUnderPart ruleProvidesSecurity : Bool) : Bool :=
  fw_up_security_rule matterUnderPart ruleProvidesSecurity

def orderContravention (orderUnderPart personBound contravenesTerm : Bool) : Bool :=
  fw_up_order_breach orderUnderPart personBound contravenesTerm

theorem disputed_facts_need_both_paper_conditions :
    contestedProcedureRequired true true true false = true ∧
      contestedProcedureRequired true true true true = false := by decide

theorem hearing_requires_considerations :
    hearingPermitted true false true = false ∧ hearingPermitted true true true = true := by decide

theorem costs_deadline_boundary :
    costApplicationTimely true 14 = true ∧ costApplicationTimely true 15 = false := by decide

theorem schedule_does_not_cap_unlisted_items :
    scheduledCostWithinLimit true false 101 100 = true ∧
      scheduledCostWithinLimit true true 101 100 = false ∧
      scheduledCostWithinLimit true true 100 100 = true := by decide

theorem representative_requires_application :
    representativeCostsPermitted true true true true true true false false = false := by decide

end LeanAuLaw.Commonwealth.FairWorkUnfairDismissalProcedure
