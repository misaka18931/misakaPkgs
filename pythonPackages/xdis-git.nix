pkgs: xdis: xdis.overrideAttrs (prev:
  {
    version = "6.3.1-unstable-2027-01-01";
    src = pkgs.fetchFromGitHub {
      owner = "rocky";
      repo = "python-xdis";
      rev = "e4a9618afad305fbd9812fbd0ee82517e772f767";
      hash = "sha256-UhbI3kuRJk8s2z+1c5BDpRfBFVBfAntmTEmnDJ5+ow0=";
    };
})
