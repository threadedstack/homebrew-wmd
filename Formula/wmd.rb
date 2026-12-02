# wmd 0.1.78 (commit 0abcc6c6ac2847b1652b5c4a51623c64b23ab348), made by wmd's scripts/release.sh. Unsigned: no Developer ID, not notarized.
class Wmd < Formula
  desc "Docker Engine API compatible daemon and CLI that runs Linux containers in WebAssembly"
  homepage "https://github.com/threadedstack/wmd-releases"
  url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.78/wmd", using: :nounzip
  version "0.1.78"
  sha256 "cfad896bde83303c1d6b115b7594de676839378f35a591e48faa39497d0b4773"

  depends_on arch: :arm64
  depends_on :macos

  resource "wmdd" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.78/wmdd", using: :nounzip
    sha256 "e836f7cc997ea27cb96d5bd3acedb85161f901434e63569748995c596841eb54"
  end

  resource "wmd-run" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.78/wmd-run", using: :nounzip
    sha256 "0705bcebd6af8aedbdf83d62412c183e24e32763bace38921a61cf224dd20c1b"
  end

  resource "wmd-exe-stub" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.78/wmd-exe-stub", using: :nounzip
    sha256 "2b74aa9238b90d1d741859e85dfc2f5cd255cf3a4086cc0b6752266899871f02"
  end

  resource "wmd-relay" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.78/wmd-relay", using: :nounzip
    sha256 "5c598acee7fd70a8cfbad114085efcca5a7e252ccd8a2af922902c54bafb9cfd"
  end

  resource "vm.wasm" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.78/vm.wasm", using: :nounzip
    sha256 "2c629e0f267c47682a7f12393fcb7f28d2c22c718a3a7045a8b088fd96852284"
  end

  resource "Image" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.78/Image", using: :nounzip
    sha256 "3107c0c64cf79e4b63ffbd9e493b7ba81c8be9462f809bb297fbc651f15eded4"
  end

  resource "Image-4k" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.78/Image-4k", using: :nounzip
    sha256 "962053cf079dfda9b12ac91d00ff80b863ebd330d775172e563add33a465f64f"
  end

  resource "initramfs.cpio.gz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.78/initramfs.cpio.gz", using: :nounzip
    sha256 "8ee8b028e959f6138d02cdff38e4273651172ff6d2b20a324840e2b59348106c"
  end

  resource "features" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.78/features", using: :nounzip
    sha256 "4dc6f2a114c7c87a67eb9f0fe53c52b6b8128bb30830a6be498432a3701587f4"
  end

  resource "config" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.78/config", using: :nounzip
    sha256 "0b5d7b47627a4b2c0fae2f2119f3f6ec6f15038c2d6a4068bda50f762d0c33c0"
  end

  resource "unk-kernel.wasm" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.78/unk-kernel.wasm", using: :nounzip
    sha256 "0056ba3506d19794b102166f0dc9acf4db9b46020693772cbbe769e974c1b4fa"
  end

  resource "unk-host.tar.gz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.78/unk-host.tar.gz", using: :nounzip
    sha256 "a6bc63322c75e3acae5997d490abeb10c5caf49d75da057e1c8297b2fe6958e1"
  end

  resource "unk-upper.kwsparse.gz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.78/unk-upper.kwsparse.gz", using: :nounzip
    sha256 "4571960f0842089ab6ea3bdaae197c35a991c130a283ef82bb0f3d80e10ed00f"
  end

  resource "wmd-ccwrap-linux-arm64" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.78/wmd-ccwrap-linux-arm64", using: :nounzip
    sha256 "2a9ceca781090c2158ca040b4c8ef11e8a44415ab1fc1e55c5a5bbcaebfdf848"
  end

  resource "wmd-ccshim-linux-arm64" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.78/wmd-ccshim-linux-arm64", using: :nounzip
    sha256 "82ac9102965fac03e9ec9f98978945608f7bfab984a8e50ff5e6017af15530ec"
  end

  resource "ccache-linux-arm64" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.78/ccache-linux-arm64", using: :nounzip
    sha256 "47f20c5b7cfc04da8deda7a7787f5565f500a9885448752bdb59b7dc8d98d575"
  end

  resource "ccache-LICENSE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.78/ccache-LICENSE.txt", using: :nounzip
    sha256 "53c0ac34e61c628ee04b794f530be732b6181f5571f52a8aed447a3e41a6ccde"
  end

  resource "ccache-SOURCE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.78/ccache-SOURCE.txt", using: :nounzip
    sha256 "4b904ea1c2971fbb97c42715c72840b5d05a2dd79aa78fb177fc5376d4e68c18"
  end

  resource "ccache-source.tar.xz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.78/ccache-source.tar.xz", using: :nounzip
    sha256 "4c03bc840699127d16c3f0e6112e3f40ce6a230d5873daa78c60a59c7ef59d25"
  end

  resource "gpl-LICENSE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.78/gpl-LICENSE.txt", using: :nounzip
    sha256 "397d4c36de088b5ec8266912a5e27b21b10d0e376dc47a715b4fa75470bb422d"
  end

  resource "gpl-SOURCE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.78/gpl-SOURCE.txt", using: :nounzip
    sha256 "6f3fd5a1a2aac7e58c0d54711332e63e00d0218fc6dbf030c6f1f53e48220fc3"
  end

  resource "gpl-source.tar.xz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.78/gpl-source.tar.xz", using: :nounzip
    sha256 "2dfedb14c82ab02b1f13abb11e49e47e7d816817b68f47936f1cbd8a7db77e87"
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
    assert_match "build 0abcc6c6", shell_output("#{bin}/wmd --version")
  end
end
