class Stategraph < Formula
  desc "Terraform state management and visualization CLI"
  homepage "https://stategraph.com"
  version "4.0.14"
  license "STATEGRAPH-LICENSE"
  depends_on arch: :arm64

  url "https://github.com/stategraph/releases/releases/download/4.0.14/stategraph-4.0.14-macos-arm64.tar.gz"
  sha256 "a6acc240c60a5c70bb11f1a79b1c44021f302e5147a20ef2dfdcde3bac5599c7"

  def install
    bin.install "stategraph"
  end

  test do
    system "#{bin}/stategraph", "version", "client"
  end
end
