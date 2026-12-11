class Stategraph < Formula
  desc "Terraform state management and visualization CLI"
  homepage "https://stategraph.com"
  version "4.0.6"
  license "STATEGRAPH-LICENSE"
  depends_on arch: :arm64

  url "https://github.com/stategraph/releases/releases/download/4.0.6/stategraph-4.0.6-macos-arm64.tar.gz"
  sha256 "39be6ad99a7a8003af7d5871ce4658396f52ca5cbbb0d9e5c927f0abecf52ff7"

  def install
    bin.install "stategraph"
  end

  test do
    system "#{bin}/stategraph", "version", "client"
  end
end
