cask "macos-displayport-audio-fix" do
  version "1.2.2"
  sha256 "e0b075127ed9afc92ec308fb50cb4b1eb3fa44f1eb4a149900f762e858a147c4"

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
