{
  description = "Whisky catalogue Kyyn guest";
  inputs.kyyn.url = "github:drshade/kyyn-v2/a2ca3e83a6515d3f76a231fe220543e3c7778292";
  outputs = { self, kyyn }: {
    packages = builtins.listToAttrs (map (system: {
      name = system;
      value.kyyn-guest = kyyn.lib.mkGuest { inherit system; src = self; };
    }) [ "x86_64-linux" "aarch64-linux" "x86_64-darwin" "aarch64-darwin" ]);
  };
}
