{
  description = "Prompts and persona, built with Cognitive-Assistant";

  inputs.library.url = "github:Cody-W-Tucker/Cognitive-Assistant";

  outputs =
    { library, ... }:
    let
      inherit (library.inputs) nixpkgs;
      forEachSystem = nixpkgs.lib.genAttrs [ "x86_64-linux" ];
    in
    {
      lib = {
        artifacts = library.lib.mkArtifacts ./.;
        bots = builtins.mapAttrs (name: _: library.lib.mkArtifacts (./bots + "/${name}")) (
          builtins.readDir ./bots
        );
        context = library.lib.mkContext ./.;
      };

      packages = forEachSystem (
        system:
        let
          pkgs = nixpkgs.legacyPackages.${system};
          tools = library.packages.${system};
        in
        {
          inherit (tools) ca ca-workflow;
          after-merge = pkgs.writeShellApplication {
            name = "after-merge";
            runtimeInputs = [ tools.langfuse-push ];
            text = ''exec langfuse-push --source prompts --library ${library} "$@"'';
          };
        }
      );

      devShells = forEachSystem (
        system:
        let
          pkgs = nixpkgs.legacyPackages.${system};
          tools = library.packages.${system};
        in
        {
          default = pkgs.mkShell {
            packages = [
              pkgs.python314
              tools.ca-workflow
              tools.langfuse
              tools.langfuse-push
              tools.project
            ];
            shellHook = ''
              export PYTHONPATH=${library}/persona
              export CA_REPO="$PWD"
              mkdir -p .agents/skills
              ln -sfn ${library}/.agents/skills/persona-interview .agents/skills/persona-interview
            '';
          };
        }
      );
    };
}
