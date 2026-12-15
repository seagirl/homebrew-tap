class Krug < Formula
  desc "Tree-style file manager that works with Rex panes"
  homepage "https://github.com/seagirl/krug"
  url "https://github.com/seagirl/krug/releases/download/v0.1.2/krug-v0.1.2-aarch64-apple-darwin.tar.gz"
  version "0.1.2"
  sha256 "8fe01a6e1ed7125e682340b902824b60d6b88ad28e1b2c210f24b4bec50883ff"
  license any_of: ["GPL-1.0-or-later", "Artistic-1.0-Perl"]

  depends_on arch: :arm64
  depends_on "helix"
  depends_on :macos
  depends_on "ripgrep"

  def install
    bin.install "krug"
  end
end
