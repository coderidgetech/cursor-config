---
name: step-01-scan
next: ~/.cursor/skills/project-init/steps/step-02-analyse.md
---

# Step 1 — Scan

**Goal:** Discover all sub-projects. Get user confirmation.

1. Include workspace root (.) first — check AGENTS.md, .cursor/
2. List root dirs — ignore node_modules, .git, dist, build, etc.
3. Detect per dir:
   - package.json → Node/TS
   - go.mod → Go
   - pyproject.toml/requirements.txt → Python
   - pubspec.yaml → Flutter
   - build.gradle + AndroidManifest → Android
   - *.xcodeproj → iOS
4. Table: Path | Marker | Type | AGENTS.md?
5. Ask: exclude any? missing any?
6. Save to `docs/workspace-init/projects.md`

> **[C] Continue / [Q] Pause**
