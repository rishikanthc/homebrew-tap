class Zmd < Formula
  desc "Fast Markdown parser and exporter (HTML, LaTeX, Typst, EPUB, DOCX) with knap templates"
  homepage "https://github.com/rishikanthc/zmd"
  url "https://github.com/rishikanthc/zmd/archive/refs/tags/v0.2.0.tar.gz"
  sha256 "bbe1890a9f77815f53e4a5f625de334a9c7ee69495d07270dbc958e1d62650f4"
  license "Apache-2.0"
  head "https://github.com/rishikanthc/zmd.git", branch: "main"

  depends_on "zig" => :build

  def install
    system "zig", "build", "-Doptimize=ReleaseFast", "-Dcpu=baseline", "--prefix", prefix
  end

  test do
    assert_equal "<h1>Hi <em>there</em></h1>", pipe_output("#{bin}/zmd", "# Hi *there*").strip
    assert_path_exists lib/"libzmd.a"
    assert_path_exists include/"zmd.h"
  end
end
