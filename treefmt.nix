# treefmt.nix 
{ ... }:
{
  # Used to find the project root
  projectRootFile = "flake.nix";

  # Nix
  programs.deadnix.enable = true;
  programs.nixfmt.enable = true;

  # Shell
  programs.shfmt.enable = true;
  programs.shellcheck.enable = true;

  programs.jsonfmt.enable = true;
  programs.just.enable = true;
  programs.typos.enable = true; 
  programs.yamlfmt.enable = true;
}