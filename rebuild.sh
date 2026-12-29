nix flake update nixpkgs home-manager &&
sudo nixos-rebuild switch --flake . &&
git add * &&
git commit -am "penis" &&
git push -f
