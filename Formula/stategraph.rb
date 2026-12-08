class Stategraph < Formula
  desc "Terraform state management and visualization CLI"
  homepage "https://stategraph.com"
  version "4.0.0"
  license "STATEGRAPH-LICENSE"
  depends_on arch: :arm64

  url "https://github.com/stategraph/releases/releases/download/4.0.0/stategraph-4.0.0-macos-arm64.tar.gz"
  sha256 "7b1922c43ebe963fd9e7af7e4a373e0af0ce8f9a96b7936c5e5cd81cfc28b17e"

  def install
    bin.install "stategraph"
  end

  test do
    system "#{bin}/stategraph", "version", "client"
  end
end
