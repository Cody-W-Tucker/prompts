---
name: workflow-map-and-design
description: Use when building the job backlog, as-is map, baseline, workflow design, action-risk table, and acceptance cases (Stages 1-2).
---

# Workflow — map and design (Stages 1–2)

Discover and baseline one recurring client job from the people who do the work, then design the lightest safe workflow with explicit human decision points, an action-risk table, and observable acceptance cases before building anything.

Artifacts live under `<client-workspace>/workflow-enablement/<job>/`.

## Stage 1: Intake, job selection, and baseline

Load `templates/job-map.md`. Inputs: work brief (from `account-manager` or agency strategy) or client request, sponsor and process owner, access to doers, system-of-record exports.

1. **Interview the doers** (not only managers): 60–90 minutes per person, at least one per department. Walk each job start to finish, capturing *"steps too small to mention"*, manual retyping, where work waits, double-checks, workarounds/shadow spreadsheets, and *"if volume doubled, what breaks first"*. Follow up **2 days later** for the forgotten step and the *"only sometimes"* exception.
2. **Map the as-is work** (not the official diagram): mark where messy input enters, where judgment happens, and where people act as middleware between systems. Label every map item `observed`, `client-reported`, `assumed`, or `missing`.
3. **Inventory three kinds of context** (norms bound the agent later):
   - **Knowledge**: entities, definitions, metrics, and where they live.
   - **Expertise**: how the best people do it, edge cases, quality bar.
   - **Norms**: policies, permissions, approval paths, compliance, retention.
4. **Build the job backlog**: list candidate jobs recurring **at least weekly** (trigger, steps, done-state, frequency, hours/week). Score on repeatability vs genuine judgment, volume, error cost, and data access. Treat frequent "exceptions" (e.g., >=25% of cases missing an input) as the norm. Pick **one** job; keep the rest in the backlog.
5. **Baseline the chosen job** with client numbers (closed window, timezone, eligible cases & exclusions):
   - **Hands-on minutes per case**, **elapsed cycle time** (intake to close — measure both, because queues and handoffs hold most savings), **cases per week**, **error or rework rate**, and **cost per week** (hours × loaded rate).
   - Prefer system-of-record timestamps; otherwise time a sample (Rule of Five: 5 random cases give a usable median range; keep hard cases in the cohort).
   - If a metric depends on web/marketing tracking, send a measurement request to `analytics`. Record weak client engagement (missed interviews, slow follow-up) as a readiness risk.
- **Quality bar**: process owner confirms map and baseline; every baseline number names source, window, and sample size; nothing assumed is stated as fact.
- **Gate**: sponsor selects the job and confirms the baseline and authorized test cases. Without a job, owner, and test authorization, stop and report the blocker.

## Stage 2: Design the workflow

Load `templates/workflow-design.md`.

1. **Fix the process before automating**: remove waits, duplicate entry, and needless handoffs in the to-be map first (map -> consolidate -> data model -> build -> automate).
2. **Choose the lightest delegation level** (descend only when complexity clearly pays):
   `keep manual -> one-off AI task -> skill on existing agent -> routine -> named specialist agent -> multi-agent handoff -> scheduled automation`.
   Keep work people enjoy or where human judgment is the value. A job must run successfully **at least twice** before earning its own named agent.
3. **Split decisions from actions**: mechanical steps become scripts or connector calls; judgment becomes a typed question answered with evidence; real investigation stays agentic. Keep steps that depend on each other's findings in one session; split agents only for independent work or separate permissions.
4. **Draw the workflow graph**: one instruction per node, decision diamonds at branches, every node labelled `agent` / `human` / `tool` with owner, input, output, check, failure recovery, and state written. List explicit **decision points** (who decides, on what evidence, valid options). Use a state-graph framework only when durable state, resumable review interrupts, or audit trails are required.
5. **Write the action-risk table**: classify every action, system, reversibility (`reversible?`), gate (`none` / `approve-deny`), named approver, and allowed connector scope.
   - **Always gate (`approve-deny`)**: sends, deletes, payments, live-record writes, and subscription changes. Drafting and staging may flow.
   - Gates open by **reversibility** (how hard a mistake is to undo), never by a confidence score. Narrow each connector to the exact actions in the table.
6. **Human review ratchet**: start at **100% review** of outputs; lower only with the approver's sign-off after a recorded run of correct results.
7. **Write acceptance cases** (CRISP: context, role, intent, steps, watchable postcondition): cover happy path, frequent Stage 1 exceptions, missing data, bad format, duplicates, volume spike, and gate stops. Write the **done-criterion** as text before any test runs.
8. **Recurring jobs (mandatory)**: fill all nine loop parts (*check cadence, acts-when, purpose, skills, loop body, self-check, state & idempotency, stop & bail-out, output*) plus brakes (*step cap, budget ceiling, circuit breaker on repeated calls, heartbeat*). Missing stop, self-check, or state keeps the design in draft.
9. **Switch path & premortem**: specify switch path (`cutover`, `hybrid`, or `full migration`), date, and what old step stops. Run a 6-month premortem: most likely failure, most dangerous failure, hidden assumption, and pre-launch checks.
10. **Select and inspect components**: prefer client's existing tools -> agency skills -> published tools. For every third-party component, open its implementation and license and record what it reads, writes, and sends; a scanner score is evidence, not approval.
- **Gate**: process owner and approver sign off on the design, action-risk table, components, and dependencies before Stage 3 build.
