# Workflow design

Produced by Stage 2 (`workflow-map-and-design`); "Assets built" is filled by Stage 3 (`workflow-build-and-handoff`). Read by Stages 3–5 and the approver.
Evidence labels: `observed` | `client-reported` | `assumed` | `missing`.

## Summary

- Client / job / design version:
- Outcome and done-criterion (written before testing):
- Delegation level chosen and why lighter levels were not enough:
- Process changes made before automating:
- Runtime and connectors (client-approved):

## To-be graph (one row per node)

| Node | Instruction | Executor (`agent` / `human` / `tool`) | Input | Output and destination | Check | Failure recovery | State written |
| ---- | ----------- | ------------------------------------ | ----- | ---------------------- | ----- | ---------------- | ------------- |

Decision points (who decides, on what evidence, valid options):

## Action-risk table

| Action | System | Reversible? | Gate (`none` / `approve-deny`) | Approver | Connector scope allowed |
| ------ | ------ | ----------- | ------------------------------ | -------- | ----------------------- |

Human review plan: starting review share, evidence needed to lower it, who signs off.

## Acceptance cases

| ID | Context | Role | Intent | Steps | Watchable postcondition | Type (`happy` / `exception` / `missing` / `bad format` / `duplicate` / `volume` / `gate`) |
| -- | ------- | ---- | ------ | ----- | ----------------------- | ----------------------------------------------------------------------------------------- |

## Recurring jobs only (all nine parts or the design stays draft)

- Check cadence / acts-when / purpose / skills / loop body / self-check / state and idempotency / stop and bail-out / output:
- Brakes: step cap / budget ceiling / circuit breaker / heartbeat:

## Switch path and premortem

- Switch path (`cutover` / `hybrid` / `full migration`), date, what stops:
- Most likely failure / most dangerous failure / hidden assumption / pre-launch checks:

## Components

| Component | Source (client tool / agency skill / package@version) | License | Reads / writes / sends | Inspected (files opened) | Decision | Approval needed |
| --------- | ----------------------------------------------------- | ------- | ---------------------- | ------------------------ | -------- | --------------- |

## Assets built (Stage 3)

| Asset | Location in client runtime or package | Version | Purpose (node) | Credentials referenced (store name only) |
| ----- | ------------------------------------- | ------- | -------------- | ---------------------------------------- |

## Approval

- Process owner and approver decision on design, components, and dependencies (name, date):
