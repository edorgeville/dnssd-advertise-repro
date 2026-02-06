{
  pkgs,
  lib,
  config,
  inputs,
  ...
}:

{
  # https://devenv.sh/languages/
  languages.javascript = {
    enable = true;
    package = pkgs.nodejs_25;
    npm.enable = true;
  };

  # See full reference at https://devenv.sh/reference/options/
}
