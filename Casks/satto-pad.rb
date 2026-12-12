cask "satto-pad" do
  version "1.1.4"
  sha256 "1fed8d5f6c884a9e0ac896ff11d4f2687b603fb278eaf6dddecd7b698a99e668"

  url "https://github.com/keitao7gawa/satto-pad/releases/download/v#{version}/SattoPad.dmg"
  name "Satto Pad"
  desc "A memo application specialized for quick viewing (satto)"
  homepage "https://github.com/keitao7gawa/satto-pad"

  app "SattoPad.app"
end
