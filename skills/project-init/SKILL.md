---
name: project-init
description: Workspace initializer — scan projects, analyse frameworks, generate .cursor/rules/ and AGENTS.md. Use when setting up a new project or onboarding a workspace for Cursor.
---

# Project Init Workflow

**Goal:** Discover projects, analyse each, produce workspace summary, generate `.cursor/rules/` and `AGENTS.md`. Adapt for Cursor (no /init).

## Core rules

- Confirm at end of every step
- Flag ambiguities — pause if found
- If a project fails, log and continue

## Steps

| # | File | Purpose |
|---|---|---|
| 1 | `steps/step-01-scan.md` | Discover projects, confirm list |
| 2 | `steps/step-02-analyse.md` | Analyse each, create AGENTS.md |
| 3 | `steps/step-03-rules.md` | Generate .cursor/rules/ |
| 4 | `steps/step-04-token-efficiency.md` | Add token-efficiency rule |

## Start

Read: `~/.cursor/skills/project-init/steps/step-01-scan.md`
