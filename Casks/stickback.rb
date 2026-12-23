cask "stickback" do
  version "0.1.3"
  sha256 "cdfab82d7e96bac3afcce9b2f1d99e2e832bef3e218e5b986da3200130ec9c96"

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
