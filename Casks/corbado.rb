cask "corbado" do
  version "3.4.0"
  sha256 "2182b1d7203cfb63a32815dda3e329eab47d317381f1777bf46f09945dda0f5d"

  url "https://github.com/corbado/homebrew-tap/releases/download/v3.4.0/corbado-3.4.0-darwin-arm64.tar.gz"
  name "Corbado Observe CLI"
  desc "Command-line client for Corbado Observe"
  homepage "https://www.corbado.com"

  depends_on :macos
  depends_on arch: :arm64
  depends_on formula: "jq"

  binary "corbado"
end
