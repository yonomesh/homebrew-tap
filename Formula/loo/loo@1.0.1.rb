class LooAT101 < Formula
  desc "A DNS Query Tool"
  homepage "https://github.com/yonomesh/loo"
  url "https://github.com/yonomesh/loo/releases/download/v1.0.1/loo-darwin-arm64-1.0.1.tar.gz"
  sha256 "569949e4d8da48b1ab20cdb87f23001c522d8adfccde0f3a70b67bc942504dbc"
  license "MIT"
  version "1.0.1"

  def install
    bin.install "loo"
  end

  test do
    system "#{bin}/loo", "--version"
  end
end
