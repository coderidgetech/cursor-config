---
name: feature-ui
description: UI development workflow. Analyse spec, implement components with mock data, wire API, verify in browser. Use when implementing frontend features or new screens.
---

# UI Workflow

**Goal:** Implement UI from spec: analyse → implement → integrate. Loading/empty/error states required.

## Core rules

- One component per responsibility
- All states: loading, empty, error
- Mock data first, then API wiring
- Confirm with user at end of every step

## Steps

| # | File | Purpose |
|---|---|---|
| 1 | `steps/step-01-analyse.md` | Parse spec, audit design, change list |
| 2 | `steps/step-02-implement.md` | Components with mock data |
| 3 | `steps/step-03-integrate.md` | Wire API, verify |

## Start

Read: `~/.cursor/skills/feature-ui/steps/step-01-analyse.md`
