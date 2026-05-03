{pkgs}: {
  deps = [
    pkgs.xvfb-run
    pkgs.xorg.xorgserver
    pkgs.xorg.libxcb
    pkgs.xorg.libX11
    pkgs.python312Packages.tkinter
  ];
}
