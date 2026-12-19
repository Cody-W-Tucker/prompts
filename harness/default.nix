{ lib }:
let
  personal = path: { inherit path; scope = "personal"; };
  common = { devShell ? false }: [
    ./context/delegate-broad-investigations.md
    ./context/brief-subagents.md
    ./context/track-background-jobs.md
    ./context/handle-shipping-gates.md
    ./context/choose-subagent-models.md
    ./context/verify-delegated-work.md
    (personal ./context/recover-missing-tools.md)
  ] ++ lib.optional devShell ./context/enter-project-dev-shell.md ++ [
    ./context/parallelize-independent-work.md
    ./context/target-file-reads.md
    ./context/avoid-redundant-reads.md
    ./context/batch-file-edits.md
    ./context/check-requirement-coverage.md
    ./context/minimize-diffs.md
    ./context/omit-unnecessary-boilerplate.md
    ./context/preserve-signature-types.md
    ./context/keep-completion-reports-short.md
    ./context/preserve-behavior-and-contracts.md
    ./context/sequence-verification-runs.md
    ./context/limit-tool-output.md
    ./context/preserve-piped-check-status.md
    ./context/reuse-existing-code.md
    ./context/test-uncovered-logic.md
    ./context/retain-security-guards.md
  ];
  clients = {
    managed-shell = common { };
    minimal-shell = common { devShell = true; };
    opencode = [ (personal ./context/accept-rtk-rewrites.md) ] ++ common { };
  };
  pathOf = part: part.path or part;
  slug = part: lib.removeSuffix ".md" (builtins.baseNameOf (pathOf part));
  context = builtins.mapAttrs (_: lib.concatMapStrings (part: builtins.readFile (pathOf part) + "\n")) clients;
in
{
  inherit context;
  manifest = {
    composed = context;
    prompts = builtins.mapAttrs (_: map slug) clients;
    intents = builtins.listToAttrs (map (part: {
      name = slug part;
      value.scope = part.scope or "universal";
    }) (lib.concatLists (builtins.attrValues clients)));
  };
}
