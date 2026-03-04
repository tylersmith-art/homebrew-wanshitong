class Wst < Formula
  desc "Wan Shi Tong CLI - Architecture knowledge search"
  homepage "https://github.com/tylersmith-art/wanshitong"
  url "https://github.com/tylersmith-art/wanshitong/releases/download/v0.0.1/wst-bundle.js"
  sha256 "993a90063af6b7843b09ea7497aaa08900a9cf0848e50104484e57013c2365ce"
  license "MIT"
  version "0.0.1"

  depends_on "node"

  def install
    bin.install "wst-bundle.js" => "wst"
  end

  test do
    assert_match "wst", shell_output("#{bin}/wst --help")
  end
end
