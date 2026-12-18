import LeanAuLaw.Kernel.StructureLookup

open LeanAuLaw

def first : ProvisionStructure := ⟨"a", "1", "First", "Section 1", "hash-a", 12⟩
def second : ProvisionStructure := ⟨"b", "1", "Second", "Schedule 1", "hash-b", 15⟩
def third : ProvisionStructure := ⟨"c", "2", "Third", "Section 2", "hash-c", 10⟩

def sample : InstrumentStructure :=
  ⟨"sample", "Sample", "v1", "https://example.org", "hash", 5, #[first, second, third]⟩

example : lookupLabel sample "1" = .ambiguous [first, second] := rfl
example : lookupLabel sample "2" = .unique third := rfl
example : lookupLabel sample "3" = .missing := rfl
example (p : ProvisionStructure) (h : p ∈ matchingLabels sample "2") : p.label = "2" :=
  matchingLabels_sound sample "2" p h
