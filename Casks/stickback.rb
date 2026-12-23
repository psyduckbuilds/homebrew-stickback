cask "stickback" do
  version "0.1.2"
  sha256 "41605c6407cb413e7081419fb35c9d6011bb4a1cfecd6f7500bf1291f1e4686c"

  url "https://github.com/AnandRoy01/stickback/releases/download/v#{version}/Stickback-#{version}.dmg",
      verified: "github.com/AnandRoy01/stickback/"
  name "Stickback"
  desc "Sticky notes that come back until you deal with them"
  homepage "https://github.com/AnandRoy01/stickback"

  depends_on macos: ">= :ventura"

  app "Stickback.app"

  zap trash: "~/Library/Containers/in.anandcodes.stickback"
end
