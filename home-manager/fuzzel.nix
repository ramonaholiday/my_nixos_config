{ pkgs, lib, ... }:
{
	programs.fuzzel = {
		enable = true;
		settings = {
			main = {
				icon-heme = "Papirus";
			};
			colors = {
				background = "1e1e2ebf";
			};
		};
	};
}
