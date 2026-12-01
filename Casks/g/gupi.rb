cask "gupi" do
  arch arm: "aarch64", intel: "x86_64"

  version "0.1.14"
  sha256 arm:   "af0492d97f2694630da4904aeacc3143c005f2aed31f48ab3b039e0148ef77f3",
         intel: "0cf6f608ee668b628d2eed4e4d76ecf579440812cc1c27919ce345192ea27fa9"

  url "https://github.com/suxiaoshao/gupi/releases/download/v#{version}/Gupi_#{version}_#{arch}_macos.dmg"
  name "Gupi"
  desc "Native desktop workspace for Pi"
  homepage "https://github.com/suxiaoshao/gupi"

  auto_updates true
  depends_on macos: :monterey

  app "Gupi.app"

  caveats "Install and configure the Pi coding agent separately before using Gupi."
end
