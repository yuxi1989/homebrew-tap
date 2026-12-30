cask "macos-displayport-audio-fix" do
  version "1.2.9"
  sha256 "6635fe9de454095315d3903ad00a792627ca69ec948b7225c1fa4bca83142b3d"

  url "https://github.com/yuxi1989/macos-displayport-audio-fix/releases/download/v#{version}/SleepAudioFix.dmg"
  name "SleepAudioFix"
  desc "Fix macOS DP/DisplayPort audio loss after display sleep/wake"
  homepage "https://github.com/yuxi1989/macos-displayport-audio-fix"

  app "AudioFix.app"

  zap trash: [
    "~/Library/LaunchAgents/com.local.audiofix.plist",
    "~/Library/Preferences/com.local.audiofix.plist",
    "~/Library/Preferences/com.local.audiofix.v2.plist",
  ]
end
