# Generated Crown provisions

The [source bindings](../data/generated_crown_rules.json) identify 14 exact
provisions across 11 pinned Commonwealth versions. The [generated Lean module](../LeanAuLaw/Commonwealth/Generated/Rules/CrownBinding.lean)
contains separate namespaces for each provision. The namespace name is derived
from the source key, version and provision key. Each comment records the
source and text hashes.

The generator accepts complete section bodies matching a small set of reviewed
wording templates. It distinguishes all capacities from listed capacities,
whole Acts from Parts or Divisions, and exceptions for authorities. Where the
source preserves pecuniary penalties, the model leaves the separate penalty
finding unchanged. The absence of prosecution protection does not itself
establish liability for an offence.

The [Fair Work section 37 model](../LeanAuLaw/Commonwealth/FairWorkCrown.lean)
and its [source binding](../data/fair_work_crown_source.json) separately cover
the Commonwealth offence exception and civil-remedy exposure. That section
is outside the exact templates.

Other wording, additional qualifications and extracted page furniture can
prevent a match. The generated definitions apply only within the scope named
in the bound text. They do not resolve the meaning of Crown capacity or
authority status. The Lean proofs check the generated definitions and do not
establish the correctness of the templates or legal interpretation.

```sh
python3 -m tools.generate_crown_rules --check-artifacts
python3 -m tools.generate_crown_rules --verify-source
lake build
```

`--verify-source` re-extracts every pinned Commonwealth structural source and
compares all matches with the bindings. It can require downloads of pinned
sources and Poppler for PDFs. Use `--generate` after intentionally updating the
templates or the pinned structural corpus. Review the diff before committing.
