---
name: step-03-rules
next: ~/.cursor/skills/project-init/steps/step-04-token-efficiency.md
---

# Step 3 — Generate Rules

**Goal:** Create .cursor/rules/ per project type.

1. For each project, determine rule file:
   - api → rules/api.mdc
   - web → rules/web.mdc (+ design.mdc if design system)
   - flutter/android/ios → rules/<platform>.mdc
2. Extract from codebase: structure, conventions, forbidden patterns
3. Write to `.cursor/rules/` at workspace root
4. Use frontmatter: description, globs (e.g. `frontend/**`)

Rule template: Critical Rules → Structure → Conventions → Verification Checklist

> **[C] Continue / [Q] Pause**
