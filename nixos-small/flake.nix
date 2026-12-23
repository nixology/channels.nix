{
  description = "A flake with nixpkgs from small nixos channel";

  inputs.channel.url = "github:nixos/nixpkgs/nixos-26.11-small";

  outputs = { ... }: { };
}
