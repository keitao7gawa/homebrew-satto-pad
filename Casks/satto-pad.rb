cask "satto-pad" do
  version "1.1.2"
  sha256 "eefade6c6bf137bb6f199c085aff0a435c4b550d23fc4a6390bfc1d433751729"

  url "https://github.com/keitao7gawa/satto-pad/releases/download/v#{version}/SattoPad.dmg"
  name "Satto Pad"
  desc "A memo application specialized for quick viewing (satto)"
  homepage "https://github.com/keitao7gawa/satto-pad"

  app "SattoPad.app"
end
