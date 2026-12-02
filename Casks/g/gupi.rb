cask "gupi" do
  arch arm: "aarch64", intel: "x86_64"

  version "0.1.15"
  sha256 arm:   "c1100c4f7868652752877d6017756417218d7bb2346d9076024a482c9b4d0396",
         intel: "d8f8ee5f958df516395486b7ced159bdcf33f9d8a77d53a9169eec732cad1b26"

  url "https://github.com/suxiaoshao/gupi/releases/download/v#{version}/Gupi_#{version}_#{arch}_macos.dmg"
  name "Gupi"
  desc "Native desktop workspace for Pi"
  homepage "https://github.com/suxiaoshao/gupi"

  auto_updates true
  depends_on macos: :monterey

  app "Gupi.app"

  caveats "Install and configure the Pi coding agent separately before using Gupi."
end
