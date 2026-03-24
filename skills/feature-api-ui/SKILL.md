---
name: feature-api-ui
description: Full-stack workflow — API (6 steps) then UI (3 steps). Use when implementing features that need both backend and frontend.
---

# API → UI Workflow

**Goal:** Full-stack feature. Complete API workflow first, then UI. Both must finish with zero errors.

## Core rules

- Complete ALL API steps before starting UI
- If API fails, halt — do not start UI
- Confirm at end of every step
- Server running + curl passed before switching to UI

## Phase 1 — API (6 steps)

Follow feature-api: analyse → schema → endpoints → verify → curl → Postman.

Read: `~/.cursor/skills/feature-api/steps/step-01-analyse.md`

**Gate:** All curl passed, Postman exported, server running, user confirmed.

## Phase 2 — UI (3 steps)

Follow feature-ui: analyse → implement → integrate.

Read: `~/.cursor/skills/feature-ui/steps/step-01-analyse.md`

**Gate:** UI renders, API wired, zero console errors.

## Start

Read: `~/.cursor/skills/feature-api/steps/step-01-analyse.md`
