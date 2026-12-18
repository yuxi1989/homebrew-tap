cask "macos-displayport-audio-fix" do
  version "1.2.3"
  sha256 "252fd79a6276b2e3b7674a826965cdc281b5651d2257627cfcd313e79293bd99"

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
