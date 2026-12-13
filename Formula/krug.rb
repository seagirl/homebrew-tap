class Krug < Formula
  desc "Tree-style file manager that works with Rex panes"
  homepage "https://github.com/seagirl/krug"
  url "https://github.com/seagirl/krug/archive/refs/tags/v0.1.0.tar.gz"
  sha256 "8732593c3ba4151f179419518c4ff4ec32ee6a124af087462b1b2d08a71ddba2"
  license any_of: ["GPL-1.0-or-later", "Artistic-1.0-Perl"]
  head "https://github.com/seagirl/krug.git", branch: "main"

  depends_on "rust" => :build
  depends_on "helix"
  depends_on "ripgrep"

  def install
    system "cargo", "install", *std_cargo_args
  end
end
