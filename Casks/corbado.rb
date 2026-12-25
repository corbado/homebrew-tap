cask "corbado" do
  version "3.6.0"
  sha256 "d898a058f31abe761ab8699741992c6ba2140d1b7c768fa6214b06913ad4b1d6"

  url "https://github.com/corbado/homebrew-tap/releases/download/v3.6.0/corbado-3.6.0-darwin-arm64.tar.gz"
  name "Corbado Observe CLI"
  desc "Command-line client for Corbado Observe"
  homepage "https://www.corbado.com"

  depends_on :macos
  depends_on arch: :arm64
  depends_on formula: "jq"

  binary "corbado"
end
