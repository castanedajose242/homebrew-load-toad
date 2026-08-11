cask "load-toad" do
  version "1.0.0"
  sha256 "6d9cb3bb90cf34d2abb4d0ac2abf74a7ec0de6d5c0cd203588845c6ae9c78110"

  url "https://github.com/castanedajose242/homebrew-load-toad/releases/download/v#{version}/Load-Toad-#{version}.zip"
  name "Load Toad"
  desc "Pixel-art system-load terrarium for the desktop"
  homepage "https://github.com/castanedajose242/homebrew-load-toad"

  depends_on arch: :arm64
  depends_on macos: ">= :ventura"

  app "Load Toad.app"

  caveats <<~EOS
    Load Toad is an ad-hoc signed private demo. If macOS blocks it,
    right-click Load Toad in /Applications, choose Open, and confirm.
  EOS

  zap trash: "~/Library/Preferences/com.josecastaneda.loadtoad.plist"
end
