cask "macos-displayport-audio-fix" do
  version "1.2.6"
  sha256 "f4e28b73a07096c4050b5046ccb90c97f70f4dc76041d8d7620be0ae729b786f"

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
