cask "gupi" do
  arch arm: "aarch64", intel: "x86_64"

  version "0.1.17"
  sha256 arm:   "8ae58d54b087f16d5ab418ad8c406f8df2b97a6263825e4bc8334fc275ad48e5",
         intel: "e0fafae0223fe815ef7dc8e9c98f97aece09471c73553548f6c7fbdb0031b287"

  url "https://github.com/suxiaoshao/gupi/releases/download/v#{version}/Gupi_#{version}_#{arch}_macos.dmg"
  name "Gupi"
  desc "Native desktop workspace for Pi"
  homepage "https://github.com/suxiaoshao/gupi"

  auto_updates true
  depends_on macos: :monterey

  app "Gupi.app"

  caveats "Install and configure the Pi coding agent separately before using Gupi."
end
