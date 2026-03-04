class Wst < Formula
  desc "Wan Shi Tong CLI - Architecture knowledge search"
  homepage "https://github.com/tylersmith-art/wanshitong"
  url "https://github.com/tylersmith-art/wanshitong/releases/download/v0.0.1/wst-0.0.1.tar.gz"
  sha256 "690629085e84d204cf87b46df8d7e113d47a6210865c055d174b29bf29ed54c3"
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
