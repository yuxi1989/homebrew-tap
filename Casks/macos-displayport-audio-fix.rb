cask "macos-displayport-audio-fix" do
  version "1.2.7"
  sha256 "49bc40e9c2fea6a1f51aa5f37daef1d3e5ff9b747ab15c3541b0c2caa4cb67ea"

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
