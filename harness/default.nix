{ lib }:
let
  personal = path: { inherit path; scope = "personal"; };
  interactive = [ (personal ./context/merge-at-checks-passed.md) ];
  common = { devShell ? false, shell ? true, pipeline ? false }: builtins.concatLists [
    [
      ./context/delegate-independent-work.md
      ./context/brief-subagents.md
    ]
    (lib.optionals (!pipeline) interactive)
    [
      ./context/verify-delegated-work.md
      (personal ./context/recover-missing-tools.md)
    ]
    (lib.optional devShell ./context/enter-project-dev-shell.md)
    (lib.optional shell ./context/parallelize-independent-work.md)
    [
      ./context/target-file-reads.md
    ]
    (lib.optional shell ./context/batch-file-edits.md)
    [
      ./context/minimize-diffs.md
    ]
    (lib.optionals shell [
      ./context/omit-unnecessary-boilerplate.md
      ./context/preserve-signature-types.md
      ./context/match-report-depth.md
    ])
    [
      ./context/preserve-behavior-and-contracts.md
      ./context/limit-tool-output.md
      ./context/reuse-existing-code.md
      ./context/retain-security-guards.md
      ./context/verify-work-against-evidence.md
      ./context/list-changed-files-from-status.md
    ]
  ];
  clients = {
    managed-shell = common { pipeline = true; };
    minimal-shell = common { devShell = true; };
    opencode = [ (personal ./context/accept-rtk-rewrites.md) ] ++ common { shell = false; };
  };
  pathOf = part: part.path or part;
  slug = part: lib.removeSuffix ".md" (builtins.baseNameOf (pathOf part));
  compose = lib.concatMapStrings (part: builtins.readFile (pathOf part) + "\n");
  context = builtins.mapAttrs (_: compose) clients;
in
{
  inherit context;
  interactive = compose interactive;
  manifest = {
    composed = context;
    prompts = builtins.mapAttrs (_: map slug) clients;
    intents = builtins.listToAttrs (map (part: {
      name = slug part;
      value.scope = part.scope or "universal";
    }) (lib.concatLists (builtins.attrValues clients)));
  };
}
