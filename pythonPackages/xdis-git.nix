pkgs: xdis: xdis.overrideAttrs (prev:
  {
    version = "6.3.1-unstable-2026-12-27";
    src = pkgs.fetchFromGitHub {
      owner = "rocky";
      repo = "python-xdis";
      rev = "78320769ea404822aff5340ea98ccb39d4821d2d";
      hash = "sha256-r98uUaZ/Th3AdHPy7f1vU9c5rEwzXiCTzQPEE+lImKI=";
    };
})
