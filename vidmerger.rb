class Vidmerger < Formula
  desc "Wrapper around ffmpeg which simlifies merging multiple videos 🎞"
  homepage "https://github.com/TGotwig/vidmerger"
  url "https://github.com/tgotwig/vidmerger/releases/download/0.4.5/vidmerger-mac.tar.gz"
  version "0.4.5"
  sha256 "513cbc0c60fa1657ebf2360a81a8db47f1d5e893c0fef98d1023af144e23abbb"

  depends_on "ffmpeg"

  def install
    bin.install "vidmerger"
  end

  test do
    assert true
  end
end
