cask "load-toad" do
  version "1.1.0"
  sha256 "eb9849e6e04cc9bb7da8d114cd0fd6ddcab8b52f3d50b5219d208b1bf35000c7"

  url "https://github.com/castanedajose242/homebrew-load-toad/releases/download/v#{version}/Load-Toad-#{version}.zip"
  name "Load Toad"
  desc "Pixel-art system-load terrarium for the desktop"
  homepage "https://github.com/castanedajose242/homebrew-load-toad"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Load Toad.app"

  zap trash: "~/Library/Preferences/com.josecastaneda.loadtoad.plist"

  caveats <<~EOS
    Load Toad is an ad-hoc signed private demo. If macOS blocks it,
    right-click Load Toad in /Applications, choose Open, and confirm.
  EOS
end
