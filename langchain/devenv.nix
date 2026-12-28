{ pkgs, ... }:

{
  languages.python = {
    enable = true;
    version = "3.11";

    venv.enable = true;

    uv = {
      enable = true;
      sync.enable = true;
    };
  };

  services.ollama = {
    enable = true;
    loadModels = [ "devstral-2" ];
  };
}