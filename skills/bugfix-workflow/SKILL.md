---
name: bugfix-workflow
description: Lightweight workflow for bug fixes and minor enhancements. Diagnose root cause, apply minimal change across API/UI/mobile, verify with compile + run. Use when fixing bugs or adding small enhancements.
---

# Bug Fix & Minor Enhancement

**Goal:** Deliver a focused, correct change with minimum overhead. Analyse first, change second, verify third.

## When to use

| Type | Examples |
|---|---|
| Bug fix | Wrong data, missing state, broken API param, incorrect filter |
| Minor enhancement | Add column, change label, adjust threshold, show/hide element |

> For new features with new endpoints + UI, use feature-implement instead.

## Clarity gate (before Step 1)

Do NOT proceed until both are clear:
- **Requirements:** What is broken? Which screen/endpoint? Current vs expected behaviour?
- **Acceptance criteria:** What does "done" look like? Edge cases? Out of scope?

## Core rules

- Read before writing — never modify unread code
- Minimal change only — no refactor, rename, or improvement
- Confirm with user at end of every step before loading next
- Zero compile errors before marking done
- If API contract changed → curl validation + Postman update; otherwise skip

## Steps

| # | File | Purpose |
|---|---|---|
| 1 | `steps/step-01-diagnose.md` | Understand bug/enhancement, trace affected code, document change plan |
| 2 | `steps/step-02-fix.md` | Apply minimal change |
| 3 | `steps/step-03-verify.md` | Compile + run + manual check |

## Start

Read and execute: `~/.cursor/skills/bugfix-workflow/steps/step-01-diagnose.md`
