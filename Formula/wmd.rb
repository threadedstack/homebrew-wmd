# wmd 0.1.75 (commit 1d0178973e81c7918bfdbc9ea6090e811d91d5c7), made by wmd's scripts/release.sh. Unsigned: no Developer ID, not notarized.
class Wmd < Formula
  desc "Docker Engine API compatible daemon and CLI that runs Linux containers in WebAssembly"
  homepage "https://github.com/threadedstack/wmd-releases"
  url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.75/wmd", using: :nounzip
  version "0.1.75"
  sha256 "c7aad920728881ba440962da21f1bdcf7b431efa1891d095259aa6db18bc4115"

  depends_on arch: :arm64
  depends_on :macos

  resource "wmdd" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.75/wmdd", using: :nounzip
    sha256 "94f8b88dfa2e512a58e4e9a77a05450cc495654ddba7095048c18f8061281f6b"
  end

  resource "wmd-run" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.75/wmd-run", using: :nounzip
    sha256 "df8669e73bbc1023320b1ca443f7a0672b1c092354f166586be7b92c696676aa"
  end

  resource "wmd-exe-stub" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.75/wmd-exe-stub", using: :nounzip
    sha256 "6a2028f450d9d4a2f0108f2b17090325d6261e7fd22524033040192a5bd325b3"
  end

  resource "wmd-relay" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.75/wmd-relay", using: :nounzip
    sha256 "aea457e8e9c2cd188e2fb6f1e09f710c116aa830501a76d2629430ddfcf68dbd"
  end

  resource "vm.wasm" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.75/vm.wasm", using: :nounzip
    sha256 "2c629e0f267c47682a7f12393fcb7f28d2c22c718a3a7045a8b088fd96852284"
  end

  resource "Image" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.75/Image", using: :nounzip
    sha256 "9ade0c0a6e9a09041e2b4d553aafab04bf7501adeecf1067f63026d500361727"
  end

  resource "Image-4k" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.75/Image-4k", using: :nounzip
    sha256 "9d155207a597fca0ba89cc4e64def7d719d159bfce533a3f10aea927524ca8ea"
  end

  resource "initramfs.cpio.gz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.75/initramfs.cpio.gz", using: :nounzip
    sha256 "8a0b479807e3fa1b09ae02534178e5924d54054e74990dcf040f120337f55133"
  end

  resource "features" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.75/features", using: :nounzip
    sha256 "4dc6f2a114c7c87a67eb9f0fe53c52b6b8128bb30830a6be498432a3701587f4"
  end

  resource "config" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.75/config", using: :nounzip
    sha256 "0b5d7b47627a4b2c0fae2f2119f3f6ec6f15038c2d6a4068bda50f762d0c33c0"
  end

  resource "wmd-ccwrap-linux-arm64" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.75/wmd-ccwrap-linux-arm64", using: :nounzip
    sha256 "2a9ceca781090c2158ca040b4c8ef11e8a44415ab1fc1e55c5a5bbcaebfdf848"
  end

  resource "wmd-ccshim-linux-arm64" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.75/wmd-ccshim-linux-arm64", using: :nounzip
    sha256 "82ac9102965fac03e9ec9f98978945608f7bfab984a8e50ff5e6017af15530ec"
  end

  resource "ccache-linux-arm64" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.75/ccache-linux-arm64", using: :nounzip
    sha256 "47f20c5b7cfc04da8deda7a7787f5565f500a9885448752bdb59b7dc8d98d575"
  end

  resource "ccache-LICENSE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.75/ccache-LICENSE.txt", using: :nounzip
    sha256 "53c0ac34e61c628ee04b794f530be732b6181f5571f52a8aed447a3e41a6ccde"
  end

  resource "ccache-SOURCE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.75/ccache-SOURCE.txt", using: :nounzip
    sha256 "6aad138cf4421bd837853736b034e9170813ea25c8d69a7266856cfb05c4cebb"
  end

  resource "ccache-source.tar.xz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.75/ccache-source.tar.xz", using: :nounzip
    sha256 "4c03bc840699127d16c3f0e6112e3f40ce6a230d5873daa78c60a59c7ef59d25"
  end

  resource "gpl-LICENSE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.75/gpl-LICENSE.txt", using: :nounzip
    sha256 "397d4c36de088b5ec8266912a5e27b21b10d0e376dc47a715b4fa75470bb422d"
  end

  resource "gpl-SOURCE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.75/gpl-SOURCE.txt", using: :nounzip
    sha256 "62448f48668c86adabaf34c798babacae629d18e6b1871497301926a7ab9c2cd"
  end

  resource "gpl-source.tar.xz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.75/gpl-source.tar.xz", using: :nounzip
    sha256 "17aecccbea785ea9c550ee6519504d1704837cb3bab18b1ddc86cb59c835e2cd"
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
    assert_match "build 1d017897", shell_output("#{bin}/wmd --version")
  end
end
