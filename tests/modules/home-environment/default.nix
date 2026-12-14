{
  home-backup-command = ./backup-command.nix;
  home-backup-file-extension = ./backup-file-extension.nix;
  home-backup-overwrite = ./backup-overwrite.nix;
  home-backup-options-default = ./backup-options-default.nix;
  gc-link-name-custom = ./gc-link-name-custom.nix;
  gc-link-name-default = ./gc-link-name-default.nix;
  generation-link-name-prefix-custom = ./generation-link-name-prefix-custom.nix;
  generation-link-name-prefix-default =
    ./generation-link-name-prefix-default.nix;

  home-path-drv-name-custom = ./home-path-drv-name-custom.nix;
  home-path-drv-name-default = ./home-path-drv-name-default.nix;

  home-session-path = ./session-path.nix;
  home-session-search-variables = ./session-search-variables.nix;
  home-session-variables = ./session-variables.nix;
  home-session-variables-custom = ./session-variables-custom.nix;
  home-session-variables-default = ./session-variables-default.nix;
  home-nixpkgs-release-check-pkgs = ./nixpkgs-release-check-pkgs.nix;
  home-uid-from-nixos = ./uid-from-nixos.nix;
  home-uid = ./uid.nix;
  home-uid-null = ./uid-null.nix;

}
