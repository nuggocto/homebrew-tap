class Hyakume < Formula
  desc "Simulate message scheduling and replay queue decisions in the terminal"
  homepage "https://hyakume.org"
  url "https://github.com/nuggocto/hyakume/releases/download/v0.2.0/hyakume-mac-arm64.tar.gz"
  version "0.2.0"
  sha256 "131ee45284d3bb0753691fe647ef96cbe1240fdbe8bc9390e3155c1f5541bc52"
  license "Apache-2.0"

  depends_on arch: :arm64
  depends_on :macos

  def install
    bin.install "hyakume"
    pkgshare.install "licenses"
  end

  test do
    assert_equal "hyakume #{version}", shell_output("#{bin}/hyakume --version").strip
  end
end
