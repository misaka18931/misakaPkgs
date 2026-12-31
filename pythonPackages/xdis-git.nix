pkgs: xdis: xdis.overrideAttrs (prev:
  {
    version = "6.3.1-unstable-2026-12-30";
    src = pkgs.fetchFromGitHub {
      owner = "rocky";
      repo = "python-xdis";
      rev = "14f3317eb63d3941c4863781db3b3a8ee02d6c21";
      hash = "sha256-KwWYN4hk7Nxy5uPKarjirutt8EJINokRO36IGc8TMrw=";
    };
})
