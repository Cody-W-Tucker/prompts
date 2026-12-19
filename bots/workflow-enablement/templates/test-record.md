# Test record

Produced by Stage 4 (`workflow-build-and-handoff`); re-run and appended in Stage 7 (`workflow-agency-bridge`). Read by the go-live approver and Stage 6.

## Run

- Client / job / workflow version / date:
- Authorization (which cases, by whom):
- Environment (`sandbox` / `staging` / `live`) and targets:
- Done-criterion and retry limit (copied from design):

## Results by acceptance case

| Case ID | Input reference (no sensitive data) | Expected postcondition | Actual result | Evidence strength (`strong` / `medium` / `weak` / `noise`) | Pass / fail | Minutes per case |
| ------- | ----------------------------------- | ---------------------- | ------------- | ----------------------------------------------------------- | ----------- | ---------------- |

## Failure path

| Scenario                             | What happened | Recovered from run log without double action? | Evidence |
| ------------------------------------ | ------------- | --------------------------------------------- | -------- |
| Missing input                        |               |                                               |          |
| Malformed input                      |               |                                               |          |
| Duplicate                            |               |                                               |          |
| Connector failure mid-run            |               |                                               |          |
| Irreversible action reached its gate |               |                                               |          |

## Grader check (if a model grades)

- Agreement with the doers' pass/fail labels on the same cases:

## Doer review

- Who reviewed which outputs, verdict, corrections (each becomes a regression case):

## Summary

- Cases passed / total; open failures; not tested and why:
- Estimated hands-on minutes per case vs baseline:
- Reviewer and go-live decision (name, date):
