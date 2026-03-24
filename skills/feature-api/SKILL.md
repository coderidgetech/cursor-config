---
name: feature-api
description: API development workflow. Zero-error policy; server verification and Postman updates mandatory. Use when implementing new API endpoints or backend features.
---

# API Workflow

**Goal:** Implement API changes from spec: analyse → schema → endpoints → server verify → curl → Postman. No step skipped.

## Core rules

- Handlers thin; logic in services
- Auth middleware, error format, logging on every endpoint
- Server verify (Step 4) and Postman (Step 6) mandatory
- Confirm with user at end of every step

## Steps

| # | File | Purpose |
|---|---|---|
| 1 | `steps/step-01-analyse.md` | Parse spec, change list |
| 2 | `steps/step-02-schema.md` | DB schema (if needed) |
| 3 | `steps/step-03-endpoints.md` | Handlers, services |
| 4 | `steps/step-04-server-verify.md` | Compile + run |
| 5 | `steps/step-05-curl.md` | Curl validation |
| 6 | `steps/step-06-postman.md` | Postman export |

## Start

Read: `~/.cursor/skills/feature-api/steps/step-01-analyse.md`
