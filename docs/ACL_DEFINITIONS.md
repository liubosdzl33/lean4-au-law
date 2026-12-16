# Australian Consumer Law definitions

The [section 2 index](../data/acl_definition_index.json) identifies 131
publisher-marked definitions in the pinned 27 October 2026 compilation.
The [coverage audit](../reports/acl_definition_coverage.json) links 28 terms
to 33 reviewed rules, including three rules for subsection 2(2). The
[links](../data/acl_definition_rule_links.json) bind terms to exact normalized
source spans and rule identifiers. A linked term can still have unmodeled
conditions. The remaining 103 terms have no link in this index.

The [Lean compositions](../LeanAuLaw/Commonwealth/ConsumerDefinitions.lean)
connect selected definitions to section 18 and calculate adjusted turnover
from a supplied list of supplies. The caller supplies legal and factual
classifications, unique supplies and values in cents. Price calculations use
supplied reasonable separate prices and transaction value. Inclusive
service definitions retain an additional ground for services. External
references, factual findings and legal interpretation require review.

Reproduce the source binding and checks with

```sh
python3 tools/audit_definition_links.py --verify-source --check
lake build
python3 tools/audit_lean_axioms.py
```

The source cache or network access to the pinned official EPUB is required
for source verification. The index detects the publisher's definition
markup and may need adaptation for other source formats. These checks do
not establish a complete interpretation of section 2.
