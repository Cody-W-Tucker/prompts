{ library, repoRoot }:
let
  prefixIntents = [
    "concise-length"
    "no-filler"
    "plain-and-earned-depth"
    "bounded-lookup"
  ];
  prefixText = builtins.concatStringsSep "" (
    map (name: builtins.readFile (./prefix + "/${name}.md")) prefixIntents
  );
in
{
  artifacts = library.lib.mkArtifacts repoRoot;
  prefix = builtins.listToAttrs (
    map (name: {
      inherit name;
      value = ./prefix + "/${name}.md";
    }) prefixIntents
  );
  soulPrefix = builtins.toFile "soul-prefix.md" prefixText;
  soulSuffix = ./soul-suffix.md;
}
