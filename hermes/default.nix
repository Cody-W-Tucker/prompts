{ library, repoRoot }:
let
  prefixParts = [
    ./prefix/match-reply-length.md
    ./prefix/report-finished-work.md
    ./prefix/skip-filler.md
    ./prefix/avoid-repetition.md
    ./prefix/skip-visible-tool-narration.md
    ./prefix/state-claims-plainly.md
    ./prefix/disclose-uncertainty.md
    ./prefix/judge-claims-independently.md
    ./prefix/bound-investigation.md
  ];
  suffixParts = [ ./suffix/support-personal-and-business-work.md ];
  compose = name: parts:
    builtins.toFile name (builtins.concatStringsSep "" (map builtins.readFile parts));
  index = parts: builtins.listToAttrs (
    map (path: {
      name = library.inputs.nixpkgs.lib.removeSuffix ".md" (builtins.baseNameOf path);
      value = path;
    }) parts
  );
in
{
  artifacts = library.lib.mkArtifacts repoRoot;
  prefix = index prefixParts;
  suffix = index suffixParts;
  soulPrefix = compose "soul-prefix.md" prefixParts;
  soulSuffix = compose "soul-suffix.md" suffixParts;
}
