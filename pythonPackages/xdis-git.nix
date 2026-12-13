pkgs: xdis: xdis.overrideAttrs (prev:
  {
    version = "6.3.1-unstable-2026-12-12";
    src = pkgs.fetchFromGitHub {
      owner = "rocky";
      repo = "python-xdis";
      rev = "1754b19f6a13c5970bbaf77d0f8d13304e410337";
      hash = "sha256-2zxEynAtlIL+JWNydVIWEnz676SQ2QkxJqHRnnzRlgs=";
    };
})
