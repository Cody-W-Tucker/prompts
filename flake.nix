{
  description = "Prompts and persona, built with Cognitive-Assistant";

  inputs = {
    library.url = "github:Cody-W-Tucker/Cognitive-Assistant";
    kiwari = {
      url = "github:Cody-W-Tucker/kiwari";
      inputs.nixpkgs.follows = "library/nixpkgs";
    };
    vision = {
      url = "github:kunchenguid/vision";
      flake = false;
    };
  };

  outputs =
    { self, library, kiwari, vision, ... }:
    let
      inherit (library.inputs) nixpkgs;
      forEachSystem = nixpkgs.lib.genAttrs [ "x86_64-linux" ];
      hermes = import ./hermes {
        inherit library;
        repoRoot = ./.;
      };
      harness = import ./harness { inherit (nixpkgs) lib; };
    in
    {
      lib = {
        inherit (hermes) artifacts;
        inherit (harness) context;
        inherit hermes harness;
        skills.vision = "${vision}/skills/vision";
      };

      packages = forEachSystem (
        system:
        let
          pkgs = nixpkgs.legacyPackages.${system};
          tools = library.packages.${system};
        in
        {
          inherit (tools) ca interview;
          acpx = pkgs.callPackage ./harness/packages/acpx { };
          lavish-axi = pkgs.callPackage ./harness/packages/lavish-axi { };
          turn-check = kiwari.packages.${system}.turn-check;
          after-merge = pkgs.writeShellApplication {
            name = "after-merge";
            runtimeInputs = [ tools.langfuse-push ];
            text = ''
              exec langfuse-push --source prompts \
                --harness-manifest ${pkgs.writeText "harness-manifest.json" (builtins.toJSON harness.manifest)} "$@"
            '';
          };
        }
      );

      checks = forEachSystem (
        system:
        let
          pkgs = nixpkgs.legacyPackages.${system};
        in
        {
          kiwari = pkgs.runCommandLocal "kiwari-lint" { } ''
            cd ${self}
            ${kiwari.packages.${system}.lint}/bin/lint
            touch $out
          '';
        }
      );

      devShells = forEachSystem (
        system:
        let
          pkgs = nixpkgs.legacyPackages.${system};
          tools = library.packages.${system};
          kiwariTools = kiwari.packages.${system}.tools;
        in
        {
          default = pkgs.mkShell {
            packages = [
              pkgs.python314
              tools.interview
              tools.langfuse
              tools.langfuse-push
              kiwariTools
            ];
            shellHook = ''
              export PYTHONPATH=${library}/persona
              export CA_REPO="$PWD"
              mkdir -p .agents/skills
              ln -sfn ${library}/.agents/skills/interview .agents/skills/interview
              ln -sfn ${library}/.agents/skills/persona-interview .agents/skills/persona-interview
              ${kiwariTools}/bin/kiwari open nix bash
            '';
          };
        }
      );
    };
}
