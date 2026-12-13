class Krug < Formula
  desc "Tree-style file manager that works with Rex panes"
  homepage "https://github.com/seagirl/krug"
  url "https://github.com/seagirl/krug/releases/download/v0.1.0/krug-v0.1.0-aarch64-apple-darwin.tar.gz"
  version "0.1.0"
  sha256 "6dc3c507f72b1f222398893b681ed28045798d9a3f44d0a71b60cc69520b3c9d"
  license any_of: ["GPL-1.0-or-later", "Artistic-1.0-Perl"]

  depends_on arch: :arm64
  depends_on "helix"
  depends_on :macos
  depends_on "ripgrep"

  def install
    bin.install "krug"
  end
end
