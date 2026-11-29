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
    Bản phát hành dùng chữ ký tự ký. macOS có thể yêu cầu xác nhận khi mở app lần đầu.
    Xem hướng dẫn mở app tại #{homepage}.
  EOS
end
