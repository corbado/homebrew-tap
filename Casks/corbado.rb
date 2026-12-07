cask "corbado" do
  version "3.5.0"
  sha256 "9db3cc39085685e58763851f30fb51b8aab38c739843e5d2761e95ffd84709a6"

  url "https://github.com/corbado/homebrew-tap/releases/download/v3.5.0/corbado-3.5.0-darwin-arm64.tar.gz"
  name "Corbado Observe CLI"
  desc "Command-line client for Corbado Observe"
  homepage "https://www.corbado.com"

  depends_on :macos
  depends_on arch: :arm64
  depends_on formula: "jq"

  binary "corbado"
end
