# Fair Work Act 2009, sections 340 and 345

Source: Federal Register compilation `C2026C00355`, dated 7 July 2026. The
source URL and SHA-256 are recorded in
[`data/manifest.json`](../data/manifest.json), and the complete extracted
section hashes are recorded in
[`data/reviewed_rules.json`](../data/reviewed_rules.json).

## Section 340: protection from adverse action

The generated scope requires adverse action and at least one listed ground:
the other person has a workplace right; has or has not exercised it; proposes
or has proposed for or against exercising it; the action is to prevent its
exercise; or a third person has or has not exercised it for the other
person's or their class's benefit. Each ground is a Boolean input. The
model does not define adverse action or workplace right.

## Section 345: misrepresentations

The generated scope requires a knowing or reckless false or misleading
representation about another person's workplace right, its exercise or its
effect, and that the recipient would be expected to rely on it. The last
condition models subsection (2)'s non-reliance limit. The model records the
civil-remedy status and does not determine a civil remedy or liability.

## Local Qwen3 8B review

For section 340, Qwen3 8B used 476 prompt tokens and generated 144 tokens in
3.85 seconds. It omitted the “has a workplace right” ground and compressed the
not-exercised and proposed-not-to-exercise grounds. The generated model keeps
those grounds explicit.

For section 345, Qwen3 8B used 394 prompt tokens and generated 136 tokens in
1.43 seconds. Its response preserved the knowledge/recklessness, false or
misleading, workplace-right subject, civil-remedy note, and non-reliance limit.
The model reports are in
[`reports/section_proposals/fair-work-act-2009-s340-s345.json`](../reports/section_proposals/fair-work-act-2009-s340-s345.json);
the saved record contains no source excerpt text.
