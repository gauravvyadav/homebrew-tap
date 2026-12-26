cask "audiodivert" do
  version "0.2.0"
  sha256 "334eed5c5d7ca26edbe1d3dccb73f50d4c9cd052717ee2ff52f89ca0576e0a50"

  url "https://github.com/gauravvyadav/AudioDivert/releases/download/v#{version}/AudioDivert.zip"
  name "Audio Divert"
  desc "Native macOS menu bar utility to route per-app audio to one or multiple speakers"
  homepage "https://github.com/gauravvyadav/AudioDivert"

  depends_on macos: ">= :sonoma"
  depends_on arch: :arm64

  app "AudioDivert.app"

  postflight do
    system_command "/usr/bin/xattr", args: ["-cr", "#{appdir}/AudioDivert.app"]
  end

  zap trash: [
    "~/Library/Preferences/com.gauravvyadav.AudioDivert.plist",
  ]
end
