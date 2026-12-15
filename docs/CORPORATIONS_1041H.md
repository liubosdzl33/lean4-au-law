# Corporations Act 2001, section 1041H

Source: Federal Register compilation `C2026C00545`, dated 1 December 2026.
The source URL and SHA-256 are recorded in
[`data/manifest.json`](../data/manifest.json), and the full extracted section
hash is recorded in [`data/reviewed_rules.json`](../data/reviewed_rules.json).

## Encoded scope

The generated predicate models a subsection 1041H(1) contravention when all
of these inputs hold: conduct occurs in this jurisdiction, relates to a
financial product or service, and is misleading or deceptive or likely to
mislead or deceive. The subsection (3) and (4) non-contravention cases are
explicit Boolean inputs. The model proves that either supplied case prevents
the predicate from reporting a subsection (1) contravention.

Section 1041H(2)'s examples of conduct related to a financial product remain
open-ended; the relation is an input. Subsection (1) is not an offence. The
note that conduct may lead to civil liability under section 1041I is not
modeled as an automatic consequence. The model does not decide whether
conduct is misleading, which non-contravention case applies, or civil
liability.

## Local model review

Qwen3 8B used 1,149 prompt tokens and generated 185 tokens in 4.32 seconds.
Its proposal omitted the jurisdiction condition and the “likely to mislead”
alternative, and described civil liability as a consequence. The source says
subsection (1) is not an offence and says it may lead to liability under
section 1041I. The reviewed model preserves the missing conditions and keeps
liability outside its output. Its proposal report stores hashes and model
output, not the source excerpt.
