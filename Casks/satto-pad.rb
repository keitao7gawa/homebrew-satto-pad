cask "satto-pad" do
  version "1.1.3"
  sha256 "382f581183a8a4a63050a3c043c364ccaa13c285b36f1a9e95843ffc6a50eb49"

  url "https://github.com/keitao7gawa/satto-pad/releases/download/v#{version}/SattoPad.dmg"
  name "Satto Pad"
  desc "A memo application specialized for quick viewing (satto)"
  homepage "https://github.com/keitao7gawa/satto-pad"

  app "SattoPad.app"
end
