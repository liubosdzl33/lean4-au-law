import LeanAuLaw.Commonwealth.CompetitionConduct

open LeanAuLaw.Commonwealth.CompetitionConduct

-- Hypothetical conduct with a substantial effect and a relevant market.
def effect : CompetitionEffect := ⟨false, true, false⟩

example : misusePower46 true true true effect = true := by decide
example : misusePower46 true false true effect = false := by decide

-- The section 45(6) exclusion can route exclusive dealing away from section 45.
def exclusiveArrangement : Section45Findings :=
  { corporation := true, route := .giveEffect, relevantCompetitionEffect := true,
    exclusiveDealingExclusion := true }

example : section45Selected exclusiveArrangement = false := by decide
example : exclusiveProhibition47 true true true (exclusiveSlc4710 effect false) false false = true := by decide

-- A section 45 route-specific exclusion does not automatically cover concerted practice.
example : section45Selected
    { corporation := true, route := .concerted, relevantCompetitionEffect := true,
      dualListedExclusion := true } = true := by decide

-- The cumulative-provision rule applies to contracts, not concerted practice.
example : section45Selected
    { corporation := true, route := .make, cumulativeProvisionEffect := true } = true := by decide
example : section45Selected
    { corporation := true, route := .concerted, cumulativeProvisionEffect := true } = false := by decide

-- A notified acquisition is outside the selected section 50 prohibition.
example : acquisitionProhibition50 (acquisitionScope50 true false true false false false)
    true true false = false := by decide
