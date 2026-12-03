class Stategraph < Formula
  desc "Terraform state management and visualization CLI"
  homepage "https://stategraph.com"
  version "3.2.49"
  license "STATEGRAPH-LICENSE"
  depends_on arch: :arm64

  url "https://github.com/stategraph/releases/releases/download/3.2.49/stategraph-3.2.49-macos-arm64.tar.gz"
  sha256 "c40706753f61fe9278df9cab2f18c9a9fbb99a92ab759eb90346d1a1af2943b9"

  def install
    bin.install "stategraph"
  end

  test do
    system "#{bin}/stategraph", "version", "client"
  end
end
