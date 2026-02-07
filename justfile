switch:
    nix run home-manager#home-manager switch -- --flake .#macbook

format:
    nix fmt

update:
    nix flake update
