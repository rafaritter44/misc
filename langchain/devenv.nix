{ pkgs, ... }:

{
  packages = [
    pkgs.python311
    pkgs.uv
    pkgs.ollama
  ];
}
