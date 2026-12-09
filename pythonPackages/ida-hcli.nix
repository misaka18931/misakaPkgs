{
  lib,
  buildPythonPackage,
  fetchFromGitHub,
  setuptools,
  wheel,
  click,
  rich,
  rich-click,
  httpx,
  supabase,
  pydantic,
  platformdirs,
  packaging,
  questionary,
  semantic-version,
  requests,
  idapro,
  gotrue,
  pip,
  tomli,
  pyyaml,
  tenacity,
}:

buildPythonPackage rec {
  pname = "ida-hcli";
  version = "0.29.2";

  src = fetchFromGitHub {
    owner = "HexRaysSA";
    repo = "ida-hcli";
    rev = "v${version}";
    hash = "sha256-GiZXrjvi4gAtaVhPqvHDWIw9oESow4K3qVyUuoj3sO0=";
  };

  pyproject = true;

  build-system = [
    setuptools
    wheel
  ];

  propagatedBuildInputs = [
    click
    rich
    rich-click
    httpx
    supabase
    pydantic
    platformdirs
    packaging
    questionary
    semantic-version
    requests
    idapro
    gotrue
    pip
    tomli
    pyyaml
    tenacity
  ];

  pythonRelaxDeps = [ "pip" ];

  meta = with lib; {
    description = "A modern command-line interface for managing IDA Pro licenses, downloads, ...";
    homepage = "https://hcli.docs.hex-rays.com/";
    license = licenses.mit;
    platforms = platforms.linux;
  };
}
