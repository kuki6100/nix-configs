{ config, pkgs, ...}:

{
  # List packages installed in system profile.
  environment.systemPackages = with pkgs; [
        vim
        wget
        pkgs.fastfetch
        pkgs.ghostty
        pkgs.swaybg
        pkgs.hyprlock
        pkgs.waybar
        pkgs.swaynotificationcenter
        pkgs.swayosd
        pkgs.wmenu
        pkgs.git
        pkgs.wlr-randr
        pkgs.wlogout
        pkgs.bluetui
        pkgs.nwg-look
        pkgs.ranger
        pkgs.cliphist
        pkgs.python3
        pkgs.refind
        pkgs.lynx
        pkgs.efibootmgr
        pkgs.sbsigntool
        pkgs.grub2
        pkgs.imagemagick
        pkgs.dialog
        pkgs.starship
        pkgs.mpv
        pkgs.vscodium
        pkgs.pv
        pkgs.nautilus
	pkgs.fum
  ];
}
