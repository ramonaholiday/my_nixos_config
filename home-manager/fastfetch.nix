{
  pkgs,
  lib,
  ...
}: {
  programs.fastfetch = {
    enable = true;
    settings = {
      modules = [
        {
          type = "memory";
          key = "Memory";
          keyColor = "cyan";
        }
        {
          type = "disk";
          key = "Disk";
          keyColor = "cyan";
        }
        {
          type = "os";
          key = "OS";
          keyColor = "magenta";
        }
        {
          type = "packages";
          key = "Pkgs";
          keyColor = "white";
        }
        {
          type = "shell";
          key = "SH";
          keyColor = "magenta";
        }
        {
          type = "wm";
          key = "WM";
          keyColor = "cyan";
        }
        {
          type = "uptime";
          key = "Uptime";
          keyColor = "cyan";
        }
        {
          type = "colors";
          symbol = "block";
          paddingLeft = 0;
          block = {
            width = 3;
            range = [
              0
              7
            ];
          };
          brightness = "default";
        }
      ];
    };
  };
}
