class Pjfzf < Formula
  desc "Project directory navigator with fuzzy finding"
  homepage "https://github.com/K021/pjfzf"
  url "https://github.com/K021/pjfzf/archive/refs/tags/v0.1.0.tar.gz"
  sha256 "7204dc6fdb506bee29e97025b1704a5fd789547f54bb5c851ad6d4bf21dde1bd"
  license "MIT"

  depends_on "fzf"

  def install
    pkgshare.install "pj.zsh"
  end

  def caveats
    <<~EOS
      Add the following to your ~/.zshrc:
        source #{pkgshare}/pj.zsh
    EOS
  end
end
