cask "gupi" do
  arch arm: "aarch64", intel: "x86_64"

  version "0.1.16"
  sha256 arm:   "dd2ed7c0608e9fe2a9c7c97723bd02b64d39c6bdf08317d3ae71dc5f2f27f58c",
         intel: "7edba38be8366958f38c60ae7db74a1483e6e1f074cee606d9db44df2f73f384"

  url "https://github.com/suxiaoshao/gupi/releases/download/v#{version}/Gupi_#{version}_#{arch}_macos.dmg"
  name "Gupi"
  desc "Native desktop workspace for Pi"
  homepage "https://github.com/suxiaoshao/gupi"

  auto_updates true
  depends_on macos: :monterey

  app "Gupi.app"

  caveats "Install and configure the Pi coding agent separately before using Gupi."
end
