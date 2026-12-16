import LeanAuLaw.Commonwealth.PermanentBlindness

/-!
Selected disability support pension qualification and payability screens.
Other statutory conditions and rate calculations remain outside this model.
-/

namespace LeanAuLaw.Commonwealth.DisabilityPayability

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def nilRateBar (nilRate solelyBecauseOfSpecifiedElection election915A election1061VA : Bool) : Bool :=
  ssa_dsp_nil_rate_bar nilRate solelyBecauseOfSpecifiedElection
    (ssa_dsp_specified_election_in_force election915A election1061VA)

/-- Continuation requires the supplied causal loss-of-qualification finding
and receipt of the pension. The hours and review period are checked here. -/
def qualificationRoutes (generalQualification permanentBlindnessQualification
    receiving wouldCeaseBecauseOfPaidWork inReviewedStarterReviewPeriod : Bool)
    (paidHoursPerWeek : Nat) : Bool :=
  generalQualification || permanentBlindnessQualification ||
    DisabilitySupport.continuation receiving wouldCeaseBecauseOfPaidWork
      inReviewedStarterReviewPeriod paidHoursPerWeek

/-- This checks only the selected nil-rate and multiple-entitlement bars.
A true result does not establish payability under the entire Act. -/
def passesSelectedPayabilityScreens (qualified nilRate solelyBecauseOfSpecifiedElection
    election915A election1061VA : Bool) (multiple : DisabilitySupport.MultipleEntitlements) : Bool :=
  qualified && !nilRateBar nilRate solelyBecauseOfSpecifiedElection election915A election1061VA &&
    !multiple.bar

theorem nilBarMatchesAgePension (nilRate solelyBecauseOfSpecifiedElection election915A election1061VA : Bool) :
    nilRateBar nilRate solelyBecauseOfSpecifiedElection election915A election1061VA =
      AgePension.nilRateBar nilRate solelyBecauseOfSpecifiedElection
        (election915A || election1061VA) := rfl

theorem nilExceptionMatchesExistingScreen (nilRate solelyBecauseOfSpecifiedElection election915A election1061VA : Bool) :
    nilRateBar nilRate solelyBecauseOfSpecifiedElection election915A election1061VA =
      social_security_act_1991_s98_dsp_payability nilRate
        (solelyBecauseOfSpecifiedElection && (election915A || election1061VA)) := rfl

theorem bothConditionsNeededForNilException :
    nilRateBar true true false false = true ∧
    nilRateBar true false true false = true ∧
    nilRateBar true true true false = false ∧
    nilRateBar true true false true = false := by decide

theorem qualificationDoesNotEnsurePayment (multiple : DisabilitySupport.MultipleEntitlements) :
    passesSelectedPayabilityScreens true true false false false multiple = false := by
  simp [passesSelectedPayabilityScreens, nilRateBar, ssa_dsp_nil_rate_bar,
    ssa_dsp_specified_election_in_force]

theorem nilExceptionCannotRemoveMultipleBar (multiple : DisabilitySupport.MultipleEntitlements)
    (barred : multiple.bar = true) :
    passesSelectedPayabilityScreens true true true true false multiple = false := by
  simp [passesSelectedPayabilityScreens, barred]

theorem continuationDoesNotApplyAtThirty :
    qualificationRoutes false false true true false 30 = false ∧
    qualificationRoutes false false true true false 29 = true := by decide

end LeanAuLaw.Commonwealth.DisabilityPayability
