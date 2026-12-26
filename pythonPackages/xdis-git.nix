pkgs: xdis: xdis.overrideAttrs (prev:
  {
    version = "6.3.1-unstable-2026-12-26";
    src = pkgs.fetchFromGitHub {
      owner = "rocky";
      repo = "python-xdis";
      rev = "cca9cad11fac1e81012dd6411690a7f443da7576";
      hash = "sha256-oSOj3QvVrfBCmiH8BM3L+syfXBaUrFTN22KGjt8YfiM=";
    };
})
