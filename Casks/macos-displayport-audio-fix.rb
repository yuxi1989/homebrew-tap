cask "macos-displayport-audio-fix" do
  version "1.0.0"
  sha256 "a619f99e3ad91e5daafbecaed53f171a1a14875e6565caa4140366148cd482f6"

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
