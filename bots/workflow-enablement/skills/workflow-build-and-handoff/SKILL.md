---
name: workflow-build-and-handoff
description: Use when building a workflow in the client's runtime, testing on authorized real cases, or completing go-live and runbook handoff (Stages 3-5).
---

# Workflow — build, test, and handoff (Stages 3–5)

Build the smallest approved asset set in the client's runtime, prove it on authorized real cases including failure paths, and hand off live operations with monitoring, rollback, and a named owner.

## Stage 3: Build in the client's environment

Inputs: approved `templates/workflow-design.md`, scoped access (or package for the client admin).

1. **Smallest asset set**: write each reusable instruction as one skill or instruction file whose description states what it does, when to use it, and should-trigger / should-not-trigger examples. Structure each with *prerequisites, setup, flow, common pitfalls*. Where exact steps matter, write a script, not prose.
2. **Client context folder**: store Stage 1 facts (knowledge, expertise, norms) in a context folder read at run time; assign a single owner to every shared context file.
3. **Least privilege & secrets**: grant each component only the tools its nodes need. Credentials come from the client's secret store and are injected per task — never written into files, memory, or transcripts.
4. **Durable on-disk state**: keep plan, progress, and run log in the client-approved location so runs survive restarts and a fresh operator can resume from files alone.
5. **Sandbox/staging first**: live systems are touched only in Stage 5. If the workflow cannot be drawn clearly while building, stop and return to Stage 2.
6. **Inventory assets**: record every built asset, runtime location, version, node purpose, and secret-store reference in `workflow-design.md` ("Assets built").
- **Quality bar**: a fresh operator can run it from the files alone with no undocumented dependency, credential, or hidden context.
- **Gate**: approver authorizes each install, credential, and connector before use.

## Stage 4: Test on authorized real cases

Load `templates/test-record.md`. Inputs: acceptance cases, authorized real past/representative cases, sandbox targets.

1. **Known-answer set**: build from authorized real cases, including every case an operator previously had to correct. Check one behavior per case on the execution trace.
2. **Rank evidence**:
   - **Strong**: deterministic checks pass, output matches schema, actions match plan.
   - **Medium**: an independent path agrees.
   - **Weak**: a reviewer model approves.
   - **Noise**: *"looks good"* or no error logged.
   Use a model grader only after it agrees with the doers' pass/fail labels on the same cases.
3. **Run the failure path deliberately** (demonstrated, not asserted):
   - Missing input,
   - Malformed input,
   - Duplicate case,
   - Connector failure mid-run (verify recovery from the run log without double action), and
   - Irreversible action reaching its gate (verify it stops for `approve-deny`).
4. **Fix & retry limit**: fix, re-run, and stop at the written retry limit; hitting the same error twice means stop and report. Never weaken a check to pass.
5. **Doer review & savings estimate**: have the people who do the work judge a sample of outputs against their own standard (every correction becomes a regression case). Record minutes per case vs baseline.
- **Gate**: approver authorizes go-live based on the completed `test-record.md`.

## Stage 5: Deploy and hand off

Load `templates/operations-handoff.md`. Inputs: signed test record, go-live approval, switch path from Stage 2.

1. **Deploy**: preview the change set before applying, then deploy through approved access (or deliver the install package to the client admin).
2. **Parallel run** (before cutover): run old and new paths on the same cases and compare results `[unsourced practice - verify]`.
3. **Verify live**: run real cases end to end, confirm outputs land in the target systems, and verify gated actions stop for approval.
4. **Deliver the operations handoff**:
   - Plain-language *"you say this, agent does this"* sheet, how to start a run, required inputs, output locations.
   - Named owner, backup, approver for gated actions, escalation contact and response expectation.
   - State and run-log location + retention; secret-store credential references only.
   - Monitoring: run log, failure alert, and heartbeat (for scheduled jobs).
   - **Kill switch** (how to stop it), **rollback steps**, known limits, unhandled cases, and common pitfalls.
   - Current human review share and who may lower it.
   A workflow that works only while the builder is on call is not done.
5. **First-week follow-up**: collect operator questions during week 1; a shadow spreadsheet indicates a training gap or an unhandled case.
- **Quality bar & Gate**: approver authorizes deployment and any schedule; the process owner runs a case unaided, can name how to stop it, and signs the handoff.
