# Decisions

## Compose prompts by job

Each hand-authored system prompt part has one stable, job-named file so a single behavior can be tested or replaced independently. The harness manifest supplies the same client order to Nix and the publisher. Hermes orders parts around the interview-generated persona in Nix. Experiment records measure outcomes separately because a record can also track a change outside this repository.
