class Stategraph < Formula
  desc "Terraform state management and visualization CLI"
  homepage "https://stategraph.com"
  version "3.2.54"
  license "STATEGRAPH-LICENSE"
  depends_on arch: :arm64

  url "https://github.com/stategraph/releases/releases/download/3.2.54/stategraph-3.2.54-macos-arm64.tar.gz"
  sha256 "b505b64c3ccd26d90272b9e7b78481e9b9896c96a6b1a454ffcdfb2364096707"

  def install
    bin.install "stategraph"
  end

  test do
    system "#{bin}/stategraph", "version", "client"
  end
end
