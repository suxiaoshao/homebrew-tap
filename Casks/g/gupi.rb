cask "gupi" do
  arch arm: "aarch64", intel: "x86_64"

  version "0.1.18"
  sha256 arm:   "f7b8b3a883677b302a08f370748b8edf5c354f66a6b02b86114e1a4cd1629f0d",
         intel: "5b8334df185d7d44dc10a6837924badbdc246aeee93525bd647ce854069a18aa"

  url "https://github.com/suxiaoshao/gupi/releases/download/v#{version}/Gupi_#{version}_#{arch}_macos.dmg"
  name "Gupi"
  desc "Native desktop workspace for Pi"
  homepage "https://github.com/suxiaoshao/gupi"

  auto_updates true
  depends_on macos: :monterey

  app "Gupi.app"

  caveats "Install and configure the Pi coding agent separately before using Gupi."
end
