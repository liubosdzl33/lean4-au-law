# Privacy tort constitutional routes

The [Lean model](../LeanAuLaw/Commonwealth/PrivacyConstitutionalRoutes.lean)
connects Schedule 2 clauses 3–5 of the Privacy Act 1988 to the existing
privacy tort screen. The [source record](../data/privacy_constitutional_routes_source.json)
pins compilation C2026C00555.

Clause 3 binds the Crown in each capacity. Clause 4 identifies the external
affairs basis for implementing the ICCPR. Clause 5 provides additional
communications, corporations, territory, trade, banking, insurance and
incidental routes. Its trade route includes international, interstate,
State–Territory and inter-Territory trade. The banking and insurance routes
exclude the specified State business confined within that State.

The model combines supplied findings about the constitutional routes.
It does not determine whether a power applies to a particular invasion or
whether the legislation is constitutionally valid. The tort screen still
requires the cause elements and checks the supplied defences and exemptions.

The [280 finite checks](../reports/privacy_constitutional_routes_checks.json)
cover the route combinations and the banking and insurance exception.

```sh
python3 -m tools.check_privacy_constitutional_routes --check --verify-lean
```
