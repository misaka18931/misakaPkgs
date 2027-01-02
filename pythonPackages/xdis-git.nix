pkgs: xdis: xdis.overrideAttrs (prev:
  {
    version = "6.3.1-unstable-2027-01-01";
    src = pkgs.fetchFromGitHub {
      owner = "rocky";
      repo = "python-xdis";
      rev = "ff521b54957cb81814c5b2779b39a0bfeb4b3eb0";
      hash = "sha256-Fmedp/x/KSkZBVGrBKS19L5X+6+dpt32x4STT74Vu7M=";
    };
})
