import LeanAuLaw.Commonwealth.UnsolicitedAgreements

open LeanAuLaw.Commonwealth.UnsolicitedAgreements

def ordinaryOffer : NegotiationFacts :=
  ⟨true, true, true, false, false, false, false, false, false, false⟩

example : priceTest (.amount 10000) none = false := by decide
example : priceTest (.amount 10001) none = true := by decide
example : priceTest (.amount 8000) (some 5000) = true := by decide
example : unsolicited ordinaryOffer (.amount 10001) none = true := by decide
example : unsolicited { ordinaryOffer with invitedForThisSupply := true } .unascertainable none =
    false := by decide
example : unsolicited { ordinaryOffer with invitedForThisSupply := true, quoteOnly := true }
    .unascertainable none = true := by decide
example : unsolicited { ordinaryOffer with prescribedIncluded := true, prescribedExcluded := true }
    .unascertainable none = false := by decide
example : callHours .monday 540 false false false false false = some true := by decide
example : callHours .monday 1080 false false false false false = some true := by decide
example : callHours .monday 1081 false false false false false = some false := by decide
example : callHours .saturday 1020 false false false false false = some true := by decide
example : callHours .saturday 1021 false false false false false = some false := by decide
example : callHours .sunday 600 false true true true true = some true := by decide
example : callHours .monday 600 true true true false true = some false := by decide
example : callHours .monday 1440 false false false false false = none := by decide
example : mustLeave true false = true := by decide
example : contactBar .dealer true true false 0 true = false := by decide
example : contactBar .dealer true true true 29 true = true := by decide
example : contactBar .dealer true true true 30 true = false := by decide
example : contactBar .supplierAgent false true true 1 true = true := by decide
example : contactBar .dealer false false true 1 true = false := by decide
