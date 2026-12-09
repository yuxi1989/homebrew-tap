cask "macos-displayport-audio-fix" do
  version "1.2.0"
  sha256 "7f9f9dc5b8a644ddb8a9a10c298e1e5f5457125f37acd52daebe94e9a425ca98"

  url "https://github.com/yuxi1989/macos-displayport-audio-fix/releases/download/v#{version}/SleepAudioFix.dmg"
  name "SleepAudioFix"
  desc "Fix macOS DP/DisplayPort audio loss after display sleep/wake"
  homepage "https://github.com/yuxi1989/macos-displayport-audio-fix"

  app "AudioFix.app"

  zap trash: [
    "~/Library/LaunchAgents/com.local.audiofix.plist",
    "~/Library/Preferences/com.local.audiofix.plist",
  ]
end
