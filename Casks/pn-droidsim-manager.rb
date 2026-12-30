cask "pn-droidsim-manager" do
  version "0.5.13"
  sha256 "28897a30f43935ec7dbe7c0648b32ca669bf029ba263763c6db8dbf71667d057"

  url "https://github.com/PNFoundry/DroidSimManager/releases/download/v#{version}-beta.1/PN-DroidSim-#{version}-arm64.dmg"
  name "PN DroidSim Manager"
  desc "Inspect and test Android APKs on Apple silicon using apksim"
  homepage "https://github.com/PNFoundry/DroidSimManager"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "PN DroidSim Manager.app"
end
