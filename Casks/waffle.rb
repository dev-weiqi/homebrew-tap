cask "waffle" do
  arch arm: "aarch64", intel: "x64"

  version "1.2.0"
  sha256 arm:   "16c674bcf616260dc2915a69af3588b4bcc79343cd6ecbf1ae0428245599e18c",
         intel: "655f43f179e36229cc66b16947497a350bedf75d3b820b04bc79c7aa7e5f4e61"

  url "https://github.com/dev-weiqi/waffle/releases/download/v#{version}/Waffle-server-mac-#{arch}.dmg"
  name "Waffle"
  desc "Inspect and mock HTTP and socket traffic"
  homepage "https://github.com/dev-weiqi/waffle"

  depends_on formula: "node"

  app "Waffle.app"
end
