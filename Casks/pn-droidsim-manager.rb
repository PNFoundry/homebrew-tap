cask "pn-droidsim-manager" do
  version "0.5.13"
  sha256 "ae21e8ea96fb300ae1e9556f61273d24a83c46b61e62be74caf3f5585545cc0d"

  url "https://github.com/PNFoundry/DroidSimManager/releases/download/v#{version}-beta.1/PN-DroidSim-#{version}-arm64.dmg"
  name "PN DroidSim Manager"
  desc "Inspect and test Android APKs on Apple silicon using apksim"
  homepage "https://github.com/PNFoundry/DroidSimManager"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "PN DroidSim Manager.app"
end
