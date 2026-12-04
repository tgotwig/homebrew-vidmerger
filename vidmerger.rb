class Vidmerger < Formula
  desc "Wrapper around ffmpeg which simlifies merging multiple videos 🎞"
  homepage "https://github.com/TGotwig/vidmerger"
  url "https://github.com/tgotwig/vidmerger/releases/download/0.4.4/vidmerger-mac.tar.gz"
  version "0.4.4"
  sha256 "b105de527841ece536cea324a8757c1150a4a525acbc2da24b48a0082231df31"

  depends_on "ffmpeg"

  def install
    bin.install "vidmerger"
  end

  test do
    assert true
  end
end
