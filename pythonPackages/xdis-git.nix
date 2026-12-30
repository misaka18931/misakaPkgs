pkgs: xdis: xdis.overrideAttrs (prev:
  {
    version = "6.3.1-unstable-2026-12-29";
    src = pkgs.fetchFromGitHub {
      owner = "rocky";
      repo = "python-xdis";
      rev = "115ad90779e571a33b8010573abb49f7ab502961";
      hash = "sha256-/9JPCZcdmyi7lY4xCuO42Xf+aPp6LwahEn+4Cp3B6/I=";
    };
})
