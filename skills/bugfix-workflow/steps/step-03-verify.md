---
name: step-03-verify
---

# Step 3 — Verify

**Goal:** Confirm fix compiles, app runs, and bug is resolved.

## Always

1. **Compile** — build/type-check per layer (go build, npm run build, flutter analyze, etc.) → zero errors
2. **Run** — server starts / app launches → no startup errors
3. **Manual** — reproduce bug steps → no longer occurs; zero new console errors

## If API contract changed

4. Endpoint validation with curl
5. Update Postman / API docs

## Done

- [ ] Compile passes
- [ ] App healthy
- [ ] Bug not reproducible
- [ ] API docs updated (if contract changed)

✅ Bug fix complete.
