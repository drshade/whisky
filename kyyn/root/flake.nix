{
  description = "Whisky catalogue Kyyn guest";
  inputs.kyyn.url = "github:drshade/kyyn-v2/4d2c03df7f68d614e5a7c9c5132525b16a2c0d5e";
  outputs = { self, kyyn }: {
    packages = builtins.listToAttrs (map (system: {
      name = system;
      value.kyyn-guest = kyyn.lib.mkGuest { inherit system; src = self; };
    }) [ "x86_64-linux" "aarch64-linux" "x86_64-darwin" "aarch64-darwin" ]);
  };
}
