cask "rustle-sync" do
  version "0.6.0"
  sha256 "0f732fd42ed446c4c0a84fbe7e0ae9c6b0fb28ba226b0403269558a4e577d705"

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
