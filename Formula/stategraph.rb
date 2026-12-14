class Stategraph < Formula
  desc "Terraform state management and visualization CLI"
  homepage "https://stategraph.com"
  version "4.0.8"
  license "STATEGRAPH-LICENSE"
  depends_on arch: :arm64

  url "https://github.com/stategraph/releases/releases/download/4.0.8/stategraph-4.0.8-macos-arm64.tar.gz"
  sha256 "cfb35b5e3816a53fae8ac49d51f5c52cba41c4fdf11e86f07f68e7f8584541dc"

  def install
    bin.install "stategraph"
  end

  test do
    system "#{bin}/stategraph", "version", "client"
  end
end
