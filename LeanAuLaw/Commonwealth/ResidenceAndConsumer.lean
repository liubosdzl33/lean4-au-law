import LeanAuLaw.Commonwealth.Generated.ReviewedRules

namespace LeanAuLaw.Commonwealth.ResidenceAndConsumer
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

-- These screens use supplied findings. They do not decide the underlying facts.
def resident (resides citizen permanent protectedHolder : Bool) : Bool :=
  social_resident_definition resides citizen permanent protectedHolder

def protectedByPresence (present scv priorTwelveMonths returned : Bool) : Bool :=
  social_protected_scv_present present scv ||
    social_protected_scv_returned priorTwelveMonths returned

theorem residence_required (citizen permanent protectedHolder : Bool) :
    resident false citizen permanent protectedHolder = false := by
  simp [resident, social_resident_definition]

theorem protected_holder_can_qualify (resides : Bool) :
    resident resides false false true = resides := by
  cases resides <;> decide

theorem prior_presence_requires_return (prior : Bool) :
    social_protected_scv_returned prior false = false := by
  simp [social_protected_scv_returned]

def consumerPresumed (alleged proceeding contrary : Bool) : Bool :=
  cca_consumer_presumption alleged proceeding contrary

theorem contrary_defeats_presumption (alleged proceeding : Bool) :
    consumerPresumed alleged proceeding true = false := by
  simp [consumerPresumed, cca_consumer_presumption]

def competitiveMarket (australia contrary substitutable competitive : Bool) : Bool :=
  cca_market_substitutes australia contrary substitutable competitive

theorem foreign_market_excluded (contrary substitutable competitive : Bool) :
    competitiveMarket false contrary substitutable competitive = false := by
  simp [competitiveMarket, cca_market_substitutes]

theorem preventing_is_included (hindering : Bool) :
    cca_lessening_competition true hindering = true := by
  cases hindering <;> decide

end LeanAuLaw.Commonwealth.ResidenceAndConsumer
