cask "stickback" do
  version "0.1.0"
  sha256 "45bb40c625154f97c8d03504b68aa60174252862a4a72e386a28481ad51602ef"

  url "https://github.com/AnandRoy01/stickback/releases/download/v#{version}/Stickback-#{version}.dmg",
      verified: "github.com/AnandRoy01/stickback/"
  name "Stickback"
  desc "Sticky notes that come back until you deal with them"
  homepage "https://github.com/AnandRoy01/stickback"

  depends_on macos: ">= :ventura"

  app "Stickback.app"

  zap trash: "~/Library/Containers/in.anandcodes.stickback"
end
