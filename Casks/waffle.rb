cask "waffle" do
  arch arm: "aarch64", intel: "x64"

  version "1.1.0"
  sha256 arm:   "67eb73d85de7b6194087a6169de6584a44b976bd57fad0bcd16f1c3007bfa322",
         intel: "55c6f2df863084a4e80a0cee86030498ba82ac223b247beec3b55a986cd5e05c"

  url "https://github.com/dev-weiqi/waffle/releases/download/v#{version}/Waffle-server-mac-#{arch}.dmg"
  name "Waffle"
  desc "Inspect and mock HTTP and socket traffic"
  homepage "https://github.com/dev-weiqi/waffle"

  depends_on formula: "node"

  app "Waffle.app"
end
