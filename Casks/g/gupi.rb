cask "gupi" do
  arch arm: "aarch64", intel: "x86_64"

  version "0.1.19"
  sha256 arm:   "a47318700a38a88e7698a8c4fadab306a80faba75da8d3e05b03a174580be327",
         intel: "ba6e9ed57a00b08096f3a4c02f92f08d803c6fd070043b0f230b8a1fa54f96ec"

  url "https://github.com/suxiaoshao/gupi/releases/download/v#{version}/Gupi_#{version}_#{arch}_macos.dmg"
  name "Gupi"
  desc "Native desktop workspace for Pi"
  homepage "https://github.com/suxiaoshao/gupi"

  auto_updates true
  depends_on macos: :monterey

  app "Gupi.app"

  caveats "Install and configure the Pi coding agent separately before using Gupi."
end
