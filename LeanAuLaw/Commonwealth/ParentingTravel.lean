import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Selected Family Law Act travel provisions. These are circumstance screens.
The Criminal Code, jurisdiction, evidence and other defences require separate assessment. -/
namespace LeanAuLaw.Commonwealth.ParentingTravel
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def removalUnderOrder (order departure consent courtOrder party acting exception : Bool) : Bool :=
  family_remove_ordered_elements order departure consent courtOrder party acting && !exception

def retentionUnderOrder (order lawfulDeparture contraryRetention party acting exception : Bool) : Bool :=
  family_retain_ordered_elements order lawfulDeparture contraryRetention party acting && !exception

def removalPending (proceedings departure consent courtOrder party acting exception : Bool) : Bool :=
  family_remove_pending_elements proceedings departure consent courtOrder party acting && !exception

def retentionPending (proceedings lawfulDeparture contraryRetention party acting exception : Bool) : Bool :=
  family_retain_pending_elements proceedings lawfulDeparture contraryRetention party acting && !exception

theorem consent_blocks_ordered_removal (a b c d e f : Bool) :
    removalUnderOrder a b true c d e f = false := by
  simp [removalUnderOrder, family_remove_ordered_elements]

theorem court_order_blocks_pending_removal (a b c d e f : Bool) :
    removalPending a b c true d e f = false := by
  simp [removalPending, family_remove_pending_elements]

theorem exception_blocks_retention (a b c d e : Bool) :
    retentionUnderOrder a b c d e true = false ∧ retentionPending a b c d e true = false := by
  simp [retentionUnderOrder, retentionPending]

theorem violence_exception_needs_reasonableness (departure belief : Bool) :
    family_remove_ordered_exception departure belief false = false ∧
    family_retain_pending_exception departure belief false = false := by
  simp [family_remove_ordered_exception, family_retain_pending_exception]

end LeanAuLaw.Commonwealth.ParentingTravel
