{ inputs, pkgs, ... }:

{

  programs.git = {
      enable = true;
      settings.user.name = "Ramona";
      settings.user.email = "ramona@git.com";
  };
  
  programs.bash = {
  	enable = true;
  	shellAliases = {
  		btw = "clear && hyfetch";
  		edconfig = "cd ~/my_nixos_config && vim nixos/configuration.nix";
  		edflake = "cd ~/my_nixos_config && vim flake.nix";
  		edhome = "cd ~/my_nixos_config && vim home-manager/home.nix";
  		edhypr = "cd ~/my_nixos_config && vim home-manager/hyprland.nix";
  	};
  };
  
  programs.zsh = {
  	enable = true;
  	shellAliases = {
  		btw = "clear && hyfetch";
  		edconf = "cd ~/my_nixos_config && vim nixos/configuration.nix";
  		edflake = "cd ~/my_nixos_config && vim flake.nix";
  		edhome = "cd ~/my_nixos_config && vim home-manager/home.nix";
  		edhypr = "cd ~/my_nixos_config && vim home-manager/hyprland.nix";
  		mntsda1 = "mount /dev/sda1 /mnt";
  		rb = "cd ~/my_nixos_config && ./rebuild.sh";
                rmgens = "sudo nix-env --profile /nix/var/nix/profiles/system --delete-generations";
                ed = "vim";
                ednoc1 = "cd ~/my_nixos_config && vim home-manager/noctalia1.nix";
                ednoc2 = "cd ~/my_nixos_config && vim home-manager/noctalia2.nix";
                ednoc3 = "cd ~/my_nixos_config && vim home-manager/noctalia3.nix";
                ednoc4 = "cd ~/my_nixos_config && vim home-manager/noctalia4.nix";
                gush = ''git add * && git commit -am "penis" && git push -f'';
                lsgens = "sudo nix-env --profile /nix/var/nix/profiles/system --list-generations";
                pf = "poweroff";
                xopen = "xdg-open";
                flupd = "cd ~/my_nixos_config && nix flake update nixpkgs home-manager";
                gc = "nix-collect-garbage";
                run = "nix run";
  	};
  initContent = ''
        PROMPT=""$'\n'" %~ "$'\n'" > "
        fortune | cowsay -f tux
  '';
        #zprof.enable = true;
        /*echo '
        .--.
       |o_o |      ______       ______
       |:_/ |           /      l          l      l
      //   \ \         /       l______    l______l
     (|     | )       /               l   l      l
    /`\_   _/`\      /______    ______l   l      l
    \___)=(___/'*/

  };
  
  imports = [
  	./fastfetch.nix
  	./fuzzel.nix
  	./hyprland.nix
  	./themes.nix
  	./vim.nix
        ./kitty.nix
        #./noctalia1.nix
        #./noctalia2.nix
        #./noctalia3.nix
        ./noctalia4.nix
  ];
  
  services.hyprpolkitagent.enable = true;

  home.pointerCursor = {
  	enable = true;
  };

  gtk = {
  	iconTheme = {
  		package = with pkgs; [
  			pkgs.papirus-icon-theme
  		];
  	};
  };

}
