cask "stickback" do
  version "0.1.1"
  sha256 "b46a1a092f1af1d9e455426b94ab5fe70813267593add9863b2c469856bd42a4"

  url "https://github.com/AnandRoy01/stickback/releases/download/v#{version}/Stickback-#{version}.dmg",
      verified: "github.com/AnandRoy01/stickback/"
  name "Stickback"
  desc "Sticky notes that come back until you deal with them"
  homepage "https://github.com/AnandRoy01/stickback"

  depends_on macos: ">= :ventura"

  app "Stickback.app"

  zap trash: "~/Library/Containers/in.anandcodes.stickback"
end
