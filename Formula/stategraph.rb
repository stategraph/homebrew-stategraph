class Stategraph < Formula
  desc "Terraform state management and visualization CLI"
  homepage "https://stategraph.com"
  version "4.0.16"
  license "STATEGRAPH-LICENSE"
  depends_on arch: :arm64

  url "https://github.com/stategraph/releases/releases/download/4.0.16/stategraph-4.0.16-macos-arm64.tar.gz"
  sha256 "d6ab4d5c886fb5d5146861029e9d1e8bdb3128dd4f74c100644d7cfebe04013e"

  def install
    bin.install "stategraph"
  end

  test do
    system "#{bin}/stategraph", "version", "client"
  end
end
