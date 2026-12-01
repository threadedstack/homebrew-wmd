# wmd 0.1.72 (commit 2a511a500e18a45c24b7bceff2a4a8f14c38e2af), made by wmd's scripts/release.sh. Unsigned: no Developer ID, not notarized.
class Wmd < Formula
  desc "Docker Engine API compatible daemon and CLI that runs Linux containers in WebAssembly"
  homepage "https://github.com/threadedstack/wmd-releases"
  url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.72/wmd", using: :nounzip
  version "0.1.72"
  sha256 "ebba9641b752956150169c41a6618530888b0ccabccf6515b30f58f6728d6fbb"

  depends_on arch: :arm64
  depends_on :macos

  resource "wmdd" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.72/wmdd", using: :nounzip
    sha256 "dbed65dd17d366fea67d8c9c9994ae43379905ff75a3f49dad4f2dfdda0f4718"
  end

  resource "wmd-run" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.72/wmd-run", using: :nounzip
    sha256 "bad576457f93271588a09d6d8cd0e0a8ecfa8968a1d88b777bed4b2703d404de"
  end

  resource "wmd-exe-stub" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.72/wmd-exe-stub", using: :nounzip
    sha256 "85a638c9fe6bc8595f6604643185e8fc9c1e37cb119ced0f7cbe35732e10eb36"
  end

  resource "wmd-relay" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.72/wmd-relay", using: :nounzip
    sha256 "56e62d2fcff9fc99a87e106ade2208b5f6c7088e8ee99722d62bb6491916eb71"
  end

  resource "vm.wasm" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.72/vm.wasm", using: :nounzip
    sha256 "2c629e0f267c47682a7f12393fcb7f28d2c22c718a3a7045a8b088fd96852284"
  end

  resource "Image" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.72/Image", using: :nounzip
    sha256 "60a1a4017dc42d91741bc48e8804aac03e0ef43eb75fa962355505003909fdb8"
  end

  resource "Image-4k" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.72/Image-4k", using: :nounzip
    sha256 "4c0e39b57348eaecba7655a3daf19c306935f2f6039f79a1567afe33e2073a90"
  end

  resource "initramfs.cpio.gz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.72/initramfs.cpio.gz", using: :nounzip
    sha256 "171e8bc33271e99cab01bdab64845d3da1806c85f7d4ef59c23ade4db8e63bce"
  end

  resource "features" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.72/features", using: :nounzip
    sha256 "4dc6f2a114c7c87a67eb9f0fe53c52b6b8128bb30830a6be498432a3701587f4"
  end

  resource "config" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.72/config", using: :nounzip
    sha256 "0b5d7b47627a4b2c0fae2f2119f3f6ec6f15038c2d6a4068bda50f762d0c33c0"
  end

  resource "wmd-ccwrap-linux-arm64" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.72/wmd-ccwrap-linux-arm64", using: :nounzip
    sha256 "2a9ceca781090c2158ca040b4c8ef11e8a44415ab1fc1e55c5a5bbcaebfdf848"
  end

  resource "wmd-ccshim-linux-arm64" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.72/wmd-ccshim-linux-arm64", using: :nounzip
    sha256 "82ac9102965fac03e9ec9f98978945608f7bfab984a8e50ff5e6017af15530ec"
  end

  resource "ccache-linux-arm64" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.72/ccache-linux-arm64", using: :nounzip
    sha256 "47f20c5b7cfc04da8deda7a7787f5565f500a9885448752bdb59b7dc8d98d575"
  end

  resource "ccache-LICENSE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.72/ccache-LICENSE.txt", using: :nounzip
    sha256 "53c0ac34e61c628ee04b794f530be732b6181f5571f52a8aed447a3e41a6ccde"
  end

  resource "ccache-SOURCE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.72/ccache-SOURCE.txt", using: :nounzip
    sha256 "d8b390ffc2a6762bce897064c0e914ff7fca1db7f916aa82121604644d5782a0"
  end

  resource "ccache-source.tar.xz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.72/ccache-source.tar.xz", using: :nounzip
    sha256 "4c03bc840699127d16c3f0e6112e3f40ce6a230d5873daa78c60a59c7ef59d25"
  end

  resource "gpl-LICENSE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.72/gpl-LICENSE.txt", using: :nounzip
    sha256 "397d4c36de088b5ec8266912a5e27b21b10d0e376dc47a715b4fa75470bb422d"
  end

  resource "gpl-SOURCE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.72/gpl-SOURCE.txt", using: :nounzip
    sha256 "ea8f89fd845f0b5f49f36d393d1c9ebce8a07861f9bd23f23d8ed144ada7f9ac"
  end

  resource "gpl-source.tar.xz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.72/gpl-source.tar.xz", using: :nounzip
    sha256 "7342d38da630408c135d443649e469dfad72d1fc149492177e0bdf0bcfcc2ed8"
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
    EOS
  end

  test do
    assert_match "build 2a511a50", shell_output("#{bin}/wmd --version")
  end
end
