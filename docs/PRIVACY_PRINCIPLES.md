# Privacy principles

The [Privacy Act 1988](https://www.legislation.gov.au/C2004A03712/latest)
model covers selected provisions of compilation C2026C00555, dated
10 December 2026. The [source pins](../data/review_specs/privacy_principles.json)
identify 14 headings by text and stable provision key. This distinguishes
numbered sections from identically numbered Schedule 1 principles.

The [Lean model](../LeanAuLaw/Commonwealth/PrivacyPrinciples.lean) encodes
selected APP and registered-code breach exceptions, the contracted-provider
interference route, overseas attribution, and access and correction duties.
The model accepts findings about entity status, contractual authorisation,
applicable exceptions and reasonableness. It does not determine these facts.
Section 13 contains additional interference routes that remain supplied findings.
APP 12 and 13 include further procedural duties and exceptions not encoded here.

The [FOI interaction](../LeanAuLaw/Commonwealth/PrivacyFoiInteraction.lean)
checks APP 12.2 against the separate document-access test in section 11A of
the [Freedom of Information Act 1982](https://www.legislation.gov.au/C2004A02562/latest).
The [interaction report](../reports/privacy_foi_interaction.json) uses supplied
findings of authority to refuse. Absence of a mandatory FOI access duty does
not itself establish that authority.

The [checks](../reports/privacy_principles_checks.json) compare four unreviewed
local drafts over 44 assignments and check eight interaction scenarios over
124 assignments in Lean. Section 13(3) can establish interference even where
an inconsistent contract provision prevents an APP breach under section 6A(2).
The report records measured tokens and any draft disagreements. Passing
these finite checks does not establish the legal fidelity of the whole Act.

## Reproduce

```sh
python3 -m tools.cache_pinned_sources --manifest data/campaign_manifests/privacy-act-1988-C2026C00555.json --key privacy-act-1988
lake build LeanAuLaw.Commonwealth.PrivacyPrinciples
python3 -m tools.verify_privacy_principles
python3 -m tools.check_privacy_principles --check --verify-lean
python3 -m tools.cache_pinned_sources --key freedom-of-information-act-1982
python3 -m tools.check_privacy_foi_interaction --check --verify-lean
```

To generate drafts for missing cases with the local Ollama model, run
`python3 -m tools.draft_privacy_principles`. Existing records are preserved.
The generator uses the shared model lock and can wait for the campaign.
The source is published by the Office of Parliamentary Counsel through the
Federal Register of Legislation. Check the register for amendments.
