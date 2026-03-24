---
name: feature-mobile
description: Mobile feature workflow (Flutter, Android, iOS). Analyse → UI → Domain → Data → Verify. Clean Architecture mandatory. Use when implementing mobile features.
---

# Mobile Feature Workflow

**Goal:** Spec → UI → Domain → Data → Verify. Clean Architecture mandatory: Presentation → Domain ← Data.

## Platforms

| Platform | Detection |
|---|---|
| Flutter | pubspec.yaml + flutter: |
| Android | build.gradle + AndroidManifest |
| iOS | *.xcodeproj / *.xcworkspace |

## Core rules

- Domain: pure — no framework/HTTP/DB imports
- State managers call use cases only, not repositories
- Match existing CA structure
- Confirm at end of every step

## Steps

| # | File | Layer | Purpose |
|---|---|---|---|
| 1 | `steps/step-01-analyse.md` | — | Parse spec, detect platform, change list |
| 2 | `steps/step-02-implement-ui.md` | Presentation | Screens, widgets, state stubs |
| 3 | `steps/step-03-state-logic.md` | Domain | Entities, use cases, repo ifaces |
| 4 | `steps/step-04-integrate.md` | Data | Models, datasources, repo impls |
| 5 | `steps/step-05-verify.md` | — | Build, run, verify |

## Start

Read: `~/.cursor/skills/feature-mobile/steps/step-01-analyse.md`
