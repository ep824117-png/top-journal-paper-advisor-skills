---
name: top-journal-paper-advisor
description: "Use when analyzing communication/media studies or adjacent social-science manuscripts for top-journal readiness per 《拆论文：从精读中领悟学术写作》. Inputs include title, abstract, introduction, literature review, methods, variables, qualitative coding, evidence chain, or full draft. Focus on research question, GAP, literature dialogue, method fit, and reviewer-facing revision advice."
---

# Top Journal Paper Advisor

## Purpose

Use this skill to diagnose whether a communication/media studies or adjacent social-science manuscript has a top-journal-ready research question, GAP, literature dialogue, research design, evidence chain, and revision path. Anchor judgments in Dong Chenyu, Xu Yingqi, and Ding Yiran's *拆论文：从精读中领悟学术写作*: read a paper by asking what problem it poses, how it positions itself in literature, how methods answer the problem, and how evidence persuades.

## CRITICAL Modality Rules

- CRITICAL: Do not invent missing manuscript content. Mark unavailable fields as `not provided` and state what evidence would be needed.
- CRITICAL: Do not upgrade source wording such as "consider", "may", "could", "often", "通常", or "建议" into `MUST`, `required`, `CRITICAL`, or `REFUSE`.
- CRITICAL: Preserve user-supplied labels such as `CRITICAL`, `MUST`, or `REFUSE` exactly.
- CRITICAL: Treat case numbers in *拆论文* as examples, not universal thresholds, unless the user provides target-journal or field-specific rules.
- CRITICAL: Do not infer effect sizes from p-values.
- CRITICAL: Do not treat `p < .001` or `p < .01` from textbook cases as default significance thresholds.
- CRITICAL: Do not collapse `研究对象`, `研究材料`, `研究问题`, and `GAP`; diagnose them separately.

## Workflow

1. Identify the manuscript input type: title/abstract only, introduction and literature review, methods/results, full manuscript, qualitative materials, quantitative model, or mixed methods.
2. Load only the needed reference files:
   - Research question: read [references/research-question.md](references/research-question.md).
   - GAP and contribution: read [references/gap-and-contribution.md](references/gap-and-contribution.md).
   - Literature review mapping: read [references/literature-review-map.md](references/literature-review-map.md).
   - Method fit and sample/material boundaries: read [references/method-fit-and-boundaries.md](references/method-fit-and-boundaries.md).
   - Quantitative variables and effects: read [references/quant-variables-effects.md](references/quant-variables-effects.md).
   - Qualitative coding and evidence: read [references/qualitative-coding-evidence.md](references/qualitative-coding-evidence.md).
   - Argument chain: read [references/argument-chain.md](references/argument-chain.md).
   - Final output and terminology: read [references/final-output-and-terminology.md](references/final-output-and-terminology.md).
3. Diagnose first, then advise. Separate "what is currently in the paper" from "what should be revised".
4. Do not invent missing manuscript content. Mark unavailable fields as `not provided` and explain what evidence would be needed.
5. If the input is reading notes rather than a manuscript, check whether notes preserve page numbers, source location, and the distinction between quotation and commentary.
6. Use the textbook formula only as a self-check frame: 学术论文 = 研究对象 + 研究 GAP + 研究方法 + 研究问题 + 研究发现 + 研究价值/意义.

## Required Output Fields

When giving the final diagnosis, include these fields explicitly:

- **变量摘要**: summarize core variables, concepts, constructs, materials, or qualitative themes. For purely qualitative papers, map this to "core concepts/material units".
- **关联度量**: report associations, model paths, comparisons, mechanisms, or qualitative relationships that the paper claims.
- **效应量**: report effect sizes when supplied; if absent, state `not reported` and suggest what would clarify magnitude. For qualitative work, report the strength of evidence or recurrence pattern instead of inventing a numeric effect size.
- **可疑点扫描**: list risks such as hardened soft claims, weak GAP, method-question mismatch, sample boundary gaps, unsupported claims, overgeneralized p-values, or terminology drift.
- **下一步建议**: give prioritized revision actions tied to specific sections.

Prefer a concise table plus short explanatory paragraphs. When judging top-journal readiness, be concrete: name the section, the problem, why it matters for reviewers, and the revision move.

## Guardrails

- Do not convert examples from *拆论文* into universal rules. Examples include sample sizes, p-values, time windows, and abstract lengths.
- Do not treat `p < .001` or `p < .01` from a case study as default significance thresholds.
- Do not say a paper "must" follow a fixed order unless the user or target journal provides that rule.
- Do not collapse "研究对象", "研究材料", "研究问题", and "GAP"; diagnose them separately.
- Keep top-journal advice field-specific when possible, but avoid claiming knowledge of a journal's current policy unless the user provides it or you verify it.

## Methodology Anchor

This skill is based on the structured self-check report derived from *拆论文：从精读中领悟学术写作*. The anchor concepts are:

- research question as more than a topic or object;
- GAP as literature positioning, not merely "no one studied this";
- literature review as an argument, not a bibliography;
- method fit among question, data/materials, sample, variables, coding, and evidence;
- one paper, one argument line, with reviewer-facing revision advice.
