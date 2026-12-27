cask "macos-displayport-audio-fix" do
  version "1.2.5"
  sha256 "ab1bf62109b7d175fef3f39869fd4b306120eb238864e5ece6f3aea174fd6016"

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
