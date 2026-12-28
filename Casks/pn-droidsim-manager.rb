cask "pn-droidsim-manager" do
  version "0.5.9"
  sha256 "5518f7eb20fdbc803b189e35dede0c148a085a12f2b5079888e4f6871f4cd4bd"

  url "file://#{__dir__}/../artifacts/PN-DroidSim-#{version}-arm64.dmg"
  name "PN DroidSim Manager"
  desc "Inspect and test Android APKs on Apple silicon using apksim"
  homepage "https://github.com/PNFoundry/homebrew-tap"

  depends_on arch: :arm64
  depends_on macos: ">= :sonoma"

  app "PN DroidSim Manager.app"
end
