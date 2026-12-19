{
  flake.modules.nixos.htop = {pkgs, ...}: {
    environment.systemPackages = [
    pkgs.htop
    ];
  };
}
