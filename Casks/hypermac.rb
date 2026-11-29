cask "hypermac" do
  version "2.0.0"
  sha256 "9419576fec5c4d19f713138a1708bc7fa83e7e8a83446971968450c48388f8ca"

  url "https://github.com/mrgoose000000-gif/HyperMac/releases/download/v#{version}/HyperMac.zip"
  name "HyperMac"
  desc "Menu bar utility for window management, clipboard history, and hardware controls"
  homepage "https://github.com/mrgoose000000-gif/HyperMac"

  depends_on macos: :sonoma

  app "HyperMac.app"

  caveats <<~EOS
    This release is self-signed. macOS may ask you to approve it the first time you open it.
    See the upstream instructions for opening HyperMac at #{homepage}.
  EOS
end
