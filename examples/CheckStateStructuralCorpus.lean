import LeanAuLaw.StateStructuralCorpus

open LeanAuLaw LeanAuLaw.StateStructuralCorpus

def main : IO Unit := do
  let mut count := 0
  for instrument in instruments do
    unless !instrument.provisions.isEmpty do
      throw <| IO.userError s!"Empty source structure: {instrument.sourceKey}"
    let mut keys : Array String := #[]
    let mut locators : Array String := #[]
    for provision in instrument.provisions do
      if keys.contains provision.key || locators.contains provision.locator then
        throw <| IO.userError s!"Duplicate section: {instrument.sourceKey} {provision.locator}"
      keys := keys.push provision.key
      locators := locators.push provision.locator
      unless provision.textSha256.length == 64 && provision.normalizedChars > 0 do
        throw <| IO.userError s!"Invalid fingerprint: {instrument.sourceKey} {provision.label}"
    count := count + instrument.provisions.size
  IO.println s!"Checked {count} section candidates across {instruments.size} Acts"
