# wmd 0.1.80 (commit 8c431c3c65fbd9a1e0fb365b068643ecf252d2b4), made by wmd's scripts/release.sh. Unsigned: no Developer ID, not notarized.
class Wmd < Formula
  desc "Docker Engine API compatible daemon and CLI that runs Linux containers in WebAssembly"
  homepage "https://github.com/threadedstack/wmd-releases"
  url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.80/wmd", using: :nounzip
  version "0.1.80"
  sha256 "2ab89370b008b16e5c959bc1b7f8442f50de1ba86c7e0cad4aec1e63eee1e631"

  depends_on arch: :arm64
  depends_on :macos

  resource "wmdd" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.80/wmdd", using: :nounzip
    sha256 "587be3897ac7af24ae1b9433539862e6d74bb8110f7c6cc861bbc1e9c9c9c2b8"
  end

  resource "wmd-run" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.80/wmd-run", using: :nounzip
    sha256 "fb492999c25f43fa95544a7a746f4988fde341854bc1b8efe71beaa663665179"
  end

  resource "wmd-exe-stub" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.80/wmd-exe-stub", using: :nounzip
    sha256 "002b206d2795e8cf306c66ea13db45d826a0b605c08eee99bba16ce941df5c66"
  end

  resource "wmd-relay" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.80/wmd-relay", using: :nounzip
    sha256 "5747a47bd23e86ae0af1ce482325cd80cf4e81a59e00d6caf01bd30845360f31"
  end

  resource "vm.wasm" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.80/vm.wasm", using: :nounzip
    sha256 "bfaa207277c62c41862f39c9834be40f0e14e3fd06d5a958ff2e3678dd97fb10"
  end

  resource "Image" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.80/Image", using: :nounzip
    sha256 "382a93b1a94a5024d2df81edecd59dd9f77cfa029b9074de8d2adb4b594fde2f"
  end

  resource "Image-4k" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.80/Image-4k", using: :nounzip
    sha256 "a2ca9fa107315a4a69934dfb20989a7600f91b1926f598621958f5e79045cbcf"
  end

  resource "initramfs.cpio.gz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.80/initramfs.cpio.gz", using: :nounzip
    sha256 "6b00cf2f19cce3302ff4752fd2e3f5a2c637e5dcfbb044f175730f984be0e3f5"
  end

  resource "features" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.80/features", using: :nounzip
    sha256 "4dc6f2a114c7c87a67eb9f0fe53c52b6b8128bb30830a6be498432a3701587f4"
  end

  resource "config" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.80/config", using: :nounzip
    sha256 "0b5d7b47627a4b2c0fae2f2119f3f6ec6f15038c2d6a4068bda50f762d0c33c0"
  end

  resource "unk-kernel.wasm" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.80/unk-kernel.wasm", using: :nounzip
    sha256 "ee82c33a4e62705ffd10f6bab2d39a3cdfc466d7af75ec68430bfb6445c944c9"
  end

  resource "unk-host.tar.gz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.80/unk-host.tar.gz", using: :nounzip
    sha256 "e8911cb7a2f5ba17bc715cd54999a7bde886783a22cbb4de110cea3233d74efd"
  end

  resource "unk-upper.kwsparse.gz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.80/unk-upper.kwsparse.gz", using: :nounzip
    sha256 "be6e4cd97045fb578dd91dfd9f62be4ffba43218b2ba50571d841930f68b8226"
  end

  resource "wmd-ccwrap-linux-arm64" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.80/wmd-ccwrap-linux-arm64", using: :nounzip
    sha256 "2a9ceca781090c2158ca040b4c8ef11e8a44415ab1fc1e55c5a5bbcaebfdf848"
  end

  resource "wmd-ccshim-linux-arm64" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.80/wmd-ccshim-linux-arm64", using: :nounzip
    sha256 "82ac9102965fac03e9ec9f98978945608f7bfab984a8e50ff5e6017af15530ec"
  end

  resource "ccache-linux-arm64" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.80/ccache-linux-arm64", using: :nounzip
    sha256 "47f20c5b7cfc04da8deda7a7787f5565f500a9885448752bdb59b7dc8d98d575"
  end

  resource "ccache-LICENSE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.80/ccache-LICENSE.txt", using: :nounzip
    sha256 "53c0ac34e61c628ee04b794f530be732b6181f5571f52a8aed447a3e41a6ccde"
  end

  resource "ccache-SOURCE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.80/ccache-SOURCE.txt", using: :nounzip
    sha256 "013a1bed7f4da6e58d05d159f351a2638529d3f907ea6a97de850ccc699d92fe"
  end

  resource "ccache-source.tar.xz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.80/ccache-source.tar.xz", using: :nounzip
    sha256 "4c03bc840699127d16c3f0e6112e3f40ce6a230d5873daa78c60a59c7ef59d25"
  end

  resource "gpl-LICENSE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.80/gpl-LICENSE.txt", using: :nounzip
    sha256 "397d4c36de088b5ec8266912a5e27b21b10d0e376dc47a715b4fa75470bb422d"
  end

  resource "gpl-SOURCE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.80/gpl-SOURCE.txt", using: :nounzip
    sha256 "511409523d7f17f794dca93c567f5ab67db9ad8ab9086e68f43fe260ab2bb474"
  end

  resource "gpl-source.tar.xz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.80/gpl-source.tar.xz", using: :nounzip
    sha256 "8305b2de6dc65d379a6f46728e04bbe44e7696a9f29fcadab0432f4fcd3dfeab"
  end

  def install
    # wmd looks for wmdd, wmd-run and guest/arm64 next to its own file, so they all live in libexec
    # and bin holds small scripts that start them there.
    libexec.install "wmd"
    resources.each do |r|
      dest = %w[wmdd wmd-run wmd-exe-stub wmd-relay].include?(r.name) ? libexec : libexec/"guest/arm64"
      r.stage { dest.install r.name }
    end
    %w[wmd wmdd wmd-run wmd-exe-stub wmd-relay].each { |b| chmod 0755, libexec/b }
    bin.write_exec_script libexec/"wmd", libexec/"wmdd", libexec/"wmd-relay"
  end

  def caveats
    <<~EOS
      Run `wmd setup` once to start the wmd daemon at login and add a "wmd" docker context.
      If you ran it with wmd 0.1.7 or older, run it once more: those set the daemon up
      to start from a folder that `brew upgrade` deletes.
      After an upgrade the daemon restarts into the new version by itself once no
      container runs. Coming from 0.1.15 or older, run `wmd setup` once to restart it.
      Containers of arm64 images run on the unk kernel when Node 24 or newer is on your
      PATH while you run `wmd setup` (it gives the daemon that node); without one they
      run on the emulator. `docker info` (`wmd info`) says which, and why.
    EOS
  end

  test do
    assert_match "build 8c431c3c", shell_output("#{bin}/wmd --version")
  end
end
