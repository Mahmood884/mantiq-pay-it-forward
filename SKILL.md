---
name: mantiq-logical-reasoning
description: Evaluate claims, arguments, causal links, and evidence before concluding. Use when analyzing news, research, metrics, root-cause hypotheses, or any reasoning task where separating description from judgment, testing necessity rather than correlation, and grading evidence prevents overconfidence.
---

# Mantiq — Logical Reasoning

A reasoning discipline derived from *Al-Mantiq* by Al-Muzaffar: logic is an instrument whose observance guards the mind against error. It does not produce knowledge; it checks the **transition** from premises to conclusion.

## When to use

- Evaluating a claim, statistic, article, or research finding.
- Diagnosing bugs, outages, or root causes where correlation can masquerade as causation.
- Comparing options or forecasts that rest on assumptions.
- Auditing your own reasoning before a high-stakes conclusion.

## Steps

### 1) Separate description from judgment
Split the claim into **picture** (number, event, quote) and **judgment** ("therefore…"). A true picture with an unstated judgment is the most common misleading form.

### 2) Decompose the premises
Write explicitly what must be true for the conclusion to follow. Unstated premises cannot be tested: surface assumptions about scope, baseline, cost, and mechanism.

### 3) Test the link: necessity vs. suggestion
Ask: **do the premises force the conclusion, or merely make it plausible?**
- "B followed A" does not compel "A caused B."
- "A and B co-move" does not compel "A drives B."
- "Input X costs $Y" does not compel "the final product costs $Y."

### 4) Search for the counter-cause
Name the strongest alternative explanation and state whether it survives. Not listing it is the same as not looking.

### 5) Separate attribution from inference
State clearly what the source *said* versus what you *concluded*. Quoting correctly and concluding wrongly is still wrong.

### 6) Grade the verdict and state what would overturn it
Verdict: **Necessary** (premises force it) · **Probable** (raises odds; needs more) · **Unsupported** (no valid link).

Then add: **"What would falsify this?"** — a conclusion with no falsifier is a belief, not a finding.

### 7) Audit quantitative claims
Check three qualifiers before treating any number as proof:
- **Sample** — who/what, and how large?
- **Period** — over what timeframe?
- **Cost/scope** — what is excluded (overhead, final price vs. input cost, selection bias)?

Missing any → downgrade to **Probable** or **Unsupported**.

## Evidence tiers

| Tier | Meaning |
|---|---|
| **VERIFIED** | Checked directly against primary code, data, files, or an experiment |
| **OBSERVED** | Reported by a trusted source or tool; not independently re-checked |
| **INFERRED** | Logically derived from other premises |
| **UNKNOWN** | No supporting evidence |

## Limits

- It checks the **link**, not the truth of the premises. Premise truth needs measurement.
- It cannot settle value questions (should/want), only factual ones.
- It does not replace domain expertise; it disciplines its use.

## Loop-breaker

If two or three rounds produce no new information, **change the approach, not the wording**. Rephrasing a stalled argument is not progress.

## Gotchas

- **Blurring OBSERVED into VERIFIED** — the main source of overconfidence.
- **Post hoc** — "after" is not "because"; ask whether B occurs without A.
- **Correlation as causation** — look for the confounder before the story.
- **False analogy** — similarity of surface is not similarity of cause.
- **Selective framing** — a true number can mislead through omitted scope or period.

## Attribution

**Mantiq framework** — derived from *Al-Mantiq* (Al-Muzaffar) and the article *How to Check Any Claim in Five Minutes* (github.com/Mahmood884/mantiq-pay-it-forward).
Skill text adapted mechanically from `HOW-TO.en.md`. No model or tool is credited as author.
