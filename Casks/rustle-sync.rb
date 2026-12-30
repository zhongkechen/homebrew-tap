cask "rustle-sync" do
  version "0.6.1"
  sha256 "33c02b1bc35d80e2736a377fab4d7b719f75dd5c030975c0f7a00d89191be3c0"

  url "https://github.com/zhongkechen/rustle-sync/releases/download/v#{version}/rustle-sync-#{version}-macos-arm64.dmg"
  name "Rustle Sync"
  desc "Peer-to-peer file synchronization menu bar app"
  homepage "https://github.com/zhongkechen/rustle-sync"

  depends_on arch: :arm64
  depends_on :macos

  app "Rustle Sync.app"

  uninstall quit: "io.github.zhongkechen.rustle-sync"

  caveats <<~EOS
    This app may be ad-hoc signed and not notarized by Apple.
    If macOS blocks the first launch, verify the release source and checksum
    before using the per-app Open Anyway option in Privacy & Security.
  EOS
end
