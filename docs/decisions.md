# Decisions

## Compose prompts by job

Each hand-authored system prompt part has one stable, job-named file so a single behavior can be tested or replaced independently. Nix owns selection and order for both harness clients and the parts around the interview-generated Hermes persona. The publisher receives the rendered harness text and its source metadata from Nix so it cannot drift from the client wiring. Experiment records measure outcomes separately because a record can also track a change outside this repository.
