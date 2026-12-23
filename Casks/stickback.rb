cask "stickback" do
  version "0.1.2"
  sha256 "41605c6407cb413e7081419fb35c9d6011bb4a1cfecd6f7500bf1291f1e4686c"

  url "https://github.com/psyduckbuilds/stickback/releases/download/v#{version}/Stickback-#{version}.dmg"
  name "Stickback"
  desc "Sticky notes that come back until you deal with them"
  homepage "https://github.com/psyduckbuilds/stickback"

  depends_on macos: :ventura

  app "Stickback.app"

  # Stickback isn't notarized (no paid Apple developer account), so macOS would
  # block the first open with "Apple could not verify". Clear the quarantine flag
  # the download picked up so the app opens straight away after install/upgrade.
  postflight do
    system_command "/usr/bin/xattr",
                   args: ["-dr", "com.apple.quarantine", "#{appdir}/Stickback.app"]
  end

  zap trash: "~/Library/Containers/in.anandcodes.stickback"
end
