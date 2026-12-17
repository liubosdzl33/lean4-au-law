# Privacy source links

The [source-link report](../reports/privacy_source_links.json) connects
Schedule 1 APPs 1–13 of the Privacy Act, compilation C2026C00555, to the shared
reviewed-rule ledger. Each clause is bound to an extracted source span and
fingerprint. The existing privacy models supply the corresponding legal findings.

[Transparency source proofs](../LeanAuLaw/Commonwealth/PrivacyTransparencySource.lean),
[collection and use source proofs](../LeanAuLaw/Commonwealth/PrivacyCollectionSource.lean),
[marketing source proofs](../LeanAuLaw/Commonwealth/PrivacyMarketingSource.lean),
[protection source proofs](../LeanAuLaw/Commonwealth/PrivacyProtectionSource.lean)
and [access source proofs](../LeanAuLaw/Commonwealth/PrivacyAccessSource.lean)
establish agreement between selected ledger gates and the existing Lean
functions for all Boolean inputs. The APP 12 response proof also relates the
agency's 30-day boundary to the supplied reasonable-period finding for
organisations.

## Reproduce

```sh
lake build
python3 tools/check_privacy_source_links.py --check
python3 tools/verify_privacy_transparency_source.py
python3 tools/verify_privacy_collection_source.py
python3 tools/verify_privacy_marketing_source.py
python3 tools/verify_privacy_protection_source.py
python3 tools/verify_privacy_access_source.py
```

The metadata check runs offline. The source verifiers read the hash-pinned
official compilation from the source cache or fetch it if needed. The
[privacy protection model](PRIVACY_PROTECTION.md) and
[access and correction model](PRIVACY_ACCESS_CORRECTION.md) describe the
supplied legal findings and limitations.

Linking a clause does not establish that every qualification has been modeled.
The proofs establish encoding agreement, and reasonable steps, legal
classifications and applicable regulations still require independent findings.
